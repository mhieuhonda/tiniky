package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rd2 implements hu1 {
    public final tb1 a;
    public int b;
    public Bitmap.Config c;

    public rd2(tb1 tb1Var) {
        this.a = tb1Var;
    }

    @Override // defpackage.hu1
    public final void a() {
        this.a.e(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rd2) {
            rd2 rd2Var = (rd2) obj;
            if (this.b == rd2Var.b && ht2.b(this.c, rd2Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b * 31;
        Bitmap.Config config = this.c;
        return i + (config != null ? config.hashCode() : 0);
    }

    public final String toString() {
        return sd2.c(this.b, this.c);
    }
}
