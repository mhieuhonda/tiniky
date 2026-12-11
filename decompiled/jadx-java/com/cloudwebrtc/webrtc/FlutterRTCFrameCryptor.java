package com.cloudwebrtc.webrtc;

import com.cloudwebrtc.webrtc.utils.AnyThreadSink;
import com.cloudwebrtc.webrtc.utils.ConstraintsMap;
import defpackage.ae0;
import defpackage.dh;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.he0;
import defpackage.ii1;
import defpackage.wh1;
import defpackage.yz0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.webrtc.FrameCryptor;
import org.webrtc.FrameCryptorAlgorithm;
import org.webrtc.FrameCryptorFactory;
import org.webrtc.FrameCryptorKeyDerivationAlgorithm;
import org.webrtc.FrameCryptorKeyProvider;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FlutterRTCFrameCryptor {
    private static final String TAG = "FlutterRTCFrameCryptor";
    private final StateProvider stateProvider;
    private final Map<String, FrameCryptor> frameCryptos = new HashMap();
    private final Map<String, FrameCryptorStateObserver> frameCryptoObservers = new HashMap();
    private final Map<String, FrameCryptorKeyProvider> keyProviders = new HashMap();

    /* JADX INFO: renamed from: com.cloudwebrtc.webrtc.FlutterRTCFrameCryptor$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState;

        static {
            int[] iArr = new int[FrameCryptor.FrameCryptionState.values().length];
            $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState = iArr;
            try {
                iArr[FrameCryptor.FrameCryptionState.NEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState[FrameCryptor.FrameCryptionState.OK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState[FrameCryptor.FrameCryptionState.DECRYPTIONFAILED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState[FrameCryptor.FrameCryptionState.ENCRYPTIONFAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState[FrameCryptor.FrameCryptionState.INTERNALERROR.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState[FrameCryptor.FrameCryptionState.KEYRATCHETED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState[FrameCryptor.FrameCryptionState.MISSINGKEY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public class FrameCryptorStateObserver implements FrameCryptor.Observer, ge0 {
        private final he0 eventChannel;
        private final ArrayList eventQueue = new ArrayList();
        private ee0 eventSink;
        private final String frameCryptorId;

        public FrameCryptorStateObserver(dh dhVar, String str) {
            this.frameCryptorId = str;
            he0 he0Var = new he0(dhVar, ae0.o("FlutterWebRTC/frameCryptorEvent", str));
            this.eventChannel = he0Var;
            he0Var.a(new ge0() { // from class: com.cloudwebrtc.webrtc.FlutterRTCFrameCryptor.FrameCryptorStateObserver.1
                @Override // defpackage.ge0
                public void onCancel(Object obj) {
                    FrameCryptorStateObserver.this.eventSink = null;
                }

                @Override // defpackage.ge0
                public void onListen(Object obj, ee0 ee0Var) {
                    FrameCryptorStateObserver.this.eventSink = new AnyThreadSink(ee0Var);
                    ArrayList arrayList = FrameCryptorStateObserver.this.eventQueue;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        FrameCryptorStateObserver.this.eventSink.success(obj2);
                    }
                    FrameCryptorStateObserver.this.eventQueue.clear();
                }
            });
        }

        private String frameCryptorErrorStateToString(FrameCryptor.FrameCryptionState frameCryptionState) {
            switch (AnonymousClass1.$SwitchMap$org$webrtc$FrameCryptor$FrameCryptionState[frameCryptionState.ordinal()]) {
                case 1:
                    return "new";
                case 2:
                    return "ok";
                case 3:
                    return "decryptionFailed";
                case 4:
                    return "encryptionFailed";
                case 5:
                    return "internalError";
                case 6:
                    return "keyRatcheted";
                case 7:
                    return "missingKey";
                default:
                    yz0.p(frameCryptionState, "Unknown FrameCryptorErrorState: ");
                    return null;
            }
        }

        @Override // defpackage.ge0
        public void onCancel(Object obj) {
            this.eventSink = null;
        }

        @Override // org.webrtc.FrameCryptor.Observer
        public void onFrameCryptionStateChanged(String str, FrameCryptor.FrameCryptionState frameCryptionState) {
            HashMap map = new HashMap();
            map.put("event", "frameCryptionStateChanged");
            map.put("participantId", str);
            map.put("state", frameCryptorErrorStateToString(frameCryptionState));
            ee0 ee0Var = this.eventSink;
            if (ee0Var != null) {
                ee0Var.success(map);
            } else {
                this.eventQueue.add(map);
            }
        }

        @Override // defpackage.ge0
        public void onListen(Object obj, ee0 ee0Var) {
            this.eventSink = new AnyThreadSink(ee0Var);
            ArrayList arrayList = this.eventQueue;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                this.eventSink.success(obj2);
            }
            this.eventQueue.clear();
        }
    }

    public FlutterRTCFrameCryptor(StateProvider stateProvider) {
        this.stateProvider = stateProvider;
    }

    private void frameCryptorDispose(Map<String, Object> map, ii1 ii1Var) {
        String str = (String) map.get("frameCryptorId");
        FrameCryptor frameCryptor = this.frameCryptos.get(str);
        if (frameCryptor == null) {
            ii1Var.error("frameCryptorDisposeFailed", "frameCryptor not found", null);
            return;
        }
        frameCryptor.dispose();
        this.frameCryptos.remove(str);
        this.frameCryptoObservers.remove(str);
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putString("result", "success");
        ii1Var.success(constraintsMap.toMap());
    }

    private void frameCryptorFactoryCreateFrameCryptor(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("frameCryptorFactoryCreateFrameCryptorFailed", "keyProvider not found", null);
            return;
        }
        PeerConnectionObserver peerConnectionObserver = this.stateProvider.getPeerConnectionObserver((String) map.get("peerConnectionId"));
        if (peerConnectionObserver == null) {
            ii1Var.error("frameCryptorFactoryCreateFrameCryptorFailed", "peerConnection not found", null);
            return;
        }
        String str = (String) map.get("participantId");
        String str2 = (String) map.get("type");
        int iIntValue = ((Integer) map.get("algorithm")).intValue();
        String str3 = (String) map.get("rtpSenderId");
        String str4 = (String) map.get("rtpReceiverId");
        if (str2.equals("sender")) {
            FrameCryptor frameCryptorCreateFrameCryptorForRtpSender = FrameCryptorFactory.createFrameCryptorForRtpSender(this.stateProvider.getPeerConnectionFactory(), peerConnectionObserver.getRtpSenderById(str3), str, frameCryptorAlgorithmFromInt(iIntValue), frameCryptorKeyProvider);
            String string = UUID.randomUUID().toString();
            this.frameCryptos.put(string, frameCryptorCreateFrameCryptorForRtpSender);
            FrameCryptorStateObserver frameCryptorStateObserver = new FrameCryptorStateObserver(this.stateProvider.getMessenger(), string);
            frameCryptorCreateFrameCryptorForRtpSender.setObserver(frameCryptorStateObserver);
            this.frameCryptoObservers.put(string, frameCryptorStateObserver);
            ConstraintsMap constraintsMap = new ConstraintsMap();
            constraintsMap.putString("frameCryptorId", string);
            ii1Var.success(constraintsMap.toMap());
            return;
        }
        if (!str2.equals("receiver")) {
            ii1Var.error("frameCryptorFactoryCreateFrameCryptorFailed", "type must be sender or receiver", null);
            return;
        }
        FrameCryptor frameCryptorCreateFrameCryptorForRtpReceiver = FrameCryptorFactory.createFrameCryptorForRtpReceiver(this.stateProvider.getPeerConnectionFactory(), peerConnectionObserver.getRtpReceiverById(str4), str, frameCryptorAlgorithmFromInt(iIntValue), frameCryptorKeyProvider);
        String string2 = UUID.randomUUID().toString();
        this.frameCryptos.put(string2, frameCryptorCreateFrameCryptorForRtpReceiver);
        FrameCryptorStateObserver frameCryptorStateObserver2 = new FrameCryptorStateObserver(this.stateProvider.getMessenger(), string2);
        frameCryptorCreateFrameCryptorForRtpReceiver.setObserver(frameCryptorStateObserver2);
        this.frameCryptoObservers.put(string2, frameCryptorStateObserver2);
        ConstraintsMap constraintsMap2 = new ConstraintsMap();
        constraintsMap2.putString("frameCryptorId", string2);
        ii1Var.success(constraintsMap2.toMap());
    }

    private void frameCryptorFactoryCreateKeyProvider(Map<String, Object> map, ii1 ii1Var) {
        String string = UUID.randomUUID().toString();
        Map map2 = (Map) map.get("keyProviderOptions");
        boolean zBooleanValue = ((Boolean) map2.get("sharedKey")).booleanValue();
        int iIntValue = ((Integer) map2.get("ratchetWindowSize")).intValue();
        int iIntValue2 = ((Integer) map2.get("failureTolerance")).intValue();
        byte[] bArr = (byte[]) map2.get("ratchetSalt");
        byte[] bArr2 = new byte[0];
        if (map2.containsKey("uncryptedMagicBytes")) {
            bArr2 = (byte[]) map2.get("uncryptedMagicBytes");
        }
        FrameCryptorKeyProvider frameCryptorKeyProviderCreateFrameCryptorKeyProvider = FrameCryptorFactory.createFrameCryptorKeyProvider(zBooleanValue, bArr, iIntValue, bArr2, iIntValue2, ((Integer) map2.get("keyRingSize")).intValue(), ((Boolean) map2.get("discardFrameWhenCryptorNotReady")).booleanValue(), keyDerivationAlgorithmFromInt(((Integer) map2.get("keyDerivationAlgorithm")).intValue()));
        ConstraintsMap constraintsMap = new ConstraintsMap();
        this.keyProviders.put(string, frameCryptorKeyProviderCreateFrameCryptorKeyProvider);
        constraintsMap.putString("keyProviderId", string);
        ii1Var.success(constraintsMap.toMap());
    }

    private void frameCryptorGetEnabled(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptor frameCryptor = this.frameCryptos.get((String) map.get("frameCryptorId"));
        if (frameCryptor == null) {
            ii1Var.error("frameCryptorGetEnabledFailed", "frameCryptor not found", null);
            return;
        }
        boolean zIsEnabled = frameCryptor.isEnabled();
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putBoolean("enabled", zIsEnabled);
        ii1Var.success(constraintsMap.toMap());
    }

    private void frameCryptorGetKeyIndex(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptor frameCryptor = this.frameCryptos.get((String) map.get("frameCryptorId"));
        if (frameCryptor == null) {
            ii1Var.error("frameCryptorGetKeyIndexFailed", "frameCryptor not found", null);
            return;
        }
        int keyIndex = frameCryptor.getKeyIndex();
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putInt("keyIndex", keyIndex);
        ii1Var.success(constraintsMap.toMap());
    }

    private void frameCryptorSetEnabled(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptor frameCryptor = this.frameCryptos.get((String) map.get("frameCryptorId"));
        if (frameCryptor == null) {
            ii1Var.error("frameCryptorSetEnabledFailed", "frameCryptor not found", null);
            return;
        }
        boolean zBooleanValue = ((Boolean) map.get("enabled")).booleanValue();
        frameCryptor.setEnabled(zBooleanValue);
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putBoolean("result", zBooleanValue);
        ii1Var.success(constraintsMap.toMap());
    }

    private void frameCryptorSetKeyIndex(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptor frameCryptor = this.frameCryptos.get((String) map.get("frameCryptorId"));
        if (frameCryptor == null) {
            ii1Var.error("frameCryptorSetKeyIndexFailed", "frameCryptor not found", null);
            return;
        }
        frameCryptor.setKeyIndex(((Integer) map.get("keyIndex")).intValue());
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putBoolean("result", true);
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderDispose(Map<String, Object> map, ii1 ii1Var) {
        String str = (String) map.get("keyProviderId");
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get(str);
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderDisposeFailed", "keyProvider not found", null);
            return;
        }
        frameCryptorKeyProvider.dispose();
        this.keyProviders.remove(str);
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putString("result", "success");
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderExportKey(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderExportKeyFailed", "keyProvider not found", null);
            return;
        }
        byte[] bArrExportKey = frameCryptorKeyProvider.exportKey((String) map.get("participantId"), ((Integer) map.get("keyIndex")).intValue());
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putByte("result", bArrExportKey);
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderExportSharedKey(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderExportSharedKeyFailed", "keyProvider not found", null);
            return;
        }
        byte[] bArrExportSharedKey = frameCryptorKeyProvider.exportSharedKey(((Integer) map.get("keyIndex")).intValue());
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putByte("result", bArrExportSharedKey);
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderRatchetKey(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderSetKeysFailed", "keyProvider not found", null);
            return;
        }
        byte[] bArrRatchetKey = frameCryptorKeyProvider.ratchetKey((String) map.get("participantId"), ((Integer) map.get("keyIndex")).intValue());
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putByte("result", bArrRatchetKey);
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderRatchetSharedKey(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderRatchetSharedKeyFailed", "keyProvider not found", null);
            return;
        }
        byte[] bArrRatchetSharedKey = frameCryptorKeyProvider.ratchetSharedKey(((Integer) map.get("keyIndex")).intValue());
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putByte("result", bArrRatchetSharedKey);
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderSetKey(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderSetKeyFailed", "keyProvider not found", null);
            return;
        }
        frameCryptorKeyProvider.setKey((String) map.get("participantId"), ((Integer) map.get("keyIndex")).intValue(), (byte[]) map.get("key"));
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putBoolean("result", true);
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderSetSharedKey(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderSetKeySharedFailed", "keyProvider not found", null);
            return;
        }
        frameCryptorKeyProvider.setSharedKey(((Integer) map.get("keyIndex")).intValue(), (byte[]) map.get("key"));
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putBoolean("result", true);
        ii1Var.success(constraintsMap.toMap());
    }

    private void keyProviderSetSifTrailer(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider frameCryptorKeyProvider = this.keyProviders.get((String) map.get("keyProviderId"));
        if (frameCryptorKeyProvider == null) {
            ii1Var.error("keyProviderSetSifTrailerFailed", "keyProvider not found", null);
            return;
        }
        frameCryptorKeyProvider.setSifTrailer((byte[]) map.get("sifTrailer"));
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putBoolean("result", true);
        ii1Var.success(constraintsMap.toMap());
    }

    public FrameCryptorAlgorithm frameCryptorAlgorithmFromInt(int i) {
        return i != 0 ? FrameCryptorAlgorithm.AES_GCM : FrameCryptorAlgorithm.AES_GCM;
    }

    public FrameCryptorKeyProvider getKeyProvider(String str) {
        return this.keyProviders.get(str);
    }

    public boolean handleMethodCall(wh1 wh1Var, ii1 ii1Var) {
        String str = wh1Var.a;
        Map<String, Object> map = (Map) wh1Var.b;
        if (str.equals("frameCryptorFactoryCreateFrameCryptor")) {
            frameCryptorFactoryCreateFrameCryptor(map, ii1Var);
            return true;
        }
        if (str.equals("frameCryptorSetKeyIndex")) {
            frameCryptorSetKeyIndex(map, ii1Var);
            return true;
        }
        if (str.equals("frameCryptorGetKeyIndex")) {
            frameCryptorGetKeyIndex(map, ii1Var);
            return true;
        }
        if (str.equals("frameCryptorSetEnabled")) {
            frameCryptorSetEnabled(map, ii1Var);
            return true;
        }
        if (str.equals("frameCryptorGetEnabled")) {
            frameCryptorGetEnabled(map, ii1Var);
            return true;
        }
        if (str.equals("frameCryptorDispose")) {
            frameCryptorDispose(map, ii1Var);
            return true;
        }
        if (str.equals("frameCryptorFactoryCreateKeyProvider")) {
            frameCryptorFactoryCreateKeyProvider(map, ii1Var);
            return true;
        }
        if (str.equals("keyProviderSetSharedKey")) {
            keyProviderSetSharedKey(map, ii1Var);
            return true;
        }
        if (str.equals("keyProviderRatchetSharedKey")) {
            keyProviderRatchetSharedKey(map, ii1Var);
            return true;
        }
        if (str.equals("keyProviderExportSharedKey")) {
            keyProviderExportKey(map, ii1Var);
            return true;
        }
        if (str.equals("keyProviderSetKey")) {
            keyProviderSetKey(map, ii1Var);
            return true;
        }
        if (str.equals("keyProviderRatchetKey")) {
            keyProviderRatchetKey(map, ii1Var);
            return true;
        }
        if (str.equals("keyProviderExportKey")) {
            keyProviderExportKey(map, ii1Var);
            return true;
        }
        if (str.equals("keyProviderSetSifTrailer")) {
            keyProviderSetSifTrailer(map, ii1Var);
            return true;
        }
        if (!str.equals("keyProviderDispose")) {
            return false;
        }
        keyProviderDispose(map, ii1Var);
        return true;
    }

    public FrameCryptorKeyDerivationAlgorithm keyDerivationAlgorithmFromInt(int i) {
        if (i != 0) {
            return i != 1 ? FrameCryptorKeyDerivationAlgorithm.PBKDF2 : FrameCryptorKeyDerivationAlgorithm.HKDF;
        }
        return FrameCryptorKeyDerivationAlgorithm.PBKDF2;
    }
}
