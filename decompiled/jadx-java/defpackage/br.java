package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.tiniky.social.R;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class br extends Dialog implements g81, uo1, t62 {
    public i81 w;
    public final md2 x;
    public final oj2 y;
    public final oj2 z;

    public br(Context context, int i) {
        super(context, i);
        this.x = new md2(this);
        final int i2 = 0;
        this.y = new oj2(new lq0(this) { // from class: ar
            public final /* synthetic */ br x;

            {
                this.x = this;
            }

            @Override // defpackage.lq0
            public final Object a() {
                int i3 = i2;
                br brVar = this.x;
                switch (i3) {
                    case 0:
                        e80 e80Var = new e80();
                        brVar.a().b().c.p(e80Var);
                        return e80Var;
                    default:
                        return new to1(new c6(7, brVar));
                }
            }
        });
        final int i3 = 1;
        this.z = new oj2(new lq0(this) { // from class: ar
            public final /* synthetic */ br x;

            {
                this.x = this;
            }

            @Override // defpackage.lq0
            public final Object a() {
                int i4 = i3;
                br brVar = this.x;
                switch (i4) {
                    case 0:
                        e80 e80Var = new e80();
                        brVar.a().b().c.p(e80Var);
                        return e80Var;
                    default:
                        return new to1(new c6(7, brVar));
                }
            }
        });
    }

    public static void b(br brVar) {
        super.onBackPressed();
    }

    @Override // defpackage.uo1
    public final to1 a() {
        return (to1) this.z.a();
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.addContentView(view, layoutParams);
    }

    public final void c() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.t62
    public final c32 e() {
        return (c32) this.x.z;
    }

    @Override // defpackage.g81
    public final i81 j() {
        i81 i81Var = this.w;
        if (i81Var != null) {
            return i81Var;
        }
        i81 i81Var2 = new i81(this);
        this.w = i81Var2;
        return i81Var2;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((e80) this.y.a()).a();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            to1 to1VarA = a();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            to1VarA.c(onBackInvokedDispatcher);
        }
        this.x.i(bundle);
        i81 i81Var = this.w;
        if (i81Var == null) {
            i81Var = new i81(this);
            this.w = i81Var;
        }
        i81Var.e(v71.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.x.j(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        i81 i81Var = this.w;
        if (i81Var == null) {
            i81Var = new i81(this);
            this.w = i81Var;
        }
        i81Var.e(v71.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        i81 i81Var = this.w;
        if (i81Var == null) {
            i81Var = new i81(this);
            this.w = i81Var;
        }
        i81Var.e(v71.ON_DESTROY);
        this.w = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        c();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.setContentView(view, layoutParams);
    }
}
