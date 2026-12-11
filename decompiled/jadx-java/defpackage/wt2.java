package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class wt2 {
    public final y7 a;
    public final y7 b;
    public final y7 c;

    public wt2(y7 y7Var, y7 y7Var2, y7 y7Var3) {
        this.a = y7Var;
        this.b = y7Var2;
        this.c = y7Var3;
    }

    public abstract xt2 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        y7 y7Var = this.c;
        Class cls2 = (Class) y7Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        y7Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        y7 y7Var = this.a;
        Method method = (Method) y7Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, wt2.class.getClassLoader()).getDeclaredMethod("read", wt2.class);
        y7Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        y7 y7Var = this.b;
        Method method = (Method) y7Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, wt2.class);
        y7Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        return !e(i2) ? i : ((xt2) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((xt2) this).e.readParcelable(xt2.class.getClassLoader());
    }

    public final yt2 h() {
        String string = ((xt2) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (yt2) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            g62.f("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            g62.f("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            g62.f("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            g62.f("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((xt2) this).e.writeInt(i);
    }

    public final void k(Parcelable parcelable, int i) {
        i(i);
        ((xt2) this).e.writeParcelable(parcelable, 0);
    }

    public final void l(yt2 yt2Var) {
        if (yt2Var == null) {
            ((xt2) this).e.writeString(null);
            return;
        }
        try {
            ((xt2) this).e.writeString(b(yt2Var.getClass()).getName());
            xt2 xt2VarA = a();
            try {
                d(yt2Var.getClass()).invoke(null, yt2Var, xt2VarA);
                Parcel parcel = xt2VarA.e;
                int i = xt2VarA.i;
                if (i >= 0) {
                    int i2 = xt2VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                g62.f("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                g62.f("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                g62.f("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                g62.f("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            g62.f(yt2Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
