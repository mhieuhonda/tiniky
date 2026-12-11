package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gq implements tt {
    public static final gq x = new gq(0);
    public static final gq y = new gq(1);
    public final /* synthetic */ int w;

    public /* synthetic */ gq(int i) {
        this.w = i;
    }

    @Override // defpackage.tt
    public final au getContext() {
        switch (this.w) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return uc0.w;
        }
    }

    @Override // defpackage.tt
    public final void resumeWith(Object obj) {
        switch (this.w) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.w) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void a(Object obj) {
    }
}
