package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class zu0 {
    public final Context a;
    public final String b;
    public final rk c;
    public final g6 d;
    public final k6 e;
    public final Looper f;
    public final int g;
    public final w03 h;
    public final tw0 i;
    public final ev0 j;

    public zu0(Context context, rk rkVar, g6 g6Var, yu0 yu0Var) {
        d11.k(context, "Null context is not permitted.");
        d11.k(rkVar, "Api must not be null.");
        d11.k(yu0Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        d11.k(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = rkVar;
        this.d = g6Var;
        this.f = yu0Var.b;
        this.e = new k6(rkVar, g6Var, attributionTag);
        this.h = new w03(this);
        ev0 ev0VarG = ev0.g(applicationContext);
        this.j = ev0VarG;
        this.g = ev0VarG.D.getAndIncrement();
        this.i = yu0Var.a;
        w13 w13Var = ev0VarG.I;
        w13Var.sendMessage(w13Var.obtainMessage(7, this));
    }

    public final m7 a() {
        m7 m7Var = new m7(11);
        Set set = Collections.EMPTY_SET;
        if (((z7) m7Var.x) == null) {
            m7Var.x = new z7(0);
        }
        ((z7) m7Var.x).addAll(set);
        Context context = this.a;
        m7Var.z = context.getClass().getName();
        m7Var.y = context.getPackageName();
        return m7Var;
    }

    public final ge3 b(e91 e91Var, int i) {
        d11.k(e91Var, "Listener key cannot be null.");
        ev0 ev0Var = this.j;
        ev0Var.getClass();
        zj2 zj2Var = new zj2();
        ev0Var.f(i, this, zj2Var);
        b13 b13Var = new b13(new l13(e91Var, zj2Var), ev0Var.E.get(), this);
        w13 w13Var = ev0Var.I;
        w13Var.sendMessage(w13Var.obtainMessage(13, b13Var));
        return zj2Var.a;
    }

    public final ge3 c(int i, w61 w61Var) {
        zj2 zj2Var = new zj2();
        ev0 ev0Var = this.j;
        ev0Var.getClass();
        ev0Var.f(w61Var.b, this, zj2Var);
        b13 b13Var = new b13(new m13(i, w61Var, zj2Var, this.i), ev0Var.E.get(), this);
        w13 w13Var = ev0Var.I;
        w13Var.sendMessage(w13Var.obtainMessage(4, b13Var));
        return zj2Var.a;
    }
}
