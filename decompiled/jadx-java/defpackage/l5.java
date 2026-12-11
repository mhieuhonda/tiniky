package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MicrophoneInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l5 implements hi1 {
    public static k5 x;
    public ji1 w;

    public static ArrayList a(MicrophoneInfo.Coordinate3F coordinate3F) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Double.valueOf(coordinate3F.x));
        arrayList.add(Double.valueOf(coordinate3F.y));
        arrayList.add(Double.valueOf(coordinate3F.z));
        return arrayList;
    }

    public static HashMap b(AudioDeviceInfo audioDeviceInfo) {
        return d("id", Integer.valueOf(audioDeviceInfo.getId()), "productName", audioDeviceInfo.getProductName(), "address", Build.VERSION.SDK_INT >= 28 ? audioDeviceInfo.getAddress() : null, "isSource", Boolean.valueOf(audioDeviceInfo.isSource()), "isSink", Boolean.valueOf(audioDeviceInfo.isSink()), "sampleRates", audioDeviceInfo.getSampleRates(), "channelMasks", audioDeviceInfo.getChannelMasks(), "channelIndexMasks", audioDeviceInfo.getChannelIndexMasks(), "channelCounts", audioDeviceInfo.getChannelCounts(), "encodings", audioDeviceInfo.getEncodings(), "type", Integer.valueOf(audioDeviceInfo.getType()));
    }

    public static ArrayList c(int[] iArr) {
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static HashMap d(Object... objArr) {
        HashMap map = new HashMap();
        for (int i = 0; i < objArr.length; i += 2) {
            map.put((String) objArr[i], objArr[i + 1]);
        }
        return map;
    }

    public static void e(int i) {
        if (Build.VERSION.SDK_INT >= i) {
            return;
        }
        af0.g(gv1.g(i, "Requires API level "));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.hi1
    public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        try {
            List list = (List) wh1Var.b;
            String str = wh1Var.a;
            boolean communicationDevice = false;
            switch (str.hashCode()) {
                case -1758921066:
                    if (str.equals("getCommunicationDevice")) {
                        k5 k5Var = x;
                        k5Var.getClass();
                        e(31);
                        ((gi1) ii1Var).success(b(((AudioManager) k5Var.f).getCommunicationDevice()));
                        return;
                    }
                    break;
                case -1698305881:
                    if (str.equals("getDevices")) {
                        ((gi1) ii1Var).success(x.c(((Integer) list.get(0)).intValue()));
                        return;
                    }
                    break;
                case -1679670739:
                    if (str.equals("isMicrophoneMute")) {
                        ((gi1) ii1Var).success(Boolean.valueOf(((AudioManager) x.f).isMicrophoneMute()));
                        return;
                    }
                    break;
                case -1582239800:
                    if (str.equals("getStreamMaxVolume")) {
                        ((gi1) ii1Var).success(Integer.valueOf(((AudioManager) x.f).getStreamMaxVolume(((Integer) list.get(0)).intValue())));
                        return;
                    }
                    break;
                case -1562927400:
                    if (str.equals("isSpeakerphoneOn")) {
                        ((gi1) ii1Var).success(Boolean.valueOf(((AudioManager) x.f).isSpeakerphoneOn()));
                        return;
                    }
                    break;
                case -1524320654:
                    if (str.equals("isHapticPlaybackSupported")) {
                        x.getClass();
                        e(29);
                        ((gi1) ii1Var).success(Boolean.valueOf(AudioManager.isHapticPlaybackSupported()));
                        return;
                    }
                    break;
                case -1504647535:
                    if (str.equals("requestAudioFocus")) {
                        ((gi1) ii1Var).success(Boolean.valueOf(x.g(list)));
                        return;
                    }
                    break;
                case -1413157019:
                    if (str.equals("setMicrophoneMute")) {
                        ((AudioManager) x.f).setMicrophoneMute(((Boolean) list.get(0)).booleanValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case -1296413680:
                    if (str.equals("setSpeakerphoneOn")) {
                        ((AudioManager) x.f).setSpeakerphoneOn(((Boolean) list.get(0)).booleanValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case -1285190630:
                    if (str.equals("isBluetoothScoOn")) {
                        ((gi1) ii1Var).success(Boolean.valueOf(((AudioManager) x.f).isBluetoothScoOn()));
                        return;
                    }
                    break;
                case -1197068311:
                    if (str.equals("adjustStreamVolume")) {
                        ((AudioManager) x.f).adjustStreamVolume(((Integer) list.get(0)).intValue(), ((Integer) list.get(1)).intValue(), ((Integer) list.get(2)).intValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case -1091382445:
                    if (str.equals("getMicrophones")) {
                        ((gi1) ii1Var).success(x.d());
                        return;
                    }
                    break;
                case -1079290158:
                    if (str.equals("setAllowedCapturePolicy")) {
                        k5 k5Var2 = x;
                        int iIntValue = ((Integer) list.get(0)).intValue();
                        k5Var2.getClass();
                        e(29);
                        ((AudioManager) k5Var2.f).setAllowedCapturePolicy(iIntValue);
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case -1018676910:
                    if (str.equals("setBluetoothScoOn")) {
                        ((AudioManager) x.f).setBluetoothScoOn(((Boolean) list.get(0)).booleanValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case -809761226:
                    if (str.equals("getStreamMinVolume")) {
                        k5 k5Var3 = x;
                        int iIntValue2 = ((Integer) list.get(0)).intValue();
                        k5Var3.getClass();
                        e(28);
                        ((gi1) ii1Var).success(Integer.valueOf(((AudioManager) k5Var3.f).getStreamMinVolume(iIntValue2)));
                        return;
                    }
                    break;
                case -763512583:
                    if (str.equals("loadSoundEffects")) {
                        ((AudioManager) x.f).loadSoundEffects();
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case -694417919:
                    if (str.equals("isMusicActive")) {
                        ((gi1) ii1Var).success(Boolean.valueOf(((AudioManager) x.f).isMusicActive()));
                        return;
                    }
                    break;
                case -580980717:
                    if (str.equals("startBluetoothSco")) {
                        ((AudioManager) x.f).startBluetoothSco();
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case -445792758:
                    if (str.equals("setCommunicationDevice")) {
                        k5 k5Var4 = x;
                        Integer num = (Integer) list.get(0);
                        k5Var4.getClass();
                        e(31);
                        for (AudioDeviceInfo audioDeviceInfo : (List) k5Var4.h) {
                            if (audioDeviceInfo.getId() == num.intValue()) {
                                communicationDevice = ((AudioManager) k5Var4.f).setCommunicationDevice(audioDeviceInfo);
                                ((gi1) ii1Var).success(Boolean.valueOf(communicationDevice));
                                return;
                            }
                        }
                        ((gi1) ii1Var).success(Boolean.valueOf(communicationDevice));
                        return;
                    }
                    break;
                case -380792370:
                    if (str.equals("getStreamVolumeDb")) {
                        k5 k5Var5 = x;
                        int iIntValue3 = ((Integer) list.get(0)).intValue();
                        int iIntValue4 = ((Integer) list.get(1)).intValue();
                        int iIntValue5 = ((Integer) list.get(2)).intValue();
                        k5Var5.getClass();
                        e(28);
                        ((gi1) ii1Var).success(Float.valueOf(((AudioManager) k5Var5.f).getStreamVolumeDb(iIntValue3, iIntValue4, iIntValue5)));
                        return;
                    }
                    break;
                case -75324903:
                    if (str.equals("getMode")) {
                        ((gi1) ii1Var).success(Integer.valueOf(((AudioManager) x.f).getMode()));
                        return;
                    }
                    break;
                case 152385829:
                    if (str.equals("dispatchMediaKeyEvent")) {
                        x.b((Map) list.get(0));
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 160987616:
                    if (str.equals("getParameters")) {
                        ((gi1) ii1Var).success(((AudioManager) x.f).getParameters((String) list.get(0)));
                        return;
                    }
                    break;
                case 186762163:
                    if (str.equals("stopBluetoothSco")) {
                        ((AudioManager) x.f).stopBluetoothSco();
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 276698416:
                    if (str.equals("getStreamVolume")) {
                        ((gi1) ii1Var).success(Integer.valueOf(((AudioManager) x.f).getStreamVolume(((Integer) list.get(0)).intValue())));
                        return;
                    }
                    break;
                case 469094495:
                    if (str.equals("isBluetoothScoAvailableOffCall")) {
                        ((gi1) ii1Var).success(Boolean.valueOf(((AudioManager) x.f).isBluetoothScoAvailableOffCall()));
                        return;
                    }
                    break;
                case 623794710:
                    if (str.equals("getRingerMode")) {
                        ((gi1) ii1Var).success(Integer.valueOf(((AudioManager) x.f).getRingerMode()));
                        return;
                    }
                    break;
                case 935118828:
                    if (str.equals("setParameters")) {
                        ((AudioManager) x.f).setParameters((String) list.get(0));
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 954131337:
                    if (str.equals("adjustVolume")) {
                        ((AudioManager) x.f).adjustVolume(((Integer) list.get(0)).intValue(), ((Integer) list.get(1)).intValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 976310915:
                    if (str.equals("isStreamMute")) {
                        k5 k5Var6 = x;
                        int iIntValue6 = ((Integer) list.get(0)).intValue();
                        k5Var6.getClass();
                        e(23);
                        ((gi1) ii1Var).success(Boolean.valueOf(((AudioManager) k5Var6.f).isStreamMute(iIntValue6)));
                        return;
                    }
                    break;
                case 1084758859:
                    if (str.equals("getProperty")) {
                        ((gi1) ii1Var).success(((AudioManager) x.f).getProperty((String) list.get(0)));
                        return;
                    }
                    break;
                case 1163405254:
                    if (str.equals("getAllowedCapturePolicy")) {
                        k5 k5Var7 = x;
                        k5Var7.getClass();
                        e(29);
                        ((gi1) ii1Var).success(Integer.valueOf(((AudioManager) k5Var7.f).getAllowedCapturePolicy()));
                        return;
                    }
                    break;
                case 1187450940:
                    if (str.equals("setStreamVolume")) {
                        ((AudioManager) x.f).setStreamVolume(((Integer) list.get(0)).intValue(), ((Integer) list.get(1)).intValue(), ((Integer) list.get(2)).intValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 1241312831:
                    if (str.equals("clearCommunicationDevice")) {
                        k5 k5Var8 = x;
                        k5Var8.getClass();
                        e(31);
                        ((AudioManager) k5Var8.f).clearCommunicationDevice();
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 1258134830:
                    if (str.equals("adjustSuggestedStreamVolume")) {
                        ((AudioManager) x.f).adjustSuggestedStreamVolume(((Integer) list.get(0)).intValue(), ((Integer) list.get(1)).intValue(), ((Integer) list.get(2)).intValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 1357290231:
                    if (str.equals("abandonAudioFocus")) {
                        ((gi1) ii1Var).success(Boolean.valueOf(x.a()));
                        return;
                    }
                    break;
                case 1378317714:
                    if (str.equals("unloadSoundEffects")) {
                        ((AudioManager) x.f).unloadSoundEffects();
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 1397925922:
                    if (str.equals("setRingerMode")) {
                        ((AudioManager) x.f).setRingerMode(((Integer) list.get(0)).intValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 1504508844:
                    if (str.equals("playSoundEffect")) {
                        k5 k5Var9 = x;
                        int iIntValue7 = ((Integer) list.get(0)).intValue();
                        Double d = (Double) list.get(1);
                        AudioManager audioManager = (AudioManager) k5Var9.f;
                        if (d != null) {
                            audioManager.playSoundEffect(iIntValue7, (float) d.doubleValue());
                        } else {
                            audioManager.playSoundEffect(iIntValue7);
                        }
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 1570996442:
                    if (str.equals("getAvailableCommunicationDevices")) {
                        k5 k5Var10 = x;
                        k5Var10.getClass();
                        e(31);
                        k5Var10.h = ((AudioManager) k5Var10.f).getAvailableCommunicationDevices();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((List) k5Var10.h).iterator();
                        while (it.hasNext()) {
                            arrayList.add(b((AudioDeviceInfo) it.next()));
                        }
                        ((gi1) ii1Var).success(arrayList);
                        return;
                    }
                    break;
                case 1984784677:
                    if (str.equals("setMode")) {
                        ((AudioManager) x.f).setMode(((Integer) list.get(0)).intValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    break;
                case 1986792688:
                    if (str.equals("isVolumeFixed")) {
                        k5 k5Var11 = x;
                        k5Var11.getClass();
                        e(21);
                        ((gi1) ii1Var).success(Boolean.valueOf(((AudioManager) k5Var11.f).isVolumeFixed()));
                        return;
                    }
                    break;
                case 2093966320:
                    if (str.equals("generateAudioSessionId")) {
                        k5 k5Var12 = x;
                        k5Var12.getClass();
                        e(21);
                        ((gi1) ii1Var).success(Integer.valueOf(((AudioManager) k5Var12.f).generateAudioSessionId()));
                        return;
                    }
                    break;
            }
            ((gi1) ii1Var).notImplemented();
        } catch (Exception e) {
            e.printStackTrace();
            ((gi1) ii1Var).error("Error: " + e, null, null);
        }
    }
}
