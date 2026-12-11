package defpackage;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fj0 implements jo {
    public final File a;
    public final ad2 b;
    public final v9 c;
    public final AtomicBoolean d;
    public final qk1 e;

    public fj0(File file, ad2 ad2Var, v9 v9Var) {
        ad2Var.getClass();
        this.a = file;
        this.b = ad2Var;
        this.c = v9Var;
        this.d = new AtomicBoolean(false);
        this.e = new qk1();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0073  */
    /* JADX WARN: Code duplicated, block: B:53:0x0079 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [gz] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final Object a(gz gzVar, vt vtVar) throws Throwable {
        dj0 dj0Var;
        Throwable th;
        bj0 bj0Var;
        fj0 fj0Var;
        boolean z;
        ?? r8;
        if (vtVar instanceof dj0) {
            dj0Var = (dj0) vtVar;
            int i = dj0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                dj0Var.E = i - Integer.MIN_VALUE;
            } else {
                dj0Var = new dj0(this, vtVar);
            }
        } else {
            dj0Var = new dj0(this, vtVar);
        }
        ?? r9 = dj0Var.C;
        int i2 = dj0Var.E;
        try {
            if (i2 == 0) {
                a41.Q(r9);
                if (this.d.get()) {
                    gj.i("StorageConnection has already been disposed.");
                    return null;
                }
                boolean zD = this.e.d();
                bj0 bj0Var2 = new bj0(this.a);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zD);
                    dj0Var.z = this;
                    dj0Var.A = bj0Var2;
                    dj0Var.B = zD;
                    dj0Var.E = 1;
                    Object objE = gzVar.e(bj0Var2, boolValueOf, dj0Var);
                    iu iuVar = iu.w;
                    if (objE == iuVar) {
                        return iuVar;
                    }
                    fj0Var = this;
                    z = zD ? 1 : 0;
                    r8 = objE;
                    bj0Var = bj0Var2;
                    bj0Var.close();
                    th = null;
                    if (th != null) {
                        throw th;
                    }
                    if (z) {
                        fj0Var.e.e(null);
                    }
                    return r8;
                } catch (Throwable th2) {
                    th = th2;
                    bj0Var = bj0Var2;
                    r9 = zD;
                    bj0Var.close();
                    throw th;
                }
            }
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = dj0Var.B;
            bj0Var = dj0Var.A;
            fj0Var = dj0Var.z;
            try {
                a41.Q(r9);
                r8 = r9;
                try {
                    bj0Var.close();
                    th = null;
                } catch (Throwable th3) {
                    th = th3;
                }
                if (th != null) {
                    if (z) {
                        fj0Var.e.e(null);
                    }
                    return r8;
                }
                try {
                    throw th;
                } catch (Throwable th4) {
                    th = th4;
                    r9 = z;
                    this = fj0Var;
                }
            } catch (Throwable th5) {
                r9 = z ? 1 : 0;
                this = fj0Var;
                th = th5;
                try {
                    bj0Var.close();
                    throw th;
                } catch (Throwable th6) {
                    g00.b(th, th6);
                    throw th;
                }
            }
        } catch (Throwable th7) {
            th = th7;
        }
        if (r9 != 0) {
            this.e.e(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ca A[Catch: all -> 0x0105, IOException -> 0x0107, TRY_ENTER, TryCatch #1 {IOException -> 0x0107, blocks: (B:43:0x00ca, B:45:0x00d0, B:47:0x00d8, B:51:0x00e4, B:52:0x0104, B:48:0x00dd, B:59:0x0110, B:66:0x011d, B:65:0x011a), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d0 A[Catch: all -> 0x0105, IOException -> 0x0107, TryCatch #1 {IOException -> 0x0107, blocks: (B:43:0x00ca, B:45:0x00d0, B:47:0x00d8, B:51:0x00e4, B:52:0x0104, B:48:0x00dd, B:59:0x0110, B:66:0x011d, B:65:0x011a), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8 A[Catch: all -> 0x0105, IOException -> 0x0107, TryCatch #1 {IOException -> 0x0107, blocks: (B:43:0x00ca, B:45:0x00d0, B:47:0x00d8, B:51:0x00e4, B:52:0x0104, B:48:0x00dd, B:59:0x0110, B:66:0x011d, B:65:0x011a), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00dd A[Catch: all -> 0x0105, IOException -> 0x0107, TryCatch #1 {IOException -> 0x0107, blocks: (B:43:0x00ca, B:45:0x00d0, B:47:0x00d8, B:51:0x00e4, B:52:0x0104, B:48:0x00dd, B:59:0x0110, B:66:0x011d, B:65:0x011a), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e4 A[Catch: all -> 0x0105, IOException -> 0x0107, TryCatch #1 {IOException -> 0x0107, blocks: (B:43:0x00ca, B:45:0x00d0, B:47:0x00d8, B:51:0x00e4, B:52:0x0104, B:48:0x00dd, B:59:0x0110, B:66:0x011d, B:65:0x011a), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0110 A[Catch: all -> 0x0105, IOException -> 0x0107, TRY_ENTER, TRY_LEAVE, TryCatch #1 {IOException -> 0x0107, blocks: (B:43:0x00ca, B:45:0x00d0, B:47:0x00d8, B:51:0x00e4, B:52:0x0104, B:48:0x00dd, B:59:0x0110, B:66:0x011d, B:65:0x011a), top: B:78:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x00e4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, qk1] */
    public final Object b(uz uzVar, vt vtVar) throws Throwable {
        ej0 ej0Var;
        File file;
        qk1 qk1Var;
        br0 br0Var;
        oj0 oj0Var;
        Throwable th;
        oj0 oj0Var2;
        fj0 fj0Var;
        File file2;
        File file3;
        boolean zRenameTo;
        if (vtVar instanceof ej0) {
            ej0Var = (ej0) vtVar;
            int i = ej0Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ej0Var.F = i - Integer.MIN_VALUE;
            } else {
                ej0Var = new ej0(this, vtVar);
            }
        } else {
            ej0Var = new ej0(this, vtVar);
        }
        Object obj = ej0Var.D;
        ?? r2 = ej0Var.F;
        iu iuVar = iu.w;
        try {
            try {
                try {
                    try {
                        if (r2 == 0) {
                            a41.Q(obj);
                            if (this.d.get()) {
                                gj.i("StorageConnection has already been disposed.");
                                return null;
                            }
                            File file4 = this.a;
                            File parentFile = file4.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    g62.h(file4, "Unable to create parent directories of ");
                                    return null;
                                }
                            }
                            ej0Var.z = this;
                            ej0Var.A = uzVar;
                            qk1 qk1Var2 = this.e;
                            ej0Var.B = qk1Var2;
                            ej0Var.F = 1;
                            if (qk1Var2.c(ej0Var) != iuVar) {
                                qk1Var = qk1Var2;
                                br0Var = uzVar;
                            }
                            return iuVar;
                        }
                        if (r2 != 1) {
                            if (r2 != 2) {
                                gj.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            oj0Var2 = ej0Var.C;
                            File file5 = (File) ej0Var.B;
                            qk1Var = (qk1) ej0Var.A;
                            fj0Var = ej0Var.z;
                            try {
                                a41.Q(obj);
                                file2 = file5;
                                try {
                                    oj0Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    file3 = fj0Var.a;
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        zRenameTo = i6.j(file2, file3);
                                    } else {
                                        zRenameTo = file2.renameTo(file3);
                                    }
                                    if (zRenameTo) {
                                        throw new IOException("Unable to rename " + file2 + " to " + fj0Var.a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                qk1Var.e(null);
                                return hr2.a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    oj0Var2.close();
                                } catch (Throwable th4) {
                                    g00.b(th, th4);
                                }
                                throw th;
                            }
                        }
                        qk1 qk1Var3 = (qk1) ej0Var.B;
                        br0 br0Var2 = (br0) ej0Var.A;
                        fj0 fj0Var2 = ej0Var.z;
                        a41.Q(obj);
                        qk1Var = qk1Var3;
                        this = fj0Var2;
                        br0Var = br0Var2;
                        ej0Var.z = this;
                        ej0Var.A = qk1Var;
                        ej0Var.B = file;
                        ej0Var.C = oj0Var;
                        ej0Var.F = 2;
                        if (br0Var.i(oj0Var, ej0Var) != iuVar) {
                            fj0Var = this;
                            file2 = file;
                            oj0Var2 = oj0Var;
                            oj0Var2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                file3 = fj0Var.a;
                                if (Build.VERSION.SDK_INT >= 26) {
                                    zRenameTo = i6.j(file2, file3);
                                } else {
                                    zRenameTo = file2.renameTo(file3);
                                }
                                if (zRenameTo) {
                                    throw new IOException("Unable to rename " + file2 + " to " + fj0Var.a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                }
                            }
                            qk1Var.e(null);
                            return hr2.a;
                        }
                        return iuVar;
                    } catch (Throwable th5) {
                        th = th5;
                        oj0Var2 = oj0Var;
                        oj0Var2.close();
                        throw th;
                    }
                    oj0Var = new oj0(file);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(this.a.getAbsolutePath() + ".tmp");
            } catch (IOException e2) {
                e = e2;
                file = uzVar;
            }
        } catch (Throwable th6) {
            r2.e(null);
            throw th6;
        }
    }

    @Override // defpackage.jo
    public final void close() throws NoSuchMethodException, ClassNotFoundException {
        this.d.set(true);
        this.c.a();
    }
}
