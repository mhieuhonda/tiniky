package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.SparseArray;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cm implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cm(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ou2
    public final void run() throws lu0 {
        switch (this.a) {
            case 0:
                ((hu0) ((m7) this.b).x).e((iu0) this.c);
                return;
            case 1:
                ((u60) this.b).a((t60) this.c, true);
                return;
            case 2:
                rh0 rh0Var = (rh0) this.b;
                if (((u40) this.c) != rh0Var.A) {
                    return;
                }
                rh0Var.I++;
                rh0Var.q();
                return;
            case 3:
                tj0 tj0Var = (tj0) this.b;
                ej2 ej2Var = (ej2) this.c;
                if (tj0Var.o == null && !Objects.equals(tj0Var.z, ej2Var)) {
                    ej2 ej2Var2 = tj0Var.z;
                    if (ej2Var2 != null && (ej2Var == null || !ej2Var2.a.equals(ej2Var.a))) {
                        Executor executor = tj0Var.i;
                        EGLDisplay eGLDisplay = tj0Var.d;
                        if (tj0Var.B != null) {
                            try {
                                try {
                                    try {
                                        u40 u40Var = tj0Var.s;
                                        if (u40Var != null) {
                                            u40Var.release();
                                            tj0Var.s = null;
                                        }
                                        EGLContext eGLContext = tj0Var.e;
                                        EGLSurface eGLSurface = tj0Var.f;
                                        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
                                        xx.e("Error making context current");
                                        xx.C(0, 1, 1);
                                        xx.w(eGLDisplay, tj0Var.B);
                                    } catch (lu0 e) {
                                        executor.execute(new b30(9, tj0Var, e));
                                    }
                                } catch (ku2 e2) {
                                    executor.execute(new b30(10, tj0Var, e2));
                                }
                                tj0Var.B = null;
                            } catch (Throwable th) {
                                tj0Var.B = null;
                                throw th;
                            }
                        }
                        break;
                    }
                    ej2 ej2Var3 = tj0Var.z;
                    tj0Var.y = (ej2Var3 != null && ej2Var != null && ej2Var3.b == ej2Var.b && ej2Var3.c == ej2Var.c && ej2Var3.d == ej2Var.d) ? false : true;
                    tj0Var.z = ej2Var;
                    return;
                }
                return;
            case 4:
                mo2 mo2Var = (mo2) this.b;
                ul2 ul2Var = (ul2) this.c;
                ((hu0) mo2Var.y).d((xt0) mo2Var.x, ul2Var.a, ul2Var.b);
                return;
            case 5:
                jk2 jk2Var = (jk2) this.b;
                iu0 iu0Var = (iu0) this.c;
                dk1 dk1Var = jk2Var.A;
                dk1Var.getClass();
                int i = iu0Var.a;
                xx.s();
                kk1 kk1Var = dk1Var.w;
                SparseArray sparseArray = kk1Var.k;
                a41.s(it2.l(sparseArray, i));
                hk1 hk1Var = (hk1) sparseArray.get(i);
                hk1Var.a.a(hk1Var.b);
                sparseArray.remove(i);
                kk1Var.c();
                return;
            default:
                pu2 pu2Var = (pu2) this.b;
                CountDownLatch countDownLatch = (CountDownLatch) this.c;
                synchronized (pu2Var.e) {
                    pu2Var.g = false;
                    break;
                }
                countDownLatch.countDown();
                return;
        }
    }
}
