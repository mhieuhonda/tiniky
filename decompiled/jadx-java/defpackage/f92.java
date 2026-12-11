package defpackage;

import android.graphics.Bitmap;
import android.os.Looper;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f92 implements h8, g8 {
    public static final lo0 Z;
    public static final lo0 a0;
    public final e8 A;
    public final kp2 B;
    public final tj2 C;
    public final HashMap D;
    public final HashMap E;
    public final n21 F;
    public final AtomicInteger G;
    public final AtomicInteger H;
    public boolean I;
    public int J;
    public h8 K;
    public boolean L;
    public boolean M;
    public boolean N;
    public int O;
    public int P;
    public lo0 Q;
    public lo0 R;
    public volatile boolean S;
    public volatile long T;
    public volatile long U;
    public volatile long V;
    public volatile boolean W;
    public volatile boolean X;
    public volatile boolean Y;
    public final p02 w;
    public final u21 x;
    public final boolean y;
    public final jk1 z;

    static {
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("audio/mp4a-latm");
        ko0Var.F = 44100;
        ko0Var.E = 2;
        Z = new lo0(ko0Var);
        ko0 ko0Var2 = new ko0();
        ko0Var2.t = 1;
        ko0Var2.u = 1;
        ko0Var2.m = mi1.n("image/raw");
        ko0Var2.C = mp.i;
        a0 = new lo0(ko0Var2);
    }

    public f92(cb0 cb0Var, f8 f8Var, e8 e8Var, kp2 kp2Var, rj2 rj2Var, Looper looper) {
        u21 u21Var = cb0Var.b;
        this.x = u21Var;
        p02 p02VarG = cb0Var.a;
        boolean z = false;
        if (!u21Var.contains(-2)) {
            n21 n21Var = new n21(4);
            il0 il0VarListIterator = p02VarG.listIterator(0);
            while (il0VarListIterator.hasNext()) {
                bb0 bb0Var = (bb0) il0VarListIterator.next();
                if (bb0.d(bb0Var.a)) {
                    n21Var.b(bb0Var);
                } else {
                    ab0 ab0VarA = bb0Var.a();
                    ab0VarA.b = bb0Var.b || !u21Var.contains(1);
                    ab0VarA.c = bb0Var.c || !u21Var.contains(2);
                    n21Var.b(new bb0(ab0VarA));
                }
            }
            p02VarG = n21Var.g();
        }
        this.w = p02VarG;
        this.y = cb0Var.c;
        jk1 jk1Var = new jk1(18, this, f8Var, z);
        this.z = jk1Var;
        this.A = e8Var;
        this.B = kp2Var;
        this.C = rj2Var.a(looper, null);
        this.D = new HashMap();
        this.E = new HashMap();
        this.F = new n21(4);
        this.G = new AtomicInteger();
        this.H = new AtomicInteger();
        this.I = true;
        this.K = jk1Var.m((bb0) p02VarG.get(0), looper, this, e8Var);
    }

    @Override // defpackage.g8
    public final void a(vg0 vg0Var) {
        this.B.a(vg0Var);
    }

    @Override // defpackage.g8
    public final void b(int i) {
        this.G.set(i);
        this.H.set(i);
    }

    @Override // defpackage.h8
    public final int d(du0 du0Var) {
        if (this.y) {
            return 3;
        }
        int iD = this.K.d(du0Var);
        int i = this.w.z;
        if (i == 1 || iD == 0) {
            return iD;
        }
        int iV = it2.V(this.J, i);
        if (iD == 2) {
            iV += du0Var.w / i;
        }
        du0Var.w = iV;
        return 2;
    }

    @Override // defpackage.h8
    public final s21 e() {
        return this.K.e();
    }

    @Override // defpackage.g8
    public final void f(long j) {
        a41.e(this.J, "Could not retrieve required duration for EditedMediaItem %s", j != -9223372036854775807L || j());
        this.U = ((bb0) this.w.get(this.J)).b(j);
        this.T = j;
        if (this.w.z != 1 || this.y) {
            return;
        }
        this.B.getClass();
    }

    @Override // defpackage.g8
    public final boolean g(int i, lo0 lo0Var) {
        boolean z;
        boolean z2;
        boolean z3 = h03.I(lo0Var.n) == 1;
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
        }
        if (z3) {
            this.Q = lo0Var;
        } else {
            this.R = lo0Var;
        }
        if (!this.I) {
            boolean z4 = z3 ? this.M : this.N;
            if (z4) {
                return z4;
            }
            a41.g((i & 1) != 0);
            return z4;
        }
        if (this.G.get() == 1) {
            boolean z5 = this.x.contains(1) && !z3;
            if (this.x.contains(2) && z3) {
                z2 = true;
                z = z5;
            } else {
                z2 = false;
                z = z5;
            }
        } else {
            z = false;
            z2 = false;
        }
        if (!this.L) {
            this.B.b(this.G.get() + ((z || z2) ? 1 : 0));
            this.L = true;
        }
        boolean zG = this.B.g(i, lo0Var);
        if (z3) {
            this.M = zG;
        } else {
            this.N = zG;
        }
        if (z) {
            this.B.g(2, Z);
            this.M = true;
        }
        if (z2) {
            this.B.g(2, a0);
            this.N = true;
        }
        return zG;
    }

    public final void h() {
        int i = this.O;
        p02 p02Var = this.w;
        int i2 = i * p02Var.z;
        int i3 = this.J;
        if (i2 + i3 >= this.P) {
            s21 s21VarE = this.K.e();
            this.F.b(new wg0(this.T, this.Q, this.R, (String) s21VarE.get(1), (String) s21VarE.get(2)));
            this.P++;
        }
    }

    public final void i(Bitmap bitmap) {
        e92 e92Var = (e92) this.D.get(2);
        e92Var.getClass();
        if (e92Var.g(bitmap, new ys(this.T, 30.0f, 0)) != 1) {
            this.C.d(new qw1(6, this, bitmap), 10L);
        } else {
            e92Var.e();
        }
    }

    public final boolean j() {
        return this.J == this.w.z - 1;
    }

    public final void k(int i, lo0 lo0Var) {
        ap1 ap1Var = (ap1) this.E.get(Integer.valueOf(i));
        if (ap1Var == null) {
            return;
        }
        bb0 bb0Var = (bb0) this.w.get(this.J);
        long j = (i == 1 && this.y && this.M) ? -9223372036854775807L : this.T;
        if (bb0.d(bb0Var.a) && i == 1) {
            lo0Var = null;
        }
        ap1Var.c(bb0Var, j, lo0Var, j());
    }

    @Override // defpackage.g8
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final e92 c(lo0 lo0Var) {
        e92 e92Var;
        int I = h03.I(lo0Var.n);
        it2.H(I);
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
        }
        if (this.I) {
            if (I == 2) {
                this.Y = true;
            } else {
                this.X = true;
            }
            d62 d62VarC = this.B.c(lo0Var);
            if (d62VarC == null) {
                return null;
            }
            e92Var = new e92(this, d62VarC, I);
            this.D.put(Integer.valueOf(I), e92Var);
            if (this.G.get() == 1) {
                if (this.x.contains(1) && I == 2) {
                    kp2 kp2Var = this.B;
                    ko0 ko0VarA = Z.a();
                    ko0VarA.m = mi1.n("audio/raw");
                    ko0VarA.G = 2;
                    d62 d62VarC2 = kp2Var.c(new lo0(ko0VarA));
                    d62VarC2.getClass();
                    this.D.put(1, new e92(this, d62VarC2, 1));
                } else if (this.x.contains(2) && I == 1) {
                    d62 d62VarC3 = this.B.c(a0);
                    d62VarC3.getClass();
                    this.D.put(2, new e92(this, d62VarC3, 2));
                }
            }
        } else {
            String str = I == 1 ? "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true." : "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true.";
            e92Var = (e92) this.D.get(Integer.valueOf(I));
            a41.n(e92Var, str);
        }
        k(I, lo0Var);
        if (this.G.get() == 1 && this.D.size() == 2) {
            if (I == 1) {
                k(2, a0);
                this.H.incrementAndGet();
                this.C.c(new wn0(15, this));
                return e92Var;
            }
            k(1, null);
        }
        return e92Var;
    }

    @Override // defpackage.h8
    public final void release() {
        this.K.release();
        this.S = true;
    }

    @Override // defpackage.h8
    public final void start() {
        this.K.start();
        if (this.w.z > 1 || this.y) {
            this.B.getClass();
        }
    }
}
