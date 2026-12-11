package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class mf {
    public static final jf e;
    public final hf a;
    public final Character b;
    public volatile mf c;
    public volatile mf d;

    static {
        new kf("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new kf("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new mf("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new mf("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        e = new jf(new hf("base16()", "0123456789ABCDEF".toCharArray()));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0017  */
    public mf(hf hfVar, Character ch) {
        boolean z;
        this.a = hfVar;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = hfVar.g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        a41.j(z, "Padding character %s was already in alphabet", ch);
        this.b = ch;
    }

    public int a(byte[] bArr, CharSequence charSequence) {
        CharSequence charSequenceD = d(charSequence);
        int length = charSequenceD.length();
        hf hfVar = this.a;
        boolean[] zArr = hfVar.h;
        int i = hfVar.d;
        int i2 = hfVar.e;
        if (!zArr[length % i2]) {
            throw new lf("Invalid input length " + charSequenceD.length());
        }
        int i3 = 0;
        for (int i4 = 0; i4 < charSequenceD.length(); i4 += i2) {
            long jA = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < i2; i6++) {
                jA <<= i;
                if (i4 + i6 < charSequenceD.length()) {
                    jA |= (long) hfVar.a(charSequenceD.charAt(i5 + i4));
                    i5++;
                }
            }
            int i7 = hfVar.f;
            int i8 = (i7 * 8) - (i5 * i);
            int i9 = (i7 - 1) * 8;
            while (i9 >= i8) {
                bArr[i3] = (byte) ((jA >>> i9) & 255);
                i9 -= 8;
                i3++;
            }
        }
        return i3;
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        a41.p(i, i + i2, bArr.length);
        hf hfVar = this.a;
        int i3 = hfVar.f;
        int i4 = hfVar.d;
        int i5 = 0;
        a41.g(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            sb.append(hfVar.b[((int) (j >>> (i7 - i5))) & hfVar.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < hfVar.f * 8) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        a41.p(0, i, bArr.length);
        while (i2 < i) {
            hf hfVar = this.a;
            b(sb, bArr, i2, Math.min(hfVar.f, i - i2));
            i2 += hfVar.f;
        }
    }

    public final CharSequence d(CharSequence charSequence) {
        charSequence.getClass();
        Character ch = this.b;
        if (ch == null) {
            return charSequence;
        }
        char cCharValue = ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == cCharValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mf) {
            mf mfVar = (mf) obj;
            if (this.a.equals(mfVar.a) && Objects.equals(this.b, mfVar.b)) {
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
        hf hfVar = this.a;
        sb.append(hfVar);
        if (8 % hfVar.d != 0) {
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

    public mf(String str, String str2) {
        this(new hf(str, str2.toCharArray()), (Character) '=');
    }
}
