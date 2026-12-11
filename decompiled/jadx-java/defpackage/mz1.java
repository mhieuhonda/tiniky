package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mz1 implements dj {
    public final ne2 w;
    public final ti x;
    public boolean y;

    public mz1(ne2 ne2Var) {
        ne2Var.getClass();
        this.w = ne2Var;
        this.x = new ti();
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return this.w.a();
    }

    @Override // defpackage.dj
    public final ik b(long j) throws EOFException {
        r(j);
        return this.x.b(j);
    }

    @Override // defpackage.dj
    public final boolean c() {
        if (this.y) {
            gj.i("closed");
            return false;
        }
        ti tiVar = this.x;
        return tiVar.c() && this.w.m(8192L, tiVar) == -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.y) {
            return;
        }
        this.y = true;
        this.w.close();
        ti tiVar = this.x;
        tiVar.skip(tiVar.x);
    }

    @Override // defpackage.dj
    public final String d(long j) throws EOFException {
        if (j < 0) {
            gj.g(ae0.n(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jG = g((byte) 10, 0L, j2);
        ti tiVar = this.x;
        if (jG != -1) {
            return b.a(jG, tiVar);
        }
        if (j2 < Long.MAX_VALUE && l(j2) && tiVar.k(j2 - 1) == 13 && l(j2 + 1) && tiVar.k(j2) == 10) {
            return b.a(j2, tiVar);
        }
        ti tiVar2 = new ti();
        tiVar.g(tiVar2, 0L, Math.min(32L, tiVar.x));
        throw new EOFException("\\n not found: limit=" + Math.min(tiVar.x, j) + " content=" + tiVar2.b(tiVar2.x).b() + (char) 8230);
    }

    public final long g(byte b, long j, long j2) {
        if (this.y) {
            gj.i("closed");
            return 0L;
        }
        if (0 > j2) {
            gj.g(ae0.n(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            ti tiVar = this.x;
            byte b2 = b;
            long j3 = j2;
            long jL = tiVar.l(b2, jMax, j3);
            if (jL != -1) {
                return jL;
            }
            long j4 = tiVar.x;
            if (j4 >= j3 || this.w.m(8192L, tiVar) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.y;
    }

    @Override // defpackage.dj
    public final String j() {
        return d(Long.MAX_VALUE);
    }

    public final int k() throws EOFException {
        r(4L);
        int i = this.x.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    public final boolean l(long j) {
        ti tiVar;
        if (j < 0) {
            gj.g(ae0.n(j, "byteCount < 0: "));
            return false;
        }
        if (this.y) {
            gj.i("closed");
            return false;
        }
        do {
            tiVar = this.x;
            if (tiVar.x >= j) {
                return true;
            }
        } while (this.w.m(8192L, tiVar) != -1);
        return false;
    }

    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) {
        tiVar.getClass();
        if (j < 0) {
            gj.g(ae0.n(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.y) {
            gj.i("closed");
            return 0L;
        }
        ti tiVar2 = this.x;
        if (tiVar2.x == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.w.m(8192L, tiVar2) == -1) {
                return -1L;
            }
        }
        return tiVar2.m(Math.min(j, tiVar2.x), tiVar);
    }

    @Override // defpackage.dj
    public final void r(long j) throws EOFException {
        if (!l(j)) {
            throw new EOFException();
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        ti tiVar = this.x;
        if (tiVar.x == 0 && this.w.m(8192L, tiVar) == -1) {
            return -1;
        }
        return tiVar.read(byteBuffer);
    }

    @Override // defpackage.dj
    public final byte readByte() throws EOFException {
        r(1L);
        return this.x.readByte();
    }

    @Override // defpackage.dj
    public final int readInt() throws EOFException {
        r(4L);
        return this.x.readInt();
    }

    @Override // defpackage.dj
    public final short readShort() throws EOFException {
        r(2L);
        return this.x.readShort();
    }

    @Override // defpackage.dj
    public final long s() throws EOFException {
        ti tiVar;
        r(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zL = l(i2);
            tiVar = this.x;
            if (!zL) {
                break;
            }
            byte bK = tiVar.k(i);
            if ((bK < 48 || bK > 57) && ((bK < 97 || bK > 102) && (bK < 65 || bK > 70))) {
                if (i != 0) {
                    break;
                }
                di.g(16);
                String string = Integer.toString(bK, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return tiVar.s();
    }

    @Override // defpackage.dj
    public final void skip(long j) throws EOFException {
        if (this.y) {
            gj.i("closed");
            return;
        }
        while (j > 0) {
            ti tiVar = this.x;
            if (tiVar.x == 0 && this.w.m(8192L, tiVar) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, tiVar.x);
            tiVar.skip(jMin);
            j -= jMin;
        }
    }

    @Override // defpackage.dj
    public final InputStream t() {
        return new si(this, 1);
    }

    public final String toString() {
        return "buffer(" + this.w + ')';
    }
}
