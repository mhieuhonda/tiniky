package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dt implements InvocationHandler {
    public final mn a;
    public final kh0 b;

    public dt(mn mnVar, kh0 kh0Var) {
        this.a = mnVar;
        this.b = kh0Var;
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
    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        boolean zIsInstance;
        String strH;
        obj.getClass();
        method.getClass();
        boolean zD = y41.d(method.getName(), "accept");
        kh0 kh0Var = this.b;
        strH = null;
        strH = null;
        strH = null;
        String strH2 = null;
        boolean z = false;
        if (!zD || objArr == null || objArr.length != 1) {
            if ((y41.d(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) == true) {
                return Boolean.valueOf(obj == (objArr != null ? objArr[0] : null));
            }
            if ((y41.d(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) == true) {
                return Integer.valueOf(kh0Var.hashCode());
            }
            if (y41.d(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
                z = true;
            }
            if (z) {
                return kh0Var.toString();
            }
            throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
        }
        Object obj2 = objArr[0];
        Class cls = this.a.a;
        cls.getClass();
        Map map = mn.b;
        map.getClass();
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            zIsInstance = jq2.v(num.intValue(), obj2);
        } else {
            zIsInstance = (cls.isPrimitive() ? jq2.q(g02.a(cls)) : cls).isInstance(obj2);
        }
        if (zIsInstance) {
            obj2.getClass();
            kh0Var.b(obj2);
            return hr2.a;
        }
        StringBuilder sb = new StringBuilder("Value cannot be cast to ");
        if (!cls.isAnonymousClass() && !cls.isLocalClass()) {
            if (cls.isArray()) {
                Class<?> componentType = cls.getComponentType();
                if (componentType.isPrimitive() && (strH = xx.h(componentType.getName())) != null) {
                    strH2 = strH.concat("Array");
                }
                if (strH2 == null) {
                    strH2 = "kotlin.Array";
                }
            } else {
                strH2 = xx.h(cls.getName());
                if (strH2 == null) {
                    strH2 = cls.getCanonicalName();
                }
            }
        }
        sb.append(strH2);
        throw new ClassCastException(sb.toString());
    }
}
