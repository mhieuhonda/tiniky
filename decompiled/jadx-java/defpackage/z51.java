package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class z51 extends e61 {
    public final boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z51() {
        super(true);
        boolean z = true;
        B(null);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e61.x;
        xm xmVar = (xm) atomicReferenceFieldUpdater.get(this);
        ym ymVar = xmVar instanceof ym ? (ym) xmVar : null;
        if (ymVar == null) {
            z = false;
            break;
        }
        e61 e61VarI = ymVar.i();
        while (!e61VarI.w()) {
            xm xmVar2 = (xm) atomicReferenceFieldUpdater.get(e61VarI);
            ym ymVar2 = xmVar2 instanceof ym ? (ym) xmVar2 : null;
            if (ymVar2 == null) {
                z = false;
                break;
            }
            e61VarI = ymVar2.i();
        }
        this.y = z;
    }

    @Override // defpackage.e61
    public final boolean w() {
        return this.y;
    }

    @Override // defpackage.e61
    public final boolean x() {
        return true;
    }
}
