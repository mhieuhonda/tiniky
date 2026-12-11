package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c92 implements im2 {
    public final im2 a;
    public final long b;
    public boolean c;

    public c92(im2 im2Var, long j) {
        this.a = im2Var;
        this.b = j;
    }

    @Override // defpackage.im2
    public final im2 a() {
        return new c92(this.a.a(), this.b);
    }

    @Override // defpackage.im2
    public final boolean hasNext() {
        return !this.c && this.a.hasNext();
    }

    @Override // defpackage.im2
    public final long next() {
        a41.s(hasNext());
        long next = this.a.next();
        if (this.b <= next) {
            this.c = true;
        }
        return next;
    }
}
