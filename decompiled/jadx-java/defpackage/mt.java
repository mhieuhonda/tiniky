package defpackage;

import java.io.File;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mt implements tu0 {
    public final Object w;
    public volatile Object x;

    public mt() {
        this.w = new CopyOnWriteArraySet();
    }

    public j80 a() {
        if (((j80) this.x) == null) {
            synchronized (this) {
                try {
                    if (((j80) this.x) == null) {
                        File cacheDir = ((u30) ((vu0) this.w).x).w.getCacheDir();
                        q80 q80Var = null;
                        File file = cacheDir == null ? null : new File(cacheDir, "image_manager_disk_cache");
                        if (file != null && (file.isDirectory() || file.mkdirs())) {
                            q80Var = new q80(file);
                        }
                        this.x = q80Var;
                    }
                    if (((j80) this.x) == null) {
                        this.x = new mj(21);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (j80) this.x;
    }

    @Override // defpackage.tu0
    public Object get() {
        if (this.x == null) {
            synchronized (this) {
                try {
                    if (this.x == null) {
                        Object obj = ((tu0) this.w).get();
                        nu0.f(obj, "Argument must not be null");
                        this.x = obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.x;
    }

    public /* synthetic */ mt(Object obj) {
        this.w = obj;
    }
}
