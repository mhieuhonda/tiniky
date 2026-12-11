package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Trace;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pl0 {
    public lm0 a;
    public tl0 b;
    public nn0 c;
    public u8 d;
    public z10 e;
    public nl0 f;
    public boolean g;
    public boolean h;
    public boolean j;
    public Integer k;
    public final ml0 l = new ml0(0, this);
    public boolean i = false;

    public pl0(lm0 lm0Var) {
        this.a = lm0Var;
    }

    public final void a(t30 t30Var) {
        String string = this.a.B.getString("app_bundle_path");
        if (string == null || string.isEmpty()) {
            string = (String) ((m7) ((um0) m7.K().x).e).y;
        }
        yw ywVar = new yw(string, this.a.B.getString("dart_entrypoint", "main"));
        String string2 = this.a.B.getString("initial_route");
        if (string2 == null && (string2 = d(this.a.k().getIntent())) == null) {
            string2 = "/";
        }
        t30Var.z = ywVar;
        t30Var.A = string2;
        t30Var.B = this.a.B.getStringArrayList("dart_entrypoint_args");
    }

    public final void b() {
        boolean zR = this.a.R();
        lm0 lm0Var = this.a;
        if (zR) {
            throw new AssertionError("The internal FlutterEngine created by " + lm0Var + " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine");
        }
        lm0Var.getClass();
        Log.w("FlutterFragment", "FlutterFragment " + lm0Var + " connection to the engine " + lm0Var.r0.b + " evicted by another attaching activity");
        pl0 pl0Var = lm0Var.r0;
        if (pl0Var != null) {
            pl0Var.e();
            lm0Var.r0.f();
        }
    }

    public final void c() {
        if (this.a != null) {
            return;
        }
        gj.i("Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate.");
    }

    public final String d(Intent intent) {
        Uri data;
        if (!this.a.B.getBoolean("handle_deeplinking") || (data = intent.getData()) == null) {
            return null;
        }
        return data.toString();
    }

    public final void e() {
        c();
        if (this.f != null) {
            this.c.getViewTreeObserver().removeOnPreDrawListener(this.f);
            this.f = null;
        }
        nn0 nn0Var = this.c;
        if (nn0Var != null) {
            nn0Var.a();
            nn0 nn0Var2 = this.c;
            nn0Var2.C.remove(this.l);
        }
    }

    public final void f() {
        if (this.j) {
            c();
            this.a.f(this.b);
            if (this.a.B.getBoolean("should_attach_engine_to_activity")) {
                boolean zIsChangingConfigurations = this.a.k().isChangingConfigurations();
                tl0 tl0Var = this.b;
                if (zIsChangingConfigurations) {
                    e20 e20Var = tl0Var.d;
                    if (e20Var.g()) {
                        f72.l("FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges");
                        try {
                            e20Var.a = true;
                            Iterator it = ((HashMap) e20Var.f).values().iterator();
                            while (it.hasNext()) {
                                ((w3) it.next()).onDetachedFromActivityForConfigChanges();
                            }
                            e20Var.d();
                            Trace.endSection();
                        } catch (Throwable th) {
                            try {
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } else {
                        Log.e("FlutterEngineCxnRegstry", "Attempted to detach plugins from an Activity when no Activity was attached.");
                    }
                } else {
                    tl0Var.d.c();
                }
            }
            u8 u8Var = this.d;
            if (u8Var != null) {
                ((jk1) u8Var.z).y = null;
                this.d = null;
            }
            z10 z10Var = this.e;
            if (z10Var != null) {
                ((gc1) z10Var.z).x = null;
                z10Var.y = null;
                this.e = null;
            }
            this.a.getClass();
            tl0 tl0Var2 = this.b;
            if (tl0Var2 != null) {
                yv0 yv0Var = tl0Var2.g;
                yv0Var.f(1, yv0Var.c);
            }
            if (this.a.R()) {
                this.b.a();
                if (this.a.P() != null) {
                    vu0.q().t(this.a.P(), null);
                }
                this.b = null;
            }
            this.j = false;
        }
    }
}
