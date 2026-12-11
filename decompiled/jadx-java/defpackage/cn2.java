package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cn2 implements Runnable {
    public volatile boolean A;
    public volatile bn2 B;
    public ScheduledFuture C;
    public final /* synthetic */ dn2 D;
    public final String w;
    public final Uri x;
    public final long y;
    public final int z;

    public cn2(dn2 dn2Var, String str, Uri uri, long j, int i) {
        this.D = dn2Var;
        this.w = str;
        this.x = uri;
        this.y = j;
        this.z = i;
    }

    public final void a() throws InterruptedIOException {
        if (this.A || SystemClock.elapsedRealtime() >= this.y) {
            throw new InterruptedIOException("Video prefix prefetch stopped");
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0157 A[Catch: all -> 0x015c, TRY_LEAVE, TryCatch #13 {all -> 0x015c, blocks: (B:103:0x0153, B:105:0x0157), top: B:163:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0163  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        File fileO;
        int i;
        bn2 bn2Var;
        int i2;
        int i3 = 0;
        try {
            try {
                a();
                try {
                    qc2 qc2VarA = xm2.a(this.D.a.w);
                    String string = this.x.toString();
                    int i4 = 8192;
                    byte[] bArr = new byte[8192];
                    long j = 0;
                    long j2 = 0;
                    while (j2 < this.z) {
                        a();
                        long jA = kt.a(qc2VarA.i(string));
                        int i5 = this.z;
                        long jMin = jA == -1 ? i5 : Math.min(jA, i5);
                        if (j2 < jMin) {
                            long j3 = (int) (jMin - j2);
                            long jH = qc2VarA.h(j2, string, j3);
                            if (jH <= j) {
                                rc2 rc2VarP = qc2VarA.p(j2, string, j3);
                                if (rc2VarP == null) {
                                    break;
                                }
                                if (!rc2VarP.z) {
                                    long j4 = rc2VarP.y;
                                    if ((j4 == -1 ? 1 : i3) != 0) {
                                        j4 = j3;
                                    }
                                    int iMin = (int) Math.min(j3, j4);
                                    try {
                                        a();
                                        g62 g62Var = this.D.b;
                                        Uri uri = this.x;
                                        long j5 = this.y;
                                        g62Var.getClass();
                                        bn2 bn2Var2 = new bn2(uri, j5);
                                        this.B = bn2Var2;
                                        a();
                                        bn2Var2.c(iMin, j2);
                                        a();
                                        long j6 = bn2Var2.i;
                                        if (j6 != -1) {
                                            try {
                                                lt ltVar = new lt(i3);
                                                ltVar.a(Long.valueOf(j6), "exo_len");
                                                qc2VarA.c(string, ltVar);
                                            } catch (Throwable th) {
                                                th = th;
                                                i = i3;
                                                fileO = null;
                                                try {
                                                    bn2Var = this.B;
                                                    if (bn2Var != null) {
                                                        bn2Var.b();
                                                    }
                                                    this.B = null;
                                                    if (fileO != null) {
                                                        try {
                                                            qc2VarA.e(fileO, i);
                                                        } finally {
                                                            qc2VarA.k(rc2VarP);
                                                        }
                                                    }
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    this.B = null;
                                                    if (fileO != null) {
                                                        try {
                                                            qc2VarA.e(fileO, i);
                                                        } finally {
                                                            qc2VarA.k(rc2VarP);
                                                        }
                                                    }
                                                    throw th2;
                                                }
                                            }
                                        }
                                        fileO = qc2VarA.o(j2, string, iMin);
                                        try {
                                            FileOutputStream fileOutputStream = new FileOutputStream(fileO);
                                            i = i3;
                                            while (i < iMin) {
                                                try {
                                                    a();
                                                    int iMin2 = Math.min(i4, iMin - i);
                                                    bn2Var2.a();
                                                    InputStream inputStream = bn2Var2.f;
                                                    if (inputStream == null) {
                                                        throw new IOException("Video prefix is not open");
                                                    }
                                                    int i6 = bn2Var2.h;
                                                    if (i6 == 0) {
                                                        i2 = -1;
                                                    } else {
                                                        i2 = inputStream.read(bArr, 0, Math.min(iMin2, i6));
                                                        if (i2 > 0) {
                                                            bn2Var2.h -= i2;
                                                        }
                                                    }
                                                    if (i2 == -1) {
                                                        break;
                                                    }
                                                    if (i2 == 0) {
                                                        throw new IOException("Empty video prefix read");
                                                    }
                                                    a();
                                                    fileOutputStream.write(bArr, 0, i2);
                                                    i += i2;
                                                    i4 = 8192;
                                                } catch (Throwable th3) {
                                                    try {
                                                        fileOutputStream.close();
                                                        throw th3;
                                                    } catch (Throwable th4) {
                                                        th3.addSuppressed(th4);
                                                        throw th3;
                                                    }
                                                }
                                            }
                                            try {
                                                fileOutputStream.close();
                                                try {
                                                    bn2 bn2Var3 = this.B;
                                                    if (bn2Var3 != null) {
                                                        bn2Var3.b();
                                                    }
                                                    this.B = null;
                                                    long j7 = i;
                                                    try {
                                                        qc2VarA.e(fileO, j7);
                                                        qc2VarA.k(rc2VarP);
                                                        j2 += j7;
                                                        if (i < iMin) {
                                                            break;
                                                        }
                                                        i4 = 8192;
                                                        i3 = 0;
                                                        j = 0;
                                                    } catch (Throwable th5) {
                                                        qc2VarA.k(rc2VarP);
                                                        throw th5;
                                                    }
                                                } catch (Throwable th6) {
                                                    this.B = null;
                                                    try {
                                                        qc2VarA.e(fileO, i);
                                                        throw th6;
                                                    } finally {
                                                        qc2VarA.k(rc2VarP);
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                bn2Var = this.B;
                                                if (bn2Var != null) {
                                                    bn2Var.b();
                                                }
                                                this.B = null;
                                                if (fileO != null) {
                                                    qc2VarA.e(fileO, i);
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            i = 0;
                                            bn2Var = this.B;
                                            if (bn2Var != null) {
                                                bn2Var.b();
                                            }
                                            this.B = null;
                                            if (fileO != null) {
                                                qc2VarA.e(fileO, i);
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        fileO = null;
                                    }
                                }
                            } else {
                                j2 += jH;
                            }
                        } else {
                            break;
                        }
                    }
                    ScheduledFuture scheduledFuture = this.C;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                } catch (IOException | RuntimeException unused) {
                    z = 0;
                    ScheduledFuture scheduledFuture2 = this.C;
                    if (scheduledFuture2 != null) {
                        scheduledFuture2.cancel(z);
                    }
                }
            } catch (Throwable th10) {
                ScheduledFuture scheduledFuture3 = this.C;
                if (scheduledFuture3 != null) {
                    scheduledFuture3.cancel(false);
                }
                throw th10;
            }
        } catch (IOException | RuntimeException unused2) {
            z = i3;
        }
    }
}
