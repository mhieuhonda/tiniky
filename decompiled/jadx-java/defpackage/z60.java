package defpackage;

import android.media.MediaFormat;
import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z60 implements oo2 {
    public static final rn0 c = new rn0("DefaultVideoStrategy", 1);
    public final /* synthetic */ int a = 1;
    public Object b;

    public z60(y60 y60Var) {
        this.b = y60Var;
    }

    @Override // defpackage.oo2
    public final no2 a(ArrayList arrayList, MediaFormat mediaFormat) {
        boolean z;
        int i;
        int i2;
        long integer;
        ArrayList arrayList2 = arrayList;
        int i3 = this.a;
        no2 no2Var = no2.z;
        switch (i3) {
            case 0:
                y60 y60Var = (y60) this.b;
                int size = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        if (!((MediaFormat) obj).getString("mime").equalsIgnoreCase(y60Var.e)) {
                            z = false;
                        }
                    } else {
                        z = true;
                    }
                }
                int size2 = arrayList2.size();
                float[] fArr = new float[size2];
                boolean[] zArr = new boolean[size2];
                float f = 0.0f;
                for (int i5 = 0; i5 < size2; i5++) {
                    MediaFormat mediaFormat2 = (MediaFormat) arrayList2.get(i5);
                    float integer2 = mediaFormat2.getInteger("width");
                    float integer3 = mediaFormat2.getInteger("height");
                    boolean z2 = (mediaFormat2.containsKey("rotation-degrees") ? mediaFormat2.getInteger("rotation-degrees") : 0) % 180 != 0;
                    zArr[i5] = z2;
                    float f2 = z2 ? integer3 / integer2 : integer2 / integer3;
                    fArr[i5] = f2;
                    f += f2;
                }
                float f3 = f / size2;
                float f4 = Float.MAX_VALUE;
                boolean z3 = z;
                int i6 = 0;
                for (int i7 = 0; i7 < size2; i7++) {
                    float fAbs = Math.abs(fArr[i7] - f3);
                    if (fAbs < f4) {
                        i6 = i7;
                        f4 = fAbs;
                    }
                }
                MediaFormat mediaFormat3 = (MediaFormat) arrayList2.get(i6);
                int integer4 = mediaFormat3.getInteger("width");
                int integer5 = mediaFormat3.getInteger("height");
                boolean z4 = zArr[i6];
                int i8 = z4 ? integer5 : integer4;
                if (!z4) {
                    integer4 = integer5;
                }
                qe0 qe0Var = new qe0(i8, integer4);
                int i9 = qe0Var.b;
                StringBuilder sb = new StringBuilder("Input width&height: ");
                int i10 = qe0Var.c;
                sb.append(i10);
                sb.append("x");
                int i11 = qe0Var.d;
                sb.append(i11);
                String string = sb.toString();
                rn0 rn0Var = c;
                rn0Var.a(string);
                try {
                    bu0 bu0VarA = y60Var.a.a(qe0Var);
                    if (bu0VarA instanceof qe0) {
                        qe0 qe0Var2 = (qe0) bu0VarA;
                        i = qe0Var2.c;
                        i2 = qe0Var2.d;
                    } else if (i10 >= i11) {
                        i = bu0VarA.a;
                        i2 = bu0VarA.b;
                    } else {
                        i = bu0VarA.b;
                        i2 = bu0VarA.a;
                    }
                    rn0Var.a("Output width&height: " + i + "x" + i2);
                    boolean z5 = i9 <= bu0VarA.b;
                    int size3 = arrayList2.size();
                    boolean z6 = z5;
                    int i12 = 0;
                    int iMin = Integer.MAX_VALUE;
                    while (i12 < size3) {
                        Object obj2 = arrayList2.get(i12);
                        int i13 = i12 + 1;
                        MediaFormat mediaFormat4 = (MediaFormat) obj2;
                        if (mediaFormat4.containsKey("frame-rate")) {
                            iMin = Math.min(iMin, mediaFormat4.getInteger("frame-rate"));
                        }
                        i12 = i13;
                    }
                    if (iMin == Integer.MAX_VALUE) {
                        iMin = -1;
                    }
                    int iMin2 = y60Var.c;
                    if (iMin > 0) {
                        iMin2 = Math.min(iMin, iMin2);
                    }
                    boolean z7 = iMin <= iMin2;
                    int size4 = arrayList2.size();
                    int i14 = i2;
                    int i15 = 0;
                    int i16 = 0;
                    int integer6 = 0;
                    while (i15 < size4) {
                        Object obj3 = arrayList2.get(i15);
                        i15++;
                        MediaFormat mediaFormat5 = (MediaFormat) obj3;
                        if (mediaFormat5.containsKey("i-frame-interval")) {
                            i16++;
                            integer6 += mediaFormat5.getInteger("i-frame-interval");
                        }
                        arrayList2 = arrayList;
                    }
                    int iRound = i16 > 0 ? Math.round(integer6 / i16) : -1;
                    boolean z8 = ((float) iRound) >= y60Var.d;
                    if (arrayList.size() == 1 && z3 && z6 && z7 && z8) {
                        StringBuilder sbR = ae0.r(i9, "Input minSize: ", ", desired minSize: ");
                        gv1.w(sbR, bu0VarA.b, "\nInput frameRate: ", iMin, ", desired frameRate: ");
                        gv1.w(sbR, iMin2, "\nInput iFrameInterval: ", iRound, ", desired iFrameInterval: ");
                        sbR.append(y60Var.d);
                        rn0Var.a(sbR.toString());
                        return no2.y;
                    }
                    mediaFormat.setString("mime", y60Var.e);
                    mediaFormat.setInteger("width", i);
                    mediaFormat.setInteger("height", i14);
                    mediaFormat.setInteger("rotation-degrees", 0);
                    mediaFormat.setInteger("frame-rate", iMin2);
                    int i17 = Build.VERSION.SDK_INT;
                    float f5 = y60Var.d;
                    if (i17 >= 25) {
                        mediaFormat.setFloat("i-frame-interval", f5);
                    } else {
                        mediaFormat.setInteger("i-frame-interval", (int) Math.ceil(f5));
                    }
                    mediaFormat.setInteger("color-format", 2130708361);
                    long j = y60Var.b;
                    if (j == Long.MIN_VALUE) {
                        j = (long) (i * 0.14f * i14 * iMin2);
                    }
                    mediaFormat.setInteger("bitrate", (int) j);
                    return no2Var;
                } catch (Exception e) {
                    g62.f("Resizer error:", e);
                    return null;
                }
            default:
                t10 t10Var = (t10) this.b;
                int i18 = t10Var.a;
                if (i18 == -1) {
                    int size5 = arrayList2.size();
                    int iMax = 0;
                    int i19 = 0;
                    while (i19 < size5) {
                        Object obj4 = arrayList2.get(i19);
                        i19++;
                        iMax = Math.max(iMax, ((MediaFormat) obj4).getInteger("channel-count"));
                    }
                    i18 = iMax;
                }
                int i20 = t10Var.c;
                if (i20 == -1) {
                    int size6 = arrayList2.size();
                    int i21 = 0;
                    int iMin3 = Integer.MAX_VALUE;
                    while (i21 < size6) {
                        Object obj5 = arrayList2.get(i21);
                        i21++;
                        iMin3 = Math.min(iMin3, ((MediaFormat) obj5).getInteger("sample-rate"));
                    }
                    i20 = iMin3;
                }
                if (arrayList2.size() == 1 && t10Var.a == -1 && t10Var.c == -1 && t10Var.b == Long.MIN_VALUE && ((MediaFormat) arrayList2.get(0)).containsKey("bitrate")) {
                    integer = ((MediaFormat) arrayList2.get(0)).getInteger("bitrate");
                } else {
                    integer = t10Var.b;
                    if (integer == Long.MIN_VALUE) {
                        integer = (long) (16 * ((long) i20) * ((long) i18) * 0.75d);
                    }
                }
                mediaFormat.setString("mime", (String) t10Var.d);
                mediaFormat.setInteger("sample-rate", i20);
                mediaFormat.setInteger("channel-count", i18);
                mediaFormat.setInteger("bitrate", (int) integer);
                if ("audio/mp4a-latm".equalsIgnoreCase((String) t10Var.d)) {
                    mediaFormat.setInteger("aac-profile", 2);
                }
                return no2Var;
        }
    }

    public /* synthetic */ z60() {
    }
}
