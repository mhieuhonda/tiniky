package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jf extends mf {
    public final char[] f;

    public jf(hf hfVar) {
        super(hfVar, (Character) null);
        this.f = new char[512];
        char[] cArr = hfVar.b;
        a41.g(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.f;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // defpackage.mf
    public final int a(byte[] bArr, CharSequence charSequence) throws lf {
        if (charSequence.length() % 2 == 1) {
            throw new lf("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            hf hfVar = this.a;
            bArr[i2] = (byte) ((hfVar.a(cCharAt) << 4) | hfVar.a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.mf
    public final void c(StringBuilder sb, byte[] bArr, int i) {
        a41.p(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.f;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
