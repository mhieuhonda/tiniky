package defpackage;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mh0 implements cy2 {
    public final WindowLayoutComponent a;
    public final ReentrantLock b = new ReentrantLock();
    public final LinkedHashMap c = new LinkedHashMap();
    public final LinkedHashMap d = new LinkedHashMap();

    public mh0(WindowLayoutComponent windowLayoutComponent) {
        this.a = windowLayoutComponent;
    }

    @Override // defpackage.cy2
    public final void a(Context context, h40 h40Var, kn0 kn0Var) {
        hr2 hr2Var;
        LinkedHashMap linkedHashMap = this.c;
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            ak1 ak1Var = (ak1) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.d;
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
                this.a.addWindowLayoutInfoListener(context, ak1Var2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.cy2
    public final void b(kn0 kn0Var) {
        LinkedHashMap linkedHashMap = this.c;
        LinkedHashMap linkedHashMap2 = this.d;
        ReentrantLock reentrantLock = this.b;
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
                    this.a.removeWindowLayoutInfoListener(ak1Var);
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
