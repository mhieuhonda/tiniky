package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o70 implements Iterator, o61 {
    public final /* synthetic */ p70 A;
    public int w = -1;
    public int x;
    public int y;
    public f41 z;

    public o70(p70 p70Var) {
        this.A = p70Var;
        int i = g00.i(0, 0, ((CharSequence) p70Var.b).length());
        this.x = i;
        this.y = i;
    }

    public final void a() {
        p70 p70Var = this.A;
        CharSequence charSequence = (CharSequence) p70Var.b;
        int i = this.y;
        if (i < 0) {
            this.w = 0;
            this.z = null;
            return;
        }
        if (i > charSequence.length()) {
            int i2 = this.x;
            charSequence.getClass();
            this.z = new f41(i2, charSequence.length() - 1, 1);
            this.y = -1;
        } else {
            vp1 vp1Var = (vp1) ((br0) p70Var.c).i(charSequence, Integer.valueOf(this.y));
            if (vp1Var == null) {
                int i3 = this.x;
                charSequence.getClass();
                this.z = new f41(i3, charSequence.length() - 1, 1);
                this.y = -1;
            } else {
                int iIntValue = ((Number) vp1Var.w).intValue();
                int iIntValue2 = ((Number) vp1Var.x).intValue();
                this.z = g00.F(this.x, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.x = i4;
                this.y = i4 + (iIntValue2 == 0 ? 1 : 0);
            }
        }
        this.w = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.w == -1) {
            a();
        }
        return this.w == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.w == -1) {
            a();
        }
        if (this.w == 0) {
            yz0.b();
            return null;
        }
        f41 f41Var = this.z;
        f41Var.getClass();
        this.z = null;
        this.w = -1;
        return f41Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
