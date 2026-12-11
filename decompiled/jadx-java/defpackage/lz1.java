package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lz1 implements cj {
    public final od2 w;
    public final ti x;
    public boolean y;

    public lz1(od2 od2Var) {
        od2Var.getClass();
        this.w = od2Var;
        this.x = new ti();
    }

    @Override // defpackage.od2
    public final bm2 a() {
        return this.w.a();
    }

    @Override // defpackage.od2, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        od2 od2Var = this.w;
        if (this.y) {
            return;
        }
        ti tiVar = this.x;
        long j = tiVar.x;
        if (j > 0) {
            od2Var.o(j, tiVar);
        }
        th = null;
        try {
            od2Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.y = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.cj
    public final cj f(String str) {
        if (this.y) {
            gj.i("closed");
            return null;
        }
        this.x.G(str);
        g();
        return this;
    }

    @Override // defpackage.cj, defpackage.od2, java.io.Flushable
    public final void flush() {
        if (this.y) {
            gj.i("closed");
            return;
        }
        ti tiVar = this.x;
        long j = tiVar.x;
        od2 od2Var = this.w;
        if (j > 0) {
            od2Var.o(j, tiVar);
        }
        od2Var.flush();
    }

    public final cj g() {
        if (this.y) {
            gj.i("closed");
            return null;
        }
        ti tiVar = this.x;
        long j = tiVar.x;
        if (j == 0) {
            j = 0;
        } else {
            j82 j82Var = tiVar.w;
            j82Var.getClass();
            j82 j82Var2 = j82Var.g;
            j82Var2.getClass();
            int i = j82Var2.c;
            if (i < 8192 && j82Var2.e) {
                j -= (long) (i - j82Var2.b);
            }
        }
        if (j > 0) {
            this.w.o(j, tiVar);
        }
        return this;
    }

    @Override // defpackage.cj
    public final cj i(long j) {
        if (this.y) {
            gj.i("closed");
            return null;
        }
        this.x.D(j);
        g();
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.y;
    }

    @Override // defpackage.od2
    public final void o(long j, ti tiVar) {
        tiVar.getClass();
        if (this.y) {
            gj.i("closed");
        } else {
            this.x.o(j, tiVar);
            g();
        }
    }

    @Override // defpackage.cj
    public final cj p(ik ikVar) {
        ikVar.getClass();
        if (this.y) {
            gj.i("closed");
            return null;
        }
        this.x.z(ikVar);
        g();
        return this;
    }

    public final String toString() {
        return "buffer(" + this.w + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.y) {
            gj.i("closed");
            return 0;
        }
        int iWrite = this.x.write(byteBuffer);
        g();
        return iWrite;
    }

    @Override // defpackage.cj
    public final cj writeByte(int i) {
        if (this.y) {
            gj.i("closed");
            return null;
        }
        this.x.B(i);
        g();
        return this;
    }

    @Override // defpackage.cj
    public final cj writeInt(int i) {
        if (this.y) {
            gj.i("closed");
            return null;
        }
        this.x.E(i);
        g();
        return this;
    }

    @Override // defpackage.cj
    public final cj writeShort(int i) {
        if (this.y) {
            gj.i("closed");
            return null;
        }
        this.x.F(i);
        g();
        return this;
    }

    @Override // defpackage.cj
    public final cj write(byte[] bArr) {
        if (!this.y) {
            this.x.y(bArr.length, bArr);
            g();
            return this;
        }
        gj.i("closed");
        return null;
    }
}
