package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c62 {
    public final ClassLoader a;
    public final gc1 b;
    public final ly1 c;

    public c62(ClassLoader classLoader, gc1 gc1Var) {
        this.a = classLoader;
        this.b = gc1Var;
        this.c = new ly1(3, classLoader);
    }

    public final WindowLayoutComponent a() {
        ly1 ly1Var = this.c;
        ly1Var.getClass();
        boolean zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        try {
            ((ClassLoader) ly1Var.x).loadClass("androidx.window.extensions.WindowExtensionsProvider").getClass();
            if (nu0.A("WindowExtensionsProvider#getWindowExtensions is not valid", new v9(5, ly1Var)) && nu0.A("WindowExtensions#getWindowLayoutComponent is not valid", new b62(this, 3)) && nu0.A("FoldingFeature class is not valid", new b62(this, zB ? 1 : 0))) {
                int iA = nh0.a();
                if (iA == 1) {
                    zB = b();
                } else {
                    int i = 2;
                    if (2 <= iA && iA <= Integer.MAX_VALUE && b()) {
                        if (nu0.A("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new b62(this, i))) {
                            zB = true;
                        }
                    }
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        if (!zB) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused2) {
            return null;
        }
    }

    public final boolean b() {
        return nu0.A("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new b62(this, 1));
    }
}
