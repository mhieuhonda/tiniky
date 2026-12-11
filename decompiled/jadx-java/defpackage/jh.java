package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jh implements k22 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public jh(Resources resources, k22 k22Var) {
        this.a = 0;
        this.c = resources;
        this.b = k22Var;
    }

    @Override // defpackage.k22
    public final boolean a(Object obj, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                return ((k22) this.b).a(obj, hp1Var);
            case 1:
                return "android.resource".equals(((Uri) obj).getScheme());
            default:
                return true;
        }
    }

    @Override // defpackage.k22
    public final h22 b(Object obj, int i, int i2, hp1 hp1Var) {
        boolean z;
        zz1 zz1Var;
        re0 re0Var;
        switch (this.a) {
            case 0:
                h22 h22VarB = ((k22) this.b).b(obj, i, i2, hp1Var);
                Resources resources = (Resources) this.c;
                if (h22VarB == null) {
                    return null;
                }
                return new rh(resources, h22VarB);
            case 1:
                h22 h22VarC = ((m22) this.b).c((Uri) obj, hp1Var);
                if (h22VarC == null) {
                    return null;
                }
                return h03.k((qh) this.c, (Drawable) ((nt0) h22VarC).get(), i, i2);
            default:
                InputStream inputStream = (InputStream) obj;
                if (inputStream instanceof zz1) {
                    zz1Var = (zz1) inputStream;
                    z = false;
                } else {
                    z = true;
                    zz1Var = new zz1(inputStream, (q10) this.c);
                }
                ArrayDeque arrayDeque = re0.y;
                synchronized (arrayDeque) {
                    re0Var = (re0) arrayDeque.poll();
                    break;
                }
                if (re0Var == null) {
                    re0Var = new re0();
                }
                re0 re0Var2 = re0Var;
                re0Var2.w = zz1Var;
                z0 z0Var = new z0(re0Var2);
                jk1 jk1Var = new jk1(21, zz1Var, re0Var2);
                try {
                    j90 j90Var = (j90) this.b;
                    rh rhVarA = j90Var.a(new b21(z0Var, j90Var.d, j90Var.c), i, i2, hp1Var, jk1Var);
                    re0Var2.x = null;
                    re0Var2.w = null;
                    synchronized (arrayDeque) {
                        arrayDeque.offer(re0Var2);
                        break;
                    }
                    return rhVarA;
                } finally {
                    re0Var2.x = null;
                    re0Var2.w = null;
                    ArrayDeque arrayDeque2 = re0.y;
                    synchronized (arrayDeque2) {
                        arrayDeque2.offer(re0Var2);
                        if (z) {
                            zz1Var.k();
                        }
                    }
                }
        }
    }

    public /* synthetic */ jh(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
