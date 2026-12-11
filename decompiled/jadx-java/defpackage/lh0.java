package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lh0 implements cy2 {
    public final WindowLayoutComponent a;
    public final gc1 b;
    public final ReentrantLock c = new ReentrantLock();
    public final LinkedHashMap d = new LinkedHashMap();
    public final LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();

    public lh0(WindowLayoutComponent windowLayoutComponent, gc1 gc1Var) {
        this.a = windowLayoutComponent;
        this.b = gc1Var;
    }

    @Override // defpackage.cy2
    public final void a(Context context, h40 h40Var, kn0 kn0Var) {
        hr2 hr2Var;
        LinkedHashMap linkedHashMap = this.d;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            ak1 ak1Var = (ak1) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.e;
            if (ak1Var != null) {
                ak1Var.b(kn0Var);
                linkedHashMap2.put(kn0Var, context);
                hr2Var = hr2.a;
            } else {
                hr2Var = null;
            }
            if (hr2Var == null) {
                ak1 ak1Var2 = new ak1(context);
                linkedHashMap.put(context, ak1Var2);
                linkedHashMap2.put(kn0Var, context);
                ak1Var2.b(kn0Var);
                if (!(context instanceof Activity)) {
                    ak1Var2.accept(new WindowLayoutInfo(xc0.w));
                } else {
                    this.f.put(ak1Var2, this.b.r(this.a, g02.a(WindowLayoutInfo.class), (Activity) context, new kh0(1, ak1Var2, ak1.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0, 0)));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.cy2
    public final void b(kn0 kn0Var) {
        LinkedHashMap linkedHashMap = this.d;
        LinkedHashMap linkedHashMap2 = this.e;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            Context context = (Context) linkedHashMap2.get(kn0Var);
            if (context == null) {
                reentrantLock.unlock();
                return;
            }
            ak1 ak1Var = (ak1) linkedHashMap.get(context);
            if (ak1Var == null) {
                reentrantLock.unlock();
                return;
            }
            LinkedHashSet linkedHashSet = ak1Var.d;
            ReentrantLock reentrantLock2 = ak1Var.b;
            reentrantLock2.lock();
            try {
                linkedHashSet.remove(kn0Var);
                reentrantLock2.unlock();
                linkedHashMap2.remove(kn0Var);
                if (linkedHashSet.isEmpty()) {
                    linkedHashMap.remove(context);
                    et etVar = (et) this.f.remove(ak1Var);
                    if (etVar != null) {
                        etVar.a.invoke(etVar.b, etVar.c);
                    }
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock2.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
