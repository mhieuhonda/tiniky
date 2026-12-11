package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vj0 implements ze {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.ze
    public final void a(boolean z) {
        synchronized (xj0.j) {
            try {
                ArrayList arrayList = new ArrayList(xj0.k.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    xj0 xj0Var = (xj0) obj;
                    if (xj0Var.e.get()) {
                        Log.d("FirebaseApp", "Notifying background state change listeners.");
                        Iterator it = xj0Var.i.iterator();
                        while (it.hasNext()) {
                            xj0 xj0Var2 = ((uj0) it.next()).a;
                            if (!z) {
                                ((y20) xj0Var2.h.get()).b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
