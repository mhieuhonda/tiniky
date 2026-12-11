package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tp2 extends ef {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.ef
    public final za a(za zaVar) throws bb {
        if (!it2.L(zaVar.c)) {
            throw new bb(zaVar);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? za.e : zaVar;
    }

    @Override // defpackage.ef
    public final void b() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.ef, defpackage.cb
    public final boolean c() {
        return super.c() && this.n == 0;
    }

    @Override // defpackage.ef, defpackage.cb
    public final ByteBuffer e() {
        int i;
        if (super.c() && (i = this.n) > 0) {
            m(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.e();
    }

    @Override // defpackage.cb
    public final void g(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.l);
        this.o += (long) (iMin / this.b.d);
        this.l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.n + i2) - this.m.length;
        ByteBuffer byteBufferM = m(length);
        int iJ = it2.j(length, 0, this.n);
        byteBufferM.put(this.m, 0, iJ);
        int iJ2 = it2.j(length - iJ, 0, i2);
        byteBuffer.limit(byteBuffer.position() + iJ2);
        byteBufferM.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i3 = i2 - iJ2;
        int i4 = this.n - iJ;
        this.n = i4;
        byte[] bArr = this.m;
        System.arraycopy(bArr, iJ, bArr, 0, i4);
        byteBuffer.get(this.m, this.n, i3);
        this.n += i3;
        byteBufferM.flip();
    }

    @Override // defpackage.cb
    public final long j(long j) {
        return Math.max(0L, j - it2.Y(this.b.a, this.j + this.i));
    }

    @Override // defpackage.ef
    public final void k() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // defpackage.ef
    public final void l() {
        this.m = it2.b;
    }
}
