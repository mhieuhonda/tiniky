package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j82 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public j82 f;
    public j82 g;

    public j82(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final j82 a() {
        j82 j82Var = this.f;
        if (j82Var == this) {
            j82Var = null;
        }
        j82 j82Var2 = this.g;
        j82Var2.getClass();
        j82Var2.f = this.f;
        j82 j82Var3 = this.f;
        j82Var3.getClass();
        j82Var3.g = this.g;
        this.f = null;
        this.g = null;
        return j82Var;
    }

    public final void b(j82 j82Var) {
        j82Var.getClass();
        j82Var.g = this;
        j82Var.f = this.f;
        j82 j82Var2 = this.f;
        j82Var2.getClass();
        j82Var2.g = j82Var;
        this.f = j82Var;
    }

    public final j82 c() {
        this.d = true;
        return new j82(this.a, this.b, this.c, true);
    }

    public final void d(j82 j82Var, int i) {
        j82Var.getClass();
        byte[] bArr = j82Var.a;
        if (!j82Var.e) {
            gj.i("only owner can write");
            return;
        }
        int i2 = j82Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (j82Var.d) {
                g62.b();
                return;
            }
            int i4 = j82Var.b;
            if (i3 - i4 > 8192) {
                g62.b();
                return;
            } else {
                a8.W(0, i4, i2, bArr, bArr);
                j82Var.c -= j82Var.b;
                j82Var.b = 0;
            }
        }
        int i5 = j82Var.c;
        int i6 = this.b;
        a8.W(i5, i6, i6 + i, this.a, bArr);
        j82Var.c += i;
        this.b += i;
    }

    public j82() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
