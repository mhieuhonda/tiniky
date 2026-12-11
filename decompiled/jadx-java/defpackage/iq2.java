package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iq2 implements ri2 {
    public final String A;
    public final float B;
    public final int C;
    public final xp1 w = new xp1();
    public final boolean x;
    public final int y;
    public final int z;

    public iq2(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.y = 0;
            this.z = -1;
            this.A = "sans-serif";
            this.x = false;
            this.B = 0.85f;
            this.C = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.y = bArr[24];
        this.z = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.A = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.C = i;
        boolean z = (bArr[0] & 32) != 0;
        this.x = z;
        if (z) {
            this.B = it2.i(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i, 0.0f, 0.95f);
        } else {
            this.B = 0.85f;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                }
            } else if (z2) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            }
            boolean z3 = (i & 4) != 0;
            if (z3) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            }
            if (z3 || z || z2) {
                return;
            }
            spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ri2
    public final void n(byte[] bArr, int i, int i2, qi2 qi2Var, bt btVar) {
        String strX;
        int i3;
        xp1 xp1Var = this.w;
        xp1Var.K(i + i2, bArr);
        xp1Var.M(i);
        int i4 = 1;
        int i5 = 0;
        int i6 = 2;
        a41.g(xp1Var.a() >= 2);
        int iG = xp1Var.G();
        if (iG == 0) {
            strX = "";
        } else {
            int i7 = xp1Var.b;
            Charset charsetI = xp1Var.I();
            int i8 = iG - (xp1Var.b - i7);
            if (charsetI == null) {
                charsetI = StandardCharsets.UTF_8;
            }
            strX = xp1Var.x(i8, charsetI);
        }
        if (strX.isEmpty()) {
            il0 il0Var = p21.x;
            btVar.accept(new iw(-9223372036854775807L, -9223372036854775807L, p02.A));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strX);
        b(spannableStringBuilder, this.y, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.z, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.A;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fI = this.B;
        while (xp1Var.a() >= 8) {
            int i9 = xp1Var.b;
            int iM = xp1Var.m();
            int iM2 = xp1Var.m();
            if (iM2 == 1937013100) {
                a41.g(xp1Var.a() >= i6 ? i4 : i5);
                int iG2 = xp1Var.G();
                int i10 = i5;
                while (i10 < iG2) {
                    a41.g(xp1Var.a() >= 12 ? i4 : i5);
                    int iG3 = xp1Var.G();
                    int iG4 = xp1Var.G();
                    xp1Var.N(i6);
                    int i11 = i10;
                    int iZ = xp1Var.z();
                    xp1Var.N(i4);
                    int iM3 = xp1Var.m();
                    if (iG4 > spannableStringBuilder.length()) {
                        StringBuilder sbR = ae0.r(iG4, "Truncating styl end (", ") to cueText.length() (");
                        sbR.append(spannableStringBuilder.length());
                        sbR.append(").");
                        d11.T("Tx3gParser", sbR.toString());
                        iG4 = spannableStringBuilder.length();
                    }
                    if (iG3 >= iG4) {
                        d11.T("Tx3gParser", gv1.j("Ignoring styl with start (", iG3, ") >= end (", iG4, ")."));
                    } else {
                        int i12 = iG4;
                        b(spannableStringBuilder, iZ, this.y, iG3, i12, 0);
                        a(spannableStringBuilder, iM3, this.z, iG3, i12, 0);
                    }
                    i10 = i11 + 1;
                    i4 = 1;
                    i5 = 0;
                    i6 = 2;
                }
                i3 = i6;
            } else if (iM2 == 1952608120 && this.x) {
                i3 = 2;
                a41.g(xp1Var.a() >= 2);
                fI = it2.i(xp1Var.G() / this.C, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            xp1Var.M(i9 + iM);
            i6 = i3;
            i4 = 1;
            i5 = 0;
        }
        btVar.accept(new iw(-9223372036854775807L, -9223372036854775807L, p21.w(new fw(spannableStringBuilder, null, null, null, fI, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0))));
    }

    @Override // defpackage.ri2
    public final int o() {
        return 2;
    }
}
