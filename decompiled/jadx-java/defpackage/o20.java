package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o20 implements oo {
    public boolean A;
    public final int B;
    public final Context w;
    public final gj x;
    public iu2 y;
    public final ka1 z;

    public o20(Context context) {
        this.w = context.getApplicationContext();
        this.x = gj.B;
        this.y = iu2.l;
        this.z = ka1.z;
        this.A = true;
        this.B = -2000;
    }

    public static vg0 a(lo0 lo0Var, String str) {
        return vg0.c(new IllegalArgumentException(str), 4003, new jg(lo0Var.toString(), null, mi1.m(lo0Var.n), false));
    }

    public static vg0 b(lo0 lo0Var, boolean z) {
        String str;
        mp mpVar = lo0Var.D;
        if (z && mp.h(mpVar)) {
            str = "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: " + mpVar;
        } else {
            str = "No MIME type is supported by both encoder and muxer.";
        }
        return vg0.c(new IllegalArgumentException(str), 4003, new jg(lo0Var.toString(), null, z, false));
    }

    public static p21 c(p21 p21Var, p20 p20Var) {
        ArrayList arrayList = new ArrayList(p21Var.size());
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < p21Var.size(); i2++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) p21Var.get(i2);
            int iA = p20Var.a(mediaCodecInfo);
            if (iA != Integer.MAX_VALUE) {
                if (iA < i) {
                    arrayList.clear();
                    arrayList.add(mediaCodecInfo);
                    i = iA;
                } else if (iA == i) {
                    arrayList.add(mediaCodecInfo);
                }
            }
        }
        return p21.t(arrayList);
    }

    @Override // defpackage.oo
    public w10 d(lo0 lo0Var, LogSessionId logSessionId) throws vg0 {
        rk rkVar;
        if (lo0Var.j == -1) {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.h = 131072;
            lo0Var = new lo0(ko0VarA);
        }
        String str = lo0Var.n;
        if (str == null) {
            throw b(lo0Var, false);
        }
        MediaFormat mediaFormatR = d11.r(lo0Var);
        p21 p21VarE = md0.e(str);
        if (p21VarE.isEmpty()) {
            throw a(lo0Var, "No audio media codec found");
        }
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) p21VarE.get(0);
        this.z.getClass();
        if (this.A) {
            int i = lo0Var.G;
            if (p21VarE.isEmpty()) {
                rkVar = null;
            } else {
                ArrayList arrayList = new ArrayList(p21VarE.size());
                int i2 = Integer.MAX_VALUE;
                for (int i3 = 0; i3 < p21VarE.size(); i3++) {
                    MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) p21VarE.get(i3);
                    int iAbs = Math.abs(md0.c(mediaCodecInfo2, str, i) - i);
                    if (iAbs != Integer.MAX_VALUE) {
                        if (iAbs < i2) {
                            arrayList.clear();
                            arrayList.add(mediaCodecInfo2);
                            i2 = iAbs;
                        } else if (iAbs == i2) {
                            arrayList.add(mediaCodecInfo2);
                        }
                    }
                }
                MediaCodecInfo mediaCodecInfo3 = (MediaCodecInfo) p21.t(arrayList).get(0);
                int iC = md0.c(mediaCodecInfo3, str, i);
                ko0 ko0VarA2 = lo0Var.a();
                ko0VarA2.F = iC;
                rkVar = new rk(mediaCodecInfo3, new lo0(ko0VarA2));
            }
            if (rkVar != null) {
                mediaCodecInfo = (MediaCodecInfo) rkVar.w;
                lo0Var = (lo0) rkVar.x;
                mediaFormatR = d11.r(lo0Var);
            }
        }
        lo0 lo0Var2 = lo0Var;
        MediaFormat mediaFormat = mediaFormatR;
        if (Build.VERSION.SDK_INT >= 35 && logSessionId != null) {
            jq2.z(mediaFormat, logSessionId);
        }
        return new w10(this.w, lo0Var2, mediaFormat, mediaCodecInfo.getName(), false, null);
    }

    @Override // defpackage.oo
    public boolean e() {
        return !this.y.equals(iu2.l);
    }

    @Override // defpackage.oo
    public boolean o() {
        return !this.z.equals(ka1.z);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:129:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:130:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:133:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:69:0x014f  */
    @Override // defpackage.oo
    public w10 r(lo0 lo0Var, LogSessionId logSessionId) throws vg0 {
        p21 p21VarG;
        double d;
        int i;
        int i2;
        q20 q20Var;
        int i3;
        String strG;
        int iB;
        boolean z;
        boolean z2 = this.A;
        lo0 lo0Var2 = lo0Var;
        if (lo0Var2.y == -1.0f || (Build.VERSION.SDK_INT < 30 && Build.DEVICE.equals("joyeuse"))) {
            ko0 ko0VarA = lo0Var2.a();
            ko0VarA.x = 30.0f;
            lo0Var2 = new lo0(ko0VarA);
        }
        final int i4 = lo0Var2.v;
        final int i5 = lo0Var2.u;
        final String str = lo0Var2.n;
        mp mpVar = lo0Var2.D;
        if (str == null) {
            throw b(lo0Var2, true);
        }
        final int i6 = 0;
        a41.g(i5 != -1);
        a41.g(i4 != -1);
        a41.g(lo0Var2.z == 0);
        this.x.getClass();
        iu2 iu2Var = this.y;
        p21 p21VarE = md0.e(str);
        k40 k40Var = new k40(4, str);
        p21VarE.getClass();
        Iterable j51Var = new j51(p21VarE, k40Var);
        if (j51Var instanceof Collection) {
            p21VarG = p21.t((Collection) j51Var);
        } else {
            k51 k51Var = (k51) j51Var.iterator();
            if (k51Var.hasNext()) {
                Object next = k51Var.next();
                if (k51Var.hasNext()) {
                    n21 n21Var = new n21(4);
                    n21Var.b(next);
                    while (k51Var.hasNext()) {
                        n21Var.b(k51Var.next());
                    }
                    p21VarG = n21Var.g();
                } else {
                    p21VarG = p21.w(next);
                }
            } else {
                p21VarG = p02.A;
            }
        }
        if (!p21VarG.isEmpty()) {
            p21VarE = p21VarG;
        }
        if (p21VarE.isEmpty()) {
            q20Var = null;
            d = 2.0d;
        } else if (z2) {
            p21 p21VarT = (Build.VERSION.SDK_INT < 33 || !mp.h(mpVar)) ? p21.t(p21VarE) : c(p21VarE, new ri(6, str, mpVar));
            if (!p21VarT.isEmpty()) {
                p21 p21VarC = c(p21VarT, new p20() { // from class: n20
                    @Override // defpackage.p20
                    public final int a(MediaCodecInfo mediaCodecInfo) {
                        String str2 = str;
                        int i7 = i5;
                        int i8 = i4;
                        Size sizeG = md0.g(mediaCodecInfo, str2, i7, i8);
                        if (sizeG == null) {
                            return Integer.MAX_VALUE;
                        }
                        return Math.abs((i7 * i8) - (sizeG.getHeight() * sizeG.getWidth()));
                    }
                });
                if (!p21VarC.isEmpty()) {
                    Size sizeG = md0.g((MediaCodecInfo) p21VarC.get(0), str, i5, i4);
                    sizeG.getClass();
                    final int width = iu2Var.a;
                    int i7 = iu2Var.d;
                    int i8 = iu2Var.c;
                    if (width == -1 && (width = lo0Var2.h) == -1) {
                        d = 2.0d;
                        width = (int) (((double) (sizeG.getWidth() * sizeG.getHeight() * lo0Var2.y)) * 0.07d * 2.0d);
                    } else {
                        d = 2.0d;
                    }
                    p21 p21VarC2 = c(p21VarC, new p20() { // from class: m20
                        @Override // defpackage.p20
                        public final int a(MediaCodecInfo mediaCodecInfo) {
                            int i9 = i6;
                            int i10 = width;
                            String str2 = str;
                            switch (i9) {
                                case 0:
                                    s7 s7Var = md0.a;
                                    MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str2).getVideoCapabilities();
                                    videoCapabilities.getClass();
                                    return Math.abs(((Integer) videoCapabilities.getBitrateRange().clamp(Integer.valueOf(i10))).intValue() - i10);
                                default:
                                    s7 s7Var2 = md0.a;
                                    MediaCodecInfo.EncoderCapabilities encoderCapabilities = mediaCodecInfo.getCapabilitiesForType(str2).getEncoderCapabilities();
                                    encoderCapabilities.getClass();
                                    return encoderCapabilities.isBitrateModeSupported(i10) ? 0 : Integer.MAX_VALUE;
                            }
                        }
                    });
                    if (p21VarC2.isEmpty()) {
                        z2 = z2;
                        q20Var = null;
                    } else {
                        final int i9 = iu2Var.b;
                        final int i10 = 1;
                        p21 p21VarC3 = c(p21VarC2, new p20() { // from class: m20
                            @Override // defpackage.p20
                            public final int a(MediaCodecInfo mediaCodecInfo) {
                                int i11 = i10;
                                int i12 = i9;
                                String str2 = str;
                                switch (i11) {
                                    case 0:
                                        s7 s7Var = md0.a;
                                        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str2).getVideoCapabilities();
                                        videoCapabilities.getClass();
                                        return Math.abs(((Integer) videoCapabilities.getBitrateRange().clamp(Integer.valueOf(i12))).intValue() - i12);
                                    default:
                                        s7 s7Var2 = md0.a;
                                        MediaCodecInfo.EncoderCapabilities encoderCapabilities = mediaCodecInfo.getCapabilitiesForType(str2).getEncoderCapabilities();
                                        encoderCapabilities.getClass();
                                        return encoderCapabilities.isBitrateModeSupported(i12) ? 0 : Integer.MAX_VALUE;
                                }
                            }
                        });
                        if (p21VarC3.isEmpty()) {
                            z2 = z2;
                            q20Var = null;
                        } else {
                            int i11 = iu2Var.b;
                            float f = iu2Var.e;
                            int i12 = iu2Var.f;
                            int i13 = iu2Var.g;
                            long j = iu2Var.h;
                            z2 = z2;
                            int i14 = iu2Var.i;
                            int i15 = iu2Var.j;
                            int i16 = iu2Var.k;
                            ko0 ko0VarA2 = lo0Var2.a();
                            ko0VarA2.m = mi1.n(str);
                            ko0VarA2.t = sizeG.getWidth();
                            ko0VarA2.u = sizeG.getHeight();
                            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) p21VarC3.get(0);
                            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
                            videoCapabilities.getClass();
                            int iIntValue = ((Integer) videoCapabilities.getBitrateRange().clamp(Integer.valueOf(width))).intValue();
                            ko0VarA2.h = iIntValue;
                            if (i8 == -1 || i7 == -1 || i7 > md0.b(mediaCodecInfo, str, i8)) {
                                i = -1;
                                i2 = -1;
                            } else {
                                i2 = i7;
                                i = i8;
                            }
                            q20Var = new q20(mediaCodecInfo, new lo0(ko0VarA2), new iu2(iIntValue, i11, i, i2, f, i12, i13, j, i14, i15, i16));
                        }
                    }
                }
            }
            q20Var = null;
            d = 2.0d;
        } else {
            q20Var = new q20((MediaCodecInfo) p21VarE.get(0), lo0Var2, iu2Var);
            d = 2.0d;
        }
        if (q20Var == null) {
            throw a(lo0Var2, "The requested video encoding format is not supported.");
        }
        MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) q20Var.w;
        lo0 lo0Var3 = (lo0) q20Var.x;
        iu2 iu2Var2 = q20Var.D;
        String str2 = lo0Var3.n;
        str2.getClass();
        if (z2) {
            i3 = iu2Var2.a;
        } else {
            i3 = iu2Var2.a;
            if (i3 == -1 && (i3 = lo0Var3.h) == -1) {
                i3 = (int) (((double) (lo0Var3.u * lo0Var3.v * lo0Var3.y)) * 0.07d * d);
            }
        }
        ko0 ko0VarA3 = lo0Var3.a();
        ko0VarA3.h = i3;
        lo0 lo0Var4 = new lo0(ko0VarA3);
        MediaFormat mediaFormatR = d11.r(lo0Var4);
        int i17 = iu2Var2.b;
        int i18 = iu2Var2.d;
        mediaFormatR.setInteger("bitrate-mode", i17);
        mediaFormatR.setInteger("frame-rate", Math.round(lo0Var4.y));
        int i19 = iu2Var2.c;
        if (i19 != -1 && i18 != -1) {
            mediaFormatR.setInteger("profile", i19);
            mediaFormatR.setInteger("level", i18);
        } else if (mp.h(mpVar)) {
            mpVar.getClass();
            mediaFormatR.setInteger("profile", ((Integer) md0.d(mpVar.c, str2).get(0)).intValue());
        }
        if (str2.equals("video/avc")) {
            int i20 = Build.VERSION.SDK_INT;
            int iIntValue2 = 8;
            if (i20 >= 29) {
                if (mpVar != null) {
                    p02 p02VarD = md0.d(mpVar.c, "video/avc");
                    if (!p02VarD.isEmpty()) {
                        iIntValue2 = ((Integer) p02VarD.get(0)).intValue();
                    }
                }
                int iB2 = md0.b(mediaCodecInfo2, "video/avc", iIntValue2);
                if (iB2 != -1) {
                    mediaFormatR.setInteger("profile", iIntValue2);
                    if (!mediaFormatR.containsKey("level")) {
                        mediaFormatR.setInteger("level", iB2);
                    }
                }
            } else if (i20 < 26) {
                iB = md0.b(mediaCodecInfo2, "video/avc", 1);
                if (iB != -1) {
                    z = true;
                } else {
                    z = false;
                }
                a41.s(z);
                mediaFormatR.setInteger("profile", 1);
                if (!mediaFormatR.containsKey("level")) {
                    mediaFormatR.setInteger("level", iB);
                }
            } else {
                if (i20 == 27) {
                    String str3 = Build.DEVICE;
                    if (str3.equals("ASUS_X00T_3") || str3.equals("TC77")) {
                        iB = md0.b(mediaCodecInfo2, "video/avc", 1);
                        if (iB != -1) {
                            z = true;
                        } else {
                            z = false;
                        }
                        a41.s(z);
                        mediaFormatR.setInteger("profile", 1);
                        if (!mediaFormatR.containsKey("level")) {
                            mediaFormatR.setInteger("level", iB);
                        }
                    }
                }
                int iB3 = md0.b(mediaCodecInfo2, "video/avc", 8);
                if (iB3 != -1) {
                    mediaFormatR.setInteger("profile", 8);
                    if (!mediaFormatR.containsKey("level")) {
                        mediaFormatR.setInteger("level", iB3);
                    }
                    mediaFormatR.setInteger("latency", 1);
                }
            }
        }
        int i21 = Build.VERSION.SDK_INT;
        if (i21 < 31 || !mp.h(mpVar)) {
            mediaFormatR.setInteger("color-format", 2130708361);
        } else {
            if (!p21.t(d11.c(mediaCodecInfo2.getCapabilitiesForType(str2).colorFormats)).contains(2130750114)) {
                throw a(lo0Var2, "Encoding HDR is not supported on this device.");
            }
            mediaFormatR.setInteger("color-format", 2130750114);
        }
        float f2 = iu2Var2.e;
        if (i21 >= 25) {
            mediaFormatR.setFloat("i-frame-interval", f2);
        } else {
            mediaFormatR.setInteger("i-frame-interval", (f2 <= 0.0f || f2 > 1.0f) ? (int) Math.floor(f2) : 1);
        }
        int i22 = iu2Var2.f;
        int i23 = iu2Var2.g;
        if (i22 != -1 || i23 != -1) {
            if (i22 != -2) {
                mediaFormatR.setInteger("operating-rate", i22);
            }
            if (i23 != -2) {
                mediaFormatR.setInteger("priority", i23);
            }
        } else if (i21 >= 25) {
            mediaFormatR.setInteger("priority", 1);
            if (i21 == 26) {
                mediaFormatR.setInteger("operating-rate", 30);
            } else if (i21 < 31 || i21 > 34 || !(Build.SOC_MODEL.equals("SM8550") || Build.SOC_MODEL.equals("SM7450") || Build.SOC_MODEL.equals("SM6450") || Build.SOC_MODEL.equals("SC9863A") || Build.SOC_MODEL.equals("T612") || Build.SOC_MODEL.equals("T606") || Build.SOC_MODEL.equals("T603"))) {
                mediaFormatR.setInteger("operating-rate", Integer.MAX_VALUE);
            } else {
                mediaFormatR.setInteger("operating-rate", 1000);
            }
        }
        long j2 = iu2Var2.h;
        if (j2 != -1) {
            mediaFormatR.setLong("repeat-previous-frame-after", j2);
        }
        if (i21 >= 35) {
            mediaFormatR.setInteger("importance", Math.max(0, -this.B));
            if (logSessionId != null) {
                jq2.z(mediaFormatR, logSessionId);
            }
        }
        int i24 = iu2Var2.i;
        if (i21 >= 29 && i24 != -1) {
            mediaFormatR.setInteger("max-bframes", i24);
        }
        int i25 = iu2Var2.j;
        int i26 = iu2Var2.k;
        if (i21 >= 29 && i25 >= 0) {
            if (i25 == 0) {
                strG = "none";
            } else if (i26 > 0) {
                Locale locale = Locale.ROOT;
                strG = gv1.f(i25, i26, "android.generic.", "+");
            } else {
                Locale locale2 = Locale.ROOT;
                strG = gv1.g(i25, "android.generic.");
            }
            mediaFormatR.setString("ts-schema", strG);
        }
        return new w10(this.w, lo0Var4, mediaFormatR, mediaCodecInfo2.getName(), false, null);
    }

    public o20(o20 o20Var) {
        this.w = o20Var.w;
        this.x = o20Var.x;
        this.y = o20Var.y;
        this.z = o20Var.z;
        this.A = o20Var.A;
        this.B = o20Var.B;
    }
}
