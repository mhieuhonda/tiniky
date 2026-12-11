package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iz0 implements lq0 {
    public final mz0 w;
    public final /* synthetic */ jz0 x;

    public iz0(jz0 jz0Var, mz0 mz0Var) {
        this.x = jz0Var;
        this.w = mz0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v8 */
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
    @Override // defpackage.lq0
    public final Object a() throws Throwable {
        Throwable th;
        jz0 jz0Var = this.x;
        mz0 mz0Var = this.w;
        yd0 yd0Var = yd0.INTERNAL_ERROR;
        IOException iOException = null;
        try {
            try {
                try {
                    if (!mz0Var.g(true, this)) {
                        throw new IOException("Required SETTINGS preface not received");
                    }
                    do {
                        try {
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } while (mz0Var.g(false, this));
                    yd0 yd0Var2 = yd0.NO_ERROR;
                    try {
                        yd0Var = yd0.CANCEL;
                        jz0Var.g(yd0Var2, yd0Var, null);
                        this = yd0Var2;
                    } catch (IOException e) {
                        iOException = e;
                        yd0 yd0Var3 = yd0.PROTOCOL_ERROR;
                        jz0Var.g(yd0Var3, yd0Var3, iOException);
                        this = yd0Var3;
                    }
                    k03.b(mz0Var);
                    return hr2.a;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (IOException e2) {
                iOException = e2;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        this = yd0Var;
        jz0Var.g(this, yd0Var, iOException);
        k03.b(mz0Var);
        throw th;
    }
}
