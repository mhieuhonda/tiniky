package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i9 {
    public static final i9 c = new i9(p21.w(h9.d));
    public static final p02 d;
    public static final s21 e;
    public final SparseArray a = new SparseArray();
    public final int b;

    static {
        Object[] objArr = {2, 5, 6};
        jq2.e(3, objArr);
        d = p21.r(3, objArr);
        z10 z10Var = new z10(4, 2);
        z10Var.m(5, 6);
        z10Var.m(17, 6);
        z10Var.m(7, 6);
        z10Var.m(30, 10);
        z10Var.m(18, 6);
        z10Var.m(6, 8);
        z10Var.m(8, 8);
        z10Var.m(14, 8);
        e = z10Var.d(true);
    }

    public i9(p02 p02Var) {
        for (int i = 0; i < p02Var.z; i++) {
            h9 h9Var = (h9) p02Var.get(i);
            this.a.put(h9Var.a, h9Var);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((h9) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
    }

    public static p02 a(int[] iArr, int i) {
        n21 n21VarS = p21.s();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            n21VarS.b(new h9(i2, i));
        }
        return n21VarS.g();
    }

    public static i9 b(Context context, d9 d9Var, AudioDeviceInfo audioDeviceInfo) {
        return c(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), d9Var, audioDeviceInfo);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0210  */
    /* JADX WARN: Code duplicated, block: B:83:0x0218  */
    public static i9 c(Context context, Intent intent, d9 d9Var, AudioDeviceInfo audioDeviceInfo) {
        AudioManager audioManagerO = la.o(context);
        if (audioDeviceInfo == null) {
            if (Build.VERSION.SDK_INT >= 33) {
                List audioDevicesForAttributes = audioManagerO.getAudioDevicesForAttributes(d9Var.a());
                if (audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo = null;
                } else {
                    audioDeviceInfo = (AudioDeviceInfo) audioDevicesForAttributes.get(0);
                }
            } else {
                audioDeviceInfo = null;
            }
        }
        int i = Build.VERSION.SDK_INT;
        s21 s21Var = e;
        if (i >= 33 && (it2.P(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List directProfilesForAttributes = audioManagerO.getDirectProfilesForAttributes(d9Var.a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(d11.c(12)));
            for (int i2 = 0; i2 < directProfilesForAttributes.size(); i2++) {
                AudioProfile audioProfileF = f2.f(directProfilesForAttributes.get(i2));
                if (audioProfileF.getEncapsulationType() != 1) {
                    int format = audioProfileF.getFormat();
                    if (it2.L(format) || s21Var.containsKey(Integer.valueOf(format))) {
                        if (map.containsKey(Integer.valueOf(format))) {
                            Set set = (Set) map.get(Integer.valueOf(format));
                            set.getClass();
                            set.addAll(d11.c(audioProfileF.getChannelMasks()));
                        } else {
                            map.put(Integer.valueOf(format), new HashSet(d11.c(audioProfileF.getChannelMasks())));
                        }
                    }
                }
            }
            n21 n21VarS = p21.s();
            for (Map.Entry entry : map.entrySet()) {
                n21VarS.b(new h9(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
            }
            return new i9(n21VarS.g());
        }
        AudioDeviceInfo[] devices = audioDeviceInfo == null ? audioManagerO.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo};
        t21 t21Var = new t21(4);
        t21Var.c(8, 7);
        if (i >= 31) {
            t21Var.c(26, 27);
        }
        if (i >= 33) {
            t21Var.b(30);
        }
        u21 u21VarI = t21Var.i();
        for (AudioDeviceInfo audioDeviceInfo2 : devices) {
            if (u21VarI.contains(Integer.valueOf(audioDeviceInfo2.getType()))) {
                return c;
            }
        }
        t21 t21Var2 = new t21(4);
        t21Var2.b(2);
        if (Build.VERSION.SDK_INT >= 29 && (it2.P(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            n21 n21VarS2 = p21.s();
            pr2 it = s21Var.keySet().iterator();
            while (it.hasNext()) {
                Integer num = (Integer) it.next();
                int iIntValue = num.intValue();
                if (Build.VERSION.SDK_INT >= it2.s(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), d9Var.a())) {
                    n21VarS2.b(num);
                }
            }
            n21VarS2.b(2);
            t21Var2.h(n21VarS2.g());
            return new i9(a(d11.Q(t21Var2.i()), 10));
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z) {
            String str = Build.MANUFACTURER;
            if (str.equals("Amazon") || str.equals("Xiaomi")) {
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    t21Var2.h(d);
                }
            }
        } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            t21Var2.h(d);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new i9(a(d11.Q(t21Var2.i()), 10));
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            t21Var2.h(d11.c(intArrayExtra));
        }
        return new i9(a(d11.Q(t21Var2.i()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)));
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00f8  */
    public final Pair d(lo0 lo0Var, d9 d9Var) {
        String str = lo0Var.n;
        str.getClass();
        int iC = mi1.c(str, lo0Var.k);
        Integer numValueOf = Integer.valueOf(iC);
        s21 s21Var = e;
        if (!s21Var.containsKey(numValueOf)) {
            return null;
        }
        int i = 6;
        SparseArray sparseArray = this.a;
        if (iC == 18 && !it2.l(sparseArray, 18)) {
            iC = 6;
        } else if ((iC == 8 && !it2.l(sparseArray, 8)) || (iC == 30 && !it2.l(sparseArray, 30))) {
            iC = 7;
        }
        if (!it2.l(sparseArray, iC)) {
            return null;
        }
        h9 h9Var = (h9) sparseArray.get(iC);
        h9Var.getClass();
        int iIntValue = h9Var.b;
        u21 u21Var = h9Var.c;
        int i2 = lo0Var.F;
        boolean zContains = false;
        if (i2 == -1 || iC == 18) {
            int i3 = lo0Var.G;
            if (i3 == -1) {
                i3 = 48000;
            }
            int i4 = h9Var.a;
            if (u21Var == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    iIntValue = 10;
                    while (true) {
                        if (iIntValue <= 0) {
                            iIntValue = 0;
                            break;
                        }
                        int iT = it2.t(iIntValue);
                        if (iT != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i4).setSampleRate(i3).setChannelMask(iT).build(), d9Var.a())) {
                            break;
                        }
                        iIntValue--;
                    }
                } else {
                    Object obj = s21Var.get(Integer.valueOf(i4));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
            i2 = iIntValue;
        } else if (!lo0Var.n.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
            if (u21Var != null) {
                int iT2 = it2.t(i2);
                if (iT2 != 0) {
                    zContains = u21Var.contains(Integer.valueOf(iT2));
                }
            } else if (i2 <= iIntValue) {
                zContains = true;
            }
            if (!zContains) {
                return null;
            }
        } else if (i2 > 10) {
            return null;
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 > 28) {
            i = i2;
        } else if (i2 == 7) {
            i = 8;
        } else if (i2 != 3 && i2 != 4 && i2 != 5) {
            i = i2;
        }
        if (i5 <= 26 && "fugu".equals(Build.DEVICE) && i == 1) {
            i = 2;
        }
        int iT3 = it2.t(i);
        if (iT3 == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iC), Integer.valueOf(iT3));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0018  */
    public final boolean equals(Object obj) {
        boolean zContentEquals;
        if (this != obj) {
            if (obj instanceof i9) {
                i9 i9Var = (i9) obj;
                SparseArray sparseArray = i9Var.a;
                String str = it2.a;
                SparseArray sparseArray2 = this.a;
                if (sparseArray2 == null) {
                    if (sparseArray == null) {
                        zContentEquals = true;
                    } else {
                        zContentEquals = false;
                    }
                } else if (sparseArray == null) {
                    zContentEquals = false;
                } else if (Build.VERSION.SDK_INT >= 31) {
                    zContentEquals = sparseArray2.contentEquals(sparseArray);
                } else {
                    int size = sparseArray2.size();
                    if (size == sparseArray.size()) {
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                if (Objects.equals(sparseArray2.valueAt(i), sparseArray.get(sparseArray2.keyAt(i)))) {
                                    i++;
                                }
                            } else {
                                zContentEquals = true;
                            }
                        }
                    }
                    zContentEquals = false;
                }
                if (!zContentEquals || this.b != i9Var.b) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode;
        String str = it2.a;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.a;
        if (i >= 31) {
            iHashCode = sparseArray.contentHashCode();
        } else {
            iHashCode = 17;
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (iHashCode * 31)) * 31);
            }
        }
        return (iHashCode * 31) + this.b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + "]";
    }
}
