package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xo0 extends yq {
    public boolean S;
    public boolean T;
    public final ml2 Q = new ml2(11, new wo0(this));
    public final i81 R = new i81(this);
    public boolean U = true;

    public xo0() {
        final int i = 1;
        ((c32) this.z.z).c("android:support:lifecycle", new rq(i, this));
        final int i2 = 0;
        this.F.add(new ct(this) { // from class: vo0
            public final /* synthetic */ xo0 b;

            {
                this.b = this;
            }

            @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i2;
                xo0 xo0Var = this.b;
                switch (i3) {
                    case 0:
                        xo0Var.Q.y();
                        break;
                    default:
                        xo0Var.Q.y();
                        break;
                }
            }
        });
        this.H.add(new ct(this) { // from class: vo0
            public final /* synthetic */ xo0 b;

            {
                this.b = this;
            }

            @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i;
                xo0 xo0Var = this.b;
                switch (i3) {
                    case 0:
                        xo0Var.Q.y();
                        break;
                    default:
                        xo0Var.Q.y();
                        break;
                }
            }
        });
        sq sqVar = new sq(this, i);
        mt mtVar = this.x;
        mtVar.getClass();
        yq yqVar = (yq) mtVar.x;
        if (yqVar != null) {
            sqVar.a(yqVar);
        }
        ((CopyOnWriteArraySet) mtVar.w).add(sqVar);
    }

    public static boolean o(kp0 kp0Var) {
        boolean zO = false;
        for (uo0 uo0Var : kp0Var.c.J()) {
            if (uo0Var != null) {
                wo0 wo0Var = uo0Var.P;
                if ((wo0Var == null ? null : wo0Var.S) != null) {
                    zO |= o(uo0Var.l());
                }
                wp0 wp0Var = uo0Var.k0;
                w71 w71Var = w71.y;
                w71 w71Var2 = w71.z;
                if (wp0Var != null) {
                    wp0Var.f();
                    if (wp0Var.z.c.compareTo(w71Var2) >= 0) {
                        i81 i81Var = uo0Var.k0.z;
                        i81Var.d("setCurrentState");
                        i81Var.f(w71Var);
                        zO = true;
                    }
                }
                if (uo0Var.j0.c.compareTo(w71Var2) >= 0) {
                    i81 i81Var2 = uo0Var.j0;
                    i81Var2.d("setCurrentState");
                    i81Var2.f(w71Var);
                    zO = true;
                }
            }
        }
        return zO;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0046  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill") && Build.VERSION.SDK_INT >= 26) {
                    }
                    break;
            }
            return;
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.S);
        printWriter.print(" mResumed=");
        printWriter.print(this.T);
        printWriter.print(" mStopped=");
        printWriter.print(this.U);
        if (getApplication() != null) {
            me0.E(this).A(str3, printWriter);
        }
        ((wo0) this.Q.x).R.w(str, fileDescriptor, printWriter, strArr);
    }

    public final kp0 n() {
        return ((wo0) this.Q.x).R;
    }

    @Override // defpackage.yq, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.Q.y();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.yq, defpackage.xq, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.R.e(v71.ON_CREATE);
        kp0 kp0Var = ((wo0) this.Q.x).R;
        kp0Var.G = false;
        kp0Var.H = false;
        kp0Var.N.h = false;
        kp0Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((wo0) this.Q.x).R.f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() throws Exception {
        super.onDestroy();
        ((wo0) this.Q.x).R.l();
        this.R.e(v71.ON_DESTROY);
    }

    @Override // defpackage.yq, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((wo0) this.Q.x).R.j();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.T = false;
        ((wo0) this.Q.x).R.u(5);
        this.R.e(v71.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        this.R.e(v71.ON_RESUME);
        kp0 kp0Var = ((wo0) this.Q.x).R;
        kp0Var.G = false;
        kp0Var.H = false;
        kp0Var.N.h = false;
        kp0Var.u(7);
    }

    @Override // defpackage.yq, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.Q.y();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        ml2 ml2Var = this.Q;
        ml2Var.y();
        super.onResume();
        this.T = true;
        ((wo0) ml2Var.x).R.A(true);
    }

    @Override // android.app.Activity
    public final void onStart() {
        ml2 ml2Var = this.Q;
        ml2Var.y();
        wo0 wo0Var = (wo0) ml2Var.x;
        super.onStart();
        this.U = false;
        if (!this.S) {
            this.S = true;
            kp0 kp0Var = wo0Var.R;
            kp0Var.G = false;
            kp0Var.H = false;
            kp0Var.N.h = false;
            kp0Var.u(4);
        }
        wo0Var.R.A(true);
        this.R.e(v71.ON_START);
        kp0 kp0Var2 = wo0Var.R;
        kp0Var2.G = false;
        kp0Var2.H = false;
        kp0Var2.N.h = false;
        kp0Var2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.Q.y();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        this.U = true;
        while (o(n())) {
        }
        kp0 kp0Var = ((wo0) this.Q.x).R;
        kp0Var.H = true;
        kp0Var.N.h = true;
        kp0Var.u(4);
        this.R.e(v71.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((wo0) this.Q.x).R.f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }
}
