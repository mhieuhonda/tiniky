package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.List;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gj implements h2, g91, eu0, ir0 {
    public final /* synthetic */ int w;
    public static final gj x = new gj(0);
    public static final gj y = new gj(1);
    public static final gj z = new gj(2);
    public static final gj A = new gj(3);
    public static final gj B = new gj(4);
    public static final gj C = new gj(5);
    public static final gj D = new gj(6);

    public static /* synthetic */ void d(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void e(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void f(String str, int i, int i2) {
        throw new IllegalArgumentException((str + i + ((char) i2)).toString());
    }

    public static /* synthetic */ void g(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void h(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void i(String str) {
        throw new IllegalStateException(str);
    }

    @Override // defpackage.eu0
    public void a(ku2 ku2Var) {
        switch (this.w) {
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                d11.v("BaseGlShaderProgram", "Exception caught by default BaseGlShaderProgram errorListener.", ku2Var);
                break;
            default:
                d11.v("DebugViewShaderProgram", "Exception caught by errorListener.", ku2Var);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0329  */
    /* JADX WARN: Code duplicated, block: B:104:0x0337  */
    /* JADX WARN: Code duplicated, block: B:106:0x033f  */
    /* JADX WARN: Code duplicated, block: B:109:0x034b  */
    /* JADX WARN: Code duplicated, block: B:110:0x034e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0358  */
    /* JADX WARN: Code duplicated, block: B:116:0x0366  */
    /* JADX WARN: Code duplicated, block: B:118:0x036d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0377  */
    /* JADX WARN: Code duplicated, block: B:73:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:75:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:76:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:79:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:80:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:83:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:84:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:87:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:91:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:94:0x030c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0318  */
    /* JADX WARN: Code duplicated, block: B:98:0x031f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v31, types: [android.text.Spannable, android.text.SpannableString] */
    @Override // defpackage.ir0
    public Object apply(Object obj) {
        ?? r17;
        Bitmap bitmapDecodeByteArray;
        String str;
        float f;
        int i;
        String str2;
        int i2;
        String str3;
        float f2;
        String str4;
        int i3;
        String str5;
        float f3;
        int i4;
        String str6;
        float f4;
        String str7;
        int i5;
        boolean z2;
        boolean z3;
        String str8;
        float f5;
        String str9;
        String str10;
        int i6 = 3;
        int i7 = 2;
        int i8 = 1;
        switch (this.w) {
            case 20:
                sh0 sh0Var = (sh0) obj;
                sh0Var.getClass();
                return sh0Var.getClass().getSimpleName();
            case 21:
            default:
                return p21.w(Integer.valueOf(((gn) obj).w));
            case 22:
                Bundle bundle = (Bundle) obj;
                ?? charSequence = bundle.getCharSequence(fw.s);
                if (charSequence != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList(fw.t);
                    if (parcelableArrayList != null) {
                        charSequence = SpannableString.valueOf(charSequence);
                        int size = parcelableArrayList.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj2 = parcelableArrayList.get(i9);
                            i9++;
                            Bundle bundle2 = (Bundle) obj2;
                            int i10 = bundle2.getInt(pw.a);
                            int i11 = bundle2.getInt(pw.b);
                            int i12 = bundle2.getInt(pw.c);
                            int i13 = bundle2.getInt(pw.d, -1);
                            Bundle bundle3 = bundle2.getBundle(pw.e);
                            if (i13 == i8) {
                                bundle3.getClass();
                                String string = bundle3.getString(j52.c);
                                string.getClass();
                                charSequence.setSpan(new j52(string, bundle3.getInt(j52.d)), i10, i11, i12);
                            } else if (i13 == i7) {
                                bundle3.getClass();
                                charSequence.setSpan(new mk2(bundle3.getInt(mk2.d), bundle3.getInt(mk2.e), bundle3.getInt(mk2.f)), i10, i11, i12);
                            } else if (i13 == i6) {
                                charSequence.setSpan(new ny0(), i10, i11, i12);
                            } else if (i13 == 4) {
                                bundle3.getClass();
                                String string2 = bundle3.getString(xw2.b);
                                string2.getClass();
                                charSequence.setSpan(new xw2(string2), i10, i11, i12);
                            }
                            i6 = 3;
                            i7 = 2;
                            i8 = 1;
                        }
                    }
                } else {
                    charSequence = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(fw.u);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(fw.v);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmap = (Bitmap) bundle.getParcelable(fw.w);
                if (bitmap == null) {
                    byte[] byteArray = bundle.getByteArray(fw.x);
                    if (byteArray != null) {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                    } else {
                        r17 = charSequence;
                        bitmapDecodeByteArray = null;
                    }
                    str = fw.y;
                    if (bundle.containsKey(str)) {
                        str10 = fw.z;
                        if (bundle.containsKey(str10)) {
                            f = bundle.getFloat(str);
                            i = bundle.getInt(str10);
                        } else {
                            f = -3.4028235E38f;
                            i = Integer.MIN_VALUE;
                        }
                    } else {
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                    }
                    str2 = fw.A;
                    if (bundle.containsKey(str2)) {
                        i2 = bundle.getInt(str2);
                    } else {
                        i2 = Integer.MIN_VALUE;
                    }
                    str3 = fw.B;
                    if (bundle.containsKey(str3)) {
                        f2 = bundle.getFloat(str3);
                    } else {
                        f2 = -3.4028235E38f;
                    }
                    str4 = fw.C;
                    if (bundle.containsKey(str4)) {
                        i3 = bundle.getInt(str4);
                    } else {
                        i3 = Integer.MIN_VALUE;
                    }
                    str5 = fw.E;
                    if (bundle.containsKey(str5)) {
                        str9 = fw.D;
                        if (bundle.containsKey(str9)) {
                            f3 = bundle.getFloat(str5);
                            i4 = bundle.getInt(str9);
                        } else {
                            f3 = -3.4028235E38f;
                            i4 = Integer.MIN_VALUE;
                        }
                    } else {
                        f3 = -3.4028235E38f;
                        i4 = Integer.MIN_VALUE;
                    }
                    str6 = fw.F;
                    if (bundle.containsKey(str6)) {
                        f4 = bundle.getFloat(str6);
                    } else {
                        f4 = -3.4028235E38f;
                    }
                    String str11 = fw.G;
                    float f6 = bundle.containsKey(str11) ? bundle.getFloat(str11) : -3.4028235E38f;
                    str7 = fw.H;
                    if (bundle.containsKey(str7)) {
                        i5 = bundle.getInt(str7);
                        z2 = true;
                    } else {
                        i5 = -16777216;
                        z2 = false;
                    }
                    int i14 = i5;
                    if (bundle.getBoolean(fw.I, false)) {
                        z3 = z2;
                    } else {
                        z3 = false;
                    }
                    String str12 = fw.J;
                    int i15 = bundle.containsKey(str12) ? bundle.getInt(str12) : Integer.MIN_VALUE;
                    str8 = fw.K;
                    if (bundle.containsKey(str8)) {
                        f5 = bundle.getFloat(str8);
                    } else {
                        f5 = 0.0f;
                    }
                    float f7 = f5;
                    String str13 = fw.L;
                    return new fw(r17, alignment2, alignment4, bitmapDecodeByteArray, f, i, i2, f2, i3, i4, f3, f4, f6, z3, i14, i15, f7, bundle.containsKey(str13) ? bundle.getInt(str13) : 0);
                }
                bitmapDecodeByteArray = bitmap;
                r17 = 0;
                str = fw.y;
                if (bundle.containsKey(str)) {
                    str10 = fw.z;
                    if (bundle.containsKey(str10)) {
                        f = bundle.getFloat(str);
                        i = bundle.getInt(str10);
                    } else {
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                    }
                } else {
                    f = -3.4028235E38f;
                    i = Integer.MIN_VALUE;
                }
                str2 = fw.A;
                if (bundle.containsKey(str2)) {
                    i2 = bundle.getInt(str2);
                } else {
                    i2 = Integer.MIN_VALUE;
                }
                str3 = fw.B;
                if (bundle.containsKey(str3)) {
                    f2 = bundle.getFloat(str3);
                } else {
                    f2 = -3.4028235E38f;
                }
                str4 = fw.C;
                if (bundle.containsKey(str4)) {
                    i3 = bundle.getInt(str4);
                } else {
                    i3 = Integer.MIN_VALUE;
                }
                str5 = fw.E;
                if (bundle.containsKey(str5)) {
                    str9 = fw.D;
                    if (bundle.containsKey(str9)) {
                        f3 = bundle.getFloat(str5);
                        i4 = bundle.getInt(str9);
                    } else {
                        f3 = -3.4028235E38f;
                        i4 = Integer.MIN_VALUE;
                    }
                } else {
                    f3 = -3.4028235E38f;
                    i4 = Integer.MIN_VALUE;
                }
                str6 = fw.F;
                if (bundle.containsKey(str6)) {
                    f4 = bundle.getFloat(str6);
                } else {
                    f4 = -3.4028235E38f;
                }
                String str14 = fw.G;
                float f8 = bundle.containsKey(str14) ? bundle.getFloat(str14) : -3.4028235E38f;
                str7 = fw.H;
                if (bundle.containsKey(str7)) {
                    i5 = bundle.getInt(str7);
                    z2 = true;
                } else {
                    i5 = -16777216;
                    z2 = false;
                }
                int i16 = i5;
                if (bundle.getBoolean(fw.I, false)) {
                    z3 = false;
                } else {
                    z3 = z2;
                }
                String str15 = fw.J;
                int i17 = bundle.containsKey(str15) ? bundle.getInt(str15) : Integer.MIN_VALUE;
                str8 = fw.K;
                if (bundle.containsKey(str8)) {
                    f5 = bundle.getFloat(str8);
                } else {
                    f5 = 0.0f;
                }
                float f9 = f5;
                String str16 = fw.L;
                return new fw(r17, alignment2, alignment4, bitmapDecodeByteArray, f, i, i2, f2, i3, i4, f3, f4, f8, z3, i16, i17, f9, bundle.containsKey(str16) ? bundle.getInt(str16) : 0);
            case 23:
                fw fwVar = (fw) obj;
                Bitmap bitmap2 = fwVar.d;
                Bundle bundle4 = new Bundle();
                CharSequence charSequence2 = fwVar.a;
                if (charSequence2 != null) {
                    bundle4.putCharSequence(fw.s, charSequence2);
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        String str17 = pw.a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (j52 j52Var : (j52[]) spanned.getSpans(0, spanned.length(), j52.class)) {
                            j52Var.getClass();
                            Bundle bundle5 = new Bundle();
                            bundle5.putString(j52.c, j52Var.a);
                            bundle5.putInt(j52.d, j52Var.b);
                            arrayList.add(pw.a(spanned, j52Var, 1, bundle5));
                        }
                        for (mk2 mk2Var : (mk2[]) spanned.getSpans(0, spanned.length(), mk2.class)) {
                            mk2Var.getClass();
                            Bundle bundle6 = new Bundle();
                            bundle6.putInt(mk2.d, mk2Var.a);
                            bundle6.putInt(mk2.e, mk2Var.b);
                            bundle6.putInt(mk2.f, mk2Var.c);
                            arrayList.add(pw.a(spanned, mk2Var, 2, bundle6));
                        }
                        for (ny0 ny0Var : (ny0[]) spanned.getSpans(0, spanned.length(), ny0.class)) {
                            arrayList.add(pw.a(spanned, ny0Var, 3, null));
                        }
                        for (xw2 xw2Var : (xw2[]) spanned.getSpans(0, spanned.length(), xw2.class)) {
                            xw2Var.getClass();
                            Bundle bundle7 = new Bundle();
                            bundle7.putString(xw2.b, xw2Var.a);
                            arrayList.add(pw.a(spanned, xw2Var, 4, bundle7));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle4.putParcelableArrayList(fw.t, arrayList);
                        }
                    }
                }
                bundle4.putSerializable(fw.u, fwVar.b);
                bundle4.putSerializable(fw.v, fwVar.c);
                bundle4.putFloat(fw.y, fwVar.e);
                bundle4.putInt(fw.z, fwVar.f);
                bundle4.putInt(fw.A, fwVar.g);
                bundle4.putFloat(fw.B, fwVar.h);
                bundle4.putInt(fw.C, fwVar.i);
                bundle4.putInt(fw.D, fwVar.n);
                bundle4.putFloat(fw.E, fwVar.o);
                bundle4.putFloat(fw.F, fwVar.j);
                bundle4.putFloat(fw.G, fwVar.k);
                bundle4.putBoolean(fw.I, fwVar.l);
                bundle4.putInt(fw.H, fwVar.m);
                bundle4.putInt(fw.J, fwVar.p);
                bundle4.putFloat(fw.K, fwVar.q);
                bundle4.putInt(fw.L, fwVar.r);
                if (bitmap2 != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    a41.s(bitmap2.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle4.putByteArray(fw.x, byteArrayOutputStream.toByteArray());
                }
                return bundle4;
            case 24:
                return Integer.valueOf(((fw) obj).r);
            case 25:
                long j = ((iw) obj).b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
        }
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        long jY;
        q32 q32Var;
        kg0 kg0Var;
        x50 x50Var;
        switch (this.w) {
            case 9:
                o10 o10Var = (o10) obj;
                s10 s10Var = o10Var.b;
                if (o10Var == s10Var.j && s10Var.n != null) {
                    q10 q10Var = s10Var.p;
                    int i = q10Var.x;
                    if (i != -1) {
                        long j = ((va) q10Var.A).f / i;
                        fc fcVar = s10Var.t;
                        fcVar.getClass();
                        jY = it2.Y(fcVar.a.getSampleRate(), j);
                    } else {
                        jY = -9223372036854775807L;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - s10Var.W;
                    q32 q32Var2 = s10Var.n;
                    int i2 = ((va) s10Var.p.A).f;
                    long jG0 = it2.g0(jY);
                    rk rkVar = ((qd1) q32Var2.x).f1;
                    Handler handler = (Handler) rkVar.w;
                    if (handler != null) {
                        handler.post(new gb(rkVar, i2, jG0, jElapsedRealtime, 0));
                        return;
                    }
                    return;
                }
                return;
            case 10:
                o10 o10Var2 = (o10) obj;
                o10Var2.getClass();
                s10.c0.getAndDecrement();
                q32 q32Var3 = o10Var2.b.n;
                if (q32Var3 != null) {
                    int i3 = o10Var2.a.a;
                    ka1 ka1Var = new ka1(24);
                    rk rkVar2 = ((qd1) q32Var3.x).f1;
                    Handler handler2 = (Handler) rkVar2.w;
                    if (handler2 != null) {
                        handler2.post(new ib(rkVar2, ka1Var, 0));
                        return;
                    }
                    return;
                }
                return;
            case 11:
                o10 o10Var3 = (o10) obj;
                s10 s10Var2 = o10Var3.b;
                if (o10Var3 == s10Var2.j && (q32Var = s10Var2.n) != null && s10Var2.O && (kg0Var = ((qd1) q32Var.x).f0) != null) {
                    kg0Var.a();
                    return;
                }
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                o10 o10Var4 = (o10) obj;
                s10 s10Var3 = o10Var4.b;
                if (o10Var4 != s10Var3.j) {
                    return;
                }
                s10Var3.N = true;
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                q32 q32Var4 = ((n10) obj).a.n;
                if (q32Var4 != null) {
                    qd1 qd1Var = (qd1) q32Var4.x;
                    synchronized (qd1Var.w) {
                        x50Var = qd1Var.N;
                        break;
                    }
                    if (x50Var != null) {
                        synchronized (x50Var.c) {
                            x50Var.f.getClass();
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 15:
                ((zm2) obj).getClass();
                return;
            case 28:
                ((hf1) obj).getClass();
                return;
            default:
                ((hf1) obj).getClass();
                return;
        }
    }

    public List c(String str, boolean z2, boolean z3) {
        return de1.e(str, z2, z3);
    }

    public /* synthetic */ gj(int i) {
        this.w = i;
    }

    public void j() {
    }
}
