package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class bj0 implements jo {
    public final File a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    public bj0(File file) {
        this.a = file;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [bj0] */
    /* JADX WARN: Type inference failed for: r8v0, types: [bj0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [bj0] */
    public static Object a(bj0 bj0Var, vt vtVar) throws Throwable {
        aj0 aj0Var;
        FileInputStream fileInputStream;
        Throwable th;
        Closeable closeable;
        nk1 nk1VarN;
        FileInputStream fileInputStream2;
        Throwable th2;
        if (vtVar instanceof aj0) {
            aj0Var = (aj0) vtVar;
            int i = aj0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                aj0Var.D = i - Integer.MIN_VALUE;
            } else {
                aj0Var = new aj0(bj0Var, vtVar);
            }
        } else {
            aj0Var = new aj0(bj0Var, vtVar);
        }
        Object obj = aj0Var.B;
        ?? r1 = aj0Var.D;
        boolean z = true;
        iu iuVar = iu.w;
        try {
            if (r1 != 0) {
                if (r1 == 1) {
                    fileInputStream2 = aj0Var.A;
                    r1 = (bj0) aj0Var.z;
                    try {
                        a41.Q(obj);
                        g00.g(fileInputStream2, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            g00.g(fileInputStream2, th2);
                            throw th4;
                        }
                    }
                }
                if (r1 != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (Closeable) aj0Var.z;
                try {
                    a41.Q(obj);
                    g00.g(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        g00.g(closeable, th);
                        throw th6;
                    }
                }
            }
            a41.Q(obj);
            if (bj0Var.b.get()) {
                gj.i("This scope has already been closed.");
                return null;
            }
            try {
                FileInputStream fileInputStream3 = new FileInputStream(bj0Var.a);
                try {
                    aj0Var.z = bj0Var;
                    aj0Var.A = fileInputStream3;
                    aj0Var.D = 1;
                    nk1 nk1VarN2 = ka1.n(fileInputStream3);
                    if (nk1VarN2 != iuVar) {
                        fileInputStream2 = fileInputStream3;
                        obj = nk1VarN2;
                        g00.g(fileInputStream2, null);
                        return obj;
                    }
                    return iuVar;
                } catch (Throwable th7) {
                    r1 = bj0Var;
                    fileInputStream2 = fileInputStream3;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                if (bj0Var.a.exists()) {
                    return new nk1(z);
                }
                fileInputStream = new FileInputStream(bj0Var.a);
                try {
                    aj0Var.z = fileInputStream;
                    aj0Var.A = null;
                    aj0Var.D = 2;
                    nk1VarN = ka1.n(fileInputStream);
                    if (nk1VarN != iuVar) {
                        obj = nk1VarN;
                        closeable = fileInputStream;
                        g00.g(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream;
                    throw th;
                }
            }
        } catch (FileNotFoundException unused2) {
            bj0Var = r1;
            if (bj0Var.a.exists()) {
                return new nk1(z);
            }
            fileInputStream = new FileInputStream(bj0Var.a);
            aj0Var.z = fileInputStream;
            aj0Var.A = null;
            aj0Var.D = 2;
            nk1VarN = ka1.n(fileInputStream);
            if (nk1VarN != iuVar) {
                obj = nk1VarN;
                closeable = fileInputStream;
                g00.g(closeable, null);
                return obj;
            }
            return iuVar;
        }
    }

    @Override // defpackage.jo
    public final void close() {
        this.b.set(true);
    }
}
