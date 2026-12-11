package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t12 extends wf {
    public final Context L;
    public final z12 M;
    public final ou0 O;
    public es0 P;
    public Object Q;
    public ArrayList R;
    public t12 S;
    public t12 T;
    public boolean V;
    public boolean W;
    public final boolean U = true;
    public final Class N = Bitmap.class;

    static {
    }

    public t12(a aVar, z12 z12Var, Context context) {
        c22 c22Var;
        this.M = z12Var;
        this.L = context;
        y7 y7Var = z12Var.w.y.e;
        es0 es0Var = (es0) y7Var.get(Bitmap.class);
        if (es0Var == null) {
            for (Map.Entry entry : (t7) y7Var.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(Bitmap.class)) {
                    es0Var = (es0) entry.getValue();
                }
            }
        }
        this.P = es0Var == null ? ou0.j : es0Var;
        this.O = aVar.y;
        Iterator it = z12Var.E.iterator();
        while (it.hasNext()) {
            q((x12) it.next());
        }
        synchronized (z12Var) {
            c22Var = z12Var.F;
        }
        a(c22Var);
    }

    @Override // defpackage.wf
    public final boolean equals(Object obj) {
        if (!(obj instanceof t12)) {
            return false;
        }
        t12 t12Var = (t12) obj;
        return super.equals(t12Var) && Objects.equals(this.N, t12Var.N) && this.P.equals(t12Var.P) && Objects.equals(this.Q, t12Var.Q) && Objects.equals(this.R, t12Var.R) && Objects.equals(this.S, t12Var.S) && Objects.equals(this.T, t12Var.T) && this.U == t12Var.U && this.V == t12Var.V;
    }

    @Override // defpackage.wf
    public final int hashCode() {
        return ht2.g(this.V ? 1 : 0, ht2.g(this.U ? 1 : 0, ht2.h(ht2.h(ht2.h(ht2.h(ht2.h(ht2.h(ht2.h(super.hashCode(), this.N), this.P), this.Q), this.R), this.S), this.T), null)));
    }

    public final t12 q(x12 x12Var) {
        if (this.I) {
            return clone().q(x12Var);
        }
        if (x12Var != null) {
            if (this.R == null) {
                this.R = new ArrayList();
            }
            this.R.add(x12Var);
        }
        i();
        return this;
    }

    @Override // defpackage.wf
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final t12 a(wf wfVar) {
        nu0.e(wfVar);
        return (t12) super.a(wfVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final r12 s(Object obj, vj2 vj2Var, x12 x12Var, u12 u12Var, es0 es0Var, uv1 uv1Var, int i, int i2, wf wfVar, Executor executor) {
        u12 u12Var2;
        u12 ce0Var;
        wf wfVar2;
        r12 bd2Var;
        uv1 uv1Var2;
        if (this.T != null) {
            ce0Var = new ce0(obj, u12Var);
            u12Var2 = ce0Var;
        } else {
            u12Var2 = null;
            ce0Var = u12Var;
        }
        t12 t12Var = this.S;
        if (t12Var == null) {
            Context context = this.L;
            ou0 ou0Var = this.O;
            wfVar2 = wfVar;
            bd2Var = new bd2(context, ou0Var, obj, this.Q, this.N, wfVar2, i, i2, uv1Var, vj2Var, x12Var, this.R, ce0Var, ou0Var.f, es0Var.w, executor);
        } else {
            if (this.W) {
                gj.i("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
                return null;
            }
            es0 es0Var2 = t12Var.U ? es0Var : t12Var.P;
            if (wf.f(t12Var.w, 8)) {
                uv1Var2 = this.S.y;
            } else {
                int iOrdinal = uv1Var.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    uv1Var2 = uv1.w;
                } else if (iOrdinal == 2) {
                    uv1Var2 = uv1.x;
                } else {
                    if (iOrdinal != 3) {
                        yz0.r(this.y, "unknown priority: ");
                        return null;
                    }
                    uv1Var2 = uv1.y;
                }
            }
            uv1 uv1Var3 = uv1Var2;
            t12 t12Var2 = this.S;
            int i3 = t12Var2.B;
            int i4 = t12Var2.A;
            if (ht2.i(i, i2)) {
                t12 t12Var3 = this.S;
                if (!ht2.i(t12Var3.B, t12Var3.A)) {
                    i3 = wfVar.B;
                    i4 = wfVar.A;
                }
            }
            int i5 = i4;
            int i6 = i3;
            pl2 pl2Var = new pl2(obj, ce0Var);
            Context context2 = this.L;
            ou0 ou0Var2 = this.O;
            bd2 bd2Var2 = new bd2(context2, ou0Var2, obj, this.Q, this.N, wfVar, i, i2, uv1Var, vj2Var, x12Var, this.R, pl2Var, ou0Var2.f, es0Var.w, executor);
            this.W = true;
            t12 t12Var4 = this.S;
            r12 r12VarS = t12Var4.s(obj, vj2Var, x12Var, pl2Var, es0Var2, uv1Var3, i6, i5, t12Var4, executor);
            this.W = false;
            pl2Var.c = bd2Var2;
            pl2Var.d = r12VarS;
            wfVar2 = wfVar;
            bd2Var = pl2Var;
        }
        if (u12Var2 == null) {
            return bd2Var;
        }
        t12 t12Var5 = this.T;
        int i7 = t12Var5.B;
        int i8 = t12Var5.A;
        if (ht2.i(i, i2)) {
            t12 t12Var6 = this.T;
            if (!ht2.i(t12Var6.B, t12Var6.A)) {
                i7 = wfVar2.B;
                i8 = wfVar2.A;
            }
        }
        t12 t12Var7 = this.T;
        ce0 ce0Var2 = u12Var2;
        r12 r12VarS2 = t12Var7.s(obj, vj2Var, x12Var, ce0Var2, t12Var7.P, t12Var7.y, i7, i8, t12Var7, executor);
        ce0Var2.c = bd2Var;
        ce0Var2.d = r12VarS2;
        return ce0Var2;
    }

    @Override // defpackage.wf
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final t12 clone() {
        t12 t12Var = (t12) super.clone();
        t12Var.P = t12Var.P.clone();
        if (t12Var.R != null) {
            t12Var.R = new ArrayList(t12Var.R);
        }
        t12 t12Var2 = t12Var.S;
        if (t12Var2 != null) {
            t12Var.S = t12Var2.clone();
        }
        t12 t12Var3 = t12Var.T;
        if (t12Var3 != null) {
            t12Var.T = t12Var3.clone();
        }
        return t12Var;
    }

    public final void u(vj2 vj2Var, x12 x12Var, Executor executor) {
        nu0.e(vj2Var);
        if (!this.V) {
            gj.h("You must call #load() before calling #into()");
            return;
        }
        r12 r12VarS = s(new Object(), vj2Var, x12Var, null, this.P, this.y, this.B, this.A, this, executor);
        r12 r12VarH = vj2Var.h();
        if (r12VarS.c(r12VarH) && (this.z || !r12VarH.k())) {
            nu0.f(r12VarH, "Argument must not be null");
            if (r12VarH.isRunning()) {
                return;
            }
            r12VarH.j();
            return;
        }
        this.M.a(vj2Var);
        vj2Var.c(r12VarS);
        z12 z12Var = this.M;
        synchronized (z12Var) {
            z12Var.B.w.add(vj2Var);
            md2 md2Var = z12Var.z;
            ((Set) md2Var.y).add(r12VarS);
            if (md2Var.x) {
                r12VarS.clear();
                if (Log.isLoggable("RequestTracker", 2)) {
                    Log.v("RequestTracker", "Paused, delaying request");
                }
                ((HashSet) md2Var.z).add(r12VarS);
            } else {
                r12VarS.j();
            }
        }
    }

    public final t12 v(Object obj) {
        if (this.I) {
            return clone().v(obj);
        }
        this.Q = obj;
        this.V = true;
        i();
        return this;
    }
}
