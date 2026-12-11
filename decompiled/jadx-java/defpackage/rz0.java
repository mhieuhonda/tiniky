package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rz0 implements Closeable {
    public static final Logger B = Logger.getLogger(yy0.class.getName());
    public final py0 A;
    public final cj w;
    public final ti x;
    public int y;
    public boolean z;

    public rz0(cj cjVar) {
        cjVar.getClass();
        this.w = cjVar;
        ti tiVar = new ti();
        this.x = tiVar;
        this.y = 16384;
        this.A = new py0(tiVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.z = true;
            this.w.close();
        }
    }

    public final void flush() {
        synchronized (this) {
            if (this.z) {
                throw new IOException("closed");
            }
            this.w.flush();
        }
    }

    public final void g(u92 u92Var) {
        u92Var.getClass();
        synchronized (this) {
            try {
                if (this.z) {
                    throw new IOException("closed");
                }
                int i = this.y;
                int i2 = u92Var.a;
                if ((i2 & 32) != 0) {
                    i = u92Var.b[5];
                }
                this.y = i;
                if (((i2 & 2) != 0 ? u92Var.b[1] : -1) != -1) {
                    py0 py0Var = this.A;
                    int i3 = (i2 & 2) != 0 ? u92Var.b[1] : -1;
                    py0Var.getClass();
                    int iMin = Math.min(i3, 16384);
                    int i4 = py0Var.d;
                    if (i4 != iMin) {
                        if (iMin < i4) {
                            py0Var.b = Math.min(py0Var.b, iMin);
                        }
                        py0Var.c = true;
                        py0Var.d = iMin;
                        int i5 = py0Var.h;
                        if (iMin < i5) {
                            if (iMin == 0) {
                                qw0[] qw0VarArr = py0Var.e;
                                a8.c0(qw0VarArr, 0, qw0VarArr.length);
                                py0Var.f = py0Var.e.length - 1;
                                py0Var.g = 0;
                                py0Var.h = 0;
                            } else {
                                py0Var.a(i5 - iMin);
                            }
                        }
                    }
                }
                l(0, 0, 4, 1);
                this.w.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(boolean z, int i, ti tiVar, int i2) {
        synchronized (this) {
            if (this.z) {
                throw new IOException("closed");
            }
            l(i, i2, 0, z ? 1 : 0);
            if (i2 > 0) {
                cj cjVar = this.w;
                tiVar.getClass();
                cjVar.o(i2, tiVar);
            }
        }
    }

    public final void l(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = B;
            if (logger.isLoggable(level)) {
                logger.fine(yy0.b(false, i, i2, i3, i4));
            }
        }
        if (i2 > this.y) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.y + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            gj.g(gv1.g(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = k03.a;
        cj cjVar = this.w;
        cjVar.getClass();
        cjVar.writeByte((i2 >>> 16) & 255);
        cjVar.writeByte((i2 >>> 8) & 255);
        cjVar.writeByte(i2 & 255);
        cjVar.writeByte(i3 & 255);
        cjVar.writeByte(i4 & 255);
        cjVar.writeInt(i & Integer.MAX_VALUE);
    }

    public final void n(int i, yd0 yd0Var, byte[] bArr) {
        synchronized (this) {
            if (this.z) {
                throw new IOException("closed");
            }
            if (yd0Var.w == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            l(0, bArr.length + 8, 7, 0);
            this.w.writeInt(i);
            this.w.writeInt(yd0Var.w);
            if (bArr.length != 0) {
                this.w.write(bArr);
            }
            this.w.flush();
        }
    }

    public final void u(boolean z, int i, ArrayList arrayList) {
        synchronized (this) {
            if (this.z) {
                throw new IOException("closed");
            }
            this.A.d(arrayList);
            long j = this.x.x;
            long jMin = Math.min(this.y, j);
            int i2 = j == jMin ? 4 : 0;
            if (z) {
                i2 |= 1;
            }
            l(i, (int) jMin, 1, i2);
            this.w.o(jMin, this.x);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.y, j2);
                    j2 -= jMin2;
                    l(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.w.o(jMin2, this.x);
                }
            }
        }
    }

    public final void v(int i, int i2, boolean z) {
        synchronized (this) {
            if (this.z) {
                throw new IOException("closed");
            }
            l(0, 8, 6, z ? 1 : 0);
            this.w.writeInt(i);
            this.w.writeInt(i2);
            this.w.flush();
        }
    }

    public final void w(int i, yd0 yd0Var) {
        synchronized (this) {
            if (this.z) {
                throw new IOException("closed");
            }
            if (yd0Var.w == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            l(i, 4, 3, 0);
            this.w.writeInt(yd0Var.w);
            this.w.flush();
        }
    }

    public final void x(int i, long j) {
        synchronized (this) {
            try {
                if (this.z) {
                    throw new IOException("closed");
                }
                if (j == 0 || j > 2147483647L) {
                    throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
                }
                Logger logger = B;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(yy0.c(i, 4, j, false));
                }
                l(i, 4, 8, 0);
                this.w.writeInt((int) j);
                this.w.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
