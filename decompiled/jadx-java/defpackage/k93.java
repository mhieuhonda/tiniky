package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class k93 {
    public static final i93 d;
    public final g93 a;
    public final Character b;
    public volatile k93 c;

    static {
        new j93("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new j93("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new k93("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new k93("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new i93(new g93("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public k93(g93 g93Var, Character ch) {
        this.a = g93Var;
        if (ch != null) {
            byte[] bArr = g93Var.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                gj.h(n83.L("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        e43.U(0, i, bArr.length);
        while (i2 < i) {
            g93 g93Var = this.a;
            b(sb, bArr, i2, Math.min(g93Var.f, i - i2));
            i2 += g93Var.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        e43.U(i, i + i2, bArr.length);
        g93 g93Var = this.a;
        int i3 = g93Var.f;
        int i4 = g93Var.d;
        if (i2 > i3) {
            g62.b();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = (i2 + 1) * 8;
        while (i5 < i2 * 8) {
            sb.append(g93Var.b[((int) (j >>> ((i7 - i4) - i5))) & g93Var.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < g93Var.f * 8) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        e43.U(0, i, bArr.length);
        g93 g93Var = this.a;
        int i2 = g93Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(g93Var.e * bf.K(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            gj.d(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k93) {
            k93 k93Var = (k93) obj;
            if (this.a.equals(k93Var.a) && Objects.equals(this.b, k93Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        g93 g93Var = this.a;
        sb.append(g93Var);
        if (8 % g93Var.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public k93(String str, String str2) {
        this(new g93(str, str2.toCharArray()), (Character) '=');
    }
}
