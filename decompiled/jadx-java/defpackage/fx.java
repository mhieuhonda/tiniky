package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fx implements cx {
    public final ExecutorService a;
    public final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public final AtomicBoolean c = new AtomicBoolean(false);

    public fx(ExecutorService executorService) {
        this.a = executorService;
    }

    @Override // defpackage.cx
    public final void a(ax axVar) {
        this.b.add(axVar);
        this.a.execute(new c6(11, this));
    }
}
