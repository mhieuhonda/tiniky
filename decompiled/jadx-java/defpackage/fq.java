package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fq {
    public final Object a;
    public final z80 b;
    public final cr0 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ fq(Object obj, z80 z80Var, cr0 cr0Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : z80Var, (i & 4) != 0 ? null : cr0Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static fq a(fq fqVar, z80 z80Var, CancellationException cancellationException, int i) {
        Object obj = fqVar.a;
        if ((i & 2) != 0) {
            z80Var = fqVar.b;
        }
        z80 z80Var2 = z80Var;
        cr0 cr0Var = fqVar.c;
        Object obj2 = fqVar.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = fqVar.e;
        }
        return new fq(obj, z80Var2, cr0Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq)) {
            return false;
        }
        fq fqVar = (fq) obj;
        return y41.d(this.a, fqVar.a) && y41.d(this.b, fqVar.b) && y41.d(this.c, fqVar.c) && y41.d(this.d, fqVar.d) && y41.d(this.e, fqVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        z80 z80Var = this.b;
        int iHashCode2 = (iHashCode + (z80Var == null ? 0 : z80Var.hashCode())) * 31;
        cr0 cr0Var = this.c;
        int iHashCode3 = (iHashCode2 + (cr0Var == null ? 0 : cr0Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public fq(Object obj, z80 z80Var, cr0 cr0Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = z80Var;
        this.c = cr0Var;
        this.d = obj2;
        this.e = th;
    }
}
