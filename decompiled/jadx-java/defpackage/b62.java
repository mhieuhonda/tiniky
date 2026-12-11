package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import androidx.window.extensions.core.util.function.Consumer;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b62 extends d71 implements lq0 {
    public final /* synthetic */ int x;
    public final /* synthetic */ c62 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b62(c62 c62Var, int i) {
        super(0);
        this.x = i;
        this.y = c62Var;
    }

    @Override // defpackage.lq0
    public final Object a() throws NoSuchMethodException, ClassNotFoundException {
        int i = this.x;
        Class<?> cls = null;
        boolean z = false;
        c62 c62Var = this.y;
        switch (i) {
            case 0:
                Class<?> clsLoadClass = c62Var.a.loadClass("androidx.window.extensions.layout.FoldingFeature");
                clsLoadClass.getClass();
                Method method = clsLoadClass.getMethod("getBounds", null);
                Method method2 = clsLoadClass.getMethod("getType", null);
                Method method3 = clsLoadClass.getMethod("getState", null);
                method.getClass();
                Class cls2 = g02.a(Rect.class).a;
                cls2.getClass();
                if (method.getReturnType().equals(cls2) && Modifier.isPublic(method.getModifiers())) {
                    method2.getClass();
                    Class cls3 = Integer.TYPE;
                    Class cls4 = g02.a(cls3).a;
                    cls4.getClass();
                    if (method2.getReturnType().equals(cls4) && Modifier.isPublic(method2.getModifiers())) {
                        method3.getClass();
                        Class cls5 = g02.a(cls3).a;
                        cls5.getClass();
                        if (method3.getReturnType().equals(cls5) && Modifier.isPublic(method3.getModifiers())) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                try {
                    Class<?> clsLoadClass2 = ((ClassLoader) c62Var.b.x).loadClass("java.util.function.Consumer");
                    clsLoadClass2.getClass();
                    cls = clsLoadClass2;
                } catch (ClassNotFoundException unused) {
                }
                if (cls == null) {
                    return Boolean.FALSE;
                }
                Class<?> clsLoadClass3 = c62Var.a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                clsLoadClass3.getClass();
                Method method4 = clsLoadClass3.getMethod("addWindowLayoutInfoListener", Activity.class, cls);
                Method method5 = clsLoadClass3.getMethod("removeWindowLayoutInfoListener", cls);
                method4.getClass();
                if (Modifier.isPublic(method4.getModifiers())) {
                    method5.getClass();
                    if (Modifier.isPublic(method5.getModifiers())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                Class<?> clsLoadClass4 = c62Var.a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                clsLoadClass4.getClass();
                Method method6 = clsLoadClass4.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
                Method method7 = clsLoadClass4.getMethod("removeWindowLayoutInfoListener", Consumer.class);
                method6.getClass();
                if (Modifier.isPublic(method6.getModifiers())) {
                    method7.getClass();
                    if (Modifier.isPublic(method7.getModifiers())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            default:
                Class<?> clsLoadClass5 = ((ClassLoader) c62Var.c.x).loadClass("androidx.window.extensions.WindowExtensions");
                clsLoadClass5.getClass();
                Method method8 = clsLoadClass5.getMethod("getWindowLayoutComponent", null);
                Class<?> clsLoadClass6 = c62Var.a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                clsLoadClass6.getClass();
                method8.getClass();
                if (Modifier.isPublic(method8.getModifiers()) && method8.getReturnType().equals(clsLoadClass6)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
