package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ud1 {
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public ud1(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z4;
        this.f = z5;
        this.h = z6;
        this.i = mi1.m(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(it2.g(i, widthAlignment) * widthAlignment, it2.g(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006c  */
    public static ud1 i(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3) {
        boolean z4;
        boolean z5 = codecCapabilities != null && codecCapabilities.isFeatureSupported("adaptive-playback");
        if (codecCapabilities != null) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        boolean z6 = codecCapabilities != null && codecCapabilities.isFeatureSupported("secure-playback");
        if (Build.VERSION.SDK_INT < 35 || codecCapabilities == null || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z4 = false;
        } else {
            String str4 = Build.MANUFACTURER;
            if (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO")) {
                z4 = false;
            } else {
                z4 = true;
            }
        }
        return new ud1(str, str2, str3, codecCapabilities, z, z2, z3, z5, z6, z4);
    }

    public final z00 b(lo0 lo0Var, lo0 lo0Var2) {
        lo0 lo0Var3;
        lo0 lo0Var4;
        int i;
        String str = lo0Var.n;
        mp mpVar = lo0Var.D;
        String str2 = lo0Var2.n;
        mp mpVar2 = lo0Var2.D;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.i) {
            if (lo0Var.z != lo0Var2.z) {
                i2 |= 1024;
            }
            boolean z = (lo0Var.u == lo0Var2.u && lo0Var.v == lo0Var2.v) ? false : true;
            if (!this.e && z) {
                i2 |= 512;
            }
            if ((!mp.g(mpVar) || !mp.g(mpVar2)) && !Objects.equals(mpVar, mpVar2)) {
                i2 |= 2048;
            }
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !lo0Var.c(lo0Var2)) {
                i2 |= 2;
            }
            int i3 = lo0Var.w;
            if (i3 != -1 && (i = lo0Var.x) != -1 && i3 == lo0Var2.w && i == lo0Var2.x && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(lo0Var2.n, "video/dolby-vision")) {
                Pair pairC = qo.c(lo0Var);
                Pair pairC2 = qo.c(lo0Var2);
                if (pairC == null || pairC2 == null || !((Integer) pairC.first).equals(pairC2.first)) {
                    i2 |= 2;
                }
            }
            if (i2 == 0) {
                return new z00(this.a, lo0Var, lo0Var2, lo0Var.c(lo0Var2) ? 3 : 2, 0);
            }
            lo0Var3 = lo0Var;
            lo0Var4 = lo0Var2;
        } else {
            lo0Var3 = lo0Var;
            lo0Var4 = lo0Var2;
            if (lo0Var3.F != lo0Var4.F) {
                i2 |= 4096;
            }
            if (lo0Var3.G != lo0Var4.G) {
                i2 |= 8192;
            }
            if (lo0Var3.H != lo0Var4.H) {
                i2 |= 16384;
            }
            String str3 = this.b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair pairC3 = qo.c(lo0Var3);
                Pair pairC4 = qo.c(lo0Var4);
                if (pairC3 != null && pairC4 != null) {
                    int iIntValue = ((Integer) pairC3.first).intValue();
                    int iIntValue2 = ((Integer) pairC4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new z00(this.a, lo0Var3, lo0Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && pairC3.equals(pairC4)) {
                        return new z00(this.a, lo0Var3, lo0Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new z00(this.a, lo0Var3, lo0Var4, 3, 0);
            }
            if (!lo0Var3.c(lo0Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new z00(this.a, lo0Var3, lo0Var4, 1, 0);
            }
        }
        return new z00(this.a, lo0Var3, lo0Var4, 0, i2);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x006c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x0089  */
    /* JADX WARN: Code duplicated, block: B:30:0x008b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:38:0x009c  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:70:0x0114  */
    /* JADX WARN: Code duplicated, block: B:72:0x011a  */
    /* JADX WARN: Code duplicated, block: B:91:0x013c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:17:0x004e, please report this as an issue */
    public final boolean c(Context context, lo0 lo0Var, boolean z) {
        int iIntValue;
        int iIntValue2;
        boolean zEquals;
        String str;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int length;
        int i;
        MediaCodecInfo.CodecProfileLevel codecProfileLevel;
        int maxInputChannelCount;
        int i2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        Pair pairC = qo.c(lo0Var);
        String str2 = lo0Var.n;
        String str3 = this.c;
        if (str2 != null && str2.equals("video/mv-hevc")) {
            String strN = mi1.n(str3);
            if (!strN.equals("video/mv-hevc")) {
                if (strN.equals("video/hevc")) {
                    HashMap map = de1.a;
                    String strD = h03.D(lo0Var.q);
                    if (strD == null) {
                        pairC = null;
                    } else {
                        String strTrim = strD.trim();
                        String str4 = it2.a;
                        pairC = qo.d(strD, strTrim.split("\\.", -1), lo0Var.D);
                    }
                }
                if (pairC != null) {
                    iIntValue = ((Integer) pairC.first).intValue();
                    iIntValue2 = ((Integer) pairC.second).intValue();
                    zEquals = "video/dolby-vision".equals(str2);
                    str = this.b;
                    if (zEquals) {
                        str.getClass();
                        switch (str) {
                            case "video/av01":
                            case "video/hevc":
                                iIntValue = 2;
                                break;
                            case "video/avc":
                                iIntValue = 8;
                                break;
                        }
                        iIntValue2 = 0;
                    }
                    if (this.i) {
                        codecCapabilities = this.d;
                        if (codecCapabilities != null) {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                        } else {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                        }
                        if (str.equals("audio/ac4")) {
                            if (codecCapabilities != null) {
                                maxInputChannelCount = 2;
                            } else {
                                maxInputChannelCount = 2;
                            }
                            if (maxInputChannelCount > 18) {
                            }
                            if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                                codecProfileLevelArr2 = new MediaCodecInfo.CodecProfileLevel[]{de1.b(1026, i2)};
                            } else {
                                codecProfileLevelArr2 = new MediaCodecInfo.CodecProfileLevel[]{de1.b(257, i2), de1.b(513, i2), de1.b(514, i2), de1.b(1026, i2), de1.b(1028, i2)};
                            }
                            codecProfileLevelArr = codecProfileLevelArr2;
                        }
                        length = codecProfileLevelArr.length;
                        for (i = 0; i < length; i++) {
                            codecProfileLevel = codecProfileLevelArr[i];
                            if (codecProfileLevel.profile != iIntValue) {
                            }
                        }
                        h("codec.profileLevel, " + lo0Var.k + ", " + str3);
                        return false;
                    }
                    codecCapabilities = this.d;
                    if (codecCapabilities != null) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                    } else {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                    }
                    if (str.equals("audio/ac4")) {
                        if (codecCapabilities != null) {
                            maxInputChannelCount = 2;
                        } else {
                            maxInputChannelCount = 2;
                        }
                        if (maxInputChannelCount > 18) {
                        }
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            codecProfileLevelArr2 = new MediaCodecInfo.CodecProfileLevel[]{de1.b(1026, i2)};
                        } else {
                            codecProfileLevelArr2 = new MediaCodecInfo.CodecProfileLevel[]{de1.b(257, i2), de1.b(513, i2), de1.b(514, i2), de1.b(1026, i2), de1.b(1028, i2)};
                        }
                        codecProfileLevelArr = codecProfileLevelArr2;
                    }
                    length = codecProfileLevelArr.length;
                    while (i < length) {
                        codecProfileLevel = codecProfileLevelArr[i];
                        if (codecProfileLevel.profile != iIntValue) {
                        }
                    }
                    h("codec.profileLevel, " + lo0Var.k + ", " + str3);
                    return false;
                }
            }
        } else if (pairC != null) {
            iIntValue = ((Integer) pairC.first).intValue();
            iIntValue2 = ((Integer) pairC.second).intValue();
            zEquals = "video/dolby-vision".equals(str2);
            str = this.b;
            if (zEquals) {
                str.getClass();
                switch (str) {
                    case -1662735862:
                        if (str.equals("video/av01")) {
                        }
                        break;
                    case -1662541442:
                        if (str.equals("video/hevc")) {
                        }
                        break;
                    case 1331836730:
                        if (str.equals("video/avc")) {
                        }
                        break;
                }
                /*  JADX ERROR: Method code generation error
                    java.lang.NullPointerException: Switch insn not found in header
                    	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                    	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                    	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                    	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                    */
                /*
                    Method dump skipped, instruction units count: 372
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ud1.c(android.content.Context, lo0, boolean):boolean");
            }

            public final boolean d(lo0 lo0Var) {
                return (Objects.equals(lo0Var.n, "audio/flac") && lo0Var.H == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
            }

            public final boolean e(Context context, lo0 lo0Var) {
                int i;
                int i2;
                String str = lo0Var.n;
                String str2 = this.b;
                if ((!str2.equals(str) && !str2.equals(de1.c(lo0Var))) || !c(context, lo0Var, true) || !d(lo0Var)) {
                    return false;
                }
                if (this.i) {
                    int i3 = lo0Var.u;
                    if (i3 > 0 && (i2 = lo0Var.v) > 0) {
                        return g(i3, i2, lo0Var.y);
                    }
                } else {
                    int i4 = lo0Var.G;
                    MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
                    if (i4 != -1) {
                        if (codecCapabilities == null) {
                            h("sampleRate.caps");
                            return false;
                        }
                        MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                        if (audioCapabilities == null) {
                            h("sampleRate.aCaps");
                            return false;
                        }
                        if (!audioCapabilities.isSampleRateSupported(i4)) {
                            h("sampleRate.support, " + i4);
                            return false;
                        }
                    }
                    int i5 = lo0Var.F;
                    if (i5 != -1) {
                        if (codecCapabilities == null) {
                            h("channelCount.caps");
                            return false;
                        }
                        MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                        if (audioCapabilities2 == null) {
                            h("channelCount.aCaps");
                            return false;
                        }
                        int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                        if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                            if ("audio/ac3".equals(str2)) {
                                i = 6;
                            } else {
                                i = "audio/eac3".equals(str2) ? 16 : 30;
                            }
                            d11.T("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.a + ", [" + maxInputChannelCount + " to " + i + "]");
                            maxInputChannelCount = i;
                        }
                        if (maxInputChannelCount < i5) {
                            h("channelCount.support, " + i5);
                            return false;
                        }
                    }
                }
                return true;
            }

            public final boolean f(lo0 lo0Var) {
                if (this.i) {
                    return this.e;
                }
                Pair pairC = qo.c(lo0Var);
                return pairC != null && ((Integer) pairC.first).intValue() == 42;
            }

            /* JADX WARN: Code duplicated, block: B:51:0x008d  */
            /* JADX WARN: Code duplicated, block: B:59:0x00ab A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:60:0x00ad  */
            public final boolean g(int i, int i2, double d) {
                String str;
                char c;
                Boolean bool;
                List supportedPerformancePoints;
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
                if (codecCapabilities == null) {
                    h("sizeAndRate.caps");
                    return false;
                }
                MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
                if (videoCapabilities == null) {
                    h("sizeAndRate.vCaps");
                    return false;
                }
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 29) {
                    if (i3 < 29 || (((bool = g00.i) != null && bool.booleanValue()) || (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) == null || supportedPerformancePoints.isEmpty())) {
                        c = 0;
                    } else {
                        nm0.u();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointG = nm0.g(i, i2, (int) d);
                        int i4 = 0;
                        while (true) {
                            if (i4 >= supportedPerformancePoints.size()) {
                                c = 1;
                                break;
                            }
                            if (nm0.h(supportedPerformancePoints.get(i4)).covers(performancePointG)) {
                                c = 2;
                                break;
                            }
                            i4++;
                        }
                        if (c == 1 && g00.i == null) {
                            int iZ = i3 >= 35 ? 2 : xx.z(false);
                            int iZ2 = xx.z(true);
                            boolean z = iZ == 0 || (iZ2 != 0 ? !(iZ == 2 && iZ2 == 2) : iZ != 2);
                            g00.i = Boolean.valueOf(z);
                            if (z) {
                                c = 0;
                            }
                        }
                    }
                    if (c != 2) {
                        if (c == 1) {
                            StringBuilder sbN = gv1.n("sizeAndRate.cover, ", i, "x", i2, "@");
                            sbN.append(d);
                            h(sbN.toString());
                            return false;
                        }
                        if (!a(videoCapabilities, i, i2, d)) {
                            if (i < i2) {
                                str = this.a;
                                if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                                    StringBuilder sbN2 = gv1.n("sizeAndRate.rotated, ", i, "x", i2, "@");
                                    sbN2.append(d);
                                    StringBuilder sbE = rk2.e("AssumedSupport [", sbN2.toString(), "] [", str, ", ");
                                    sbE.append(this.b);
                                    sbE.append("] [");
                                    sbE.append(it2.a);
                                    sbE.append("]");
                                    d11.t("MediaCodecInfo", sbE.toString());
                                    return true;
                                }
                                StringBuilder sbN3 = gv1.n("sizeAndRate.rotated, ", i, "x", i2, "@");
                                sbN3.append(d);
                                StringBuilder sbE2 = rk2.e("AssumedSupport [", sbN3.toString(), "] [", str, ", ");
                                sbE2.append(this.b);
                                sbE2.append("] [");
                                sbE2.append(it2.a);
                                sbE2.append("]");
                                d11.t("MediaCodecInfo", sbE2.toString());
                                return true;
                            }
                            StringBuilder sbN4 = gv1.n("sizeAndRate.support, ", i, "x", i2, "@");
                            sbN4.append(d);
                            h(sbN4.toString());
                            return false;
                        }
                    }
                } else if (!a(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        str = this.a;
                        if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && a(videoCapabilities, i2, i, d)) {
                            StringBuilder sbN5 = gv1.n("sizeAndRate.rotated, ", i, "x", i2, "@");
                            sbN5.append(d);
                            StringBuilder sbE3 = rk2.e("AssumedSupport [", sbN5.toString(), "] [", str, ", ");
                            sbE3.append(this.b);
                            sbE3.append("] [");
                            sbE3.append(it2.a);
                            sbE3.append("]");
                            d11.t("MediaCodecInfo", sbE3.toString());
                            return true;
                        }
                    }
                    StringBuilder sbN6 = gv1.n("sizeAndRate.support, ", i, "x", i2, "@");
                    sbN6.append(d);
                    h(sbN6.toString());
                    return false;
                }
                return true;
            }

            public final void h(String str) {
                d11.t("MediaCodecInfo", "NoSupport [" + str + "] [" + this.a + ", " + this.b + "] [" + it2.a + "]");
            }

            public final String toString() {
                return this.a;
            }
        }
