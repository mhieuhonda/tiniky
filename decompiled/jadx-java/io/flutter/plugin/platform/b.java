package io.flutter.plugin.platform;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import defpackage.ai1;
import defpackage.ap0;
import defpackage.at1;
import defpackage.bt1;
import defpackage.e43;
import defpackage.gi1;
import defpackage.gj;
import defpackage.gv1;
import defpackage.jd2;
import defpackage.os0;
import defpackage.os1;
import defpackage.p2;
import defpackage.ps1;
import defpackage.ss1;
import defpackage.ts1;
import defpackage.vm0;
import defpackage.vs1;
import defpackage.vw2;
import defpackage.wm0;
import defpackage.ws1;
import defpackage.xo0;
import defpackage.ys1;
import io.flutter.plugin.editing.b;
import io.flutter.plugin.platform.c;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b implements bt1 {
    public final /* synthetic */ c w;

    public b(c cVar) {
        this.w = cVar;
    }

    @Override // defpackage.bt1
    public final void B(int i, double d, double d2) {
        c cVar = this.w;
        if (cVar.C(i)) {
            return;
        }
        ys1 ys1Var = (ys1) cVar.K.get(i);
        if (ys1Var == null) {
            gv1.s(i, "Setting offset for unknown platform view with id: ", "PlatformViewsController");
            return;
        }
        int iK = cVar.k(d);
        int iK2 = cVar.k(d2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ys1Var.getLayoutParams();
        layoutParams.topMargin = iK;
        layoutParams.leftMargin = iK2;
        layoutParams.gravity = 51;
        ys1Var.setLayoutParams(layoutParams);
    }

    @Override // defpackage.bt1
    public final void G(int i) {
        os1 os1VarA;
        c cVar = this.w;
        if (cVar.C(i)) {
            os1VarA = ((d) cVar.F.get(Integer.valueOf(i))).a();
        } else {
            ss1 ss1Var = (ss1) cVar.H.get(i);
            if (ss1Var == null) {
                gv1.s(i, "Clearing focus on an unknown view with id: ", "PlatformViewsController");
                return;
            }
            os1VarA = ((ps1) ss1Var).a;
        }
        if (os1VarA == null) {
            gv1.s(i, "Clearing focus on a null view with id: ", "PlatformViewsController");
        } else {
            os1VarA.clearFocus();
        }
    }

    @Override // defpackage.bt1
    public final void Q(int i) {
        vm0 vm0Var;
        ViewGroup viewGroup;
        c cVar = this.w;
        SparseArray sparseArray = cVar.I;
        SparseArray sparseArray2 = cVar.K;
        HashMap map = cVar.F;
        SparseArray sparseArray3 = cVar.H;
        ss1 ss1Var = (ss1) sparseArray3.get(i);
        if (ss1Var == null) {
            gv1.s(i, "Disposing unknown platform view with id: ", "PlatformViewsController");
            return;
        }
        os1 os1Var = ((ps1) ss1Var).a;
        if (os1Var != null && (viewGroup = (ViewGroup) os1Var.getParent()) != null) {
            viewGroup.removeView(os1Var);
        }
        sparseArray3.remove(i);
        try {
            ((ps1) ss1Var).a.getHolder().getSurface().release();
        } catch (RuntimeException e) {
            Log.e("PlatformViewsController", "Disposing platform view threw an exception", e);
        }
        if (cVar.C(i)) {
            d dVar = (d) map.get(Integer.valueOf(i));
            os1 os1VarA = dVar.a();
            if (os1VarA != null) {
                cVar.G.remove(os1VarA.getContext());
            }
            dVar.a.cancel();
            dVar.a.detachState();
            dVar.h.release();
            dVar.f.release();
            map.remove(Integer.valueOf(i));
            return;
        }
        ys1 ys1Var = (ys1) sparseArray2.get(i);
        if (ys1Var == null) {
            wm0 wm0Var = (wm0) sparseArray.get(i);
            if (wm0Var != null) {
                wm0Var.removeAllViews();
                wm0Var.a();
                ViewGroup viewGroup2 = (ViewGroup) wm0Var.getParent();
                if (viewGroup2 != null) {
                    viewGroup2.removeView(wm0Var);
                }
                sparseArray.remove(i);
                return;
            }
            return;
        }
        ys1Var.removeAllViews();
        vs1 vs1Var = ys1Var.B;
        if (vs1Var != null) {
            vs1Var.release();
            ys1Var.B = null;
        }
        ViewTreeObserver viewTreeObserver = ys1Var.getViewTreeObserver();
        if (viewTreeObserver.isAlive() && (vm0Var = ys1Var.C) != null) {
            ys1Var.C = null;
            viewTreeObserver.removeOnGlobalFocusChangeListener(vm0Var);
        }
        ViewGroup viewGroup3 = (ViewGroup) ys1Var.getParent();
        if (viewGroup3 != null) {
            viewGroup3.removeView(ys1Var);
        }
        sparseArray2.remove(i);
    }

    @Override // defpackage.bt1
    public final boolean U() {
        return false;
    }

    @Override // defpackage.bt1
    public final void f(ts1 ts1Var) {
        c cVar = this.w;
        c.a(cVar, ts1Var);
        if (cVar.A.IsSurfaceControlEnabled()) {
            gj.i("Trying to create a Hybrid Composition view with HC++ enabled.");
            return;
        }
        cVar.b(ts1Var, false);
        if (cVar.A.IsSurfaceControlEnabled()) {
            gj.i("Trying to create a Hybrid Composition view with HC++ enabled.");
        }
    }

    @Override // defpackage.bt1
    public final void h(boolean z) {
        this.w.N = z;
    }

    @Override // defpackage.bt1
    public final void j(int i, int i2) {
        os1 os1VarA;
        if (i2 != 0 && i2 != 1) {
            gj.i(gv1.j("Trying to set unknown direction value: ", i2, "(view id: ", i, ")"));
            return;
        }
        c cVar = this.w;
        if (cVar.C(i)) {
            os1VarA = ((d) cVar.F.get(Integer.valueOf(i))).a();
        } else {
            ss1 ss1Var = (ss1) cVar.H.get(i);
            if (ss1Var == null) {
                gv1.s(i, "Setting direction to an unknown view with id: ", "PlatformViewsController");
                return;
            }
            os1VarA = ((ps1) ss1Var).a;
        }
        if (os1VarA == null) {
            gv1.s(i, "Setting direction to a null view with id: ", "PlatformViewsController");
        } else {
            os1VarA.setLayoutDirection(i2);
        }
    }

    @Override // defpackage.bt1
    public final void k(ts1 ts1Var) {
        throw new IllegalStateException("Trying to create an HC++ platform view from within PlatformViewsController1. Request: " + ts1Var);
    }

    @Override // defpackage.bt1
    public final void p(ws1 ws1Var) {
        int i = ws1Var.a;
        c cVar = this.w;
        float f = cVar.y.getResources().getDisplayMetrics().density;
        if (cVar.C(i)) {
            d dVar = (d) cVar.F.get(Integer.valueOf(i));
            MotionEvent motionEventJ = cVar.j(f, ws1Var, true);
            SingleViewPresentation singleViewPresentation = dVar.a;
            if (singleViewPresentation == null) {
                return;
            }
            singleViewPresentation.dispatchTouchEvent(motionEventJ);
            return;
        }
        ss1 ss1Var = (ss1) cVar.H.get(i);
        if (ss1Var == null) {
            gv1.s(i, "Sending touch to an unknown view with id: ", "PlatformViewsController");
            return;
        }
        os1 os1Var = ((ps1) ss1Var).a;
        if (os1Var == null) {
            gv1.s(i, "Sending touch to a null view with id: ", "PlatformViewsController");
        } else {
            os1Var.dispatchTouchEvent(cVar.j(f, ws1Var, false));
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    /* JADX WARN: Type inference failed for: r5v1, types: [dt1] */
    @Override // defpackage.bt1
    public final long t(final ts1 ts1Var) {
        long id;
        ys1 ys1Var;
        vs1 vs1Var;
        os1 os1Var;
        final c cVar = this.w;
        c.a(cVar, ts1Var);
        double d = ts1Var.d;
        double d2 = ts1Var.c;
        int i = ts1Var.a;
        SparseArray sparseArray = cVar.K;
        if (sparseArray.get(i) != null) {
            gj.i(gv1.g(i, "Trying to create an already created platform view, view id: "));
            return 0L;
        }
        if (cVar.B == null) {
            gj.i(gv1.g(i, "Texture registry is null. This means that platform views controller was detached, view id: "));
            return 0L;
        }
        if (cVar.z == null) {
            gj.i(gv1.g(i, "Flutter view is null. This means the platform views controller doesn't have an attached view, view id: "));
            return 0L;
        }
        final int i2 = 1;
        ps1 ps1VarB = cVar.b(ts1Var, true);
        os1 os1Var2 = ps1VarB.a;
        if (os1Var2.getParent() != null) {
            gj.i("The Android view returned from PlatformView#getView() was already added to a parent view.");
            return 0L;
        }
        if (e43.E(os1Var2, new os0(25, c.T))) {
            if (ts1Var.h == 2) {
                if (!cVar.A.IsSurfaceControlEnabled()) {
                    return -2L;
                }
                gj.i("Trying to create a Hybrid Composition view with HC++ enabled.");
                return 0L;
            }
            if (!cVar.R) {
                vs1 vs1VarG = c.g(cVar.B);
                int iK = cVar.k(d2);
                int iK2 = cVar.k(d);
                xo0 xo0Var = cVar.y;
                p2 p2Var = cVar.E;
                int i3 = ts1Var.a;
                ?? r5 = new View.OnFocusChangeListener() { // from class: dt1
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        int i4 = i2;
                        ts1 ts1Var2 = ts1Var;
                        c cVar2 = cVar;
                        switch (i4) {
                            case 0:
                                int i5 = ts1Var2.a;
                                if (!z) {
                                    b bVar = cVar2.C;
                                    if (bVar != null) {
                                        bVar.b(i5);
                                    }
                                    break;
                                } else {
                                    ji1 ji1Var = (ji1) cVar2.D.x;
                                    if (ji1Var != null) {
                                        ji1Var.a("viewFocused", Integer.valueOf(i5), null);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (z) {
                                    jk1 jk1Var = cVar2.D;
                                    int i6 = ts1Var2.a;
                                    ji1 ji1Var2 = (ji1) jk1Var.x;
                                    if (ji1Var2 != null) {
                                        ji1Var2.a("viewFocused", Integer.valueOf(i6), null);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                };
                vw2 vw2Var = d.i;
                d dVar = null;
                if (iK == 0 || iK2 == 0) {
                    vs1Var = vs1VarG;
                    os1Var = os1Var2;
                } else {
                    DisplayManager displayManager = (DisplayManager) xo0Var.getSystemService("display");
                    DisplayMetrics displayMetrics = xo0Var.getResources().getDisplayMetrics();
                    vs1VarG.c(iK, iK2);
                    VirtualDisplay virtualDisplayCreateVirtualDisplay = displayManager.createVirtualDisplay(gv1.g(i3, "flutter-vd#"), iK, iK2, displayMetrics.densityDpi, vs1VarG.getSurface(), 0, d.i, null);
                    if (virtualDisplayCreateVirtualDisplay == null) {
                        vs1Var = vs1VarG;
                        os1Var = os1Var2;
                    } else {
                        os1Var = os1Var2;
                        vs1Var = vs1VarG;
                        dVar = new d(xo0Var, p2Var, virtualDisplayCreateVirtualDisplay, ps1VarB, vs1Var, r5, i3);
                    }
                }
                if (dVar != null) {
                    cVar.F.put(Integer.valueOf(i), dVar);
                    cVar.G.put(os1Var.getContext(), os1Var);
                    return vs1Var.getId();
                }
                throw new IllegalStateException("Failed creating virtual display for a " + ts1Var.b + " with id: " + i);
            }
        }
        int iK3 = cVar.k(d2);
        int iK4 = cVar.k(d);
        final int i4 = 0;
        if (cVar.R) {
            ys1Var = new ys1(cVar.y);
            id = -1;
        } else {
            vs1 vs1VarG2 = c.g(cVar.B);
            ys1 ys1Var2 = new ys1(cVar.y);
            ys1Var2.B = vs1VarG2;
            Surface surface = vs1VarG2.getSurface();
            if (surface != null) {
                Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
                try {
                    canvasLockHardwareCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                    surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                } catch (Throwable th) {
                    surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                    throw th;
                }
            }
            id = vs1VarG2.getId();
            ys1Var = ys1Var2;
        }
        ys1Var.setTouchProcessor(cVar.x);
        vs1 vs1Var2 = ys1Var.B;
        if (vs1Var2 != null) {
            vs1Var2.c(iK3, iK4);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iK3, iK4, 51);
        int iK5 = cVar.k(ts1Var.e);
        int iK6 = cVar.k(ts1Var.f);
        layoutParams.topMargin = iK5;
        layoutParams.leftMargin = iK6;
        ys1Var.setLayoutParams(layoutParams);
        os1Var2.setLayoutParams(new FrameLayout.LayoutParams(iK3, iK4));
        os1Var2.setImportantForAccessibility(4);
        ys1Var.addView(os1Var2);
        ys1Var.setOnDescendantFocusChangeListener(new View.OnFocusChangeListener() { // from class: dt1
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i5 = i4;
                ts1 ts1Var2 = ts1Var;
                c cVar2 = cVar;
                switch (i5) {
                    case 0:
                        int i6 = ts1Var2.a;
                        if (!z) {
                            b bVar = cVar2.C;
                            if (bVar != null) {
                                bVar.b(i6);
                            }
                            break;
                        } else {
                            ji1 ji1Var = (ji1) cVar2.D.x;
                            if (ji1Var != null) {
                                ji1Var.a("viewFocused", Integer.valueOf(i6), null);
                                break;
                            }
                        }
                        break;
                    default:
                        if (z) {
                            jk1 jk1Var = cVar2.D;
                            int i7 = ts1Var2.a;
                            ji1 ji1Var2 = (ji1) jk1Var.x;
                            if (ji1Var2 != null) {
                                ji1Var2.a("viewFocused", Integer.valueOf(i7), null);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        cVar.z.addView(ys1Var);
        sparseArray.append(i, ys1Var);
        return id;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v8, types: [io.flutter.plugin.platform.a, java.lang.Runnable] */
    @Override // defpackage.bt1
    public final void y(at1 at1Var, final ai1 ai1Var) {
        vs1 vs1Var;
        double d = at1Var.b;
        c cVar = this.w;
        int iK = cVar.k(d);
        int iK2 = cVar.k(at1Var.c);
        int i = at1Var.a;
        if (!cVar.C(i)) {
            ss1 ss1Var = (ss1) cVar.H.get(i);
            ys1 ys1Var = (ys1) cVar.K.get(i);
            if (ss1Var == null || ys1Var == null) {
                gv1.s(i, "Resizing unknown platform view with id: ", "PlatformViewsController");
                return;
            }
            if ((iK > ys1Var.getRenderTargetWidth() || iK2 > ys1Var.getRenderTargetHeight()) && (vs1Var = ys1Var.B) != null) {
                vs1Var.c(iK, iK2);
            }
            ViewGroup.LayoutParams layoutParams = ys1Var.getLayoutParams();
            layoutParams.width = iK;
            layoutParams.height = iK2;
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                ((FrameLayout.LayoutParams) layoutParams).gravity = 51;
            }
            ys1Var.setLayoutParams(layoutParams);
            os1 os1Var = ((ps1) ss1Var).a;
            if (os1Var != null) {
                ViewGroup.LayoutParams layoutParams2 = os1Var.getLayoutParams();
                layoutParams2.width = iK;
                layoutParams2.height = iK2;
                os1Var.setLayoutParams(layoutParams2);
            }
            int iRound = (int) Math.round(((double) ys1Var.getRenderTargetWidth()) / ((double) cVar.e()));
            int iRound2 = (int) Math.round(((double) ys1Var.getRenderTargetHeight()) / ((double) cVar.e()));
            gi1 gi1Var = ai1Var.x;
            HashMap map = new HashMap();
            map.put("width", Double.valueOf(iRound));
            map.put("height", Double.valueOf(iRound2));
            gi1Var.success(map);
            return;
        }
        final float fE = cVar.e();
        final d dVar = (d) cVar.F.get(Integer.valueOf(i));
        io.flutter.plugin.editing.b bVar = cVar.C;
        if (bVar != null) {
            if (bVar.e.a == 3) {
                bVar.p = true;
            }
            SingleViewPresentation singleViewPresentation = dVar.a;
            if (singleViewPresentation != null && singleViewPresentation.getView() != null) {
                dVar.a.getView().getClass();
            }
        }
        ?? r4 = new Runnable() { // from class: io.flutter.plugin.platform.a
            @Override // java.lang.Runnable
            public final void run() {
                c cVar2 = this.w.w;
                io.flutter.plugin.editing.b bVar2 = cVar2.C;
                d dVar2 = dVar;
                if (bVar2 != null) {
                    if (bVar2.e.a == 3) {
                        bVar2.p = false;
                    }
                    SingleViewPresentation singleViewPresentation2 = dVar2.a;
                    if (singleViewPresentation2 != null && singleViewPresentation2.getView() != null) {
                        dVar2.a.getView().getClass();
                    }
                }
                double dE = cVar2.y == null ? fE : cVar2.e();
                int iRound3 = (int) Math.round(((double) dVar2.f.getWidth()) / dE);
                int iRound4 = (int) Math.round(((double) dVar2.f.getHeight()) / dE);
                gi1 gi1Var2 = ai1Var.x;
                HashMap map2 = new HashMap();
                map2.put("width", Double.valueOf(iRound3));
                map2.put("height", Double.valueOf(iRound4));
                gi1Var2.success(map2);
            }
        };
        vs1 vs1Var2 = dVar.f;
        if (iK == vs1Var2.getWidth() && iK2 == dVar.f.getHeight()) {
            dVar.a().postDelayed(r4, 0L);
            return;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            os1 os1VarA = dVar.a();
            vs1Var2.c(iK, iK2);
            dVar.h.resize(iK, iK2, dVar.d);
            dVar.h.setSurface(vs1Var2.getSurface());
            os1VarA.postDelayed(r4, 0L);
            return;
        }
        boolean zIsFocused = dVar.a().isFocused();
        jd2 jd2VarDetachState = dVar.a.detachState();
        dVar.h.setSurface(null);
        dVar.h.release();
        DisplayManager displayManager = (DisplayManager) dVar.b.getSystemService("display");
        vs1Var2.c(iK, iK2);
        dVar.h = displayManager.createVirtualDisplay("flutter-vd#" + dVar.e, iK, iK2, dVar.d, vs1Var2.getSurface(), 0, d.i, null);
        os1 os1VarA2 = dVar.a();
        os1VarA2.addOnAttachStateChangeListener(new ap0(os1VarA2, (a) r4));
        SingleViewPresentation singleViewPresentation2 = new SingleViewPresentation(dVar.b, dVar.h.getDisplay(), dVar.c, jd2VarDetachState, dVar.g, zIsFocused);
        singleViewPresentation2.show();
        dVar.a.cancel();
        dVar.a = singleViewPresentation2;
    }
}
