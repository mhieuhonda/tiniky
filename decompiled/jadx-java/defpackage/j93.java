package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j93 extends k93 {
    /* JADX WARN: Illegal instructions before constructor call */
    public j93(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new g93(str, charArray), (Character) '=');
        if (charArray.length == 64) {
            return;
        }
        g62.b();
        throw null;
    }

    @Override // defpackage.k93
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        e43.U(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16) | (bArr[i2 + 2] & 255);
            g93 g93Var = this.a;
            char[] cArr = g93Var.b;
            char[] cArr2 = g93Var.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
