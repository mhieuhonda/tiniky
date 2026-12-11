package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ol extends hq {
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(ol.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public ol(nl nlVar, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + nlVar + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
