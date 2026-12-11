package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class va3 implements Closeable {
    public final ByteArrayInputStream w;
    public ua3 x;
    public final byte[] y = new byte[8];
    public final lq2 z = new lq2(6);

    public va3(ByteArrayInputStream byteArrayInputStream) {
        this.w = byteArrayInputStream;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.w.close();
        this.z.b();
    }

    public final long g() {
        x((byte) -128);
        w();
        long jV = v();
        if (jV < 0) {
            throw new UnsupportedOperationException("the maximum supported array length is 9223372036854775807");
        }
        if (jV > 0) {
            ((ArrayDeque) this.z.w).push(Long.valueOf(jV));
        }
        return jV;
    }

    public final long k() {
        boolean z;
        n();
        byte b = this.x.a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                gj.i(gv1.g((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long jV = v();
        if (jV >= 0) {
            return z ? jV : ~jV;
        }
        throw new UnsupportedOperationException("the maximum supported unsigned/negative integer is 9223372036854775807");
    }

    public final long l() {
        x((byte) -96);
        w();
        long jV = v();
        if (jV < 0 || jV > 4611686018427387903L) {
            throw new UnsupportedOperationException("the maximum supported map length is 4611686018427387903L");
        }
        if (jV > 0) {
            ((ArrayDeque) this.z.w).push(Long.valueOf(jV + jV));
        }
        return jV;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cf  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008d, code lost:
    
        if (r0 != (-2)) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ua3 n() {
        long jE;
        if (this.x == null) {
            int i = this.w.read();
            lq2 lq2Var = this.z;
            if (i == -1) {
                lq2Var.b();
                return null;
            }
            ua3 ua3Var = new ua3(i);
            this.x = ua3Var;
            long j = -2;
            byte b = ua3Var.a;
            if (b == -128 || b == -96 || b == -64) {
                jE = lq2Var.e();
                if (jE != -1) {
                    j = jE;
                }
                af0.k(ae0.n(j, "expected non-string scope but found "));
                return null;
            }
            if (b != -32) {
                if (b != 0 && b != 32) {
                    if (b == 64) {
                        lq2Var.c(-1L);
                    } else {
                        if (b != 96) {
                            gj.i(gv1.g((b >> 5) & 7, "invalid major type: "));
                            return null;
                        }
                        lq2Var.c(-2L);
                    }
                }
                long jE2 = lq2Var.e();
                ArrayDeque arrayDeque = (ArrayDeque) lq2Var.w;
                if (jE2 == 1) {
                    arrayDeque.pop();
                } else if (jE2 > 1) {
                    arrayDeque.pop();
                    arrayDeque.push(Long.valueOf(jE2 - 1));
                } else if (jE2 == -4) {
                    arrayDeque.pop();
                    arrayDeque.push(-5L);
                } else if (jE2 == -5) {
                    arrayDeque.pop();
                    arrayDeque.push(-4L);
                }
            } else if (ua3Var.b == 31) {
                long jE3 = lq2Var.e();
                if (jE3 >= 0) {
                    af0.k(ae0.n(jE3, "expected indefinite length scope but found "));
                    return null;
                }
                if (jE3 == -5) {
                    af0.k("expected a value for dangling key in indefinite-length map");
                    return null;
                }
                ((ArrayDeque) lq2Var.w).pop();
            }
            jE = lq2Var.e();
            if (jE != -1) {
                j = jE;
            }
            af0.k(ae0.n(j, "expected non-string scope but found "));
            return null;
        }
        return this.x;
    }

    public final boolean u() {
        x((byte) -32);
        if (this.x.b > 24) {
            gj.i("expected simple value");
            return false;
        }
        int iV = (int) v();
        if (iV == 20) {
            return false;
        }
        if (iV == 21) {
            return true;
        }
        gj.i("expected FALSE or TRUE");
        return false;
    }

    public final long v() throws IOException {
        ua3 ua3Var = this.x;
        byte b = ua3Var.b;
        if (b < 24) {
            long j = b;
            this.x = null;
            return j;
        }
        if (b == 24) {
            int i = this.w.read();
            if (i == -1) {
                throw new EOFException();
            }
            this.x = null;
            return ((long) i) & 255;
        }
        byte[] bArr = this.y;
        if (b == 25) {
            y(2, bArr);
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b == 26) {
            y(4, bArr);
            return ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[2]) & 255) << 8) | (((long) bArr[3]) & 255);
        }
        if (b != 27) {
            af0.k(gv1.f(b, (ua3Var.a >> 5) & 7, "invalid additional information ", " for major type "));
            return 0L;
        }
        y(8, bArr);
        long j2 = bArr[0];
        long j3 = bArr[1];
        long j4 = bArr[2];
        long j5 = bArr[3];
        return (((long) bArr[7]) & 255) | ((j3 & 255) << 48) | ((j2 & 255) << 56) | ((j4 & 255) << 40) | ((j5 & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8);
    }

    public final void w() {
        n();
        byte b = this.x.b;
        if (b != 31) {
            return;
        }
        gj.i(gv1.g(b, "expected definite length but found "));
    }

    public final void x(byte b) {
        n();
        byte b2 = this.x.a;
        if (b2 == b) {
            return;
        }
        gj.i(gv1.f((b >> 5) & 7, (b2 >> 5) & 7, "expected major type ", " but found "));
    }

    public final void y(int i, byte[] bArr) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.w.read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        this.x = null;
    }

    public final byte[] z() {
        w();
        long jV = v();
        if (jV < 0 || jV > 2147483647L) {
            throw new UnsupportedOperationException("the maximum supported byte/text string length is 2147483647 bytes");
        }
        if (this.w.available() < jV) {
            throw new EOFException();
        }
        int i = (int) jV;
        byte[] bArr = new byte[i];
        y(i, bArr);
        return bArr;
    }
}
