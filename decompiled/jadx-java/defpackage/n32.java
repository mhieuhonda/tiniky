package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n32 implements v32 {
    public final rz1 a;

    public n32(rz1 rz1Var) {
        this.a = rz1Var;
    }

    @Override // defpackage.v32
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.v32
    public final boolean d() {
        return true;
    }

    @Override // defpackage.v32
    public final v32 e() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.v32
    public final rz1 f() {
        return this.a;
    }

    @Override // defpackage.v32
    public final u32 g() {
        throw new IllegalStateException("already connected");
    }

    @Override // defpackage.v32
    public final u32 h() {
        throw new IllegalStateException("already connected");
    }
}
