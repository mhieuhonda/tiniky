package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.util.Pair;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g20 implements no {
    public final Context w;
    public final f10 x;
    public final int y;
    public final gj z;

    public g20(ee3 ee3Var) {
        this.w = (Context) ee3Var.x;
        this.x = (f10) ee3Var.y;
        this.y = ee3Var.w;
        this.z = (gj) ee3Var.z;
    }

    public static vg0 b(lo0 lo0Var, String str) {
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(str);
        String string = lo0Var.toString();
        String str2 = lo0Var.n;
        str2.getClass();
        return vg0.c(illegalArgumentException, 3003, new jg(string, null, mi1.m(str2), true));
    }

    public final w10 a(MediaFormat mediaFormat, lo0 lo0Var, Surface surface, boolean z, LogSessionId logSessionId) throws vg0 {
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        lo0Var.n.getClass();
        try {
            Context context = this.w;
            ArrayList arrayList = new ArrayList(de1.g(this.z, lo0Var, false, false));
            Collections.sort(arrayList, new zd1(new yd1(context, lo0Var, 1)));
            if (arrayList.isEmpty()) {
                throw b(lo0Var, "No decoders for format");
            }
            if (z) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    ud1 ud1Var = (ud1) arrayList.get(i);
                    if (!ud1Var.g) {
                        arrayList2.add(ud1Var);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    arrayList = arrayList2;
                }
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 31 && ((ud1) arrayList.get(0)).c.equals("video/dolby-vision")) {
                mediaFormat.setInteger("color-transfer-request", 7);
            }
            if (i2 >= 35 && logSessionId != null) {
                jq2.z(mediaFormat, logSessionId);
            }
            ArrayList arrayList3 = new ArrayList();
            Context context2 = this.w;
            for (ud1 ud1Var2 : arrayList.subList(0, 1)) {
                mediaFormat.setString("mime", ud1Var2.c);
                try {
                    w10 w10Var = new w10(context2, lo0Var, mediaFormat, ud1Var2.a, true, surface);
                    w10Var.c();
                    this.x.getClass();
                    return w10Var;
                } catch (vg0 e) {
                    arrayList3.add(e);
                }
            }
            throw ((vg0) arrayList3.get(0));
        } catch (be1 e2) {
            d11.v("DefaultDecoderFactory", "Error querying decoders", e2);
            throw b(lo0Var, "Querying codecs failed");
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x0056  */
    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (android.os.Build.MODEL.startsWith("SM-F936") != false) goto L28;
     */
    @Override // defpackage.no
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final w10 c(lo0 lo0Var, Surface surface, boolean z, LogSessionId logSessionId) throws vg0 {
        lo0 lo0Var2;
        String str;
        if (mp.h(lo0Var.D)) {
            if (z) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 31) {
                    mp mpVar = lo0Var.D;
                    mpVar.getClass();
                    int i2 = mpVar.c;
                    if (!Build.MANUFACTURER.equals("Google") || !Build.ID.startsWith("TP1A")) {
                        if (i2 == 7) {
                            String str2 = Build.MODEL;
                            if (!str2.startsWith("SM-F936") && !str2.startsWith("SM-F916") && !str2.startsWith("SM-F721") && !str2.equals("SM-X900")) {
                                if (i < 34) {
                                    if (i2 == 6) {
                                    }
                                }
                            }
                        } else if (i < 34) {
                            if (i2 == 6) {
                            }
                        }
                    }
                }
                throw b(lo0Var, "Tone-mapping HDR is not supported on this device.");
            }
            if (Build.VERSION.SDK_INT < 29) {
                throw b(lo0Var, "Decoding HDR is not supported on this device.");
            }
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 31 && lo0Var.u >= 7680 && lo0Var.v >= 4320 && (str = lo0Var.n) != null && str.equals("video/hevc")) {
            String str3 = Build.MODEL;
            if (str3.equals("SM-F711U1") || str3.equals("SM-F926U1")) {
                throw b(lo0Var, "Decoding 8k is not supported on this device.");
            }
        }
        if (i3 >= 30 || !Build.DEVICE.equals("joyeuse")) {
            lo0Var2 = lo0Var;
        } else {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.x = -1.0f;
            lo0Var2 = new lo0(ko0VarA);
        }
        MediaFormat mediaFormatR = d11.r(lo0Var2);
        boolean z2 = false;
        if (i3 >= 29 && this.w.getApplicationInfo().targetSdkVersion >= 29) {
            mediaFormatR.setInteger("allow-frame-drop", 0);
        }
        if (i3 >= 31 && z) {
            mediaFormatR.setInteger("color-transfer-request", 3);
        }
        Pair pairC = qo.c(lo0Var2);
        if (pairC != null) {
            d11.L(mediaFormatR, "profile", ((Integer) pairC.first).intValue());
            d11.L(mediaFormatR, "level", ((Integer) pairC.second).intValue());
        }
        if (i3 >= 35) {
            mediaFormatR.setInteger("importance", Math.max(0, -this.y));
        }
        if (lo0Var2.u * lo0Var2.v >= 2073600) {
            String str4 = Build.MODEL;
            if (jq2.n(str4, "vivo 1906") || jq2.n(str4, "redmi 7a") || jq2.n(str4, "redmi 8")) {
                z2 = true;
            }
        }
        return a(mediaFormatR, lo0Var2, surface, z2, logSessionId);
    }

    @Override // defpackage.no
    public final w10 p(lo0 lo0Var, LogSessionId logSessionId) {
        return a(d11.r(lo0Var), lo0Var, null, false, logSessionId);
    }
}
