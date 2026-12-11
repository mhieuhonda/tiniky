package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.media.Spatializer;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g9 implements uh0 {
    public boolean w;
    public final Object x;
    public final Object y;
    public final Object z;

    public g9(Context context, x50 x50Var, Boolean bool) {
        AudioManager audioManagerO = context == null ? null : la.o(context);
        if (audioManagerO == null || (bool != null && bool.booleanValue())) {
            this.x = null;
            this.w = false;
            this.y = null;
            this.z = null;
            return;
        }
        Spatializer spatializer = audioManagerO.getSpatializer();
        this.x = spatializer;
        this.w = spatializer.getImmersiveAudioLevel() != 0;
        s50 s50Var = new s50(x50Var);
        this.z = s50Var;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Handler handler = new Handler(looperMyLooper);
        this.y = handler;
        spatializer.addOnSpatializerStateChangedListener(new hg0(2, handler), s50Var);
    }

    public static IOException b(g9 g9Var, IOException iOException, int i) {
        boolean z = (i & 2) == 0;
        boolean z2 = (i & 4) == 0;
        qz1 qz1Var = (qz1) g9Var.x;
        if (iOException != null) {
            g9Var.h(iOException);
        }
        return qz1Var.g(g9Var, z2, z, iOException);
    }

    public static void c(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / fSqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3;
    }

    @Override // defpackage.uh0
    public void A() {
        SparseArray sparseArray = (SparseArray) this.z;
        ((uh0) this.x).A();
        if (this.w) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((si2) sparseArray.valueAt(i)).i = true;
            }
        }
    }

    @Override // defpackage.uh0
    public eo2 M(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.z;
        uh0 uh0Var = (uh0) this.x;
        if (i2 != 3) {
            this.w = true;
            return uh0Var.M(i, i2);
        }
        si2 si2Var = (si2) sparseArray.get(i);
        if (si2Var != null) {
            return si2Var;
        }
        si2 si2Var2 = new si2(uh0Var.M(i, i2), (pi2) this.y);
        sparseArray.put(i, si2Var2);
        return si2Var2;
    }

    @Override // defpackage.uh0
    public void O(a82 a82Var) {
        ((uh0) this.x).O(a82Var);
    }

    public void a() {
        p80.g((p80) this.z, this, false);
    }

    public rz1 d() {
        ue0 ue0VarH = ((ve0) this.z).h();
        rz1 rz1Var = ue0VarH instanceof rz1 ? (rz1) ue0VarH : null;
        if (rz1Var != null) {
            return rz1Var;
        }
        gj.i("no connection for CONNECT tunnels");
        return null;
    }

    public File e() {
        File file;
        synchronized (((p80) this.z)) {
            try {
                o80 o80Var = (o80) this.x;
                if (o80Var.f != this) {
                    throw new IllegalStateException();
                }
                if (!o80Var.e) {
                    ((boolean[]) this.y)[0] = true;
                }
                file = o80Var.d[0];
                ((p80) this.z).w.mkdirs();
            } catch (Throwable th) {
                throw th;
            }
        }
        return file;
    }

    public x22 f(boolean z) throws IOException {
        try {
            x22 x22VarF = ((ve0) this.z).f(z);
            if (x22VarF == null) {
                return x22VarF;
            }
            x22VarF.m = this;
            return x22VarF;
        } catch (IOException e) {
            h(e);
            throw e;
        }
    }

    public void g() {
        if (this.w) {
            ((tj2) this.z).c(new c6(3, this));
            this.w = false;
        }
    }

    public void h(IOException iOException) {
        this.w = true;
        ((ve0) this.z).h().b((qz1) this.x, iOException);
    }

    public g9(qz1 qz1Var, we0 we0Var, ve0 ve0Var) {
        we0Var.getClass();
        this.x = qz1Var;
        this.y = we0Var;
        this.z = ve0Var;
    }

    public g9(uh0 uh0Var, pi2 pi2Var) {
        this.x = uh0Var;
        this.y = pi2Var;
        this.z = new SparseArray();
    }

    public g9(Context context, Looper looper, Looper looper2, dg0 dg0Var, rj2 rj2Var) {
        this.x = context.getApplicationContext();
        this.z = rj2Var.a(looper, null);
        this.y = new f9(this, rj2Var.a(looper2, null), dg0Var);
    }

    public g9(mt mtVar, kd2 kd2Var) {
        this.z = new os(1, this);
        this.y = mtVar;
        this.x = kd2Var;
    }

    public g9(p80 p80Var, o80 o80Var) {
        this.z = p80Var;
        this.x = o80Var;
        this.y = o80Var.e ? null : new boolean[p80Var.C];
    }

    public g9() {
        this.x = new float[16];
        this.y = new float[16];
        this.z = new t6();
    }
}
