package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xv0 implements ne2 {
    public final CRC32 A;
    public byte w;
    public final mz1 x;
    public final Inflater y;
    public final p31 z;

    public xv0(dj djVar) {
        djVar.getClass();
        mz1 mz1Var = new mz1(djVar);
        this.x = mz1Var;
        Inflater inflater = new Inflater(true);
        this.y = inflater;
        this.z = new p31(mz1Var, inflater);
        this.A = new CRC32();
    }

    public static void g(String str, int i, int i2) throws IOException {
        if (i2 == i) {
            return;
        }
        StringBuilder sbO = gv1.o(str, ": actual 0x");
        sbO.append(sh2.X(of1.v(i2)));
        sbO.append(" != expected 0x");
        sbO.append(sh2.X(of1.v(i)));
        throw new IOException(sbO.toString());
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return this.x.w.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    public final void k(ti tiVar, long j, long j2) {
        j82 j82Var = tiVar.w;
        j82Var.getClass();
        while (true) {
            int i = j82Var.c;
            int i2 = j82Var.b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            j82Var = j82Var.f;
            j82Var.getClass();
        }
        while (j2 > 0) {
            int i3 = (int) (((long) j82Var.b) + j);
            int iMin = (int) Math.min(j82Var.c - i3, j2);
            this.A.update(j82Var.a, i3, iMin);
            j2 -= (long) iMin;
            j82Var = j82Var.f;
            j82Var.getClass();
            j = 0;
        }
    }

    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) throws IOException {
        long j2;
        xv0 xv0Var = this;
        tiVar.getClass();
        byte b = xv0Var.w;
        CRC32 crc32 = xv0Var.A;
        mz1 mz1Var = xv0Var.x;
        if (b == 0) {
            mz1Var.r(10L);
            ti tiVar2 = mz1Var.x;
            byte bK = tiVar2.k(3L);
            boolean z = ((bK >> 1) & 1) == 1;
            if (z) {
                xv0Var.k(tiVar2, 0L, 10L);
            }
            g("ID1ID2", 8075, mz1Var.readShort());
            mz1Var.skip(8L);
            if (((bK >> 2) & 1) == 1) {
                mz1Var.r(2L);
                if (z) {
                    k(tiVar2, 0L, 2L);
                }
                short s = tiVar2.readShort();
                long j3 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & 65535;
                mz1Var.r(j3);
                if (z) {
                    k(tiVar2, 0L, j3);
                }
                mz1Var.skip(j3);
            }
            if (((bK >> 3) & 1) == 1) {
                long jG = mz1Var.g((byte) 0, 0L, Long.MAX_VALUE);
                if (jG == -1) {
                    throw new EOFException();
                }
                if (z) {
                    j2 = 2;
                    k(tiVar2, 0L, jG + 1);
                } else {
                    j2 = 2;
                }
                mz1Var.skip(jG + 1);
            } else {
                j2 = 2;
            }
            if (((bK >> 4) & 1) == 1) {
                j2 = j2;
                long jG2 = mz1Var.g((byte) 0, 0L, Long.MAX_VALUE);
                if (jG2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    xv0Var = this;
                    xv0Var.k(tiVar2, 0L, jG2 + 1);
                } else {
                    xv0Var = this;
                }
                mz1Var.skip(jG2 + 1);
            } else {
                xv0Var = this;
            }
            if (z) {
                mz1Var.r(j2);
                short s2 = tiVar2.readShort();
                g("FHCRC", (short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) crc32.getValue());
                crc32.reset();
            }
            xv0Var.w = (byte) 1;
        }
        if (xv0Var.w == 1) {
            long j4 = tiVar.x;
            long jM = xv0Var.z.m(8192L, tiVar);
            if (jM != -1) {
                xv0Var.k(tiVar, j4, jM);
                return jM;
            }
            xv0Var.w = (byte) 2;
        }
        if (xv0Var.w == 2) {
            g("CRC", mz1Var.k(), (int) crc32.getValue());
            g("ISIZE", mz1Var.k(), (int) xv0Var.y.getBytesWritten());
            xv0Var.w = (byte) 3;
            if (!mz1Var.c()) {
                af0.k("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }
}
