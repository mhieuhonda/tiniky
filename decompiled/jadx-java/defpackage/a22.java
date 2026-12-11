package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bumptech.glide.a;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a22 implements Handler.Callback {
    public static final b02 z = new b02(1);
    public volatile z12 w;
    public final fq0 x;
    public final me0 y = new me0(z);

    public a22() {
        this.x = (nw0.f && nw0.e) ? new jk0() : new lj(22);
    }

    public static Activity a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return a(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final z12 b(Context context) {
        if (context == null) {
            gj.h("You cannot start a load on a null Context");
            return null;
        }
        char[] cArr = ht2.a;
        if (Looper.myLooper() == Looper.getMainLooper() && !(context instanceof Application)) {
            if (context instanceof xo0) {
                xo0 xo0Var = (xo0) context;
                if (!(Looper.myLooper() == Looper.getMainLooper())) {
                    return b(xo0Var.getApplicationContext());
                }
                if (xo0Var.isDestroyed()) {
                    gj.h("You cannot start a load for a destroyed activity");
                    return null;
                }
                this.x.c(xo0Var);
                Activity activityA = a(xo0Var);
                boolean z2 = activityA == null || !activityA.isFinishing();
                a aVarA = a.a(xo0Var.getApplicationContext());
                me0 me0Var = this.y;
                i81 i81Var = xo0Var.w;
                xo0Var.n();
                me0Var.getClass();
                ht2.a();
                ht2.a();
                z12 z12Var = (z12) ((HashMap) me0Var.x).get(i81Var);
                if (z12Var != null) {
                    return z12Var;
                }
                d81 d81Var = new d81(i81Var);
                b02 b02Var = (b02) me0Var.y;
                yh0 yh0Var = new yh0();
                b02Var.getClass();
                z12 z12Var2 = new z12(aVarA, d81Var, yh0Var, xo0Var);
                ((HashMap) me0Var.x).put(i81Var, z12Var2);
                d81Var.f(new j81(me0Var, i81Var));
                if (z2) {
                    z12Var2.i();
                }
                return z12Var2;
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return b(contextWrapper.getBaseContext());
                }
            }
        }
        if (this.w == null) {
            synchronized (this) {
                try {
                    if (this.w == null) {
                        this.w = new z12(a.a(context.getApplicationContext()), new tw0(23), new mj(26), context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.w;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
