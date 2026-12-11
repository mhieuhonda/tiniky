package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tb1 extends qb3 {
    public final /* synthetic */ int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tb1(int i) {
        super(2);
        this.y = i;
    }

    public final hu1 n() {
        switch (this.y) {
            case 0:
                return new sb1(this);
            default:
                return new rd2(this);
        }
    }
}
