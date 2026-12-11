package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Trace;
import android.util.SparseArray;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.plugin.platform.c;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tl0 {
    public static long y = 1;
    public static final HashMap z = new HashMap();
    public final FlutterJNI a;
    public final e b;
    public final zw c;
    public final e20 d;
    public final ja1 e;
    public final m7 f;
    public final yv0 g;
    public final gc1 h;
    public final gc1 i;
    public final ml2 j;
    public final c32 k;
    public final jk1 l;
    public final ml2 m;
    public final gc1 n;
    public final w92 o;
    public final ze2 p;
    public final ly1 q;
    public final jk1 r;
    public final c s;
    public final gt1 t;
    public final jk1 u;
    public final long w;
    public final HashSet v = new HashSet();
    public final rl0 x = new rl0(0, this);

    /* JADX WARN: Multi-variable type inference failed */
    public tl0(Context context, FlutterJNI flutterJNI, c cVar, boolean z2, boolean z3) throws Exception {
        AssetManager assets;
        FlutterJNI flutterJNI2;
        Object[] objArr = 0;
        long j = y;
        y = 1 + j;
        this.w = j;
        z.put(Long.valueOf(j), this);
        try {
            assets = context.createPackageContext(context.getPackageName(), 0).getAssets();
        } catch (PackageManager.NameNotFoundException unused) {
            assets = context.getAssets();
        }
        m7 m7VarK = m7.K();
        if (flutterJNI == null) {
            Object obj = m7VarK.y;
            flutterJNI2 = new FlutterJNI();
        } else {
            flutterJNI2 = flutterJNI;
        }
        this.a = flutterJNI2;
        zw zwVar = new zw(flutterJNI2, assets, this.w);
        this.c = zwVar;
        flutterJNI2.setPlatformMessageHandler(zwVar.z);
        m7.K().getClass();
        this.f = new m7(zwVar, flutterJNI2);
        new mj(zwVar);
        l92 l92Var = new l92(zwVar, "flutter/lifecycle", mh2.b, (mj) null);
        yv0 yv0Var = new yv0();
        yv0Var.a = 0;
        yv0Var.b = 0;
        yv0Var.c = true;
        yv0Var.d = l92Var;
        this.g = yv0Var;
        me0 me0Var = new me0(zwVar);
        this.h = new gc1(zwVar, 17);
        this.i = new gc1(zwVar, 18);
        this.j = new ml2(zwVar, 2);
        this.l = new jk1(zwVar, 3);
        jk1 jk1Var = new jk1(zwVar, context.getPackageManager());
        ji1 ji1Var = new ji1(zwVar, "flutter/restoration", lg2.x, null);
        c32 c32Var = new c32();
        c32Var.b = false;
        c32Var.c = false;
        ly1 ly1Var = new ly1(2, c32Var);
        c32Var.e = ji1Var;
        c32Var.a = z3;
        ji1Var.b(ly1Var);
        this.k = c32Var;
        this.m = new ml2(zwVar, 25);
        this.n = new gc1(zwVar, 25);
        w92 w92Var = new w92(zwVar);
        this.o = w92Var;
        this.p = new ze2(zwVar);
        this.q = new ly1(zwVar);
        this.r = new jk1(zwVar, 25);
        ja1 ja1Var = new ja1(context, me0Var);
        this.e = ja1Var;
        um0 um0Var = (um0) m7VarK.x;
        if (!flutterJNI2.isAttached()) {
            um0Var.d(context.getApplicationContext());
            um0Var.a(context, null);
        }
        gt1 gt1Var = new gt1();
        gt1Var.w = cVar.w;
        gt1Var.A = flutterJNI2;
        cVar.A = flutterJNI2;
        flutterJNI2.addEngineLifecycleListener(this.x);
        flutterJNI2.setPlatformViewsController(cVar);
        flutterJNI2.setPlatformViewsController2(gt1Var);
        flutterJNI2.setLocalizationPlugin(ja1Var);
        m7VarK.getClass();
        flutterJNI2.setDeferredComponentManager(null);
        flutterJNI2.setSettingsChannel(w92Var);
        if (!flutterJNI2.isAttached()) {
            flutterJNI2.attachToNative();
            if (!flutterJNI2.isAttached()) {
                af0.g("FlutterEngine failed to attach to its native Object reference.");
                throw null;
            }
        }
        this.b = new e(flutterJNI2);
        this.s = cVar;
        this.t = gt1Var;
        jk1 jk1Var2 = new jk1(6, (boolean) (objArr == true ? 1 : 0));
        jk1Var2.x = cVar;
        jk1Var2.y = gt1Var;
        this.u = jk1Var2;
        e20 e20Var = new e20(context.getApplicationContext(), this, um0Var);
        this.d = e20Var;
        ja1Var.b(context.getResources().getConfiguration());
        if (z2) {
            Objects.requireNonNull((m7) um0Var.e);
            mu0.x(this);
        }
        e43.c(context, this);
        e20Var.a(new bw1(jk1Var));
    }

    public final void a() {
        Iterator it = this.v.iterator();
        while (it.hasNext()) {
            ((sl0) it.next()).a();
        }
        e20 e20Var = this.d;
        e20Var.e();
        HashMap map = (HashMap) e20Var.b;
        for (Class cls : new HashSet(map.keySet())) {
            ym0 ym0Var = (ym0) map.get(cls);
            if (ym0Var != null) {
                f72.l("FlutterEngineConnectionRegistry#remove ".concat(cls.getSimpleName()));
                try {
                    if (ym0Var instanceof w3) {
                        if (e20Var.g()) {
                            ((w3) ym0Var).onDetachedFromActivity();
                        }
                        ((HashMap) e20Var.f).remove(cls);
                    }
                    ym0Var.onDetachedFromEngine((xm0) e20Var.e);
                    map.remove(cls);
                    Trace.endSection();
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
        map.clear();
        c cVar = this.s;
        SparseArray sparseArray = cVar.H;
        while (sparseArray.size() > 0) {
            cVar.S.Q(sparseArray.keyAt(0));
        }
        gt1 gt1Var = this.t;
        SparseArray sparseArray2 = gt1Var.E;
        while (sparseArray2.size() > 0) {
            gt1Var.M.m(sparseArray2.keyAt(0));
        }
        this.c.w.setPlatformMessageHandler(null);
        rl0 rl0Var = this.x;
        FlutterJNI flutterJNI = this.a;
        flutterJNI.removeEngineLifecycleListener(rl0Var);
        flutterJNI.setDeferredComponentManager(null);
        flutterJNI.detachFromNativeAndReleaseResources();
        m7.K().getClass();
        z.remove(Long.valueOf(this.w));
    }
}
