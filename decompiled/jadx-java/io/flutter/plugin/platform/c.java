package io.flutter.plugin.platform;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import defpackage.ae0;
import defpackage.af0;
import defpackage.bj1;
import defpackage.el2;
import defpackage.gj;
import defpackage.gv2;
import defpackage.hj2;
import defpackage.jd2;
import defpackage.jk1;
import defpackage.me0;
import defpackage.nn0;
import defpackage.nr1;
import defpackage.om0;
import defpackage.os1;
import defpackage.p2;
import defpackage.ps1;
import defpackage.q10;
import defpackage.q32;
import defpackage.qs1;
import defpackage.rs1;
import defpackage.ss1;
import defpackage.tl0;
import defpackage.ts1;
import defpackage.v5;
import defpackage.vs1;
import defpackage.vu0;
import defpackage.ws1;
import defpackage.xo0;
import defpackage.zs1;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c implements zs1 {
    public static final Class[] T = {SurfaceView.class};
    public el2 B;
    public io.flutter.plugin.editing.b C;
    public jk1 D;
    public final me0 Q;
    public v5 x;
    public xo0 y;
    public nn0 z;
    public FlutterJNI A = null;
    public int L = 0;
    public boolean M = false;
    public boolean N = true;
    public boolean R = false;
    public final b S = new b(this);
    public final q32 w = new q32(27);
    public final HashMap F = new HashMap();
    public final p2 E = new p2();
    public final HashMap G = new HashMap();
    public final SparseArray J = new SparseArray();
    public final HashSet O = new HashSet();
    public final HashSet P = new HashSet();
    public final SparseArray K = new SparseArray();
    public final SparseArray H = new SparseArray();
    public final SparseArray I = new SparseArray();

    public c() {
        if (me0.z == null) {
            me0.z = new me0(28);
        }
        this.Q = me0.z;
    }

    public static void a(c cVar, ts1 ts1Var) {
        int i = ts1Var.g;
        if (i == 0 || i == 1) {
            return;
        }
        gj.i(ae0.m(ts1Var.a, ")", ae0.r(i, "Trying to create a view with unknown direction value: ", "(view id: ")));
    }

    public static vs1 g(el2 el2Var) {
        int i = Build.VERSION.SDK_INT;
        int i2 = 29;
        if (i < 29) {
            return i >= 29 ? new q10(((e) el2Var).c()) : new hj2(((e) el2Var).e());
        }
        TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducerD = ((e) el2Var).d(i <= 34 ? 2 : 1);
        vu0 vu0Var = new vu0(i2, false);
        vu0Var.x = textureRegistry$SurfaceProducerD;
        return vu0Var;
    }

    @Override // defpackage.zs1
    public final boolean C(int i) {
        return this.F.containsKey(Integer.valueOf(i));
    }

    @Override // defpackage.zs1
    public final void I() {
        this.E.a = null;
    }

    public final ps1 b(ts1 ts1Var, boolean z) {
        String str = ts1Var.b;
        int i = ts1Var.a;
        rs1 rs1Var = (rs1) ((HashMap) this.w.x).get(str);
        if (rs1Var == null) {
            af0.f(str, "Trying to create a platform view of unregistered type: ");
            return null;
        }
        ByteBuffer byteBuffer = ts1Var.i;
        Object objB = byteBuffer != null ? rs1Var.a.b(byteBuffer) : null;
        Context mutableContextWrapper = z ? new MutableContextWrapper(this.y) : this.y;
        qs1 qs1Var = (qs1) objB;
        Objects.requireNonNull(qs1Var);
        ps1 ps1Var = new ps1(mutableContextWrapper, ((gv2) ((LongSparseArray) rs1Var.b.x).get(qs1Var.a)).f);
        os1 os1Var = ps1Var.a;
        if (os1Var == null) {
            gj.i("PlatformView#getView() returned null, but an Android view reference was expected.");
            return null;
        }
        os1Var.setLayoutDirection(ts1Var.g);
        this.H.put(i, ps1Var);
        return ps1Var;
    }

    public final void c() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.J;
            if (i >= sparseArray.size()) {
                return;
            }
            nr1 nr1Var = (nr1) sparseArray.valueAt(i);
            nr1Var.e();
            nr1Var.w.close();
            i++;
        }
    }

    public final void d(boolean z) {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.J;
            if (i >= sparseArray.size()) {
                break;
            }
            int iKeyAt = sparseArray.keyAt(i);
            nr1 nr1Var = (nr1) sparseArray.valueAt(i);
            if (this.O.contains(Integer.valueOf(iKeyAt))) {
                tl0 tl0Var = this.z.E;
                if (tl0Var != null) {
                    nr1Var.d(tl0Var.b);
                }
                z &= nr1Var.a();
            } else {
                if (!this.M) {
                    nr1Var.e();
                }
                nr1Var.setVisibility(8);
                this.z.removeView(nr1Var);
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            SparseArray sparseArray2 = this.I;
            if (i2 >= sparseArray2.size()) {
                return;
            }
            int iKeyAt2 = sparseArray2.keyAt(i2);
            View view = (View) sparseArray2.get(iKeyAt2);
            if (!this.P.contains(Integer.valueOf(iKeyAt2)) || (!z && this.N)) {
                view.setVisibility(8);
            } else {
                view.setVisibility(0);
            }
            i2++;
        }
    }

    public final float e() {
        return this.y.getResources().getDisplayMetrics().density;
    }

    public final void f() {
        if (!this.N || this.M) {
            return;
        }
        nn0 nn0Var = this.z;
        nn0Var.A.b();
        om0 om0Var = nn0Var.z;
        if (om0Var == null) {
            om0 om0Var2 = new om0(nn0Var.getContext(), nn0Var.getWidth(), nn0Var.getHeight(), 1);
            nn0Var.z = om0Var2;
            nn0Var.addView(om0Var2);
        } else {
            om0Var.g(nn0Var.getWidth(), nn0Var.getHeight());
        }
        nn0Var.B = nn0Var.A;
        om0 om0Var3 = nn0Var.z;
        nn0Var.A = om0Var3;
        tl0 tl0Var = nn0Var.E;
        if (tl0Var != null) {
            om0Var3.d(tl0Var.b);
        }
        this.M = true;
    }

    public final void h() {
        for (d dVar : this.F.values()) {
            vs1 vs1Var = dVar.f;
            vs1 vs1Var2 = dVar.f;
            int width = vs1Var.getWidth();
            int height = vs1Var2.getHeight();
            boolean zIsFocused = dVar.a().isFocused();
            jd2 jd2VarDetachState = dVar.a.detachState();
            dVar.h.setSurface(null);
            dVar.h.release();
            dVar.h = ((DisplayManager) dVar.b.getSystemService("display")).createVirtualDisplay("flutter-vd#" + dVar.e, width, height, dVar.d, vs1Var2.getSurface(), 0, d.i, null);
            SingleViewPresentation singleViewPresentation = new SingleViewPresentation(dVar.b, dVar.h.getDisplay(), dVar.c, jd2VarDetachState, dVar.g, zIsFocused);
            singleViewPresentation.show();
            dVar.a.cancel();
            dVar.a = singleViewPresentation;
        }
    }

    @Override // defpackage.zs1
    public final void i(io.flutter.view.b bVar) {
        this.E.a = bVar;
    }

    public final MotionEvent j(float f, ws1 ws1Var, boolean z) {
        long j = ws1Var.p;
        int i = ws1Var.e;
        MotionEvent motionEventG = this.Q.G(new bj1(j));
        List<List> list = (List) ws1Var.g;
        ArrayList arrayList = new ArrayList();
        for (List list2 : list) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            pointerCoords.orientation = (float) ((Double) list2.get(0)).doubleValue();
            pointerCoords.pressure = (float) ((Double) list2.get(1)).doubleValue();
            pointerCoords.size = (float) ((Double) list2.get(2)).doubleValue();
            double d = f;
            pointerCoords.toolMajor = (float) (((Double) list2.get(3)).doubleValue() * d);
            pointerCoords.toolMinor = (float) (((Double) list2.get(4)).doubleValue() * d);
            pointerCoords.touchMajor = (float) (((Double) list2.get(5)).doubleValue() * d);
            pointerCoords.touchMinor = (float) (((Double) list2.get(6)).doubleValue() * d);
            pointerCoords.x = (float) (((Double) list2.get(7)).doubleValue() * d);
            pointerCoords.y = (float) (((Double) list2.get(8)).doubleValue() * d);
            arrayList.add(pointerCoords);
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) arrayList.toArray(new MotionEvent.PointerCoords[i]);
        List<List> list3 = (List) ws1Var.f;
        ArrayList arrayList2 = new ArrayList();
        for (List list4 : list3) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            pointerProperties.id = ((Integer) list4.get(0)).intValue();
            pointerProperties.toolType = ((Integer) list4.get(1)).intValue();
            arrayList2.add(pointerProperties);
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = (MotionEvent.PointerProperties[]) arrayList2.toArray(new MotionEvent.PointerProperties[i]);
        if (z || motionEventG == null) {
            return MotionEvent.obtain(ws1Var.b.longValue(), ws1Var.c.longValue(), ws1Var.d, ws1Var.e, pointerPropertiesArr, pointerCoordsArr, ws1Var.h, ws1Var.i, ws1Var.j, ws1Var.k, ws1Var.l, ws1Var.m, ws1Var.n, ws1Var.o);
        }
        if (motionEventG.getPointerCount() != i || motionEventG.getAction() != ws1Var.d) {
            return MotionEvent.obtain(motionEventG.getDownTime(), motionEventG.getEventTime(), ws1Var.d, ws1Var.e, pointerPropertiesArr, pointerCoordsArr, motionEventG.getMetaState(), motionEventG.getButtonState(), motionEventG.getXPrecision(), motionEventG.getYPrecision(), motionEventG.getDeviceId(), motionEventG.getEdgeFlags(), motionEventG.getSource(), motionEventG.getFlags());
        }
        if (pointerCoordsArr.length < 1) {
            return motionEventG;
        }
        motionEventG.offsetLocation(pointerCoordsArr[0].x - motionEventG.getX(), pointerCoordsArr[0].y - motionEventG.getY());
        return motionEventG;
    }

    public final int k(double d) {
        return (int) Math.round(d * ((double) e()));
    }

    @Override // defpackage.zs1
    public final os1 n(int i) {
        if (C(i)) {
            return ((d) this.F.get(Integer.valueOf(i))).a();
        }
        ss1 ss1Var = (ss1) this.H.get(i);
        if (ss1Var == null) {
            return null;
        }
        return ((ps1) ss1Var).a;
    }
}
