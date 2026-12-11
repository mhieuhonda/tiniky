package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pe2 implements cy, ay {
    public volatile Object A;
    public volatile ri1 B;
    public volatile vx C;
    public final m00 w;
    public final n00 x;
    public volatile int y;
    public volatile ux z;

    public pe2(m00 m00Var, n00 n00Var) {
        this.w = m00Var;
        this.x = n00Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    @Override // defpackage.cy
    public final boolean a() {
        boolean z;
        if (this.A == null) {
            if (this.z != null) {
            }
            this.z = null;
            this.B = null;
            z = false;
            while (!z) {
                ArrayList arrayListB = this.w.b();
                int i = this.y;
                this.y = i + 1;
                this.B = (ri1) arrayListB.get(i);
                if (this.B == null) {
                }
            }
            return z;
        }
        Object obj = this.A;
        this.A = null;
        try {
            if (d(obj)) {
                if (this.z != null || !this.z.a()) {
                    this.z = null;
                    this.B = null;
                    z = false;
                    while (!z && this.y < this.w.b().size()) {
                        ArrayList arrayListB2 = this.w.b();
                        int i2 = this.y;
                        this.y = i2 + 1;
                        this.B = (ri1) arrayListB2.get(i2);
                        if (this.B == null && (this.w.p.a(this.B.c.d()) || this.w.c(this.B.c.a()) != null)) {
                            this.B.c.c(this.w.o, new jk1(20, this, this.B, false));
                            z = true;
                        }
                    }
                    return z;
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Failed to properly rewind or write data to cache", e);
            }
        }
        return true;
    }

    @Override // defpackage.ay
    public final void b(r61 r61Var, Object obj, zx zxVar, int i, r61 r61Var2) {
        this.x.b(r61Var, obj, zxVar, this.B.c.d(), r61Var);
    }

    @Override // defpackage.ay
    public final void c(r61 r61Var, Exception exc, zx zxVar, int i) {
        this.x.c(r61Var, exc, zxVar, this.B.c.d());
    }

    @Override // defpackage.cy
    public final void cancel() {
        ri1 ri1Var = this.B;
        if (ri1Var != null) {
            ri1Var.c.cancel();
        }
    }

    public final boolean d(Object obj) throws Throwable {
        Throwable th;
        int i = jb1.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        try {
            iy iyVarG = this.w.c.a().g(obj);
            Object objH = iyVarG.h();
            hd0 hd0VarD = this.w.d(objH);
            m7 m7Var = new m7(hd0VarD, objH, this.w.i, 13);
            r61 r61Var = this.B.a;
            m00 m00Var = this.w;
            vx vxVar = new vx(r61Var, m00Var.n);
            j80 j80VarA = m00Var.h.a();
            j80VarA.j(vxVar, m7Var);
            if (Log.isLoggable("SourceGenerator", 2)) {
                Log.v("SourceGenerator", "Finished encoding source to cache, key: " + vxVar + ", data: " + obj + ", encoder: " + hd0VarD + ", duration: " + jb1.a(jElapsedRealtimeNanos));
            }
            if (j80VarA.h(vxVar) != null) {
                this.C = vxVar;
                this.z = new ux(Collections.singletonList(this.B.a), this.w, this);
                this.B.c.b();
                return true;
            }
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Attempt to write: " + this.C + ", data: " + obj + " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly...");
            }
            try {
                this.x.b(this.B.a, iyVarG.h(), this.B.c, this.B.c.d(), this.B.a);
                return false;
            } catch (Throwable th2) {
                th = th2;
                z = true;
                if (z) {
                    throw th;
                }
                this.B.c.b();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
