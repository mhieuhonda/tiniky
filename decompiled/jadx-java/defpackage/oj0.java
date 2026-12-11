package defpackage;

import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oj0 extends bj0 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Object obj, vt vtVar) throws Throwable {
        nj0 nj0Var;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (vtVar instanceof nj0) {
            nj0Var = (nj0) vtVar;
            int i = nj0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                nj0Var.D = i - Integer.MIN_VALUE;
            } else {
                nj0Var = new nj0(this, vtVar);
            }
        } else {
            nj0Var = new nj0(this, vtVar);
        }
        Object obj2 = nj0Var.B;
        int i2 = nj0Var.D;
        hr2 hr2Var = hr2.a;
        if (i2 == 0) {
            a41.Q(obj2);
            if (this.b.get()) {
                gj.i("This scope has already been closed.");
                return null;
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.a);
            try {
                ar2 ar2Var = new ar2(fileOutputStream3);
                nj0Var.z = fileOutputStream3;
                nj0Var.A = fileOutputStream3;
                nj0Var.D = 1;
                ka1.p(obj, ar2Var);
                iu iuVar = iu.w;
                if (hr2Var == iuVar) {
                    return iuVar;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream2 = nj0Var.A;
            fileOutputStream = nj0Var.z;
            try {
                a41.Q(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    g00.g(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        g00.g(fileOutputStream, null);
        return hr2Var;
    }
}
