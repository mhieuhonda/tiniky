package com.cloudwebrtc.webrtc;

import android.app.Activity;
import android.content.Context;
import android.hardware.Camera;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.LongSparseArray;
import com.cloudwebrtc.webrtc.MethodCallHandlerImpl;
import com.cloudwebrtc.webrtc.audio.AudioDeviceKind;
import com.cloudwebrtc.webrtc.audio.AudioProcessingController;
import com.cloudwebrtc.webrtc.audio.AudioSwitchManager;
import com.cloudwebrtc.webrtc.audio.AudioUtils;
import com.cloudwebrtc.webrtc.audio.LocalAudioTrack;
import com.cloudwebrtc.webrtc.audio.PlaybackSamplesReadyCallbackAdapter;
import com.cloudwebrtc.webrtc.audio.RecordSamplesReadyCallbackAdapter;
import com.cloudwebrtc.webrtc.record.AudioChannel;
import com.cloudwebrtc.webrtc.record.FrameCapturer;
import com.cloudwebrtc.webrtc.utils.AnyThreadResult;
import com.cloudwebrtc.webrtc.utils.Callback;
import com.cloudwebrtc.webrtc.utils.ConstraintsArray;
import com.cloudwebrtc.webrtc.utils.ConstraintsMap;
import com.cloudwebrtc.webrtc.utils.EglUtils;
import com.cloudwebrtc.webrtc.utils.MediaConstraintsUtils;
import com.cloudwebrtc.webrtc.utils.ObjectType;
import com.cloudwebrtc.webrtc.utils.PermissionUtils;
import com.cloudwebrtc.webrtc.utils.Utils;
import com.cloudwebrtc.webrtc.video.LocalVideoTrack;
import com.cloudwebrtc.webrtc.video.camera.CameraUtils;
import com.cloudwebrtc.webrtc.video.camera.Point;
import defpackage.ae0;
import defpackage.dh;
import defpackage.el2;
import defpackage.gv1;
import defpackage.he0;
import defpackage.hi1;
import defpackage.ii1;
import defpackage.kt0;
import defpackage.pa0;
import defpackage.q9;
import defpackage.wh1;
import defpackage.zh1;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.chromium.net.UrlRequest;
import org.webrtc.AudioTrack;
import org.webrtc.CryptoOptions;
import org.webrtc.EglBase;
import org.webrtc.IceCandidate;
import org.webrtc.Loggable;
import org.webrtc.Logging;
import org.webrtc.MediaConstraints;
import org.webrtc.MediaStream;
import org.webrtc.MediaStreamTrack;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.RtpCapabilities;
import org.webrtc.RtpSender;
import org.webrtc.SdpObserver;
import org.webrtc.SessionDescription;
import org.webrtc.VideoTrack;
import org.webrtc.audio.JavaAudioDeviceModule;
import org.webrtc.video.CustomVideoDecoderFactory;
import org.webrtc.video.CustomVideoEncoderFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class MethodCallHandlerImpl implements hi1, StateProvider {
    private static final String FIELD_TRIAL_FORCE_PLAYOUT_DELAY = "WebRTC-ForcePlayoutDelay/min_ms:0,max_ms:0/";
    private static final String FIELD_TRIAL_ICE_HANDSHAKE_DTLS = "WebRTC-IceHandshakeDtls/Enabled/";
    public static final String TAG = "FlutterWebRTCPlugin";
    public static LogSink logSink = new LogSink();
    private static boolean warpEnabled = false;
    private Activity activity;
    private JavaAudioDeviceModule audioDeviceModule;
    public AudioProcessingController audioProcessingController;
    private CameraUtils cameraUtils;
    private final Context context;
    private FlutterDataPacketCryptor dataPacketCryptor;
    private FlutterRTCFrameCryptor frameCryptor;
    private GetUserMediaImpl getUserMediaImpl;
    private PeerConnectionFactory mFactory;
    private final dh messenger;
    public PlaybackSamplesReadyCallbackAdapter playbackSamplesReadyCallbackAdapter;
    public RecordSamplesReadyCallbackAdapter recordSamplesReadyCallbackAdapter;
    private final el2 textures;
    private CustomVideoDecoderFactory videoDecoderFactory;
    private CustomVideoEncoderFactory videoEncoderFactory;
    private final Map<String, PeerConnectionObserver> mPeerConnectionObservers = new HashMap();
    private final Map<String, MediaStream> localStreams = new HashMap();
    private final Map<String, LocalTrack> localTracks = new HashMap();
    private final LongSparseArray<FlutterRTCVideoRenderer> renders = new LongSparseArray<>();
    private boolean microphoneMuted = false;
    ExecutorService executor = Executors.newSingleThreadExecutor();
    Handler mainHandler = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.cloudwebrtc.webrtc.MethodCallHandlerImpl$7, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass7 {
        static final /* synthetic */ int[] $SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType;

        static {
            int[] iArr = new int[ObjectType.values().length];
            $SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType = iArr;
            try {
                iArr[ObjectType.String.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType[ObjectType.Array.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static class LogSink implements Loggable {
        @Override // org.webrtc.Loggable
        public void onLogMessage(String str, Logging.Severity severity, String str2) {
            ConstraintsMap constraintsMap = new ConstraintsMap();
            constraintsMap.putString("event", "onLogData");
            constraintsMap.putString("data", str);
            FlutterWebRTCPlugin.sharedSingleton.sendEvent(constraintsMap.toMap());
        }
    }

    public MethodCallHandlerImpl(Context context, dh dhVar, el2 el2Var) {
        this.context = context;
        this.textures = el2Var;
        this.messenger = dhVar;
    }

    private ConstraintsMap capabilitiestoMap(RtpCapabilities rtpCapabilities) {
        ConstraintsMap constraintsMap = new ConstraintsMap();
        ConstraintsArray constraintsArray = new ConstraintsArray();
        for (RtpCapabilities.CodecCapability codecCapability : rtpCapabilities.codecs) {
            ConstraintsMap constraintsMap2 = new ConstraintsMap();
            constraintsMap2.putString("mimeType", codecCapability.mimeType);
            constraintsMap2.putInt("clockRate", codecCapability.clockRate.intValue());
            Integer num = codecCapability.numChannels;
            if (num != null) {
                constraintsMap2.putInt("channels", num.intValue());
            }
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, String> entry : codecCapability.parameters.entrySet()) {
                if (entry.getKey().length() > 0) {
                    arrayList.add(entry.getKey() + "=" + entry.getValue());
                } else {
                    arrayList.add(entry.getValue());
                }
            }
            if (arrayList.size() > 0) {
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it.next());
                        if (!it.hasNext()) {
                            break;
                        }
                        sb.append((CharSequence) ";");
                    }
                }
                constraintsMap2.putString("sdpFmtpLine", sb.toString());
            }
            constraintsArray.pushMap(constraintsMap2);
        }
        ConstraintsArray constraintsArray2 = new ConstraintsArray();
        for (RtpCapabilities.HeaderExtensionCapability headerExtensionCapability : rtpCapabilities.headerExtensions) {
            ConstraintsMap constraintsMap3 = new ConstraintsMap();
            constraintsMap3.putString("uri", headerExtensionCapability.getUri());
            constraintsMap3.putInt("id", headerExtensionCapability.getPreferredId());
            constraintsMap3.putBoolean("encrypted", headerExtensionCapability.getPreferredEncrypted());
            constraintsArray2.pushMap(constraintsMap3);
        }
        constraintsMap.putArray("codecs", constraintsArray.toArrayList());
        constraintsMap.putArray("headerExtensions", constraintsArray2.toArrayList());
        constraintsMap.putArray("fecMechanisms", new ConstraintsArray().toArrayList());
        return constraintsMap;
    }

    private List<PeerConnection.IceServer> createIceServers(ConstraintsArray constraintsArray) {
        int size = constraintsArray == null ? 0 : constraintsArray.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            ConstraintsMap map = constraintsArray.getMap(i);
            boolean z = map.hasKey("username") && map.hasKey("credential");
            if (map.hasKey("url")) {
                if (z) {
                    arrayList.add(PeerConnection.IceServer.builder(map.getString("url")).setUsername(map.getString("username")).setPassword(map.getString("credential")).createIceServer());
                } else {
                    arrayList.add(PeerConnection.IceServer.builder(map.getString("url")).createIceServer());
                }
            } else if (map.hasKey("urls")) {
                int i2 = AnonymousClass7.$SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType[map.getType("urls").ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        ConstraintsArray array = map.getArray("urls");
                        ArrayList arrayList2 = new ArrayList();
                        for (int i3 = 0; i3 < array.size(); i3++) {
                            arrayList2.add(array.getString(i3));
                        }
                        PeerConnection.IceServer.Builder builder = PeerConnection.IceServer.builder(arrayList2);
                        if (z) {
                            builder.setUsername(map.getString("username")).setPassword(map.getString("credential"));
                        }
                        arrayList.add(builder.createIceServer());
                    }
                } else if (z) {
                    arrayList.add(PeerConnection.IceServer.builder(map.getString("urls")).setUsername(map.getString("username")).setPassword(map.getString("credential")).createIceServer());
                } else {
                    arrayList.add(PeerConnection.IceServer.builder(map.getString("urls")).createIceServer());
                }
            }
        }
        return arrayList;
    }

    private void createLocalMediaStream(ii1 ii1Var) {
        String nextStreamUUID = getNextStreamUUID();
        MediaStream mediaStreamCreateLocalMediaStream = this.mFactory.createLocalMediaStream(nextStreamUUID);
        this.localStreams.put(nextStreamUUID, mediaStreamCreateLocalMediaStream);
        if (mediaStreamCreateLocalMediaStream == null) {
            resultError("createLocalMediaStream", "Failed to create new media stream", ii1Var);
            return;
        }
        HashMap map = new HashMap();
        map.put("streamId", mediaStreamCreateLocalMediaStream.getId());
        ii1Var.success(map);
    }

    private MediaConstraints defaultConstraints() {
        MediaConstraints mediaConstraints = new MediaConstraints();
        mediaConstraints.mandatory.add(new MediaConstraints.KeyValuePair("OfferToReceiveAudio", "true"));
        mediaConstraints.mandatory.add(new MediaConstraints.KeyValuePair("OfferToReceiveVideo", "true"));
        mediaConstraints.optional.add(new MediaConstraints.KeyValuePair("DtlsSrtpKeyAgreement", "true"));
        return mediaConstraints;
    }

    private PeerConnection getPeerConnection(String str) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null) {
            return null;
        }
        return peerConnectionObserver.getPeerConnection();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a9  */
    private void initialize(boolean z, boolean z2, int i, boolean z3, List<String> list, ConstraintsMap constraintsMap, Logging.Severity severity, Integer num, Integer num2, boolean z4, boolean z5) {
        AudioAttributes audioAttributesBuild;
        if (this.mFactory != null) {
            return;
        }
        warpEnabled = z4;
        PeerConnectionFactory.InitializationOptions.Builder injectableLogger = PeerConnectionFactory.InitializationOptions.builder(this.context).setEnableInternalTracer(true).setInjectableLogger(logSink, severity);
        String strConcat = z4 ? FIELD_TRIAL_ICE_HANDSHAKE_DTLS : "";
        if (z5) {
            strConcat = strConcat.concat(FIELD_TRIAL_FORCE_PLAYOUT_DELAY);
        }
        if (!strConcat.isEmpty()) {
            injectableLogger.setFieldTrials(strConcat);
            Log.d("FlutterWebRTCPlugin", "enabled field trials: ".concat(strConcat));
        }
        PeerConnectionFactory.initialize(injectableLogger.createInitializationOptions());
        GetUserMediaImpl getUserMediaImpl = new GetUserMediaImpl(this, this.context);
        this.getUserMediaImpl = getUserMediaImpl;
        this.cameraUtils = new CameraUtils(getUserMediaImpl, this.activity);
        FlutterRTCFrameCryptor flutterRTCFrameCryptor = new FlutterRTCFrameCryptor(this);
        this.frameCryptor = flutterRTCFrameCryptor;
        this.dataPacketCryptor = new FlutterDataPacketCryptor(flutterRTCFrameCryptor);
        if (constraintsMap != null) {
            Integer audioAttributesUsageTypeForString = AudioUtils.getAudioAttributesUsageTypeForString(constraintsMap.getString("androidAudioAttributesUsageType"));
            Integer audioAttributesContentTypeFromString = AudioUtils.getAudioAttributesContentTypeFromString(constraintsMap.getString("androidAudioAttributesContentType"));
            if ((audioAttributesUsageTypeForString == null) ^ (audioAttributesContentTypeFromString == null)) {
                Log.w("FlutterWebRTCPlugin", "usageType and contentType must both be provided!");
            }
            if (audioAttributesUsageTypeForString == null || audioAttributesContentTypeFromString == null) {
                audioAttributesBuild = null;
            } else {
                audioAttributesBuild = new AudioAttributes.Builder().setUsage(audioAttributesUsageTypeForString.intValue()).setContentType(audioAttributesContentTypeFromString.intValue()).build();
            }
        } else {
            audioAttributesBuild = null;
        }
        JavaAudioDeviceModule.Builder builder = JavaAudioDeviceModule.builder(this.context);
        this.recordSamplesReadyCallbackAdapter = new RecordSamplesReadyCallbackAdapter();
        this.playbackSamplesReadyCallbackAdapter = new PlaybackSamplesReadyCallbackAdapter();
        if (z) {
            builder.setUseHardwareAcousticEchoCanceler(false).setUseHardwareNoiseSuppressor(false).setUseStereoInput(true).setUseStereoOutput(true).setAudioSource(1);
        } else {
            boolean z6 = z2 && Build.VERSION.SDK_INT >= 29;
            builder.setUseHardwareAcousticEchoCanceler(z6).setUseLowLatency(Build.VERSION.SDK_INT >= 26).setUseHardwareNoiseSuppressor(z6);
        }
        if (num != null) {
            Log.i("FlutterWebRTCPlugin", "Setting audio sample rate (both input and output) to: " + num + " Hz");
            builder.setSampleRate(num.intValue());
        }
        if (num2 != null) {
            Log.i("FlutterWebRTCPlugin", "Setting audio output sample rate to: " + num2 + " Hz");
            builder.setOutputSampleRate(num2.intValue());
        } else if (z && num == null && num2 == null) {
            AudioManager audioManager = (AudioManager) this.context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            int i2 = 48000;
            if (audioManager != null) {
                String property = audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
                if (property != null) {
                    try {
                        i2 = Integer.parseInt(property);
                    } catch (NumberFormatException e) {
                        Log.w("FlutterWebRTCPlugin", "Failed to parse native sample rate, using default: " + e.getMessage());
                    }
                }
                Log.i("FlutterWebRTCPlugin", "bypassVoiceProcessing enabled with no explicit sample rate - using device's native optimal rate: " + i2 + " Hz");
                builder.setOutputSampleRate(i2);
            } else {
                Log.w("FlutterWebRTCPlugin", "AudioManager not available, defaulting to 48000 Hz output");
                builder.setOutputSampleRate(48000);
            }
        }
        builder.setSamplesReadyCallback(this.recordSamplesReadyCallbackAdapter);
        builder.setPlaybackSamplesReadyCallback(this.playbackSamplesReadyCallbackAdapter);
        this.recordSamplesReadyCallbackAdapter.addCallback(this.getUserMediaImpl.inputSamplesInterceptor);
        this.recordSamplesReadyCallbackAdapter.addCallback(new JavaAudioDeviceModule.SamplesReadyCallback() { // from class: com.cloudwebrtc.webrtc.MethodCallHandlerImpl.1
            @Override // org.webrtc.audio.JavaAudioDeviceModule.SamplesReadyCallback
            public void onWebRtcAudioRecordSamplesReady(JavaAudioDeviceModule.AudioSamples audioSamples) {
                ArrayList arrayList;
                synchronized (MethodCallHandlerImpl.this.localTracks) {
                    arrayList = new ArrayList(MethodCallHandlerImpl.this.localTracks.values());
                }
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    LocalTrack localTrack = (LocalTrack) obj;
                    if (localTrack instanceof LocalAudioTrack) {
                        ((LocalAudioTrack) localTrack).onWebRtcAudioRecordSamplesReady(audioSamples);
                    }
                }
            }
        });
        if (audioAttributesBuild != null) {
            builder.setAudioAttributes(audioAttributesBuild);
        }
        this.audioDeviceModule = builder.createAudioDeviceModule();
        if (!z && JavaAudioDeviceModule.isBuiltInNoiseSuppressorSupported()) {
            this.audioDeviceModule.setNoiseSuppressorEnabled(true);
        }
        this.getUserMediaImpl.audioDeviceModule = this.audioDeviceModule;
        PeerConnectionFactory.Options options = new PeerConnectionFactory.Options();
        options.networkIgnoreMask = i;
        PeerConnectionFactory.Builder options2 = PeerConnectionFactory.builder().setOptions(options);
        EglBase.Context rootEglBaseContext = EglUtils.getRootEglBaseContext();
        this.videoEncoderFactory = new CustomVideoEncoderFactory(rootEglBaseContext, true, true);
        this.videoDecoderFactory = new CustomVideoDecoderFactory(rootEglBaseContext);
        options2.setVideoEncoderFactory(this.videoEncoderFactory).setVideoDecoderFactory(this.videoDecoderFactory);
        this.videoDecoderFactory.setForceSWCodec(z3);
        this.videoDecoderFactory.setForceSWCodecList(list);
        this.videoEncoderFactory.setForceSWCodec(z3);
        this.videoEncoderFactory.setForceSWCodecList(list);
        AudioProcessingController audioProcessingController = new AudioProcessingController();
        this.audioProcessingController = audioProcessingController;
        options2.setAudioProcessingFactory(audioProcessingController.externalAudioProcessingFactory);
        this.mFactory = options2.setAudioDeviceModule(this.audioDeviceModule).createPeerConnectionFactory();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onMethodCall$1(AnyThreadResult anyThreadResult) {
        this.audioDeviceModule.prewarmRecording();
        this.mainHandler.post(new zh1(anyThreadResult, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onMethodCall$3(AnyThreadResult anyThreadResult) {
        this.audioDeviceModule.requestStopRecording();
        this.mainHandler.post(new zh1(anyThreadResult, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onRemoteTrackAdded$0(String str, String str2, MediaStreamTrack mediaStreamTrack, String str3) {
        for (int i = 0; i < this.renders.size(); i++) {
            FlutterRTCVideoRenderer flutterRTCVideoRendererValueAt = this.renders.valueAt(i);
            if (flutterRTCVideoRendererValueAt.checkVideoTrack(str, str2)) {
                flutterRTCVideoRendererValueAt.setTrack((VideoTrack) mediaStreamTrack, str3, str2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$requestPermissions$0(ArrayList arrayList, Callback callback, Callback callback2, String[] strArr, int[] iArr) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < strArr.length; i2++) {
            String str = strArr[i2];
            if (iArr[i2] == 0) {
                arrayList2.add(str);
            } else {
                arrayList3.add(str);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!arrayList2.contains((String) obj)) {
                callback.invoke(arrayList3);
                return;
            }
        }
        callback2.invoke(arrayList2);
    }

    private PeerConnection.RTCConfiguration parseRTCConfiguration(ConstraintsMap constraintsMap) {
        int i;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        int i2;
        String string6;
        String string7;
        String string8;
        PeerConnection.RTCConfiguration rTCConfiguration = new PeerConnection.RTCConfiguration(createIceServers(constraintsMap != null ? constraintsMap.getArray("iceServers") : null));
        if (warpEnabled) {
            rTCConfiguration.enableSctpSnap = true;
        }
        if (constraintsMap != null) {
            if (constraintsMap.hasKey("iceTransportPolicy") && constraintsMap.getType("iceTransportPolicy") == ObjectType.String && (string8 = constraintsMap.getString("iceTransportPolicy")) != null) {
                switch (string8) {
                    case "nohost":
                        rTCConfiguration.iceTransportsType = PeerConnection.IceTransportsType.NOHOST;
                        break;
                    case "all":
                        rTCConfiguration.iceTransportsType = PeerConnection.IceTransportsType.ALL;
                        break;
                    case "none":
                        rTCConfiguration.iceTransportsType = PeerConnection.IceTransportsType.NONE;
                        break;
                    case "relay":
                        rTCConfiguration.iceTransportsType = PeerConnection.IceTransportsType.RELAY;
                        break;
                }
            }
            if (constraintsMap.hasKey("bundlePolicy") && constraintsMap.getType("bundlePolicy") == ObjectType.String && (string7 = constraintsMap.getString("bundlePolicy")) != null) {
                switch (string7) {
                    case "balanced":
                        rTCConfiguration.bundlePolicy = PeerConnection.BundlePolicy.BALANCED;
                        break;
                    case "max-bundle":
                        rTCConfiguration.bundlePolicy = PeerConnection.BundlePolicy.MAXBUNDLE;
                        break;
                    case "max-compat":
                        rTCConfiguration.bundlePolicy = PeerConnection.BundlePolicy.MAXCOMPAT;
                        break;
                }
            }
            if (constraintsMap.hasKey("enableSctpSnap") && constraintsMap.getType("enableSctpSnap") == ObjectType.Boolean) {
                rTCConfiguration.enableSctpSnap = constraintsMap.getBoolean("enableSctpSnap");
            }
            if (constraintsMap.hasKey("rtcpMuxPolicy") && constraintsMap.getType("rtcpMuxPolicy") == ObjectType.String && (string6 = constraintsMap.getString("rtcpMuxPolicy")) != null) {
                if (string6.equals("negotiate")) {
                    rTCConfiguration.rtcpMuxPolicy = PeerConnection.RtcpMuxPolicy.NEGOTIATE;
                } else if (string6.equals("require")) {
                    rTCConfiguration.rtcpMuxPolicy = PeerConnection.RtcpMuxPolicy.REQUIRE;
                }
            }
            if (constraintsMap.hasKey("iceCandidatePoolSize") && constraintsMap.getType("iceCandidatePoolSize") == ObjectType.Number && (i2 = constraintsMap.getInt("iceCandidatePoolSize")) > 0) {
                rTCConfiguration.iceCandidatePoolSize = i2;
            }
            if (constraintsMap.hasKey("sdpSemantics") && constraintsMap.getType("sdpSemantics") == ObjectType.String && (string5 = constraintsMap.getString("sdpSemantics")) != null) {
                if (string5.equals("plan-b")) {
                    rTCConfiguration.sdpSemantics = PeerConnection.SdpSemantics.PLAN_B;
                } else if (string5.equals("unified-plan")) {
                    rTCConfiguration.sdpSemantics = PeerConnection.SdpSemantics.UNIFIED_PLAN;
                }
            }
            if (constraintsMap.hasKey("enableDscp") && constraintsMap.getType("enableDscp") == ObjectType.Boolean) {
                rTCConfiguration.enableDscp = constraintsMap.getBoolean("enableDscp");
            }
            if (constraintsMap.hasKey("maxIPv6Networks") && constraintsMap.getType("maxIPv6Networks") == ObjectType.Number) {
                rTCConfiguration.maxIPv6Networks = constraintsMap.getInt("maxIPv6Networks");
            }
            if (constraintsMap.hasKey("tcpCandidatePolicy") && constraintsMap.getType("tcpCandidatePolicy") == ObjectType.String && (string4 = constraintsMap.getString("tcpCandidatePolicy")) != null) {
                if (string4.equals("enabled")) {
                    rTCConfiguration.tcpCandidatePolicy = PeerConnection.TcpCandidatePolicy.ENABLED;
                } else if (string4.equals("disabled")) {
                    rTCConfiguration.tcpCandidatePolicy = PeerConnection.TcpCandidatePolicy.DISABLED;
                }
            }
            if (constraintsMap.hasKey("candidateNetworkPolicy") && constraintsMap.getType("candidateNetworkPolicy") == ObjectType.String && (string3 = constraintsMap.getString("candidateNetworkPolicy")) != null) {
                if (string3.equals("low_cost")) {
                    rTCConfiguration.candidateNetworkPolicy = PeerConnection.CandidateNetworkPolicy.LOW_COST;
                } else if (string3.equals("all")) {
                    rTCConfiguration.candidateNetworkPolicy = PeerConnection.CandidateNetworkPolicy.ALL;
                }
            }
            if (constraintsMap.hasKey("keyType") && constraintsMap.getType("keyType") == ObjectType.String && (string2 = constraintsMap.getString("keyType")) != null) {
                if (string2.equals("RSA")) {
                    rTCConfiguration.keyType = PeerConnection.KeyType.RSA;
                } else if (string2.equals("ECDSA")) {
                    rTCConfiguration.keyType = PeerConnection.KeyType.ECDSA;
                }
            }
            if (constraintsMap.hasKey("continualGatheringPolicy") && constraintsMap.getType("continualGatheringPolicy") == ObjectType.String && (string = constraintsMap.getString("continualGatheringPolicy")) != null) {
                if (string.equals("gather_once")) {
                    rTCConfiguration.continualGatheringPolicy = PeerConnection.ContinualGatheringPolicy.GATHER_ONCE;
                } else if (string.equals("gather_continually")) {
                    rTCConfiguration.continualGatheringPolicy = PeerConnection.ContinualGatheringPolicy.GATHER_CONTINUALLY;
                }
            }
            if (constraintsMap.hasKey("audioJitterBufferMaxPackets") && constraintsMap.getType("audioJitterBufferMaxPackets") == ObjectType.Number && (i = constraintsMap.getInt("audioJitterBufferMaxPackets")) > 0) {
                rTCConfiguration.audioJitterBufferMaxPackets = i;
            }
            if (constraintsMap.hasKey("iceConnectionReceivingTimeout") && constraintsMap.getType("iceConnectionReceivingTimeout") == ObjectType.Number) {
                rTCConfiguration.iceConnectionReceivingTimeout = constraintsMap.getInt("iceConnectionReceivingTimeout");
            }
            if (constraintsMap.hasKey("iceBackupCandidatePairPingInterval") && constraintsMap.getType("iceBackupCandidatePairPingInterval") == ObjectType.Number) {
                rTCConfiguration.iceBackupCandidatePairPingInterval = constraintsMap.getInt("iceBackupCandidatePairPingInterval");
            }
            if (constraintsMap.hasKey("audioJitterBufferFastAccelerate") && constraintsMap.getType("audioJitterBufferFastAccelerate") == ObjectType.Boolean) {
                rTCConfiguration.audioJitterBufferFastAccelerate = constraintsMap.getBoolean("audioJitterBufferFastAccelerate");
            }
            if (constraintsMap.hasKey("pruneTurnPorts") && constraintsMap.getType("pruneTurnPorts") == ObjectType.Boolean) {
                rTCConfiguration.pruneTurnPorts = constraintsMap.getBoolean("pruneTurnPorts");
            }
            if (constraintsMap.hasKey("presumeWritableWhenFullyRelayed") && constraintsMap.getType("presumeWritableWhenFullyRelayed") == ObjectType.Boolean) {
                rTCConfiguration.presumeWritableWhenFullyRelayed = constraintsMap.getBoolean("presumeWritableWhenFullyRelayed");
            }
            if (constraintsMap.hasKey("cryptoOptions") && constraintsMap.getType("cryptoOptions") == ObjectType.Map) {
                ConstraintsMap map = constraintsMap.getMap("cryptoOptions");
                rTCConfiguration.cryptoOptions = CryptoOptions.builder().setEnableGcmCryptoSuites(map.hasKey("enableGcmCryptoSuites") && map.getBoolean("enableGcmCryptoSuites")).setRequireFrameEncryption(map.hasKey("requireFrameEncryption") && map.getBoolean("requireFrameEncryption")).setEnableEncryptedRtpHeaderExtensions(map.hasKey("enableEncryptedRtpHeaderExtensions") && map.getBoolean("enableEncryptedRtpHeaderExtensions")).setEnableAes128Sha1_32CryptoCipher(map.hasKey("enableAes128Sha1_32CryptoCipher") && map.getBoolean("enableAes128Sha1_32CryptoCipher")).createCryptoOptions();
            }
            if (constraintsMap.hasKey("enableCpuOveruseDetection") && constraintsMap.getType("enableCpuOveruseDetection") == ObjectType.Boolean) {
                rTCConfiguration.enableCpuOveruseDetection = constraintsMap.getBoolean("enableCpuOveruseDetection");
            }
        }
        return rTCConfiguration;
    }

    private void removeStreamForRendererById(String str) {
        for (int i = 0; i < this.renders.size(); i++) {
            FlutterRTCVideoRenderer flutterRTCVideoRendererValueAt = this.renders.valueAt(i);
            if (flutterRTCVideoRendererValueAt.checkMediaStream(str, "local")) {
                flutterRTCVideoRendererValueAt.setStream(null, "");
            }
        }
    }

    private void removeTrackForRendererById(String str) {
        for (int i = 0; i < this.renders.size(); i++) {
            FlutterRTCVideoRenderer flutterRTCVideoRendererValueAt = this.renders.valueAt(i);
            if (flutterRTCVideoRendererValueAt.checkVideoTrack(str, "local")) {
                flutterRTCVideoRendererValueAt.setStream(null, null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void resultError(String str, String str2, ii1 ii1Var) {
        String strK = gv1.k(str, "(): ", str2);
        ii1Var.error(str, strK, null);
        Log.d("FlutterWebRTCPlugin", strK);
    }

    private Logging.Severity str2LogSeverity(String str) {
        switch (str.hashCode()) {
            case 3237038:
                if (str.equals("info")) {
                    return Logging.Severity.LS_INFO;
                }
                break;
            case 3387192:
                str.equals("none");
                break;
            case 96784904:
                if (str.equals("error")) {
                    return Logging.Severity.LS_ERROR;
                }
                break;
            case 351107458:
                if (str.equals("verbose")) {
                    return Logging.Severity.LS_VERBOSE;
                }
                break;
            case 1124446108:
                if (str.equals("warning")) {
                    return Logging.Severity.LS_WARNING;
                }
                break;
        }
        return Logging.Severity.LS_NONE;
    }

    public void addTrack(String str, String str2, List<String> list, ii1 ii1Var) {
        LocalTrack localTrack;
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str2);
        }
        if (localTrack == null) {
            resultError("addTrack", "track is null", ii1Var);
        } else if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("addTrack", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.addTrack(localTrack.track, list, ii1Var);
        }
    }

    public void addTransceiver(String str, String str2, Map<String, Object> map, ii1 ii1Var) {
        LocalTrack localTrack;
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str2);
        }
        if (localTrack == null) {
            resultError("addTransceiver", "track is null", ii1Var);
        } else if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("addTransceiver", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.addTransceiver(localTrack.track, map, ii1Var);
        }
    }

    public void addTransceiverOfType(String str, String str2, Map<String, Object> map, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("addTransceiverOfType", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.addTransceiverOfType(str2, map, ii1Var);
        }
    }

    public void createDataChannel(String str, String str2, ConstraintsMap constraintsMap, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            Log.d("FlutterWebRTCPlugin", "createDataChannel() peerConnection is null");
        } else {
            peerConnectionObserver.createDataChannel(str2, constraintsMap, ii1Var);
        }
    }

    public void dataChannelClose(String str, String str2) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            Log.d("FlutterWebRTCPlugin", "dataChannelClose() peerConnection is null");
        } else {
            peerConnectionObserver.dataChannelClose(str2);
        }
    }

    public void dataChannelGetBufferedAmount(String str, String str2, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver != null && peerConnectionObserver.getPeerConnection() != null) {
            peerConnectionObserver.dataChannelGetBufferedAmount(str2, ii1Var);
        } else {
            Log.d("FlutterWebRTCPlugin", "dataChannelGetBufferedAmount() peerConnection is null");
            resultError("dataChannelGetBufferedAmount", "peerConnection is null", ii1Var);
        }
    }

    public void dataChannelSend(String str, String str2, ByteBuffer byteBuffer, Boolean bool) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            Log.d("FlutterWebRTCPlugin", "dataChannelSend() peerConnection is null");
        } else {
            peerConnectionObserver.dataChannelSend(str2, byteBuffer, bool);
        }
    }

    public void dispose() {
        LongSparseArray<FlutterRTCVideoRenderer> longSparseArray;
        int i = 0;
        while (true) {
            int size = this.renders.size();
            longSparseArray = this.renders;
            if (i >= size) {
                break;
            }
            FlutterRTCVideoRenderer flutterRTCVideoRendererValueAt = longSparseArray.valueAt(i);
            if (flutterRTCVideoRendererValueAt != null) {
                try {
                    flutterRTCVideoRendererValueAt.Dispose();
                } catch (Exception e) {
                    Log.w("FlutterWebRTCPlugin", "dispose(): error disposing renderer", e);
                }
            }
            i++;
        }
        longSparseArray.clear();
        for (MediaStream mediaStream : this.localStreams.values()) {
            try {
                streamDispose(mediaStream);
            } catch (Exception e2) {
                Log.w("FlutterWebRTCPlugin", "dispose(): error in streamDispose", e2);
            }
            try {
                mediaStream.audioTracks.clear();
                mediaStream.videoTracks.clear();
                mediaStream.preservedVideoTracks.clear();
                mediaStream.dispose();
            } catch (Exception e3) {
                Log.w("FlutterWebRTCPlugin", "dispose(): error disposing media stream", e3);
            }
        }
        this.localStreams.clear();
        synchronized (this.localTracks) {
            Iterator<LocalTrack> it = this.localTracks.values().iterator();
            while (it.hasNext()) {
                try {
                    it.next().dispose();
                } catch (Exception e4) {
                    Log.w("FlutterWebRTCPlugin", "dispose(): error disposing local track", e4);
                }
            }
            this.localTracks.clear();
        }
        Iterator<PeerConnectionObserver> it2 = this.mPeerConnectionObservers.values().iterator();
        while (it2.hasNext()) {
            try {
                peerConnectionDispose(it2.next());
            } catch (Exception e5) {
                Log.w("FlutterWebRTCPlugin", "dispose(): error disposing peer connection", e5);
            }
        }
        this.mPeerConnectionObservers.clear();
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public Activity getActivity() {
        return this.activity;
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public Context getApplicationContext() {
        return this.context;
    }

    public JavaAudioDeviceModule getAudioDeviceModule() {
        return this.audioDeviceModule;
    }

    public ConstraintsMap getCameraInfo(int i) {
        Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
        try {
            Camera.getCameraInfo(i, cameraInfo);
            ConstraintsMap constraintsMap = new ConstraintsMap();
            String str = cameraInfo.facing == 1 ? "front" : "back";
            constraintsMap.putString("label", "Camera " + i + ", Facing " + str + ", Orientation " + cameraInfo.orientation);
            StringBuilder sb = new StringBuilder("");
            sb.append(i);
            constraintsMap.putString("deviceId", sb.toString());
            constraintsMap.putString("facing", str);
            constraintsMap.putString("kind", "videoinput");
            constraintsMap.putString("groupId", "camera");
            return constraintsMap;
        } catch (Exception e) {
            Logging.e("CameraEnumerationAndroid", "getCameraInfo failed on index " + i, e);
            return null;
        }
    }

    public void getDisplayMedia(ConstraintsMap constraintsMap, ii1 ii1Var) {
        MediaStream mediaStreamCreateLocalMediaStream = this.mFactory.createLocalMediaStream(getNextStreamUUID());
        if (mediaStreamCreateLocalMediaStream == null) {
            resultError("getDisplayMedia", "Failed to create new media stream", ii1Var);
        } else {
            this.getUserMediaImpl.getDisplayMedia(constraintsMap, ii1Var, mediaStreamCreateLocalMediaStream);
        }
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public LocalTrack getLocalTrack(String str) {
        LocalTrack localTrack;
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str);
        }
        return localTrack;
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public dh getMessenger() {
        return this.messenger;
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public String getNextStreamUUID() {
        String string;
        do {
            string = UUID.randomUUID().toString();
        } while (getStreamForId(string, "") != null);
        return string;
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public String getNextTrackUUID() {
        String string;
        do {
            string = UUID.randomUUID().toString();
        } while (getTrackForId(string, null) != null);
        return string;
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public PeerConnectionFactory getPeerConnectionFactory() {
        return this.mFactory;
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public PeerConnectionObserver getPeerConnectionObserver(String str) {
        return this.mPeerConnectionObservers.get(str);
    }

    public void getReceivers(String str, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("getReceivers", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.getReceivers(ii1Var);
        }
    }

    public MediaStreamTrack getRemoteTrack(String str) {
        Iterator<Map.Entry<String, PeerConnectionObserver>> it = this.mPeerConnectionObservers.entrySet().iterator();
        while (it.hasNext()) {
            PeerConnectionObserver value = it.next().getValue();
            MediaStreamTrack remoteTrack = value.getRemoteTrack(str);
            if (remoteTrack == null) {
                remoteTrack = value.getTransceiversTrack(str);
            }
            if (remoteTrack != null) {
                return remoteTrack;
            }
        }
        return null;
    }

    public void getSenders(String str, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("getSenders", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.getSenders(ii1Var);
        }
    }

    public void getSources(ii1 ii1Var) {
        ConstraintsArray constraintsArray = new ConstraintsArray();
        String[] strArr = new String[Camera.getNumberOfCameras()];
        for (int i = 0; i < Camera.getNumberOfCameras(); i++) {
            ConstraintsMap cameraInfo = getCameraInfo(i);
            if (cameraInfo != null) {
                constraintsArray.pushMap(cameraInfo);
            }
        }
        for (AudioDeviceInfo audioDeviceInfo : ((AudioManager) this.context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).getDevices(1)) {
            if (audioDeviceInfo.getType() == 15 || audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 3) {
                ConstraintsMap constraintsMap = new ConstraintsMap();
                constraintsMap.putString("label", AudioUtils.getAudioDeviceLabel(audioDeviceInfo));
                constraintsMap.putString("deviceId", AudioUtils.getAudioDeviceId(audioDeviceInfo));
                constraintsMap.putString("groupId", AudioUtils.getAudioGroupId(audioDeviceInfo));
                constraintsMap.putString("kind", "audioinput");
                constraintsArray.pushMap(constraintsMap);
            }
        }
        for (q9 q9Var : AudioSwitchManager.instance.availableAudioDevices()) {
            ConstraintsMap constraintsMap2 = new ConstraintsMap();
            constraintsMap2.putString("label", q9Var.a());
            constraintsMap2.putString("deviceId", AudioDeviceKind.fromAudioDevice(q9Var).typeName);
            constraintsMap2.putString("groupId", AudioDeviceKind.fromAudioDevice(q9Var).typeName);
            constraintsMap2.putString("kind", "audiooutput");
            constraintsArray.pushMap(constraintsMap2);
        }
        ConstraintsMap constraintsMap3 = new ConstraintsMap();
        constraintsMap3.putArray("sources", constraintsArray.toArrayList());
        ii1Var.success(constraintsMap3.toMap());
    }

    public MediaStream getStreamForId(String str, String str2) {
        int length = str2.length();
        Map<String, PeerConnectionObserver> map = this.mPeerConnectionObservers;
        MediaStream mediaStream = null;
        if (length > 0) {
            PeerConnectionObserver peerConnectionObserver = map.get(str2);
            if (peerConnectionObserver != null) {
                mediaStream = peerConnectionObserver.remoteStreams.get(str);
            }
        } else {
            Iterator<Map.Entry<String, PeerConnectionObserver>> it = map.entrySet().iterator();
            while (it.hasNext() && (mediaStream = it.next().getValue().remoteStreams.get(str)) == null) {
            }
        }
        return mediaStream == null ? this.localStreams.get(str) : mediaStream;
    }

    public MediaStreamTrack getTrackForId(String str, String str2) {
        LocalTrack localTrack;
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str);
        }
        if (localTrack != null) {
            return localTrack.track;
        }
        MediaStreamTrack transceiversTrack = null;
        for (Map.Entry<String, PeerConnectionObserver> entry : this.mPeerConnectionObservers.entrySet()) {
            if (str2 == null || entry.getKey().compareTo(str2) == 0) {
                PeerConnectionObserver value = entry.getValue();
                MediaStreamTrack remoteTrack = value.getRemoteTrack(str);
                transceiversTrack = remoteTrack == null ? value.getTransceiversTrack(str) : remoteTrack;
                if (transceiversTrack != null) {
                    break;
                }
            }
        }
        return transceiversTrack;
    }

    public void getTransceivers(String str, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("getTransceivers", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.getTransceivers(ii1Var);
        }
    }

    public void getUserMedia(ConstraintsMap constraintsMap, ii1 ii1Var) {
        MediaStream mediaStreamCreateLocalMediaStream = this.mFactory.createLocalMediaStream(getNextStreamUUID());
        if (mediaStreamCreateLocalMediaStream == null) {
            resultError("getUserMediaFailed", "Failed to create new media stream", ii1Var);
        } else {
            this.getUserMediaImpl.getUserMedia(constraintsMap, ii1Var, mediaStreamCreateLocalMediaStream);
        }
    }

    public void mediaStreamAddTrack(String str, String str2, ii1 ii1Var) {
        MediaStream mediaStream = this.localStreams.get(str);
        if (mediaStream == null) {
            resultError("mediaStreamAddTrack", gv1.x("mediaStreamAddTrack() stream [", str, "] is null"), ii1Var);
            return;
        }
        MediaStreamTrack trackForId = getTrackForId(str2, null);
        if (trackForId == null) {
            resultError("mediaStreamAddTrack", gv1.x("mediaStreamAddTrack() track [", str2, "] is null"), ii1Var);
            return;
        }
        String strKind = trackForId.kind();
        if (strKind.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            mediaStream.addTrack((AudioTrack) trackForId);
            ii1Var.success(null);
        } else {
            if (strKind.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                mediaStream.addTrack((VideoTrack) trackForId);
                ii1Var.success(null);
                return;
            }
            resultError("mediaStreamAddTrack", "mediaStreamAddTrack() track [" + str2 + "] has unsupported type: " + strKind, ii1Var);
        }
    }

    public void mediaStreamRemoveTrack(String str, String str2, ii1 ii1Var) {
        LocalTrack localTrack;
        MediaStream mediaStream = this.localStreams.get(str);
        if (mediaStream == null) {
            resultError("mediaStreamRemoveTrack", gv1.x("mediaStreamRemoveTrack() stream [", str, "] is null"), ii1Var);
            return;
        }
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str2);
        }
        if (localTrack == null) {
            resultError("mediaStreamRemoveTrack", gv1.x("mediaStreamRemoveTrack() track [", str2, "] is null"), ii1Var);
            return;
        }
        String strKind = localTrack.kind();
        if (strKind.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            mediaStream.removeTrack((AudioTrack) localTrack.track);
            ii1Var.success(null);
        } else {
            if (strKind.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                mediaStream.removeTrack((VideoTrack) localTrack.track);
                ii1Var.success(null);
                return;
            }
            resultError("mediaStreamRemoveTrack", "mediaStreamRemoveTrack() track [" + str2 + "] has unsupported type: " + strKind, ii1Var);
        }
    }

    public void mediaStreamTrackRelease(String str, String str2) {
        LocalTrack localTrack;
        MediaStream mediaStream = this.localStreams.get(str);
        if (mediaStream == null) {
            Log.d("FlutterWebRTCPlugin", "mediaStreamTrackRelease() stream is null");
            return;
        }
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str2);
        }
        if (localTrack == null) {
            Log.d("FlutterWebRTCPlugin", "mediaStreamTrackRelease() track is null");
            return;
        }
        localTrack.setEnabled(false);
        synchronized (this.localTracks) {
            this.localTracks.remove(str2);
        }
        if (localTrack.kind().equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            mediaStream.removeTrack((AudioTrack) localTrack.track);
        } else if (localTrack.kind().equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            mediaStream.removeTrack((VideoTrack) localTrack.track);
            this.getUserMediaImpl.removeVideoCapturer(str2);
        }
    }

    public void mediaStreamTrackSetEnabled(String str, boolean z, String str2) {
        MediaStreamTrack trackForId = getTrackForId(str, str2);
        if (trackForId == null) {
            Log.d("FlutterWebRTCPlugin", "mediaStreamTrackSetEnabled() track is null");
        } else {
            if (trackForId.enabled() == z) {
                return;
            }
            trackForId.setEnabled(z);
        }
    }

    public void mediaStreamTrackSetVolume(String str, double d, String str2) {
        MediaStreamTrack trackForId = getTrackForId(str, null);
        if (!(trackForId instanceof AudioTrack)) {
            Log.w("FlutterWebRTCPlugin", "setVolume(): track not found: " + str);
            return;
        }
        Log.d("FlutterWebRTCPlugin", "setVolume(): " + str + "," + d);
        try {
            ((AudioTrack) trackForId).setVolume(d);
        } catch (Exception e) {
            Log.e("FlutterWebRTCPlugin", "setVolume(): error", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:741:0x102f  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        byte b;
        VideoTrack videoTrack;
        Double d;
        int i;
        boolean z;
        Integer num;
        boolean z2;
        ConstraintsArray array;
        Double d2;
        final AnyThreadResult anyThreadResult = new AnyThreadResult(ii1Var);
        boolean zBooleanValue = true;
        switch (wh1Var.a) {
            case "mediaStreamTrackHasTorch":
                b = 0;
                break;
            case "getIceGatheringState":
                b = 1;
                break;
            case "getRemoteDescription":
                b = 2;
                break;
            case "enableSpeakerphoneButPreferBluetooth":
                b = 3;
                break;
            case "restartIce":
                b = 4;
                break;
            case "stopLocalRecording":
                b = 5;
                break;
            case "peerConnectionDispose":
                b = 6;
                break;
            case "rtpSenderReplaceTrack":
                b = 7;
                break;
            case "startRecordToFile":
                b = 8;
                break;
            case "mediaStreamTrackSetExposureMode":
                b = 9;
                break;
            case "setCodecPreferences":
                b = 10;
                break;
            case "addTransceiver":
                b = 11;
                break;
            case "setMicrophoneMute":
                b = 12;
                break;
            case "setPreferredInputDevice":
                b = 13;
                break;
            case "getSenders":
                b = 14;
                break;
            case "clearAndroidCommunicationDevice":
                b = 15;
                break;
            case "addTrack":
                b = 16;
                break;
            case "videoRendererSetSrcObject":
                b = 17;
                break;
            case "getLocalDescription":
                b = 18;
                break;
            case "enableSpeakerphone":
                b = 19;
                break;
            case "peerConnectionClose":
                b = 20;
                break;
            case "getDisplayMedia":
                b = 21;
                break;
            case "setConfiguration":
                b = 22;
                break;
            case "getSources":
                b = 23;
                break;
            case "setMicrophoneMuted":
                b = 24;
                break;
            case "removeStream":
                b = 25;
                break;
            case "stopRecordToFile":
                b = 26;
                break;
            case "startLocalRecording":
                b = 27;
                break;
            case "rtpSenderSetStreams":
                b = 28;
                break;
            case "getIceConnectionState":
                b = 29;
                break;
            case "mediaStreamTrackSetTorch":
                b = 30;
                break;
            case "rtpTransceiverGetDirection":
                b = 31;
                break;
            case "mediaStreamTrackSetZoom":
                b = 32;
                break;
            case "isMicrophoneMuted":
                b = 33;
                break;
            case "createOffer":
                b = 34;
                break;
            case "trackDispose":
                b = 35;
                break;
            case "dataChannelClose":
                b = 36;
                break;
            case "mediaStreamGetTracks":
                b = 37;
                break;
            case "removeTrack":
                b = 38;
                break;
            case "mediaStreamTrackSetExposurePoint":
                b = 39;
                break;
            case "videoRendererDispose":
                b = 40;
                break;
            case "mediaStreamTrackSetFocusMode":
                b = 41;
                break;
            case "rtpSenderSetTrack":
                b = 42;
                break;
            case "addStream":
                b = 43;
                break;
            case "createDataChannel":
                b = 44;
                break;
            case "dataChannelGetBufferedAmount":
                b = 45;
                break;
            case "mediaStreamRemoveTrack":
                b = 46;
                break;
            case "createLocalMediaStream":
                b = 47;
                break;
            case "rtpTransceiverStop":
                b = 48;
                break;
            case "getConnectionState":
                b = 49;
                break;
            case "getUserMedia":
                b = 50;
                break;
            case "addCandidate":
                b = 51;
                break;
            case "mediaStreamAddTrack":
                b = 52;
                break;
            case "dataChannelSend":
                b = 53;
                break;
            case "setVolume":
                b = 54;
                break;
            case "getReceivers":
                b = 55;
                break;
            case "captureFrame":
                b = 56;
                break;
            case "setLogSeverity":
                b = 57;
                break;
            case "getRtpSenderCapabilities":
                b = 58;
                break;
            case "rtpTransceiverSetDirection":
                b = 59;
                break;
            case "createVideoRenderer":
                b = 60;
                break;
            case "initialize":
                b = 61;
                break;
            case "requestCapturePermission":
                b = 62;
                break;
            case "createAnswer":
                b = 63;
                break;
            case "createPeerConnection":
                b = 64;
                break;
            case "getTransceivers":
                b = 65;
                break;
            case "sendDtmf":
                b = 66;
                break;
            case "rtpTransceiverGetCurrentDirection":
                b = 67;
                break;
            case "setLocalDescription":
                b = 68;
                break;
            case "setRemoteDescription":
                b = 69;
                break;
            case "rtpSenderSetParameters":
                b = 70;
                break;
            case "mediaStreamTrackSwitchCamera":
                b = 71;
                break;
            case "selectAudioInput":
                b = 72;
                break;
            case "selectAudioOutput":
                b = 73;
                break;
            case "getRtpReceiverCapabilities":
                b = 74;
                break;
            case "getSignalingState":
                b = 75;
                break;
            case "mediaStreamTrackSetEnable":
                b = 76;
                break;
            case "getStats":
                b = 77;
                break;
            case "mediaStreamTrackSetFocusPoint":
                b = 78;
                break;
            case "setAndroidAudioConfiguration":
                b = 79;
                break;
            case "streamDispose":
                b = 80;
                break;
            default:
                b = -1;
                break;
        }
        Double d3 = null;
        Double d4 = null;
        RtpSender rtpSender = null;
        switch (b) {
            case 0:
                this.cameraUtils.hasTorch((String) wh1Var.a("trackId"), anyThreadResult);
                return;
            case 1:
                PeerConnection peerConnection = getPeerConnection((String) wh1Var.a("peerConnectionId"));
                if (peerConnection == null) {
                    resultError("getIceGatheringState", "peerConnection is null", anyThreadResult);
                    return;
                }
                ConstraintsMap constraintsMap = new ConstraintsMap();
                constraintsMap.putString("state", Utils.iceGatheringStateString(peerConnection.iceGatheringState()));
                anyThreadResult.success(constraintsMap.toMap());
                return;
            case 2:
                PeerConnection peerConnection2 = getPeerConnection((String) wh1Var.a("peerConnectionId"));
                if (peerConnection2 == null) {
                    resultError("getRemoteDescription", "peerConnection is null", anyThreadResult);
                    return;
                }
                SessionDescription remoteDescription = peerConnection2.getRemoteDescription();
                if (remoteDescription == null) {
                    anyThreadResult.success(null);
                    return;
                }
                ConstraintsMap constraintsMap2 = new ConstraintsMap();
                constraintsMap2.putString("sdp", remoteDescription.description);
                constraintsMap2.putString("type", remoteDescription.type.canonicalForm());
                anyThreadResult.success(constraintsMap2.toMap());
                return;
            case 3:
                AudioSwitchManager.instance.enableSpeakerButPreferBluetooth();
                anyThreadResult.success(null);
                return;
            case 4:
                restartIce((String) wh1Var.a("peerConnectionId"));
                anyThreadResult.success(null);
                return;
            case 5:
                ExecutorService executorService = this.executor;
                final int i2 = zBooleanValue ? 1 : 0;
                executorService.execute(new Runnable(this) { // from class: bi1
                    public final /* synthetic */ MethodCallHandlerImpl x;

                    {
                        this.x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        AnyThreadResult anyThreadResult2 = anyThreadResult;
                        MethodCallHandlerImpl methodCallHandlerImpl = this.x;
                        switch (i3) {
                            case 0:
                                methodCallHandlerImpl.lambda$onMethodCall$1(anyThreadResult2);
                                break;
                            default:
                                methodCallHandlerImpl.lambda$onMethodCall$3(anyThreadResult2);
                                break;
                        }
                    }
                });
                return;
            case 6:
                peerConnectionDispose((String) wh1Var.a("peerConnectionId"));
                anyThreadResult.success(null);
                return;
            case 7:
                rtpSenderSetTrack((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("rtpSenderId"), (String) wh1Var.a("trackId"), true, anyThreadResult);
                return;
            case 8:
                try {
                    String str = (String) wh1Var.a("path");
                    String str2 = (String) wh1Var.a("videoTrackId");
                    String str3 = (String) wh1Var.a("peerConnectionId");
                    if (str2 != null) {
                        MediaStreamTrack trackForId = getTrackForId(str2, str3);
                        if (trackForId instanceof VideoTrack) {
                            videoTrack = (VideoTrack) trackForId;
                        } else {
                            videoTrack = null;
                        }
                    } else {
                        videoTrack = null;
                    }
                    AudioChannel audioChannel = (!wh1Var.b("audioChannel") || wh1Var.a("audioChannel") == null) ? null : AudioChannel.values()[((Integer) wh1Var.a("audioChannel")).intValue()];
                    Integer num2 = (Integer) wh1Var.a("recorderId");
                    if (videoTrack == null && audioChannel == null) {
                        resultError("startRecordToFile", "No tracks", anyThreadResult);
                        return;
                    }
                    this.getUserMediaImpl.startRecordingToFile(str, num2, videoTrack, audioChannel);
                    anyThreadResult.success(null);
                    return;
                } catch (Exception e) {
                    resultError("startRecordToFile", e.getMessage(), anyThreadResult);
                    return;
                }
            case 9:
                this.cameraUtils.setExposureMode(wh1Var, anyThreadResult);
                return;
            case 10:
                rtpTransceiverSetCodecPreferences((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("transceiverId"), (List) wh1Var.a("codecs"), anyThreadResult);
                return;
            case 11:
                String str4 = (String) wh1Var.a("peerConnectionId");
                Map<String, Object> map = (Map) wh1Var.a("transceiverInit");
                if (wh1Var.b("trackId")) {
                    addTransceiver(str4, (String) wh1Var.a("trackId"), map, anyThreadResult);
                    return;
                } else if (wh1Var.b("mediaType")) {
                    addTransceiverOfType(str4, (String) wh1Var.a("mediaType"), map, anyThreadResult);
                    return;
                } else {
                    resultError("addTransceiver", "Incomplete parameters", anyThreadResult);
                    return;
                }
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                AudioSwitchManager.instance.setMicrophoneMute(((Boolean) wh1Var.a("mute")).booleanValue());
                anyThreadResult.success(null);
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                this.getUserMediaImpl.setPreferredInputDevice((String) wh1Var.a("deviceId"));
                anyThreadResult.success(null);
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                getSenders((String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 15:
                AudioSwitchManager.instance.clearCommunicationDevice();
                anyThreadResult.success(null);
                return;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                addTrack((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("trackId"), (List) wh1Var.a("streamIds"), anyThreadResult);
                return;
            case 17:
                int iIntValue = ((Integer) wh1Var.a("textureId")).intValue();
                String str5 = (String) wh1Var.a("streamId");
                String str6 = (String) wh1Var.a("ownerTag");
                String str7 = (String) wh1Var.a("trackId");
                FlutterRTCVideoRenderer flutterRTCVideoRenderer = this.renders.get(iIntValue);
                if (flutterRTCVideoRenderer == null) {
                    resultError("videoRendererSetSrcObject", gv1.h(iIntValue, "render [", "] not found !"), anyThreadResult);
                    return;
                }
                MediaStream streamForId = str6.equals("local") ? this.localStreams.get(str5) : getStreamForId(str5, str6);
                if (str7 == null || str7.equals("0")) {
                    flutterRTCVideoRenderer.setStream(streamForId, str6);
                } else {
                    MediaStreamTrack trackForId2 = getTrackForId(str7, str6);
                    if (trackForId2 instanceof VideoTrack) {
                        flutterRTCVideoRenderer.setTrack((VideoTrack) trackForId2, str5, str6);
                    } else {
                        flutterRTCVideoRenderer.setStream(streamForId, str7, str6);
                    }
                }
                anyThreadResult.success(null);
                return;
            case 18:
                PeerConnection peerConnection3 = getPeerConnection((String) wh1Var.a("peerConnectionId"));
                if (peerConnection3 == null) {
                    resultError("getLocalDescription", "peerConnection is null", anyThreadResult);
                    return;
                }
                SessionDescription localDescription = peerConnection3.getLocalDescription();
                ConstraintsMap constraintsMap3 = new ConstraintsMap();
                constraintsMap3.putString("sdp", localDescription.description);
                constraintsMap3.putString("type", localDescription.type.canonicalForm());
                anyThreadResult.success(constraintsMap3.toMap());
                return;
            case 19:
                AudioSwitchManager.instance.enableSpeakerphone(((Boolean) wh1Var.a("enable")).booleanValue());
                anyThreadResult.success(null);
                return;
            case 20:
                peerConnectionClose((String) wh1Var.a("peerConnectionId"));
                anyThreadResult.success(null);
                return;
            case 21:
                getDisplayMedia(new ConstraintsMap((Map) wh1Var.a("constraints")), anyThreadResult);
                return;
            case 22:
                String str8 = (String) wh1Var.a("peerConnectionId");
                Map map2 = (Map) wh1Var.a("configuration");
                PeerConnection peerConnection4 = getPeerConnection(str8);
                if (peerConnection4 == null) {
                    resultError("setConfiguration", "peerConnection is null", anyThreadResult);
                    return;
                } else {
                    peerConnectionSetConfiguration(new ConstraintsMap(map2), peerConnection4);
                    anyThreadResult.success(null);
                    return;
                }
            case 23:
                getSources(anyThreadResult);
                return;
            case 24:
                Boolean bool = (Boolean) wh1Var.a("muted");
                if (bool == null) {
                    resultError("setMicrophoneMuted", "muted is required", anyThreadResult);
                    return;
                }
                JavaAudioDeviceModule javaAudioDeviceModule = this.audioDeviceModule;
                if (javaAudioDeviceModule == null) {
                    resultError("setMicrophoneMuted", "audioDeviceModule is null", anyThreadResult);
                    return;
                }
                javaAudioDeviceModule.setMicrophoneMute(bool.booleanValue());
                this.microphoneMuted = bool.booleanValue();
                anyThreadResult.success(null);
                return;
            case 25:
                peerConnectionRemoveStream((String) wh1Var.a("streamId"), (String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 26:
                this.getUserMediaImpl.stopRecording((Integer) wh1Var.a("recorderId"), (String) wh1Var.a("albumName"), new zh1(anyThreadResult, zBooleanValue ? 1 : 0));
                return;
            case 27:
                final int i3 = 0;
                this.executor.execute(new Runnable(this) { // from class: bi1
                    public final /* synthetic */ MethodCallHandlerImpl x;

                    {
                        this.x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        AnyThreadResult anyThreadResult2 = anyThreadResult;
                        MethodCallHandlerImpl methodCallHandlerImpl = this.x;
                        switch (i4) {
                            case 0:
                                methodCallHandlerImpl.lambda$onMethodCall$1(anyThreadResult2);
                                break;
                            default:
                                methodCallHandlerImpl.lambda$onMethodCall$3(anyThreadResult2);
                                break;
                        }
                    }
                });
                return;
            case 28:
                rtpSenderSetStreams((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("rtpSenderId"), (List) wh1Var.a("streamIds"), anyThreadResult);
                return;
            case 29:
                PeerConnection peerConnection5 = getPeerConnection((String) wh1Var.a("peerConnectionId"));
                if (peerConnection5 == null) {
                    resultError("getIceConnectionState", "peerConnection is null", anyThreadResult);
                    return;
                }
                ConstraintsMap constraintsMap4 = new ConstraintsMap();
                constraintsMap4.putString("state", Utils.iceConnectionStateString(peerConnection5.iceConnectionState()));
                anyThreadResult.success(constraintsMap4.toMap());
                return;
            case 30:
                this.cameraUtils.setTorch((String) wh1Var.a("trackId"), ((Boolean) wh1Var.a("torch")).booleanValue(), anyThreadResult);
                return;
            case 31:
                rtpTransceiverGetDirection((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("transceiverId"), anyThreadResult);
                return;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                this.cameraUtils.setZoom((String) wh1Var.a("trackId"), ((Double) wh1Var.a("zoomLevel")).doubleValue(), anyThreadResult);
                return;
            case 33:
                anyThreadResult.success(Boolean.valueOf(this.microphoneMuted));
                return;
            case 34:
                peerConnectionCreateOffer((String) wh1Var.a("peerConnectionId"), new ConstraintsMap((Map) wh1Var.a("constraints")), anyThreadResult);
                return;
            case 35:
                trackDispose((String) wh1Var.a("trackId"));
                anyThreadResult.success(null);
                return;
            case 36:
                dataChannelClose((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("dataChannelId"));
                anyThreadResult.success(null);
                return;
            case 37:
                MediaStream streamForId2 = getStreamForId((String) wh1Var.a("streamId"), "");
                HashMap map3 = new HashMap();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (AudioTrack audioTrack : streamForId2.audioTracks) {
                    synchronized (this.localTracks) {
                        this.localTracks.put(audioTrack.id(), new LocalAudioTrack(audioTrack));
                        break;
                    }
                    HashMap map4 = new HashMap();
                    map4.put("enabled", Boolean.valueOf(audioTrack.enabled()));
                    map4.put("id", audioTrack.id());
                    map4.put("kind", audioTrack.kind());
                    map4.put("label", audioTrack.id());
                    map4.put("readyState", "live");
                    map4.put("remote", Boolean.FALSE);
                    arrayList.add(map4);
                }
                for (VideoTrack videoTrack2 : streamForId2.videoTracks) {
                    synchronized (this.localTracks) {
                        this.localTracks.put(videoTrack2.id(), new LocalVideoTrack(videoTrack2));
                        break;
                    }
                    HashMap map5 = new HashMap();
                    map5.put("enabled", Boolean.valueOf(videoTrack2.enabled()));
                    map5.put("id", videoTrack2.id());
                    map5.put("kind", videoTrack2.kind());
                    map5.put("label", videoTrack2.id());
                    map5.put("readyState", "live");
                    map5.put("remote", Boolean.FALSE);
                    arrayList2.add(map5);
                }
                map3.put("audioTracks", arrayList);
                map3.put("videoTracks", arrayList2);
                anyThreadResult.success(map3);
                return;
            case 38:
                removeTrack((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("senderId"), anyThreadResult);
                return;
            case 39:
                Map map6 = (Map) wh1Var.a("exposurePoint");
                Boolean bool2 = (Boolean) map6.get("reset");
                if (bool2 == null || !bool2.booleanValue()) {
                    d3 = (Double) map6.get("x");
                    d = (Double) map6.get("y");
                } else {
                    d = null;
                }
                this.cameraUtils.setExposurePoint(wh1Var, new Point(d3, d), anyThreadResult);
                return;
            case 40:
                int iIntValue2 = ((Integer) wh1Var.a("textureId")).intValue();
                long j = iIntValue2;
                FlutterRTCVideoRenderer flutterRTCVideoRenderer2 = this.renders.get(j);
                if (flutterRTCVideoRenderer2 == null) {
                    resultError("videoRendererDispose", gv1.h(iIntValue2, "render [", "] not found !"), anyThreadResult);
                    return;
                }
                flutterRTCVideoRenderer2.Dispose();
                this.renders.delete(j);
                anyThreadResult.success(null);
                return;
            case 41:
                this.cameraUtils.setFocusMode(wh1Var, anyThreadResult);
                return;
            case 42:
                rtpSenderSetTrack((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("rtpSenderId"), (String) wh1Var.a("trackId"), false, anyThreadResult);
                return;
            case 43:
                peerConnectionAddStream((String) wh1Var.a("streamId"), (String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 44:
                createDataChannel((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("label"), new ConstraintsMap((Map) wh1Var.a("dataChannelDict")), anyThreadResult);
                return;
            case 45:
                dataChannelGetBufferedAmount((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("dataChannelId"), anyThreadResult);
                return;
            case 46:
                String str9 = (String) wh1Var.a("streamId");
                mediaStreamRemoveTrack(str9, (String) wh1Var.a("trackId"), anyThreadResult);
                removeStreamForRendererById(str9);
                return;
            case 47:
                createLocalMediaStream(anyThreadResult);
                return;
            case 48:
                rtpTransceiverStop((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("transceiverId"), anyThreadResult);
                return;
            case 49:
                PeerConnection peerConnection6 = getPeerConnection((String) wh1Var.a("peerConnectionId"));
                if (peerConnection6 == null) {
                    resultError("getConnectionState", "peerConnection is null", anyThreadResult);
                    return;
                }
                ConstraintsMap constraintsMap5 = new ConstraintsMap();
                constraintsMap5.putString("state", Utils.connectionStateString(peerConnection6.connectionState()));
                anyThreadResult.success(constraintsMap5.toMap());
                return;
            case 50:
                getUserMedia(new ConstraintsMap((Map) wh1Var.a("constraints")), anyThreadResult);
                return;
            case 51:
                peerConnectionAddICECandidate(new ConstraintsMap((Map) wh1Var.a("candidate")), (String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 52:
                String str10 = (String) wh1Var.a("streamId");
                String str11 = (String) wh1Var.a("trackId");
                mediaStreamAddTrack(str10, str11, anyThreadResult);
                for (int i4 = 0; i4 < this.renders.size(); i4++) {
                    FlutterRTCVideoRenderer flutterRTCVideoRendererValueAt = this.renders.valueAt(i4);
                    if (flutterRTCVideoRendererValueAt.checkMediaStream(str10, "local")) {
                        synchronized (this.localTracks) {
                            try {
                                LocalTrack localTrack = this.localTracks.get(str11);
                                if (localTrack != null && localTrack.kind().equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                    flutterRTCVideoRendererValueAt.setVideoTrack((VideoTrack) localTrack.track);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                return;
            case 53:
                String str12 = (String) wh1Var.a("peerConnectionId");
                String str13 = (String) wh1Var.a("dataChannelId");
                boolean zEquals = ((String) wh1Var.a("type")).equals("binary");
                dataChannelSend(str12, str13, zEquals ? ByteBuffer.wrap((byte[]) wh1Var.a("data")) : ByteBuffer.wrap(((String) wh1Var.a("data")).getBytes(StandardCharsets.UTF_8)), Boolean.valueOf(zEquals));
                anyThreadResult.success(null);
                return;
            case 54:
                mediaStreamTrackSetVolume((String) wh1Var.a("trackId"), ((Double) wh1Var.a("volume")).doubleValue(), (String) wh1Var.a("peerConnectionId"));
                anyThreadResult.success(null);
                return;
            case 55:
                getReceivers((String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 56:
                String str14 = (String) wh1Var.a("path");
                String str15 = (String) wh1Var.a("trackId");
                String str16 = (String) wh1Var.a("peerConnectionId");
                if (str15 == null) {
                    resultError("captureFrame", "Track is null", anyThreadResult);
                    return;
                }
                MediaStreamTrack trackForId3 = getTrackForId(str15, str16);
                if (trackForId3 instanceof VideoTrack) {
                    new FrameCapturer((VideoTrack) trackForId3, new File(str14), anyThreadResult);
                    return;
                } else {
                    resultError("captureFrame", "It's not video track", anyThreadResult);
                    return;
                }
            case 57:
                return;
            case 58:
                String str17 = (String) wh1Var.a("kind");
                MediaStreamTrack.MediaType mediaType = MediaStreamTrack.MediaType.MEDIA_TYPE_AUDIO;
                if (str17.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    mediaType = MediaStreamTrack.MediaType.MEDIA_TYPE_VIDEO;
                }
                anyThreadResult.success(capabilitiestoMap(this.mFactory.getRtpSenderCapabilities(mediaType)).toMap());
                return;
            case 59:
                rtpTransceiverSetDirection((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("direction"), (String) wh1Var.a("transceiverId"), anyThreadResult);
                return;
            case 60:
                el2 el2Var = this.textures;
                el2Var.getClass();
                TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducerD = ((io.flutter.embedding.engine.renderer.e) el2Var).d(1);
                FlutterRTCVideoRenderer flutterRTCVideoRenderer3 = new FlutterRTCVideoRenderer(textureRegistry$SurfaceProducerD);
                this.renders.put(textureRegistry$SurfaceProducerD.id(), flutterRTCVideoRenderer3);
                he0 he0Var = new he0(this.messenger, "FlutterWebRTC/Texture" + textureRegistry$SurfaceProducerD.id());
                he0Var.a(flutterRTCVideoRenderer3);
                flutterRTCVideoRenderer3.setEventChannel(he0Var);
                flutterRTCVideoRenderer3.setId((int) textureRegistry$SurfaceProducerD.id());
                ConstraintsMap constraintsMap6 = new ConstraintsMap();
                constraintsMap6.putInt("textureId", (int) textureRegistry$SurfaceProducerD.id());
                anyThreadResult.success(constraintsMap6.toMap());
                return;
            case 61:
                Map map7 = (Map) wh1Var.a("options");
                ConstraintsMap constraintsMap7 = new ConstraintsMap(map7);
                if (constraintsMap7.hasKey("networkIgnoreMask") && constraintsMap7.getType("networkIgnoreMask") == ObjectType.Array && (array = constraintsMap7.getArray("networkIgnoreMask")) != null) {
                    ArrayList<Object> arrayList3 = array.toArrayList();
                    int size = arrayList3.size();
                    int i5 = 0;
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj = arrayList3.get(i6);
                        i6++;
                        String string = obj.toString();
                        string.getClass();
                        switch (string) {
                            case "adapterTypeWifi":
                                i5 += 2;
                                break;
                            case "adapterTypeLoopback":
                                i5 += 16;
                                break;
                            case "adapterTypeEthernet":
                                i5++;
                                break;
                            case "adapterTypeCellular":
                                i5 += 4;
                                break;
                            case "adapterTypeAny":
                                i5 += 32;
                                break;
                            case "adapterTypeVpn":
                                i5 += 8;
                                break;
                        }
                    }
                    i = i5;
                } else {
                    i = 0;
                }
                boolean z3 = (constraintsMap7.hasKey("forceSWCodec") && constraintsMap7.getType("forceSWCodec") == ObjectType.Boolean) ? constraintsMap7.getBoolean("forceSWCodec") : false;
                ArrayList arrayList4 = new ArrayList();
                if (constraintsMap7.hasKey("forceSWCodecList") && constraintsMap7.getType("forceSWCodecList") == ObjectType.Array) {
                    ArrayList<Object> listArray = constraintsMap7.getListArray("forceSWCodecList");
                    int size2 = listArray.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj2 = listArray.get(i7);
                        i7++;
                        arrayList4.add(obj2.toString());
                    }
                } else {
                    arrayList4.add("VP9");
                }
                ConstraintsMap map8 = (constraintsMap7.hasKey("androidAudioConfiguration") && constraintsMap7.getType("androidAudioConfiguration") == ObjectType.Map) ? constraintsMap7.getMap("androidAudioConfiguration") : null;
                boolean zBooleanValue2 = map7.get("bypassVoiceProcessing") != null ? ((Boolean) map7.get("bypassVoiceProcessing")).booleanValue() : false;
                zBooleanValue = map7.get("androidUseHardwareAudioProcessing") != null ? ((Boolean) map7.get("androidUseHardwareAudioProcessing")).booleanValue() : true;
                Logging.Severity severityStr2LogSeverity = Logging.Severity.LS_NONE;
                if (constraintsMap7.hasKey("logSeverity") && constraintsMap7.getType("logSeverity") == ObjectType.String) {
                    severityStr2LogSeverity = str2LogSeverity(constraintsMap7.getString("logSeverity"));
                }
                Integer numValueOf = (constraintsMap7.hasKey("audioSampleRate") && constraintsMap7.getType("audioSampleRate") == ObjectType.Number) ? Integer.valueOf(constraintsMap7.getInt("audioSampleRate")) : null;
                Integer numValueOf2 = (constraintsMap7.hasKey("audioOutputSampleRate") && constraintsMap7.getType("audioOutputSampleRate") == ObjectType.Number) ? Integer.valueOf(constraintsMap7.getInt("audioOutputSampleRate")) : null;
                boolean z4 = (constraintsMap7.hasKey("enableWARP") && constraintsMap7.getType("enableWARP") == ObjectType.Boolean) ? constraintsMap7.getBoolean("enableWARP") : false;
                if (constraintsMap7.hasKey("zeroPlayoutDelay") && constraintsMap7.getType("zeroPlayoutDelay") == ObjectType.Boolean) {
                    boolean z5 = constraintsMap7.getBoolean("zeroPlayoutDelay");
                    z = zBooleanValue2;
                    Integer num3 = numValueOf2;
                    z2 = z5;
                    num = num3;
                } else {
                    z = zBooleanValue2;
                    num = numValueOf2;
                    z2 = false;
                }
                initialize(z, zBooleanValue, i, z3, arrayList4, map8, severityStr2LogSeverity, numValueOf, num, z4, z2);
                anyThreadResult.success(null);
                return;
            case 62:
                Boolean bool3 = (Boolean) wh1Var.a("fullScreenOnly");
                this.getUserMediaImpl.requestCapturePermission(anyThreadResult, bool3 != null && bool3.booleanValue());
                return;
            case 63:
                peerConnectionCreateAnswer((String) wh1Var.a("peerConnectionId"), new ConstraintsMap((Map) wh1Var.a("constraints")), anyThreadResult);
                return;
            case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                String strPeerConnectionInit = peerConnectionInit(new ConstraintsMap((Map) wh1Var.a("configuration")), new ConstraintsMap((Map) wh1Var.a("constraints")));
                ConstraintsMap constraintsMap8 = new ConstraintsMap();
                constraintsMap8.putString("peerConnectionId", strPeerConnectionInit);
                anyThreadResult.success(constraintsMap8.toMap());
                return;
            case 65:
                getTransceivers((String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 66:
                String str18 = (String) wh1Var.a("peerConnectionId");
                String str19 = (String) wh1Var.a("tone");
                int iIntValue3 = ((Integer) wh1Var.a("duration")).intValue();
                int iIntValue4 = ((Integer) wh1Var.a("gap")).intValue();
                PeerConnection peerConnection7 = getPeerConnection(str18);
                if (peerConnection7 == null) {
                    resultError("dtmf", "peerConnection is null", anyThreadResult);
                    return;
                }
                for (RtpSender rtpSender2 : peerConnection7.getSenders()) {
                    if (rtpSender2 != null && rtpSender2.track() != null && rtpSender2.track().kind().equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        rtpSender = rtpSender2;
                    }
                }
                if (rtpSender != null) {
                    rtpSender.dtmf().insertDtmf(str19, iIntValue3, iIntValue4);
                }
                anyThreadResult.success("success");
                return;
            case 67:
                rtpTransceiverGetCurrentDirection((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("transceiverId"), anyThreadResult);
                return;
            case 68:
                peerConnectionSetLocalDescription(new ConstraintsMap((Map) wh1Var.a("description")), (String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 69:
                peerConnectionSetRemoteDescription(new ConstraintsMap((Map) wh1Var.a("description")), (String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 70:
                rtpSenderSetParameters((String) wh1Var.a("peerConnectionId"), (String) wh1Var.a("rtpSenderId"), (Map) wh1Var.a("parameters"), anyThreadResult);
                return;
            case 71:
                this.getUserMediaImpl.switchCamera((String) wh1Var.a("trackId"), anyThreadResult);
                return;
            case 72:
                this.getUserMediaImpl.setPreferredInputDevice((String) wh1Var.a("deviceId"));
                anyThreadResult.success(null);
                return;
            case 73:
                AudioSwitchManager.instance.selectAudioOutput(AudioDeviceKind.fromTypeName((String) wh1Var.a("deviceId")));
                anyThreadResult.success(null);
                return;
            case 74:
                String str20 = (String) wh1Var.a("kind");
                MediaStreamTrack.MediaType mediaType2 = MediaStreamTrack.MediaType.MEDIA_TYPE_AUDIO;
                if (str20.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    mediaType2 = MediaStreamTrack.MediaType.MEDIA_TYPE_VIDEO;
                }
                anyThreadResult.success(capabilitiestoMap(this.mFactory.getRtpReceiverCapabilities(mediaType2)).toMap());
                return;
            case 75:
                PeerConnection peerConnection8 = getPeerConnection((String) wh1Var.a("peerConnectionId"));
                if (peerConnection8 == null) {
                    resultError("getSignalingState", "peerConnection is null", anyThreadResult);
                    return;
                }
                ConstraintsMap constraintsMap9 = new ConstraintsMap();
                constraintsMap9.putString("state", Utils.signalingStateString(peerConnection8.signalingState()));
                anyThreadResult.success(constraintsMap9.toMap());
                return;
            case 76:
                mediaStreamTrackSetEnabled((String) wh1Var.a("trackId"), ((Boolean) wh1Var.a("enabled")).booleanValue(), (String) wh1Var.a("peerConnectionId"));
                anyThreadResult.success(null);
                return;
            case 77:
                peerConnectionGetStats((String) wh1Var.a("trackId"), (String) wh1Var.a("peerConnectionId"), anyThreadResult);
                return;
            case 78:
                Map map9 = (Map) wh1Var.a("focusPoint");
                Boolean bool4 = (Boolean) map9.get("reset");
                if (bool4 == null || !bool4.booleanValue()) {
                    d4 = (Double) map9.get("x");
                    d2 = (Double) map9.get("y");
                } else {
                    d2 = null;
                }
                this.cameraUtils.setFocusPoint(wh1Var, new Point(d4, d2), anyThreadResult);
                return;
            case 79:
                AudioSwitchManager.instance.setAudioConfiguration((Map) wh1Var.a("configuration"));
                anyThreadResult.success(null);
                return;
            case 80:
                streamDispose((String) wh1Var.a("streamId"));
                anyThreadResult.success(null);
                return;
            default:
                if (this.frameCryptor.handleMethodCall(wh1Var, anyThreadResult) || this.dataPacketCryptor.handleMethodCall(wh1Var, anyThreadResult)) {
                    return;
                }
                anyThreadResult.notImplemented();
                return;
        }
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public void onRemoteTrackAdded(String str, String str2, MediaStreamTrack mediaStreamTrack) {
        if (mediaStreamTrack instanceof VideoTrack) {
            this.mainHandler.post(new pa0(this, mediaStreamTrack.id(), str, (VideoTrack) mediaStreamTrack, str2, 1));
        }
    }

    public void peerConnectionAddICECandidate(ConstraintsMap constraintsMap, String str, ii1 ii1Var) {
        PeerConnection peerConnection = getPeerConnection(str);
        boolean zAddIceCandidate = false;
        if (peerConnection != null) {
            zAddIceCandidate = peerConnection.addIceCandidate(new IceCandidate(constraintsMap.getString("sdpMid"), constraintsMap.isNull("sdpMLineIndex") ? 0 : constraintsMap.getInt("sdpMLineIndex"), constraintsMap.getString("candidate")));
        } else {
            resultError("peerConnectionAddICECandidate", "peerConnection is null", ii1Var);
        }
        ii1Var.success(Boolean.valueOf(zAddIceCandidate));
    }

    public void peerConnectionAddStream(String str, String str2, ii1 ii1Var) {
        MediaStream mediaStream = this.localStreams.get(str);
        if (mediaStream == null) {
            Log.d("FlutterWebRTCPlugin", "peerConnectionAddStream() mediaStream is null");
            return;
        }
        PeerConnection peerConnection = getPeerConnection(str2);
        if (peerConnection == null) {
            resultError("peerConnectionAddStream", "peerConnection is null", ii1Var);
            return;
        }
        boolean zAddStream = peerConnection.addStream(mediaStream);
        Log.d("FlutterWebRTCPlugin", "addStream" + ii1Var);
        ii1Var.success(Boolean.valueOf(zAddStream));
    }

    public void peerConnectionClose(String str) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            Log.d("FlutterWebRTCPlugin", "peerConnectionClose() peerConnection is null");
        } else {
            peerConnectionObserver.close();
        }
    }

    public void peerConnectionCreateAnswer(String str, ConstraintsMap constraintsMap, final ii1 ii1Var) {
        PeerConnection peerConnection = getPeerConnection(str);
        if (peerConnection != null) {
            peerConnection.createAnswer(new SdpObserver(this) { // from class: com.cloudwebrtc.webrtc.MethodCallHandlerImpl.3
                final /* synthetic */ MethodCallHandlerImpl this$0;

                {
                    this.this$0 = this;
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateFailure(String str2) {
                    MethodCallHandlerImpl.resultError("peerConnectionCreateAnswer", ae0.o("WEBRTC_CREATE_ANSWER_ERROR: ", str2), ii1Var);
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateSuccess(SessionDescription sessionDescription) {
                    ConstraintsMap constraintsMap2 = new ConstraintsMap();
                    constraintsMap2.putString("sdp", sessionDescription.description);
                    constraintsMap2.putString("type", sessionDescription.type.canonicalForm());
                    ii1Var.success(constraintsMap2.toMap());
                }

                @Override // org.webrtc.SdpObserver
                public void onSetSuccess() {
                }

                @Override // org.webrtc.SdpObserver
                public void onSetFailure(String str2) {
                }
            }, MediaConstraintsUtils.parseMediaConstraints(constraintsMap));
        } else {
            resultError("peerConnectionCreateAnswer", "peerConnection is null", ii1Var);
        }
    }

    public void peerConnectionCreateOffer(String str, ConstraintsMap constraintsMap, final ii1 ii1Var) {
        PeerConnection peerConnection = getPeerConnection(str);
        if (peerConnection != null) {
            peerConnection.createOffer(new SdpObserver(this) { // from class: com.cloudwebrtc.webrtc.MethodCallHandlerImpl.2
                final /* synthetic */ MethodCallHandlerImpl this$0;

                {
                    this.this$0 = this;
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateFailure(String str2) {
                    MethodCallHandlerImpl.resultError("peerConnectionCreateOffer", ae0.o("WEBRTC_CREATE_OFFER_ERROR: ", str2), ii1Var);
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateSuccess(SessionDescription sessionDescription) {
                    ConstraintsMap constraintsMap2 = new ConstraintsMap();
                    constraintsMap2.putString("sdp", sessionDescription.description);
                    constraintsMap2.putString("type", sessionDescription.type.canonicalForm());
                    ii1Var.success(constraintsMap2.toMap());
                }

                @Override // org.webrtc.SdpObserver
                public void onSetSuccess() {
                }

                @Override // org.webrtc.SdpObserver
                public void onSetFailure(String str2) {
                }
            }, MediaConstraintsUtils.parseMediaConstraints(constraintsMap));
        } else {
            resultError("peerConnectionCreateOffer", "WEBRTC_CREATE_OFFER_ERROR", ii1Var);
        }
    }

    public void peerConnectionDispose(String str) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null) {
            Log.d("FlutterWebRTCPlugin", "peerConnectionDispose() peerConnectionObserver is null");
        } else if (peerConnectionDispose(peerConnectionObserver)) {
            this.mPeerConnectionObservers.remove(str);
        }
        if (this.mPeerConnectionObservers.size() == 0) {
            AudioSwitchManager.instance.stop();
        }
    }

    public void peerConnectionGetStats(String str, String str2, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str2);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("peerConnectionGetStats", "peerConnection is null", ii1Var);
        } else if (str == null || str.isEmpty()) {
            peerConnectionObserver.getStats(ii1Var);
        } else {
            peerConnectionObserver.getStatsForTrack(str, ii1Var);
        }
    }

    public String peerConnectionInit(ConstraintsMap constraintsMap, ConstraintsMap constraintsMap2) {
        String nextStreamUUID = getNextStreamUUID();
        PeerConnection.RTCConfiguration rTCConfiguration = parseRTCConfiguration(constraintsMap);
        PeerConnectionObserver peerConnectionObserver = new PeerConnectionObserver(rTCConfiguration, this, this.messenger, nextStreamUUID);
        peerConnectionObserver.setPeerConnection(this.mFactory.createPeerConnection(rTCConfiguration, MediaConstraintsUtils.parseMediaConstraints(constraintsMap2), peerConnectionObserver));
        this.mPeerConnectionObservers.put(nextStreamUUID, peerConnectionObserver);
        return nextStreamUUID;
    }

    public void peerConnectionRemoveStream(String str, String str2, ii1 ii1Var) {
        MediaStream mediaStream = this.localStreams.get(str);
        if (mediaStream == null) {
            Log.d("FlutterWebRTCPlugin", "peerConnectionRemoveStream() mediaStream is null");
            return;
        }
        PeerConnection peerConnection = getPeerConnection(str2);
        if (peerConnection == null) {
            resultError("peerConnectionRemoveStream", "peerConnection is null", ii1Var);
        } else {
            peerConnection.removeStream(mediaStream);
            ii1Var.success(null);
        }
    }

    public void peerConnectionSetConfiguration(ConstraintsMap constraintsMap, PeerConnection peerConnection) {
        if (peerConnection == null) {
            Log.d("FlutterWebRTCPlugin", "peerConnectionSetConfiguration() peerConnection is null");
        } else {
            peerConnection.setConfiguration(parseRTCConfiguration(constraintsMap));
        }
    }

    public void peerConnectionSetLocalDescription(ConstraintsMap constraintsMap, String str, final ii1 ii1Var) {
        PeerConnection peerConnection = getPeerConnection(str);
        if (peerConnection == null) {
            resultError("peerConnectionSetLocalDescription", "WEBRTC_SET_LOCAL_DESCRIPTION_ERROR: peerConnection is null", ii1Var);
        } else {
            peerConnection.setLocalDescription(new SdpObserver(this) { // from class: com.cloudwebrtc.webrtc.MethodCallHandlerImpl.4
                final /* synthetic */ MethodCallHandlerImpl this$0;

                {
                    this.this$0 = this;
                }

                @Override // org.webrtc.SdpObserver
                public void onSetFailure(String str2) {
                    MethodCallHandlerImpl.resultError("peerConnectionSetLocalDescription", ae0.o("WEBRTC_SET_LOCAL_DESCRIPTION_ERROR: ", str2), ii1Var);
                }

                @Override // org.webrtc.SdpObserver
                public void onSetSuccess() {
                    ii1Var.success(null);
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateFailure(String str2) {
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateSuccess(SessionDescription sessionDescription) {
                }
            }, new SessionDescription(SessionDescription.Type.fromCanonicalForm(constraintsMap.getString("type")), constraintsMap.getString("sdp")));
        }
    }

    public void peerConnectionSetRemoteDescription(ConstraintsMap constraintsMap, String str, final ii1 ii1Var) {
        PeerConnection peerConnection = getPeerConnection(str);
        if (peerConnection == null) {
            resultError("peerConnectionSetRemoteDescription", "WEBRTC_SET_REMOTE_DESCRIPTION_ERROR: peerConnection is null", ii1Var);
        } else {
            peerConnection.setRemoteDescription(new SdpObserver(this) { // from class: com.cloudwebrtc.webrtc.MethodCallHandlerImpl.5
                final /* synthetic */ MethodCallHandlerImpl this$0;

                {
                    this.this$0 = this;
                }

                @Override // org.webrtc.SdpObserver
                public void onSetFailure(String str2) {
                    MethodCallHandlerImpl.resultError("peerConnectionSetRemoteDescription", ae0.o("WEBRTC_SET_REMOTE_DESCRIPTION_ERROR: ", str2), ii1Var);
                }

                @Override // org.webrtc.SdpObserver
                public void onSetSuccess() {
                    ii1Var.success(null);
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateFailure(String str2) {
                }

                @Override // org.webrtc.SdpObserver
                public void onCreateSuccess(SessionDescription sessionDescription) {
                }
            }, new SessionDescription(SessionDescription.Type.fromCanonicalForm(constraintsMap.getString("type")), constraintsMap.getString("sdp")));
        }
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public boolean putLocalStream(String str, MediaStream mediaStream) {
        this.localStreams.put(str, mediaStream);
        return true;
    }

    @Override // com.cloudwebrtc.webrtc.StateProvider
    public boolean putLocalTrack(String str, LocalTrack localTrack) {
        synchronized (this.localTracks) {
            this.localTracks.put(str, localTrack);
        }
        return true;
    }

    public void reStartCamera() {
        GetUserMediaImpl getUserMediaImpl = this.getUserMediaImpl;
        if (getUserMediaImpl == null) {
            return;
        }
        getUserMediaImpl.reStartCamera(new GetUserMediaImpl.IsCameraEnabled() { // from class: com.cloudwebrtc.webrtc.MethodCallHandlerImpl.6
            @Override // com.cloudwebrtc.webrtc.GetUserMediaImpl.IsCameraEnabled
            public boolean isEnabled(String str) {
                synchronized (MethodCallHandlerImpl.this.localTracks) {
                    try {
                        if (!MethodCallHandlerImpl.this.localTracks.containsKey(str)) {
                            return false;
                        }
                        return ((LocalTrack) MethodCallHandlerImpl.this.localTracks.get(str)).enabled();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        });
    }

    public void removeTrack(String str, String str2, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("removeTrack", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.removeTrack(str2, ii1Var);
        }
    }

    public void requestPermissions(ArrayList<String> arrayList, Callback callback, Callback callback2) {
        kt0 kt0Var = new kt0(arrayList, callback2, callback, 1);
        PermissionUtils.requestPermissions(getApplicationContext(), getActivity(), (String[]) arrayList.toArray(new String[arrayList.size()]), kt0Var);
    }

    public void restartIce(String str) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            Log.d("FlutterWebRTCPlugin", "restartIce() peerConnection is null");
        } else {
            peerConnectionObserver.restartIce();
        }
    }

    public void rtpSenderSetParameters(String str, String str2, Map<String, Object> map, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("rtpSenderSetParameters", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.rtpSenderSetParameters(str2, map, ii1Var);
        }
    }

    public void rtpSenderSetStreams(String str, String str2, List<String> list, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("rtpSenderSetStreams", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.rtpSenderSetStreams(str2, list, ii1Var);
        }
    }

    public void rtpSenderSetTrack(String str, String str2, String str3, boolean z, ii1 ii1Var) {
        LocalTrack localTrack;
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("rtpSenderSetTrack", "peerConnection is null", ii1Var);
            return;
        }
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str3);
        }
        if (str3.length() <= 0 || localTrack != null) {
            peerConnectionObserver.rtpSenderSetTrack(str2, localTrack != null ? localTrack.track : null, ii1Var, z);
        } else {
            resultError("rtpSenderSetTrack", "track is null", ii1Var);
        }
    }

    public void rtpTransceiverGetCurrentDirection(String str, String str2, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("rtpTransceiverSetDirection", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.rtpTransceiverGetCurrentDirection(str2, ii1Var);
        }
    }

    public void rtpTransceiverGetDirection(String str, String str2, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("rtpTransceiverSetDirection", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.rtpTransceiverGetDirection(str2, ii1Var);
        }
    }

    public void rtpTransceiverSetCodecPreferences(String str, String str2, List<Map<String, Object>> list, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("setCodecPreferences", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.rtpTransceiverSetCodecPreferences(str2, list, ii1Var);
        }
    }

    public void rtpTransceiverSetDirection(String str, String str2, String str3, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("rtpTransceiverSetDirection", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.rtpTransceiverSetDirection(str2, str3, ii1Var);
        }
    }

    public void rtpTransceiverStop(String str, String str2, ii1 ii1Var) {
        PeerConnectionObserver peerConnectionObserver = this.mPeerConnectionObservers.get(str);
        if (peerConnectionObserver == null || peerConnectionObserver.getPeerConnection() == null) {
            resultError("rtpTransceiverStop", "peerConnection is null", ii1Var);
        } else {
            peerConnectionObserver.rtpTransceiverStop(str2, ii1Var);
        }
    }

    public void setActivity(Activity activity) {
        this.activity = activity;
    }

    public void streamDispose(MediaStream mediaStream) {
        for (VideoTrack videoTrack : mediaStream.videoTracks) {
            try {
                String strId = videoTrack.id();
                synchronized (this.localTracks) {
                    try {
                        this.localTracks.remove(strId);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.getUserMediaImpl.removeVideoCapturer(strId);
                mediaStream.removeTrack(videoTrack);
            } catch (IllegalStateException unused) {
                Log.d("FlutterWebRTCPlugin", "streamDispose(): video track already disposed, skipping");
            }
        }
        for (AudioTrack audioTrack : mediaStream.audioTracks) {
            try {
                String strId2 = audioTrack.id();
                synchronized (this.localTracks) {
                    try {
                        this.localTracks.remove(strId2);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                mediaStream.removeTrack(audioTrack);
            } catch (IllegalStateException unused2) {
                Log.d("FlutterWebRTCPlugin", "streamDispose(): audio track already disposed, skipping");
            }
        }
    }

    public void trackDispose(String str) {
        LocalTrack localTrack;
        synchronized (this.localTracks) {
            localTrack = this.localTracks.get(str);
        }
        if (localTrack == null) {
            Log.d("FlutterWebRTCPlugin", "trackDispose() track is null");
            return;
        }
        removeTrackForRendererById(str);
        localTrack.setEnabled(false);
        if (localTrack instanceof LocalVideoTrack) {
            this.getUserMediaImpl.removeVideoCapturer(str);
        }
        synchronized (this.localTracks) {
            this.localTracks.remove(str);
        }
    }

    public boolean peerConnectionDispose(PeerConnectionObserver peerConnectionObserver) {
        if (peerConnectionObserver.getPeerConnection() == null) {
            Log.d("FlutterWebRTCPlugin", "peerConnectionDispose() peerConnection is null");
            return false;
        }
        peerConnectionObserver.dispose();
        return true;
    }

    public void streamDispose(String str) {
        MediaStream mediaStream = this.localStreams.get(str);
        if (mediaStream != null) {
            streamDispose(mediaStream);
            this.localStreams.remove(str);
            removeStreamForRendererById(str);
            return;
        }
        Log.d("FlutterWebRTCPlugin", "streamDispose() mediaStream is null");
    }
}
