package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ep0 {
    public static final oc2 b = new oc2(0);
    public final /* synthetic */ kp0 a;

    public ep0(kp0 kp0Var) {
        this.a = kp0Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        oc2 oc2Var = b;
        oc2 oc2Var2 = (oc2) oc2Var.get(classLoader);
        if (oc2Var2 == null) {
            oc2Var2 = new oc2(0);
            oc2Var.put(classLoader, oc2Var2);
        }
        Class cls = (Class) oc2Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        oc2Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new iq(gv1.x("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new iq(gv1.x("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final uo0 a(String str) {
        try {
            return (uo0) c(this.a.v.P.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new iq(gv1.x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new iq(gv1.x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new iq(gv1.x("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new iq(gv1.x("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
