package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e92 implements d62 {
    public final d62 a;
    public final int b;
    public long c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ f92 f;

    public e92(f92 f92Var, d62 d62Var, int i) {
        this.f = f92Var;
        this.a = d62Var;
        this.b = i;
    }

    @Override // defpackage.d62
    public final Surface a() {
        return this.a.a();
    }

    @Override // defpackage.d62
    public final x00 b() {
        return this.a.b();
    }

    @Override // defpackage.d62
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.d62
    public final void e() {
        f92 f92Var = this.f;
        AtomicInteger atomicInteger = f92Var.H;
        atomicInteger.decrementAndGet();
        if (f92Var.y ? this.e : f92Var.j()) {
            this.a.e();
        } else if (atomicInteger.get() == 0) {
            f92Var.C.c(new wn0(17, this));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    @Override // defpackage.d62
    public final boolean f() {
        x00 x00VarB = this.a.b();
        x00VarB.getClass();
        long j = this.c + x00VarB.C;
        f92 f92Var = this.f;
        if (f92Var.y && (j >= f92Var.V || this.d)) {
            if (this.f.W && !this.d) {
                ByteBuffer byteBuffer = x00VarB.A;
                byteBuffer.getClass();
                byteBuffer.limit(0);
                x00VarB.x = 4;
                a41.s(this.a.f());
                this.d = true;
                this.f.H.decrementAndGet();
            }
            return false;
        }
        if (x00VarB.d(4)) {
            this.f.H.decrementAndGet();
            if (!this.f.j() || this.f.y) {
                if (this.b == 1) {
                    f92 f92Var2 = this.f;
                    if (f92Var2.y || !f92Var2.M) {
                        x00VarB.e();
                        x00VarB.C = 0L;
                    } else {
                        a41.s(this.a.f());
                    }
                } else {
                    x00VarB.e();
                    x00VarB.C = 0L;
                }
                if (this.f.H.get() == 0) {
                    this.f.C.c(new wn0(17, this));
                }
                return true;
            }
        }
        a41.s(this.a.f());
        return true;
    }

    @Override // defpackage.d62
    public final int g(Bitmap bitmap, im2 im2Var) {
        if (this.f.y) {
            long j = -9223372036854775807L;
            while (im2Var.hasNext()) {
                long next = im2Var.next();
                if (this.c + next > this.f.V) {
                    if (!this.f.W) {
                        return 2;
                    }
                    if (j != -9223372036854775807L) {
                        c92 c92Var = new c92(im2Var.a(), j);
                        this.e = true;
                        im2Var = c92Var;
                        break;
                    }
                    if (this.e) {
                        return 2;
                    }
                    this.e = true;
                    e();
                    return 3;
                }
                j = next;
            }
        }
        return this.a.g(bitmap, im2Var.a());
    }

    @Override // defpackage.d62
    public final boolean h(long j) {
        long j2 = this.c + j;
        f92 f92Var = this.f;
        if (!f92Var.y || j2 < f92Var.V) {
            return this.a.h(j);
        }
        if (!this.f.W || this.e) {
            return false;
        }
        this.e = true;
        e();
        return false;
    }
}
