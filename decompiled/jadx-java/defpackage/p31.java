package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p31 implements ne2 {
    public final mz1 w;
    public final Inflater x;
    public int y;
    public boolean z;

    public p31(mz1 mz1Var, Inflater inflater) {
        this.w = mz1Var;
        this.x = inflater;
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return this.w.w.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.z) {
            return;
        }
        this.x.end();
        this.z = true;
        this.w.close();
    }

    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) throws IOException {
        long j2;
        Inflater inflater = this.x;
        tiVar.getClass();
        while (!this.z) {
            try {
                j82 j82VarX = tiVar.x(1);
                int iMin = (int) Math.min(8192L, 8192 - j82VarX.c);
                boolean zNeedsInput = inflater.needsInput();
                mz1 mz1Var = this.w;
                if (zNeedsInput && !mz1Var.c()) {
                    j82 j82Var = mz1Var.x.w;
                    j82Var.getClass();
                    int i = j82Var.c;
                    int i2 = j82Var.b;
                    int i3 = i - i2;
                    this.y = i3;
                    inflater.setInput(j82Var.a, i2, i3);
                }
                int iInflate = inflater.inflate(j82VarX.a, j82VarX.c, iMin);
                int i4 = this.y;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.y -= remaining;
                    mz1Var.skip(remaining);
                }
                if (iInflate > 0) {
                    j82VarX.c += iInflate;
                    j2 = iInflate;
                    tiVar.x += j2;
                } else {
                    if (j82VarX.b == j82VarX.c) {
                        tiVar.w = j82VarX.a();
                        r82.a(j82VarX);
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    return j2;
                }
                if (inflater.finished() || inflater.needsDictionary()) {
                    return -1L;
                }
                if (mz1Var.c()) {
                    throw new EOFException("source exhausted prematurely");
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        gj.i("closed");
        return 0L;
    }
}
