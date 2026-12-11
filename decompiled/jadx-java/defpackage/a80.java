package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.tiniky.social.R;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class a80 extends uo0 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public boolean A0;
    public boolean B0;
    public boolean C0;
    public boolean D0;
    public final x70 q0;
    public final y70 r0;
    public int s0;
    public int t0;
    public boolean u0;
    public boolean v0;
    public int w0;
    public boolean x0;
    public final q32 y0;
    public Dialog z0;

    public a80() {
        new u3(2, this);
        this.q0 = new x70(this);
        this.r0 = new y70(this);
        this.s0 = 0;
        this.t0 = 0;
        this.u0 = true;
        this.v0 = true;
        this.w0 = -1;
        this.y0 = new q32(12, this);
        this.D0 = false;
    }

    @Override // defpackage.uo0
    public final LayoutInflater A(Bundle bundle) {
        LayoutInflater layoutInflaterA = super.A(bundle);
        boolean z = this.v0;
        if (z && !this.x0) {
            if (z && !this.D0) {
                try {
                    this.x0 = true;
                    Dialog dialogP = P();
                    this.z0 = dialogP;
                    if (this.v0) {
                        int i = this.s0;
                        if (i == 1 || i == 2) {
                            dialogP.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogP.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogP.requestWindowFeature(1);
                        }
                        Context contextM = m();
                        if (contextM != null) {
                            this.z0.setOwnerActivity((Activity) contextM);
                        }
                        this.z0.setCancelable(this.u0);
                        this.z0.setOnCancelListener(this.q0);
                        this.z0.setOnDismissListener(this.r0);
                        this.D0 = true;
                    } else {
                        this.z0 = null;
                    }
                    this.x0 = false;
                } catch (Throwable th) {
                    this.x0 = false;
                    throw th;
                }
            }
            if (kp0.K(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.z0;
            if (dialog != null) {
                return layoutInflaterA.cloneInContext(dialog.getContext());
            }
        } else if (kp0.K(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.v0) {
                Log.d("FragmentManager", "mShowsDialog = false: ".concat(str));
                return layoutInflaterA;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: ".concat(str));
        }
        return layoutInflaterA;
    }

    @Override // defpackage.uo0
    public final void E(Bundle bundle) {
        Dialog dialog = this.z0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.s0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.t0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.u0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.v0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.w0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.uo0
    public final void F() {
        this.Z = true;
        Dialog dialog = this.z0;
        if (dialog != null) {
            this.A0 = false;
            dialog.show();
            View decorView = this.z0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.uo0
    public final void G() {
        this.Z = true;
        Dialog dialog = this.z0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.uo0
    public final void I(Bundle bundle) {
        Bundle bundle2;
        this.Z = true;
        if (this.z0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.z0.onRestoreInstanceState(bundle2);
    }

    @Override // defpackage.uo0
    public final void J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.J(layoutInflater, viewGroup, bundle);
        if (this.b0 != null || this.z0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.z0.onRestoreInstanceState(bundle2);
    }

    public Dialog P() {
        if (kp0.K(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new br(L(), this.t0);
    }

    @Override // defpackage.uo0
    public final bf g() {
        return new z70(this, new so0(this));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.A0) {
            return;
        }
        if (kp0.K(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.B0) {
            return;
        }
        this.B0 = true;
        this.C0 = false;
        Dialog dialog = this.z0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.z0.dismiss();
        }
        this.A0 = true;
        if (this.w0 >= 0) {
            kp0 kp0VarO = o();
            int i = this.w0;
            if (i < 0) {
                gj.h(gv1.g(i, "Bad id: "));
                return;
            } else {
                kp0VarO.y(new ip0(kp0VarO, i), true);
                this.w0 = -1;
                return;
            }
        }
        ve veVar = new ve(o());
        veVar.o = true;
        kp0 kp0Var = this.O;
        if (kp0Var == null || kp0Var == veVar.p) {
            veVar.b(new vp0(3, this));
            veVar.d(true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.uo0
    public final void t() {
        this.Z = true;
    }

    @Override // defpackage.uo0
    public final void v(Context context) {
        Object obj;
        super.v(context);
        mk1 mk1Var = this.l0;
        mk1Var.getClass();
        mk1.a("observeForever");
        q32 q32Var = this.y0;
        n91 n91Var = new n91(mk1Var, q32Var);
        y52 y52Var = mk1Var.b;
        v52 v52VarK = y52Var.k(q32Var);
        if (v52VarK != null) {
            obj = v52VarK.x;
        } else {
            v52 v52Var = new v52(q32Var, n91Var);
            y52Var.z++;
            v52 v52Var2 = y52Var.x;
            if (v52Var2 == null) {
                y52Var.w = v52Var;
                y52Var.x = v52Var;
            } else {
                v52Var2.y = v52Var;
                v52Var.z = v52Var2;
                y52Var.x = v52Var;
            }
            obj = null;
        }
        p91 p91Var = (p91) obj;
        if (p91Var instanceof o91) {
            gj.h("Cannot add the same observer with different lifecycles");
            return;
        }
        if (p91Var == null) {
            n91Var.b(true);
        }
        if (this.C0) {
            return;
        }
        this.B0 = false;
    }

    @Override // defpackage.uo0
    public final void w(Bundle bundle) {
        super.w(bundle);
        new Handler();
        this.v0 = this.T == 0;
        if (bundle != null) {
            this.s0 = bundle.getInt("android:style", 0);
            this.t0 = bundle.getInt("android:theme", 0);
            this.u0 = bundle.getBoolean("android:cancelable", true);
            this.v0 = bundle.getBoolean("android:showsDialog", this.v0);
            this.w0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.uo0
    public final void y() {
        this.Z = true;
        Dialog dialog = this.z0;
        if (dialog != null) {
            this.A0 = true;
            dialog.setOnDismissListener(null);
            this.z0.dismiss();
            if (!this.B0) {
                onDismiss(this.z0);
            }
            this.z0 = null;
            this.D0 = false;
        }
    }

    @Override // defpackage.uo0
    public final void z() {
        this.Z = true;
        if (!this.C0 && !this.B0) {
            this.B0 = true;
        }
        this.l0.g(this.y0);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }
}
