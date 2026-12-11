package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pn {
    public static final pn c = new pn();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, on onVar, v71 v71Var, Class cls) {
        v71 v71Var2 = (v71) map.get(onVar);
        if (v71Var2 == null || v71Var == v71Var2) {
            if (v71Var2 == null) {
                map.put(onVar, v71Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + onVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + v71Var2 + ", new value " + v71Var);
    }

    public final nn a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            nn nnVarA = (nn) map2.get(superclass);
            if (nnVarA == null) {
                nnVarA = a(superclass, null);
            }
            map.putAll(nnVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            nn nnVarA2 = (nn) map2.get(cls2);
            if (nnVarA2 == null) {
                nnVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : nnVarA2.b.entrySet()) {
                b(map, (on) entry.getKey(), (v71) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            zo1 zo1Var = (zo1) method.getAnnotation(zo1.class);
            if (zo1Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!g81.class.isAssignableFrom(parameterTypes[0])) {
                        gj.h("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                v71 v71VarValue = zo1Var.value();
                if (parameterTypes.length > 1) {
                    if (!v71.class.isAssignableFrom(parameterTypes[1])) {
                        gj.h("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (v71VarValue != v71.ON_ANY) {
                        gj.h("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    gj.h("cannot have more than 2 params");
                    return null;
                }
                b(map, new on(i, method), v71VarValue, cls);
                z = true;
            }
        }
        nn nnVar = new nn(map);
        map2.put(cls, nnVar);
        this.b.put(cls, Boolean.valueOf(z));
        return nnVar;
    }
}
