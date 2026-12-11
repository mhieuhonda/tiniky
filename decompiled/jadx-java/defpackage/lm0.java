package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.provider.Settings;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.textservice.TextServicesManager;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.plugin.editing.b;
import io.flutter.plugin.platform.c;
import io.flutter.plugin.platform.d;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class lm0 extends uo0 implements ol0, ComponentCallbacks2 {
    public static final int u0 = View.generateViewId();
    public pl0 r0;
    public final im0 t0;
    public final hm0 q0 = new hm0(this);
    public final lm0 s0 = this;

    public lm0() {
        this.t0 = Build.VERSION.SDK_INT >= 34 ? new im0(this, 0) : new im0(this, 1);
        O(new Bundle());
    }

    @Override // defpackage.uo0
    public final void B() {
        this.Z = true;
        if (T("onPause")) {
            pl0 pl0Var = this.r0;
            pl0Var.c();
            pl0Var.a.getClass();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var != null) {
                yv0 yv0Var = tl0Var.g;
                yv0Var.f(3, yv0Var.c);
            }
        }
    }

    @Override // defpackage.uo0
    public final void C(int i, String[] strArr, int[] iArr) {
        if (!T("onRequestPermissionsResult")) {
            return;
        }
        pl0 pl0Var = this.r0;
        pl0Var.c();
        if (pl0Var.b == null) {
            Log.w("FlutterActivityAndFragmentDelegate", "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity.");
            return;
        }
        Arrays.toString(strArr);
        Arrays.toString(iArr);
        e20 e20Var = pl0Var.b.d;
        if (!e20Var.g()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached.");
            return;
        }
        f72.l("FlutterEngineConnectionRegistry#onRequestPermissionsResult");
        try {
            Iterator it = ((HashSet) ((gr) e20Var.h).z).iterator();
            while (true) {
                boolean z = false;
                while (true) {
                    if (!it.hasNext()) {
                        Trace.endSection();
                        return;
                    } else if (((gu1) it.next()).b(i, strArr, iArr) || z) {
                        z = true;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.uo0
    public final void D() {
        this.Z = true;
        if (T("onResume")) {
            pl0 pl0Var = this.r0;
            pl0Var.c();
            pl0Var.b.b.i();
            pl0Var.a.getClass();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var != null) {
                yv0 yv0Var = tl0Var.g;
                yv0Var.f(2, yv0Var.c);
            }
        }
    }

    @Override // defpackage.uo0
    public final void E(Bundle bundle) {
        if (T("onSaveInstanceState")) {
            pl0 pl0Var = this.r0;
            pl0Var.c();
            if (pl0Var.a.S()) {
                bundle.putByteArray("framework", (byte[]) pl0Var.b.k.d);
            }
            if (pl0Var.a.B.getBoolean("should_attach_engine_to_activity")) {
                Bundle bundle2 = new Bundle();
                e20 e20Var = pl0Var.b.d;
                if (e20Var.g()) {
                    f72.l("FlutterEngineConnectionRegistry#onSaveInstanceState");
                    try {
                        Iterator it = ((HashSet) ((gr) e20Var.h).C).iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        }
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
                    Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached.");
                }
                bundle.putBundle("plugins", bundle2);
            }
            if (pl0Var.a.P() == null || pl0Var.a.R()) {
                return;
            }
            bundle.putBoolean("enableOnBackInvokedCallbackState", pl0Var.a.t0.b);
        }
    }

    @Override // defpackage.uo0
    public final void F() {
        this.Z = true;
        if (T("onStart")) {
            pl0 pl0Var = this.r0;
            pl0Var.c();
            if (pl0Var.a.P() == null && !pl0Var.b.c.B) {
                String string = pl0Var.a.B.getString("initial_route");
                if (string == null && (string = pl0Var.d(pl0Var.a.k().getIntent())) == null) {
                    string = "/";
                }
                String string2 = pl0Var.a.B.getString("dart_entrypoint_uri");
                pl0Var.a.B.getString("dart_entrypoint", "main");
                ((ji1) pl0Var.b.i.x).a("setInitialRoute", string, null);
                String string3 = pl0Var.a.B.getString("app_bundle_path");
                if (string3 == null || string3.isEmpty()) {
                    string3 = (String) ((m7) ((um0) m7.K().x).e).y;
                }
                lm0 lm0Var = pl0Var.a;
                pl0Var.b.c.b(string2 == null ? new yw(string3, lm0Var.B.getString("dart_entrypoint", "main")) : new yw(string3, string2, lm0Var.B.getString("dart_entrypoint", "main")), pl0Var.a.B.getStringArrayList("dart_entrypoint_args"));
            }
            Integer num = pl0Var.k;
            if (num != null) {
                pl0Var.c.setVisibility(num.intValue());
            }
        }
    }

    @Override // defpackage.uo0
    public final void G() {
        this.Z = true;
        if (T("onStop")) {
            pl0 pl0Var = this.r0;
            pl0Var.c();
            pl0Var.a.getClass();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var != null) {
                yv0 yv0Var = tl0Var.g;
                yv0Var.f(5, yv0Var.c);
            }
            pl0Var.k = Integer.valueOf(pl0Var.c.getVisibility());
            pl0Var.c.setVisibility(8);
            tl0 tl0Var2 = pl0Var.b;
            if (tl0Var2 != null) {
                tl0Var2.b.f(40);
            }
        }
    }

    @Override // defpackage.uo0
    public final void H(View view) {
        view.getViewTreeObserver().addOnWindowFocusChangeListener(this.q0);
    }

    public final String P() {
        return this.B.getString("cached_engine_id", null);
    }

    public final void Q() {
        if (T("onBackPressed")) {
            pl0 pl0Var = this.r0;
            pl0Var.c();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var != null) {
                ((ji1) tl0Var.i.x).a("popRoute", null, null);
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked onBackPressed() before FlutterFragment was attached to an Activity.");
            }
        }
    }

    public final boolean R() {
        return (P() != null || this.r0.g) ? this.B.getBoolean("destroy_engine_with_fragment", false) : this.B.getBoolean("destroy_engine_with_fragment", true);
    }

    public final boolean S() {
        if (this.B.containsKey("enable_state_restoration")) {
            return this.B.getBoolean("enable_state_restoration");
        }
        return P() == null;
    }

    public final boolean T(String str) {
        pl0 pl0Var = this.r0;
        if (pl0Var == null) {
            Log.w("FlutterFragment", "FlutterFragment " + hashCode() + " " + str + " called after release.");
            return false;
        }
        if (pl0Var.j) {
            return true;
        }
        Log.w("FlutterFragment", "FlutterFragment " + hashCode() + " " + str + " called after detach.");
        return false;
    }

    @Override // defpackage.bm0
    public final tl0 d(Context context) {
        g81 g81VarK = k();
        if (g81VarK instanceof bm0) {
            return ((bm0) g81VarK).d(m());
        }
        return null;
    }

    @Override // defpackage.ul0
    public final void f(tl0 tl0Var) {
        g81 g81VarK = k();
        if (g81VarK instanceof ul0) {
            ((ul0) g81VarK).f(tl0Var);
        }
    }

    @Override // defpackage.ul0
    public final void i(tl0 tl0Var) {
        g81 g81VarK = k();
        if (g81VarK instanceof ul0) {
            ((ul0) g81VarK).i(tl0Var);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (T("onTrimMemory")) {
            pl0 pl0Var = this.r0;
            pl0Var.c();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var != null) {
                if (pl0Var.i && i >= 10) {
                    FlutterJNI flutterJNI = tl0Var.c.w;
                    if (flutterJNI.isAttached()) {
                        flutterJNI.notifyLowMemoryWarning();
                    }
                    ly1 ly1Var = pl0Var.b.q;
                    ly1Var.getClass();
                    HashMap map = new HashMap(1);
                    map.put("type", "memoryPressure");
                    ((l92) ly1Var.x).d0(map, null);
                }
                pl0Var.b.b.f(i);
                c cVar = pl0Var.b.s;
                if (i < 40) {
                    cVar.getClass();
                    return;
                }
                Iterator it = cVar.F.values().iterator();
                while (it.hasNext()) {
                    ((d) it.next()).h.setSurface(null);
                }
            }
        }
    }

    @Override // defpackage.uo0
    public final void u(int i, int i2, Intent intent) {
        if (!T("onActivityResult")) {
            return;
        }
        pl0 pl0Var = this.r0;
        pl0Var.c();
        if (pl0Var.b == null) {
            Log.w("FlutterActivityAndFragmentDelegate", "onActivityResult() invoked before FlutterFragment was attached to an Activity.");
            return;
        }
        Objects.toString(intent);
        e20 e20Var = pl0Var.b.d;
        if (!e20Var.g()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached.");
            return;
        }
        f72.l("FlutterEngineConnectionRegistry#onActivityResult");
        try {
            gr grVar = (gr) e20Var.h;
            grVar.getClass();
            Iterator it = new HashSet((HashSet) grVar.y).iterator();
            while (true) {
                boolean z = false;
                while (true) {
                    if (!it.hasNext()) {
                        Trace.endSection();
                        return;
                    } else if (((fu1) it.next()).a(i, i2, intent) || z) {
                        z = true;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.uo0
    public final void v(Context context) {
        u8 u8Var;
        im0 im0Var = this.t0;
        super.v(context);
        this.s0.getClass();
        pl0 pl0Var = new pl0(this);
        this.r0 = pl0Var;
        pl0Var.c();
        if (pl0Var.b == null) {
            String strP = pl0Var.a.P();
            if (strP != null) {
                tl0 tl0Var = (tl0) ((HashMap) vu0.q().x).get(strP);
                pl0Var.b = tl0Var;
                pl0Var.g = true;
                if (tl0Var == null) {
                    gj.i(gv1.x("The requested cached FlutterEngine did not exist in the FlutterEngineCache: '", strP, "'"));
                    return;
                }
            } else {
                lm0 lm0Var = pl0Var.a;
                tl0 tl0VarD = lm0Var.d(lm0Var.m());
                pl0Var.b = tl0VarD;
                if (tl0VarD != null) {
                    pl0Var.g = true;
                } else {
                    String string = pl0Var.a.B.getString("cached_engine_group_id", null);
                    if (string != null) {
                        if (am0.b == null) {
                            synchronized (am0.class) {
                                try {
                                    if (am0.b == null) {
                                        am0.b = new am0(0);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        zl0 zl0Var = (zl0) am0.b.a.get(string);
                        if (zl0Var == null) {
                            gj.i(gv1.x("The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: '", string, "'"));
                            return;
                        }
                        t30 t30Var = new t30(pl0Var.a.m());
                        pl0Var.a(t30Var);
                        pl0Var.b = zl0Var.a(t30Var);
                        pl0Var.g = false;
                    } else {
                        Intent intent = pl0Var.a.k().getIntent();
                        if (intent.getExtras() != null) {
                            for (String str : intent.getExtras().keySet()) {
                                wl0 wl0VarA = xl0.a(str);
                                if (wl0VarA == null) {
                                    wl0VarA = xl0.a("--".concat(str));
                                }
                                if (wl0VarA == null) {
                                    wl0VarA = xl0.a("--" + str + "=");
                                }
                                if (wl0VarA != null) {
                                    break;
                                }
                            }
                        }
                        Context contextM = pl0Var.a.m();
                        String[] stringArray = pl0Var.a.B.getStringArray("initialization_args");
                        if (stringArray == null) {
                            stringArray = new String[0];
                        }
                        HashSet hashSet = new HashSet(Arrays.asList(stringArray));
                        zl0 zl0Var2 = new zl0(contextM, (String[]) hashSet.toArray(new String[hashSet.size()]));
                        t30 t30Var2 = new t30(pl0Var.a.m());
                        t30Var2.w = false;
                        t30Var2.x = pl0Var.a.S();
                        pl0Var.a(t30Var2);
                        pl0Var.b = zl0Var2.a(t30Var2);
                        pl0Var.g = false;
                    }
                }
            }
        }
        if (pl0Var.a.B.getBoolean("should_attach_engine_to_activity")) {
            e20 e20Var = pl0Var.b.d;
            i81 i81Var = pl0Var.a.j0;
            e20Var.getClass();
            f72.l("FlutterEngineConnectionRegistry#attachToActivity");
            try {
                pl0 pl0Var2 = (pl0) e20Var.g;
                if (pl0Var2 != null) {
                    pl0Var2.b();
                }
                e20Var.e();
                e20Var.g = pl0Var;
                xo0 xo0VarK = pl0Var.a.k();
                if (xo0VarK == null) {
                    throw new AssertionError("FlutterActivityAndFragmentDelegate's getAppComponent should only be queried after onAttach, when the host's activity should always be non-null");
                }
                e20Var.b(xo0VarK, i81Var);
                Trace.endSection();
            } catch (Throwable th2) {
                try {
                    Trace.endSection();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
        xo0 xo0VarK2 = pl0Var.a.k();
        lm0 lm0Var2 = pl0Var.a;
        tl0 tl0Var2 = pl0Var.b;
        if (xo0VarK2 != null) {
            u8Var = new u8(lm0Var2.k(), tl0Var2.l, lm0Var2);
        } else {
            lm0Var2.getClass();
            u8Var = null;
        }
        pl0Var.d = u8Var;
        lm0 lm0Var3 = pl0Var.a;
        tl0 tl0Var3 = pl0Var.b;
        lm0Var3.getClass();
        pl0Var.e = xo0VarK2 != null ? new z10(u0, xo0VarK2, tl0Var3.n) : null;
        pl0Var.a.i(pl0Var.b);
        pl0Var.j = true;
        if (this.B.getBoolean("should_automatically_handle_on_back_pressed", false)) {
            K().a().a(im0Var, this);
            im0Var.e(false);
        }
        context.registerComponentCallbacks(this);
    }

    @Override // defpackage.uo0
    public final void w(Bundle bundle) {
        byte[] byteArray;
        super.w(bundle);
        if (bundle != null) {
            this.t0.e(bundle.getBoolean("enableOnBackInvokedCallbackState"));
        }
        pl0 pl0Var = this.r0;
        pl0Var.c();
        if (bundle != null) {
            bundle.getBundle("plugins");
            byteArray = bundle.getByteArray("framework");
        } else {
            byteArray = null;
        }
        if (pl0Var.a.S()) {
            c32 c32Var = pl0Var.b.k;
            c32Var.b = true;
            gi1 gi1Var = (gi1) c32Var.f;
            if (gi1Var != null) {
                gi1Var.success(c32.b(byteArray));
                c32Var.f = null;
                c32Var.d = byteArray;
            } else if (c32Var.c) {
                ((ji1) c32Var.e).a("push", c32.b(byteArray), new gi1(1, c32Var, byteArray));
            } else {
                c32Var.d = byteArray;
            }
        }
        if (pl0Var.a.B.getBoolean("should_attach_engine_to_activity")) {
            e20 e20Var = pl0Var.b.d;
            if (!e20Var.g()) {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached.");
                return;
            }
            f72.l("FlutterEngineConnectionRegistry#onRestoreInstanceState");
            try {
                Iterator it = ((HashSet) ((gr) e20Var.h).C).iterator();
                if (!it.hasNext()) {
                    Trace.endSection();
                } else {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:29:0x016a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0170  */
    /* JADX WARN: Code duplicated, block: B:34:0x0175  */
    /* JADX WARN: Code duplicated, block: B:38:0x01cf A[LOOP:0: B:36:0x01c9->B:38:0x01cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x01e5 A[LOOP:1: B:40:0x01df->B:42:0x01e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x01fa A[LOOP:2: B:44:0x01f4->B:46:0x01fa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0215 A[LOOP:3: B:48:0x020f->B:50:0x0215, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x022a A[LOOP:4: B:52:0x0224->B:54:0x022a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x0242  */
    /* JADX WARN: Code duplicated, block: B:59:0x0246  */
    /* JADX WARN: Code duplicated, block: B:72:0x0289  */
    @Override // defpackage.uo0
    public final View x() {
        e eVar;
        boolean zIsEnabled;
        c cVar;
        SparseArray sparseArray;
        SparseArray sparseArray2;
        SparseArray sparseArray3;
        int i;
        int i2;
        int i3;
        gt1 gt1Var;
        SparseArray sparseArray4;
        SparseArray sparseArray5;
        int i4;
        int i5;
        Iterator it;
        boolean z;
        pl0 pl0Var = this.r0;
        boolean z2 = this.B.getBoolean("should_delay_first_android_view_draw");
        pl0Var.c();
        if (ae0.x(pl0Var.a.B.getString("flutterview_render_mode", "surface")) == 1) {
            fn0 fn0Var = new fn0(pl0Var.a.m(), rk2.i(pl0Var.a.B.getString("flutterview_transparency_mode", "transparent")) == 2);
            pl0Var.a.getClass();
            pl0Var.c = new nn0(pl0Var.a.m(), fn0Var);
        } else {
            hn0 hn0Var = new hn0(pl0Var.a.m());
            hn0Var.setOpaque(rk2.i(pl0Var.a.B.getString("flutterview_transparency_mode", "transparent")) == 1);
            pl0Var.a.getClass();
            pl0Var.c = new nn0(pl0Var.a.m(), hn0Var);
        }
        pl0Var.c.C.add(pl0Var.l);
        pl0Var.a.getClass();
        nn0 nn0Var = pl0Var.c;
        tl0 tl0Var = pl0Var.b;
        ml0 ml0Var = nn0Var.T;
        Objects.toString(tl0Var);
        if (!nn0Var.c()) {
            nn0Var.E = tl0Var;
            eVar = tl0Var.b;
            nn0Var.D = eVar.d;
            nn0Var.A.d(eVar);
            eVar.a(ml0Var);
            if (nn0Var.w) {
                eVar.a.addResizingFlutterUiListener(nn0Var.S);
            }
            nn0Var.G = new me0(nn0Var, nn0Var.E.h);
            tl0 tl0Var2 = nn0Var.E;
            nn0Var.H = new b(nn0Var, tl0Var2.r, tl0Var2.m, tl0Var2.s, tl0Var2.t);
            try {
                TextServicesManager textServicesManager = (TextServicesManager) nn0Var.getContext().getSystemService("textservices");
                nn0Var.N = textServicesManager;
                nn0Var.I = new af2(textServicesManager, nn0Var.E.p);
            } catch (Exception unused) {
                Log.e("FlutterView", "TextServicesManager not supported by device, spell check disabled.");
            }
            new jk1(nn0Var, nn0Var.H.b, nn0Var.E.m);
            nn0Var.J = nn0Var.E.e;
            nn0Var.K = new b21(nn0Var);
            nn0Var.L = new v5(nn0Var.E.b, false);
            io.flutter.view.b bVar = new io.flutter.view.b(nn0Var, tl0Var.f, (AccessibilityManager) nn0Var.getContext().getSystemService("accessibility"), nn0Var.getContext().getContentResolver(), tl0Var.u);
            nn0Var.M = bVar;
            bVar.s = nn0Var.Q;
            zIsEnabled = bVar.c.isEnabled();
            boolean zIsTouchExplorationEnabled = nn0Var.M.c.isTouchExplorationEnabled();
            if (nn0Var.E.b.a.getIsSoftwareRenderingEnabled()) {
                nn0Var.setWillNotDraw(false);
            } else {
                if (!zIsEnabled || zIsTouchExplorationEnabled) {
                    z = false;
                } else {
                    z = true;
                }
                nn0Var.setWillNotDraw(z);
            }
            tl0 tl0Var3 = nn0Var.E;
            c cVar2 = tl0Var3.s;
            cVar2.E.a = nn0Var.M;
            cVar2.x = new v5(tl0Var3.b, true);
            tl0 tl0Var4 = nn0Var.E;
            gt1 gt1Var2 = tl0Var4.t;
            gt1Var2.D.a = nn0Var.M;
            gt1Var2.x = new v5(tl0Var4.b, true);
            nn0Var.H.b.restartInput(nn0Var);
            nn0Var.d();
            nn0Var.getContext().getContentResolver().registerContentObserver(Settings.System.getUriFor("show_password"), false, nn0Var.R);
            nn0Var.e();
            cVar = tl0Var.s;
            sparseArray = cVar.H;
            sparseArray2 = cVar.I;
            sparseArray3 = cVar.K;
            cVar.z = nn0Var;
            for (i = 0; i < sparseArray3.size(); i++) {
                cVar.z.addView((ys1) sparseArray3.valueAt(i));
            }
            for (i2 = 0; i2 < sparseArray2.size(); i2++) {
                cVar.z.addView((wm0) sparseArray2.valueAt(i2));
            }
            for (i3 = 0; i3 < sparseArray.size(); i3++) {
                ((ss1) sparseArray.valueAt(i3)).getClass();
            }
            gt1Var = tl0Var.t;
            sparseArray4 = gt1Var.E;
            sparseArray5 = gt1Var.F;
            gt1Var.z = nn0Var;
            for (i4 = 0; i4 < sparseArray5.size(); i4++) {
                gt1Var.z.addView((wm0) sparseArray5.valueAt(i4));
            }
            for (i5 = 0; i5 < sparseArray4.size(); i5++) {
                ((ss1) sparseArray4.valueAt(i5)).getClass();
            }
            it = nn0Var.F.iterator();
            if (!it.hasNext()) {
                it.next().getClass();
                af0.a();
                return null;
            }
            if (nn0Var.D) {
                ml0Var.b();
            }
        } else if (tl0Var != nn0Var.E) {
            nn0Var.a();
            nn0Var.E = tl0Var;
            eVar = tl0Var.b;
            nn0Var.D = eVar.d;
            nn0Var.A.d(eVar);
            eVar.a(ml0Var);
            if (nn0Var.w) {
                eVar.a.addResizingFlutterUiListener(nn0Var.S);
            }
            nn0Var.G = new me0(nn0Var, nn0Var.E.h);
            tl0 tl0Var5 = nn0Var.E;
            nn0Var.H = new b(nn0Var, tl0Var5.r, tl0Var5.m, tl0Var5.s, tl0Var5.t);
            TextServicesManager textServicesManager2 = (TextServicesManager) nn0Var.getContext().getSystemService("textservices");
            nn0Var.N = textServicesManager2;
            nn0Var.I = new af2(textServicesManager2, nn0Var.E.p);
            new jk1(nn0Var, nn0Var.H.b, nn0Var.E.m);
            nn0Var.J = nn0Var.E.e;
            nn0Var.K = new b21(nn0Var);
            nn0Var.L = new v5(nn0Var.E.b, false);
            io.flutter.view.b bVar2 = new io.flutter.view.b(nn0Var, tl0Var.f, (AccessibilityManager) nn0Var.getContext().getSystemService("accessibility"), nn0Var.getContext().getContentResolver(), tl0Var.u);
            nn0Var.M = bVar2;
            bVar2.s = nn0Var.Q;
            zIsEnabled = bVar2.c.isEnabled();
            boolean zIsTouchExplorationEnabled2 = nn0Var.M.c.isTouchExplorationEnabled();
            if (nn0Var.E.b.a.getIsSoftwareRenderingEnabled()) {
                if (zIsEnabled) {
                    z = false;
                } else {
                    z = false;
                }
                nn0Var.setWillNotDraw(z);
            } else {
                nn0Var.setWillNotDraw(false);
            }
            tl0 tl0Var6 = nn0Var.E;
            c cVar3 = tl0Var6.s;
            cVar3.E.a = nn0Var.M;
            cVar3.x = new v5(tl0Var6.b, true);
            tl0 tl0Var7 = nn0Var.E;
            gt1 gt1Var3 = tl0Var7.t;
            gt1Var3.D.a = nn0Var.M;
            gt1Var3.x = new v5(tl0Var7.b, true);
            nn0Var.H.b.restartInput(nn0Var);
            nn0Var.d();
            nn0Var.getContext().getContentResolver().registerContentObserver(Settings.System.getUriFor("show_password"), false, nn0Var.R);
            nn0Var.e();
            cVar = tl0Var.s;
            sparseArray = cVar.H;
            sparseArray2 = cVar.I;
            sparseArray3 = cVar.K;
            cVar.z = nn0Var;
            while (i < sparseArray3.size()) {
                cVar.z.addView((ys1) sparseArray3.valueAt(i));
            }
            while (i2 < sparseArray2.size()) {
                cVar.z.addView((wm0) sparseArray2.valueAt(i2));
            }
            while (i3 < sparseArray.size()) {
                ((ss1) sparseArray.valueAt(i3)).getClass();
            }
            gt1Var = tl0Var.t;
            sparseArray4 = gt1Var.E;
            sparseArray5 = gt1Var.F;
            gt1Var.z = nn0Var;
            while (i4 < sparseArray5.size()) {
                gt1Var.z.addView((wm0) sparseArray5.valueAt(i4));
            }
            while (i5 < sparseArray4.size()) {
                ((ss1) sparseArray4.valueAt(i5)).getClass();
            }
            it = nn0Var.F.iterator();
            if (!it.hasNext()) {
                it.next().getClass();
                af0.a();
                return null;
            }
            if (nn0Var.D) {
                ml0Var.b();
            }
        }
        pl0Var.c.setId(u0);
        if (z2) {
            nn0 nn0Var2 = pl0Var.c;
            if (ae0.x(pl0Var.a.B.getString("flutterview_render_mode", "surface")) != 1) {
                gj.h("Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`.");
                return null;
            }
            if (pl0Var.f != null) {
                nn0Var2.getViewTreeObserver().removeOnPreDrawListener(pl0Var.f);
            }
            pl0Var.f = new nl0(pl0Var, nn0Var2);
            nn0Var2.getViewTreeObserver().addOnPreDrawListener(pl0Var.f);
        }
        return pl0Var.c;
    }

    @Override // defpackage.uo0
    public final void y() {
        this.Z = true;
        M().getViewTreeObserver().removeOnWindowFocusChangeListener(this.q0);
        if (T("onDestroyView")) {
            this.r0.e();
        }
    }

    @Override // defpackage.uo0
    public final void z() {
        m().unregisterComponentCallbacks(this);
        this.Z = true;
        pl0 pl0Var = this.r0;
        if (pl0Var == null) {
            toString();
            return;
        }
        pl0Var.f();
        pl0 pl0Var2 = this.r0;
        pl0Var2.a = null;
        pl0Var2.b = null;
        pl0Var2.c = null;
        pl0Var2.d = null;
        pl0Var2.e = null;
        this.r0 = null;
    }
}
