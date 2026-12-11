package defpackage;

import android.util.SparseArray;
import android.view.Surface;
import android.view.SurfaceControl;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.plugin.editing.b;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gt1 implements zs1 {
    public b B;
    public jk1 C;
    public final me0 G;
    public q32 w;
    public v5 x;
    public xo0 y;
    public nn0 z;
    public FlutterJNI A = null;
    public Surface J = null;
    public SurfaceControl K = null;
    public final HashSet L = new HashSet();
    public final ml2 M = new ml2(21, this);
    public final p2 D = new p2();
    public final SparseArray E = new SparseArray();
    public final SparseArray F = new SparseArray();
    public final ArrayList H = new ArrayList();
    public final ArrayList I = new ArrayList();

    public gt1() {
        if (me0.z == null) {
            me0.z = new me0(28);
        }
        this.G = me0.z;
    }

    @Override // defpackage.zs1
    public final boolean C(int i) {
        return false;
    }

    @Override // defpackage.zs1
    public final void I() {
        this.D.a = null;
    }

    public final boolean a(int i) {
        ss1 ss1Var = (ss1) this.E.get(i);
        if (ss1Var == null) {
            return false;
        }
        SparseArray sparseArray = this.F;
        int i2 = 1;
        if (sparseArray.get(i) != null) {
            return true;
        }
        os1 os1Var = ((ps1) ss1Var).a;
        if (os1Var == null) {
            gj.i("PlatformView#getView() returned null, but an Android view reference was expected.");
            return false;
        }
        if (os1Var.getParent() != null) {
            gj.i("The Android view returned from PlatformView#getView() was already added to a parent view.");
            return false;
        }
        xo0 xo0Var = this.y;
        wm0 wm0Var = new wm0(xo0Var, xo0Var.getResources().getDisplayMetrics().density, this.x);
        wm0Var.setOnDescendantFocusChangeListener(new ct1(this, i, i2));
        sparseArray.put(i, wm0Var);
        os1Var.setImportantForAccessibility(4);
        wm0Var.addView(os1Var);
        this.z.addView(wm0Var);
        return true;
    }

    @Override // defpackage.zs1
    public final void i(io.flutter.view.b bVar) {
        this.D.a = bVar;
    }

    @Override // defpackage.zs1
    public final os1 n(int i) {
        ss1 ss1Var = (ss1) this.E.get(i);
        if (ss1Var == null) {
            return null;
        }
        return ((ps1) ss1Var).a;
    }
}
