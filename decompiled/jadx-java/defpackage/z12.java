package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Looper;
import android.util.Log;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z12 implements ComponentCallbacks2, e81 {
    public static final c22 G;
    public final b22 A;
    public final wj2 B;
    public final u3 C;
    public final rs D;
    public final CopyOnWriteArrayList E;
    public final c22 F;
    public final a w;
    public final Context x;
    public final x71 y;
    public final md2 z;

    static {
        c22 c22Var = (c22) new c22().c(Bitmap.class);
        c22Var.H = true;
        G = c22Var;
        ((c22) new c22().c(mt0.class)).H = true;
    }

    public z12(a aVar, x71 x71Var, b22 b22Var, Context context) {
        c22 c22Var;
        md2 md2Var = new md2(6);
        lj ljVar = aVar.B;
        this.B = new wj2();
        u3 u3Var = new u3(9, this);
        this.C = u3Var;
        this.w = aVar;
        this.y = x71Var;
        this.A = b22Var;
        this.z = md2Var;
        this.x = context;
        Context applicationContext = context.getApplicationContext();
        y12 y12Var = new y12(this, md2Var);
        ljVar.getClass();
        boolean z = n83.f(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0;
        if (Log.isLoggable("ConnectivityMonitor", 3)) {
            Log.d("ConnectivityMonitor", z ? "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor" : "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor");
        }
        rs x10Var = z ? new x10(applicationContext, y12Var) : new tn1();
        this.D = x10Var;
        synchronized (aVar.C) {
            if (aVar.C.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            aVar.C.add(this);
        }
        char[] cArr = ht2.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            x71Var.f(this);
        } else {
            ht2.f().post(u3Var);
        }
        x71Var.f(x10Var);
        this.E = new CopyOnWriteArrayList(aVar.y.d);
        ou0 ou0Var = aVar.y;
        synchronized (ou0Var) {
            try {
                if (ou0Var.i == null) {
                    ou0Var.c.getClass();
                    c22 c22Var2 = new c22();
                    c22Var2.H = true;
                    ou0Var.i = c22Var2;
                }
                c22Var = ou0Var.i;
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this) {
            c22 c22Var3 = (c22) c22Var.clone();
            if (c22Var3.H && !c22Var3.I) {
                throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
            }
            c22Var3.I = true;
            c22Var3.H = true;
            this.F = c22Var3;
        }
    }

    public final void a(vj2 vj2Var) {
        if (vj2Var == null) {
            return;
        }
        boolean zM = m(vj2Var);
        r12 r12VarH = vj2Var.h();
        if (zM) {
            return;
        }
        a aVar = this.w;
        synchronized (aVar.C) {
            try {
                ArrayList arrayList = aVar.C;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((z12) obj).m(vj2Var)) {
                        return;
                    }
                }
                if (r12VarH != null) {
                    vj2Var.c(null);
                    r12VarH.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.e81
    public final synchronized void e() {
        int i;
        this.B.e();
        synchronized (this) {
            try {
                ArrayList arrayListE = ht2.e(this.B.w);
                int size = arrayListE.size();
                i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListE.get(i2);
                    i2++;
                    a((vj2) obj);
                }
                this.B.w.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        md2 md2Var = this.z;
        ArrayList arrayListE2 = ht2.e((Set) md2Var.y);
        int size2 = arrayListE2.size();
        while (i < size2) {
            Object obj2 = arrayListE2.get(i);
            i++;
            md2Var.a((r12) obj2);
        }
        ((HashSet) md2Var.z).clear();
        this.y.b(this);
        this.y.b(this.D);
        ht2.f().removeCallbacks(this.C);
        a aVar = this.w;
        synchronized (aVar.C) {
            if (!aVar.C.contains(this)) {
                throw new IllegalStateException("Cannot unregister not yet registered manager");
            }
            aVar.C.remove(this);
        }
    }

    @Override // defpackage.e81
    public final synchronized void f() {
        this.B.f();
        k();
    }

    @Override // defpackage.e81
    public final synchronized void i() {
        l();
        this.B.i();
    }

    public final synchronized void k() {
        md2 md2Var = this.z;
        md2Var.x = true;
        ArrayList arrayListE = ht2.e((Set) md2Var.y);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            r12 r12Var = (r12) obj;
            if (r12Var.isRunning()) {
                r12Var.b();
                ((HashSet) md2Var.z).add(r12Var);
            }
        }
    }

    public final synchronized void l() {
        md2 md2Var = this.z;
        int i = 0;
        md2Var.x = false;
        ArrayList arrayListE = ht2.e((Set) md2Var.y);
        int size = arrayListE.size();
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            r12 r12Var = (r12) obj;
            if (!r12Var.k() && !r12Var.isRunning()) {
                r12Var.j();
            }
        }
        ((HashSet) md2Var.z).clear();
    }

    public final synchronized boolean m(vj2 vj2Var) {
        r12 r12VarH = vj2Var.h();
        if (r12VarH == null) {
            return true;
        }
        if (!this.z.a(r12VarH)) {
            return false;
        }
        this.B.w.remove(vj2Var);
        vj2Var.c(null);
        return true;
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.z + ", treeNode=" + this.A + "}";
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }
}
