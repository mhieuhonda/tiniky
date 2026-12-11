package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sj1 {
    public final xi0 a;
    public final l92 b;
    public final i30 f;
    public long h;
    public long i;
    public long k;
    public long l;
    public long m;
    public final int g = 400000;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final AtomicBoolean e = new AtomicBoolean(false);
    public boolean j = true;
    public yy1 n = yy1.a(0L, 0L);
    public long o = 0;

    public sj1(xi0 xi0Var, l92 l92Var) {
        this.a = xi0Var;
        this.b = l92Var;
        i30 i30Var = new i30();
        i30Var.w = ByteBuffer.allocateDirect(0);
        this.f = i30Var;
    }

    public final void a() throws IOException {
        if (this.j) {
            d();
            return;
        }
        ByteBuffer byteBufferL = ni.l(this.c, this.b);
        int iRemaining = byteBufferL.remaining();
        long j = iRemaining + 8;
        if (this.l - this.m < j) {
            e(((Long) this.n.x.d()).longValue() + j, byteBufferL);
            a41.s(this.l - this.m >= j);
        }
        long j2 = this.m;
        xi0 xi0Var = this.a;
        xi0Var.g(j2);
        xi0Var.write(byteBufferL);
        long j3 = ((long) iRemaining) + j2;
        long jLongValue = ((Long) this.n.x.d()).longValue() - j3;
        a41.s(jLongValue < 2147483647L);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putInt((int) jLongValue);
        String str = it2.a;
        byteBufferAllocate.put("free".getBytes(StandardCharsets.UTF_8));
        byteBufferAllocate.flip();
        xi0Var.write(byteBufferAllocate);
        this.l = j2;
        f(j2 - this.k);
        this.n = yy1.a(Long.valueOf(j2), Long.valueOf(j2 + ((long) byteBufferL.limit())));
        xi0Var.x.truncate(j3);
    }

    public final void b() throws IOException {
        ArrayList arrayList;
        long j;
        int i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.c;
            if (i2 >= arrayList2.size()) {
                break;
            }
            g((wn2) arrayList2.get(i2));
            i2++;
        }
        int i3 = 0;
        while (true) {
            arrayList = this.d;
            if (i3 >= arrayList.size()) {
                break;
            }
            g((wn2) arrayList.get(i3));
            i3++;
        }
        if (this.e.get()) {
            a();
            if (arrayList.isEmpty()) {
                return;
            }
            byte[] bArr = new byte[8];
            for (int i4 = 7; i4 >= 0; i4--) {
                bArr[i4] = 0;
            }
            kd1 kd1Var = new kd1("auxiliary.tracks.offset", bArr, 0, 78);
            l92 l92Var = this.b;
            l92Var.r(kd1Var);
            ByteBuffer byteBufferG = ni.g();
            l92 l92Var2 = new l92(17);
            l92Var2.r((rj1) l92Var.A);
            l92Var2.r(new kd1("auxiliary.tracks.interleaved", new byte[]{1}, 0, 75));
            int size = arrayList.size();
            byte[] bArr2 = new byte[size + 2];
            bArr2[0] = 1;
            bArr2[1] = (byte) size;
            for (int i5 = 0; i5 < size; i5++) {
                wn2 wn2Var = (wn2) arrayList.get(i5);
                int i6 = wn2Var.a.g;
                if (i6 == 1) {
                    i = 0;
                } else if (i6 == 2) {
                    i = 1;
                } else if (i6 == 3) {
                    i = 2;
                } else {
                    if (i6 != 4) {
                        yz0.e(wn2Var.a.g, "Unsupported auxiliary track type ");
                        return;
                    }
                    i = 3;
                }
                bArr2[i5 + 2] = (byte) i;
            }
            l92Var2.r(new kd1("auxiliary.tracks.map", bArr2, 0, 0));
            ByteBuffer byteBufferL = ni.l(arrayList, l92Var2);
            long jRemaining = byteBufferL.remaining() + byteBufferG.remaining();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            byteBufferAllocate.putInt(1);
            String str = it2.a;
            byteBufferAllocate.put("axte".getBytes(StandardCharsets.UTF_8));
            byteBufferAllocate.putLong(jRemaining + 16);
            byteBufferAllocate.flip();
            ByteBuffer byteBufferL2 = g00.l(byteBufferAllocate, byteBufferG, byteBufferL);
            long jRemaining2 = byteBufferL2.remaining();
            byte[] bArr3 = new byte[8];
            int i7 = 7;
            while (true) {
                j = 255;
                if (i7 < 0) {
                    break;
                }
                bArr3[i7] = (byte) (255 & jRemaining2);
                jRemaining2 >>= 8;
                i7--;
            }
            l92Var.r(new kd1("auxiliary.tracks.length", bArr3, 0, 78));
            a();
            ((HashSet) l92Var.z).remove(kd1Var);
            xi0 xi0Var = this.a;
            FileChannel fileChannel = xi0Var.x;
            long size2 = fileChannel.size();
            byte[] bArr4 = new byte[8];
            int i8 = 7;
            while (i8 >= 0) {
                long j2 = j;
                bArr4[i8] = (byte) (size2 & j2);
                size2 >>= 8;
                i8--;
                j = j2;
            }
            l92Var.r(new kd1("auxiliary.tracks.offset", bArr4, 0, 78));
            long size3 = fileChannel.size();
            a();
            a41.s(size3 == fileChannel.size());
            xi0Var.g(fileChannel.size());
            xi0Var.write(byteBufferL2);
        }
    }

    public final void c(long j) throws IOException {
        if (this.j) {
            return;
        }
        long j2 = this.m;
        if (j2 + j >= this.l) {
            e(Math.max(this.l + Math.min(1000000000L, Math.max(500000L, (long) (j2 * 0.2f))) + j, ((Long) this.n.x.d()).longValue()), ni.l(this.c, this.b));
        }
    }

    public final void d() throws IOException {
        ByteBuffer byteBufferL = ni.l(this.c, this.b);
        int iRemaining = byteBufferL.remaining();
        long jRemaining = byteBufferL.remaining() + 8;
        long j = this.i;
        long j2 = this.h;
        long j3 = j - j2;
        xi0 xi0Var = this.a;
        if (jRemaining <= j3) {
            xi0Var.g(j2);
            xi0Var.write(byteBufferL);
            xi0Var.write(g00.H("free", ByteBuffer.allocate((int) ((this.i - xi0Var.x.position()) - 8))));
        } else {
            this.j = false;
            long j4 = this.m;
            this.l = j4;
            xi0Var.g(j4);
            xi0Var.write(byteBufferL);
            this.n = yy1.a(Long.valueOf(this.l), Long.valueOf(this.l + ((long) iRemaining)));
            ByteBuffer byteBufferH = g00.H("free", ByteBuffer.allocate((int) ((this.i - this.h) - 8)));
            xi0Var.g(this.h);
            xi0Var.write(byteBufferH);
        }
        f(this.m - this.k);
    }

    public final void e(long j, ByteBuffer byteBuffer) throws IOException {
        a41.s(j >= ((Long) this.n.x.d()).longValue());
        a41.s(j >= this.l);
        xi0 xi0Var = this.a;
        xi0Var.g(j);
        xi0Var.write(g00.H("free", byteBuffer.duplicate()));
        long j2 = 8 + j;
        this.l = j2;
        f(j2 - this.k);
        this.n = yy1.a(Long.valueOf(j), Long.valueOf(j + ((long) byteBuffer.remaining())));
    }

    public final void f(long j) throws IOException {
        long j2 = this.k + 8;
        xi0 xi0Var = this.a;
        xi0Var.g(j2);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putLong(j);
        byteBufferAllocate.flip();
        xi0Var.write(byteBufferAllocate);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:35:0x0106  */
    /* JADX WARN: Code duplicated, block: B:38:0x0110 A[LOOP:2: B:36:0x010c->B:38:0x0110, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0125  */
    /* JADX WARN: Code duplicated, block: B:42:0x0127  */
    /* JADX WARN: Code duplicated, block: B:45:0x0133  */
    /* JADX WARN: Code duplicated, block: B:49:0x015d A[LOOP:3: B:47:0x0159->B:49:0x015d, LOOP_END] */
    public final void g(wn2 wn2Var) throws IOException {
        p02 p02VarB;
        int i;
        int iRemaining;
        boolean z;
        ByteBuffer byteBufferSlice;
        int i2;
        xi0 xi0Var = this.a;
        FileChannel fileChannel = xi0Var.x;
        ArrayDeque arrayDeque = wn2Var.f;
        int size = arrayDeque.size();
        ArrayDeque arrayDeque2 = wn2Var.e;
        a41.s(size == arrayDeque2.size());
        if (arrayDeque2.isEmpty()) {
            return;
        }
        long jLimit = 0;
        if (!this.e.getAndSet(true)) {
            xi0Var.g(0L);
            xi0Var.write(ni.g());
            int i3 = this.g;
            if (i3 > 0) {
                this.h = fileChannel.position();
                xi0Var.write(g00.H("free", ByteBuffer.allocate(i3)));
                this.i = fileChannel.position();
            }
            this.k = fileChannel.position();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            byteBufferAllocate.putInt(1);
            String str = it2.a;
            byteBufferAllocate.put("mdat".getBytes(StandardCharsets.UTF_8));
            byteBufferAllocate.putLong(16L);
            byteBufferAllocate.flip();
            xi0Var.write(byteBufferAllocate);
            long j = this.k + 16;
            this.m = j;
            if (this.j) {
                j = Long.MAX_VALUE;
            }
            this.l = j;
        }
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            jLimit += (long) ((ByteBuffer) it.next()).limit();
        }
        c(jLimit);
        wn2Var.c.add(Long.valueOf(this.m));
        wn2Var.d.add(Integer.valueOf(arrayDeque2.size()));
        do {
            vi viVar = (vi) arrayDeque2.removeFirst();
            ByteBuffer byteBuffer = (ByteBuffer) arrayDeque.removeFirst();
            lo0 lo0Var = wn2Var.a;
            String str2 = lo0Var.n;
            str2.getClass();
            boolean zEquals = str2.equals("video/dolby-vision");
            i30 i30Var = this.f;
            if (zEquals) {
                Pair pairH = ni.h(lo0Var);
                pairH.getClass();
                if (((Integer) pairH.first).intValue() != 10) {
                    tw0 tw0Var = tw0.y;
                    if (byteBuffer.hasRemaining()) {
                        p02VarB = xx.B(byteBuffer);
                        iRemaining = 0;
                        for (i = 0; i < p02VarB.z; i++) {
                            iRemaining += ((ByteBuffer) p02VarB.get(i)).remaining() + 4;
                        }
                        i30Var.getClass();
                        if (iRemaining >= 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        a41.g(z);
                        if (i30Var.w.remaining() < iRemaining) {
                            i30Var.w = ByteBuffer.allocateDirect(Math.max(iRemaining, i30Var.w.capacity() * 2));
                        }
                        byteBufferSlice = i30Var.w.slice();
                        ByteBuffer byteBuffer2 = i30Var.w;
                        byteBuffer2.position(byteBuffer2.position() + iRemaining);
                        byteBufferSlice.limit(iRemaining);
                        for (i2 = 0; i2 < p02VarB.z; i2++) {
                            ByteBuffer byteBuffer3 = (ByteBuffer) p02VarB.get(i2);
                            byteBufferSlice.putInt(byteBuffer3.remaining());
                            byteBufferSlice.put(byteBuffer3);
                        }
                        byteBufferSlice.rewind();
                        byteBuffer.position(byteBuffer.limit());
                        byteBuffer = byteBufferSlice;
                    }
                    viVar = new vi(byteBuffer.remaining(), viVar.a, viVar.c);
                }
            } else if (str2.equals("video/avc") || str2.equals("video/hevc")) {
                tw0 tw0Var2 = tw0.y;
                if (byteBuffer.hasRemaining()) {
                    p02VarB = xx.B(byteBuffer);
                    iRemaining = 0;
                    while (i < p02VarB.z) {
                        iRemaining += ((ByteBuffer) p02VarB.get(i)).remaining() + 4;
                    }
                    i30Var.getClass();
                    if (iRemaining >= 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.g(z);
                    if (i30Var.w.remaining() < iRemaining) {
                        i30Var.w = ByteBuffer.allocateDirect(Math.max(iRemaining, i30Var.w.capacity() * 2));
                    }
                    byteBufferSlice = i30Var.w.slice();
                    ByteBuffer byteBuffer4 = i30Var.w;
                    byteBuffer4.position(byteBuffer4.position() + iRemaining);
                    byteBufferSlice.limit(iRemaining);
                    while (i2 < p02VarB.z) {
                        ByteBuffer byteBuffer5 = (ByteBuffer) p02VarB.get(i2);
                        byteBufferSlice.putInt(byteBuffer5.remaining());
                        byteBufferSlice.put(byteBuffer5);
                    }
                    byteBufferSlice.rewind();
                    byteBuffer.position(byteBuffer.limit());
                    byteBuffer = byteBufferSlice;
                }
                viVar = new vi(byteBuffer.remaining(), viVar.a, viVar.c);
            }
            c(byteBuffer.remaining());
            xi0Var.g(this.m);
            this.m += (long) fileChannel.write(byteBuffer);
            i30Var.w.clear();
            wn2Var.b.add(viVar);
        } while (!arrayDeque2.isEmpty());
        a41.s(this.m <= this.l);
    }

    public final void h(wn2 wn2Var, ByteBuffer byteBuffer, vi viVar) throws IOException {
        co1 co1Var;
        lo0 lo0Var = wn2Var.a;
        if (Objects.equals(lo0Var.n, "video/av01") && lo0Var.q.isEmpty() && wn2Var.h == null) {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayListG = n83.G(byteBufferDuplicate);
            int size = arrayListG.size();
            int i = 0;
            ByteBuffer byteBufferO = null;
            ByteBuffer byteBufferAllocate = null;
            while (i < size) {
                Object obj = arrayListG.get(i);
                i++;
                bo1 bo1Var = (bo1) obj;
                int i2 = bo1Var.a;
                if (i2 == 5) {
                    arrayList.add(e43.o(bo1Var));
                } else if (i2 == 1 && byteBufferO == null) {
                    byteBufferO = e43.o(bo1Var);
                    byteBufferAllocate = ByteBuffer.allocate(4);
                    byteBufferAllocate.put((byte) -127);
                    try {
                        co1Var = new co1(bo1Var);
                    } catch (ao1 unused) {
                        co1Var = null;
                    }
                    a41.n(co1Var, "No sequence header available.");
                    byteBufferAllocate.put((byte) ((co1Var.g << 5) | co1Var.h));
                    byteBufferAllocate.put((byte) ((co1Var.i > 0 ? 128 : 0) | (co1Var.l ? 64 : 0) | (co1Var.m ? 32 : 0) | (co1Var.n ? 16 : 0) | (co1Var.o ? 8 : 0) | (co1Var.p ? 4 : 0) | co1Var.q));
                    boolean z = co1Var.j;
                    byteBufferAllocate.put((byte) ((z ? co1Var.k & 15 : 0) | (z ? 16 : 0)));
                    byteBufferAllocate.flip();
                }
            }
            a41.n(byteBufferO, "No sequence header available.");
            ByteBuffer byteBufferL = g00.l(byteBufferO, g00.l((ByteBuffer[]) arrayList.toArray(new ByteBuffer[0])));
            a41.n(byteBufferAllocate, "csdHeader is null.");
            wn2Var.h = g00.l(byteBufferAllocate, byteBufferL).array();
        }
        a41.f("Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag", wn2Var.i == -9223372036854775807L);
        int i3 = viVar.b;
        long j = viVar.a;
        int i4 = viVar.c;
        if (i3 != 0 && byteBuffer.remaining() != 0) {
            if ((i4 & 1) > 0) {
                wn2Var.g = true;
            }
            if (wn2Var.g || !mi1.m(lo0Var.n)) {
                wn2Var.e.addLast(new vi(byteBuffer.remaining(), j, i4));
                wn2Var.f.addLast(byteBuffer);
            }
        } else if ((i4 & 4) != 0) {
            wn2Var.i = j;
        }
        g(wn2Var);
        if (this.c.contains(wn2Var) && this.j && j - this.o >= 1000000) {
            d();
            this.o = j;
        }
    }
}
