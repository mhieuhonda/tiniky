package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ci0 implements v32 {
    public final u32 a;

    public ci0(Throwable th) {
        this.a = new u32(this, th, 2);
    }

    @Override // defpackage.v32
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.v32
    public final boolean d() {
        return false;
    }

    @Override // defpackage.v32
    public final v32 e() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.v32
    public final rz1 f() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // defpackage.v32
    public final u32 g() {
        return this.a;
    }

    @Override // defpackage.v32
    public final u32 h() {
        return this.a;
    }
}
