package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r80 extends t80 implements ju, tt {
    public static final /* synthetic */ AtomicReferenceFieldUpdater D = AtomicReferenceFieldUpdater.newUpdater(r80.class, Object.class, "_reusableCancellableContinuation$volatile");
    public final vt A;
    public Object B;
    public final Object C;
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final cu z;

    public r80(cu cuVar, vt vtVar) {
        super(-1);
        this.z = cuVar;
        this.A = vtVar;
        this.B = jq2.a;
        this.C = of1.u(vtVar.getContext());
    }

    @Override // defpackage.ju
    public final ju d() {
        return this.A;
    }

    @Override // defpackage.tt
    public final au getContext() {
        return this.A.getContext();
    }

    @Override // defpackage.t80
    public final Object i() {
        Object obj = this.B;
        this.B = jq2.a;
        return obj;
    }

    @Override // defpackage.tt
    public final void resumeWith(Object obj) {
        Throwable thA = g32.a(obj);
        Object hqVar = thA == null ? obj : new hq(thA, false);
        vt vtVar = this.A;
        au context = vtVar.getContext();
        cu cuVar = this.z;
        if (cuVar.v(context)) {
            this.B = hqVar;
            this.y = 0;
            cuVar.u(vtVar.getContext(), this);
            return;
        }
        ie0 ie0VarA = hl2.a();
        if (ie0VarA.y >= 4294967296L) {
            this.B = hqVar;
            this.y = 0;
            r7 r7Var = ie0VarA.A;
            if (r7Var == null) {
                r7Var = new r7();
                ie0VarA.A = r7Var;
            }
            r7Var.addLast(this);
            return;
        }
        ie0VarA.y(true);
        try {
            au context2 = vtVar.getContext();
            Object objX = of1.x(context2, this.C);
            try {
                vtVar.resumeWith(obj);
                of1.t(context2, objX);
                while (ie0VarA.A()) {
                }
            } catch (Throwable th) {
                of1.t(context2, objX);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                h(th2);
            } finally {
                ie0VarA.x(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.z + ", " + g00.E(this.A) + ']';
    }

    @Override // defpackage.t80
    public final tt c() {
        return this;
    }
}
