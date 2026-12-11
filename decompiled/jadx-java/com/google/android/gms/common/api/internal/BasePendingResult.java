package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.api.Status;
import defpackage.d00;
import defpackage.d11;
import defpackage.h32;
import defpackage.q03;
import defpackage.tf;
import defpackage.w03;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class BasePendingResult<R extends h32> {
    public static final d00 j = new d00(2);
    public h32 e;
    public Status f;
    public volatile boolean g;
    public boolean h;
    public final Object a = new Object();
    public final CountDownLatch b = new CountDownLatch(1);
    public final ArrayList c = new ArrayList();
    public final AtomicReference d = new AtomicReference();
    public boolean i = false;

    public BasePendingResult(w03 w03Var) {
        new tf(w03Var != null ? w03Var.a.f : Looper.getMainLooper(), 0);
        new WeakReference(w03Var);
    }

    public final void a(q03 q03Var) {
        synchronized (this.a) {
            try {
                if (d()) {
                    q03Var.a(this.f);
                } else {
                    this.c.add(q03Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract h32 b(Status status);

    public final void c(Status status) {
        synchronized (this.a) {
            try {
                if (!d()) {
                    e(b(status));
                    this.h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d() {
        return this.b.getCount() == 0;
    }

    public final void e(h32 h32Var) {
        synchronized (this.a) {
            try {
                if (this.h) {
                    return;
                }
                d();
                d11.l("Results have already been set", !d());
                d11.l("Result has already been consumed", !this.g);
                this.e = h32Var;
                this.f = h32Var.a();
                this.b.countDown();
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((q03) arrayList.get(i)).a(this.f);
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
