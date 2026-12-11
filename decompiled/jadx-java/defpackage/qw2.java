package defpackage;

import java.io.Closeable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qw2 {
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a() {
        for (ow2 ow2Var : this.a.values()) {
            ow2Var.getClass();
            HashMap map = ow2Var.a;
            if (map != null) {
                synchronized (map) {
                    try {
                        Iterator it = ow2Var.a.values().iterator();
                        while (it.hasNext()) {
                            ow2.a(it.next());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            LinkedHashSet linkedHashSet = ow2Var.b;
            if (linkedHashSet != null) {
                synchronized (linkedHashSet) {
                    try {
                        Iterator it2 = ow2Var.b.iterator();
                        while (it2.hasNext()) {
                            ow2.a((Closeable) it2.next());
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                ow2Var.b.clear();
            }
            ow2Var.b();
        }
        this.a.clear();
    }
}
