package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ff implements tt, ju, Serializable {
    public final tt w;

    public ff(tt ttVar) {
        this.w = ttVar;
    }

    @Override // defpackage.ju
    public ju d() {
        tt ttVar = this.w;
        if (ttVar instanceof ju) {
            return (ju) ttVar;
        }
        return null;
    }

    public tt k(tt ttVar, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public StackTraceElement l() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        f00 f00Var = (f00) getClass().getAnnotation(f00.class);
        String str = null;
        if (f00Var == null || f00Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? f00Var.l()[iIntValue] : -1;
        wi1 wi1Var = of1.b;
        wi1 wi1Var2 = of1.c;
        if (wi1Var2 == null) {
            try {
                wi1 wi1Var3 = new wi1(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                of1.c = wi1Var3;
                wi1Var2 = wi1Var3;
            } catch (Exception unused2) {
                of1.c = wi1Var;
                wi1Var2 = wi1Var;
            }
        }
        if (wi1Var2 != wi1Var && (method = wi1Var2.a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = wi1Var2.b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = wi1Var2.c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = f00Var.c();
        } else {
            strC = str + '/' + f00Var.c();
        }
        return new StackTraceElement(strC, f00Var.m(), f00Var.f(), i);
    }

    public abstract Object m(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.tt
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            ff ffVar = (ff) r2;
            tt ttVar = ffVar.w;
            ttVar.getClass();
            try {
                obj = ffVar.m(obj);
                if (obj == iu.w) {
                    return;
                }
            } catch (Throwable th) {
                obj = new f32(th);
            }
            ffVar.n();
            if (!(ttVar instanceof ff)) {
                ttVar.resumeWith(obj);
                return;
            }
            r2 = ttVar;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object objL = l();
        if (objL == null) {
            objL = getClass().getName();
        }
        sb.append(objL);
        return sb.toString();
    }

    public void n() {
    }
}
