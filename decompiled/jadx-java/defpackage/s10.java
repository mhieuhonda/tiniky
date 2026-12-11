package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s10 {
    public static final AtomicInteger c0 = new AtomicInteger();
    public long A;
    public long B;
    public long C;
    public int D;
    public boolean E;
    public boolean F;
    public long G;
    public float H;
    public ByteBuffer I;
    public int J;
    public ByteBuffer K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public boolean R;
    public le S;
    public AudioDeviceInfo T;
    public int U;
    public boolean V;
    public long W;
    public boolean X;
    public boolean Y;
    public long Z;
    public final Context a;
    public long a0;
    public final m7 b;
    public Handler b0;
    public final km c;
    public final tp2 d;
    public final in2 e;
    public final hn2 f;
    public final p02 g;
    public final ArrayDeque h;
    public int i;
    public o10 j;
    public final k10 k;
    public final k10 l;
    public au1 m;
    public q32 n;
    public q10 o;
    public q10 p;
    public ya q;
    public hc r;
    public n10 s;
    public fc t;
    public d9 u;
    public r10 v;
    public r10 w;
    public it1 x;
    public boolean y;
    public long z;

    public s10(p10 p10Var) {
        int deviceId;
        Context context = p10Var.a;
        this.a = context == null ? null : context.getApplicationContext();
        this.u = d9.e;
        this.b = p10Var.c;
        this.i = 0;
        this.r = p10Var.f;
        km kmVar = new km();
        this.c = kmVar;
        tp2 tp2Var = new tp2();
        tp2Var.m = it2.b;
        this.d = tp2Var;
        this.e = new in2();
        this.f = new hn2();
        this.g = p21.x(tp2Var, kmVar);
        this.H = 1.0f;
        this.Q = 0;
        this.S = new le();
        it1 it1Var = it1.d;
        this.w = new r10(it1Var, 0L, 0L);
        this.x = it1Var;
        this.y = false;
        this.h = new ArrayDeque();
        this.k = new k10();
        this.l = new k10();
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.U = i;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00c0  */
    public static int i(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        byte b;
        int i4;
        byte b2;
        int i5;
        int i6;
        int i7;
        int i8;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b3 = byteBuffer.get(26);
                int i9 = 28;
                int i10 = 28;
                for (int i11 = 0; i11 < b3; i11++) {
                    i10 += byteBuffer.get(i11 + 27);
                }
                byte b4 = byteBuffer.get(i10 + 26);
                for (int i12 = 0; i12 < b4; i12++) {
                    i9 += byteBuffer.get(i10 + 27 + i12);
                }
                i2 = i10 + i9;
            }
            int i13 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((bf.u(byteBuffer.get(i13), byteBuffer.limit() - i13 > 1 ? byteBuffer.get(i13 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    String str = it2.a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i6 = (iReverseBytes >>> 19) & 3) == 1 || (i7 = (iReverseBytes >>> 17) & 3) == 0) {
                        i5 = -1;
                    } else {
                        int i14 = (iReverseBytes >>> 12) & 15;
                        int i15 = (iReverseBytes >>> 10) & 3;
                        if (i14 == 0 || i14 == 15 || i15 == 3) {
                            i5 = -1;
                        } else {
                            i5 = 1152;
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    if (i7 != 3) {
                                        g62.b();
                                        return 0;
                                    }
                                    i5 = 384;
                                }
                            } else if (i6 != 3) {
                                i5 = 576;
                            }
                        }
                    }
                    if (i5 != -1) {
                        return i5;
                    }
                    g62.b();
                    return 0;
                case 10:
                    return 1024;
                case 11:
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    return 2048;
                default:
                    switch (i) {
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                            int iPosition2 = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i16 = iPosition2;
                            while (true) {
                                if (i16 <= iLimit) {
                                    String str2 = it2.a;
                                    int iReverseBytes2 = byteBuffer.getInt(i16 + 4);
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                    }
                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                        i8 = i16 - iPosition2;
                                    } else {
                                        i16++;
                                    }
                                } else {
                                    i8 = -1;
                                }
                            }
                            if (i8 == -1) {
                                return 0;
                            }
                            return (40 << ((byteBuffer.get((byteBuffer.position() + i8) + (((byteBuffer.get((byteBuffer.position() + i8) + 7) & 255) == 187 ? (byte) 1 : (byte) 0) != 0 ? 9 : 8)) >> 4) & 7)) * 16;
                        case 15:
                            return 512;
                        case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return xx.S(new vl(16, bArr)).c;
                        case 18:
                            break;
                        default:
                            gj.i(gv1.g(i, "Unexpected audio encoding: "));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return di.a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition4 = byteBuffer.position();
        byte b5 = byteBuffer.get(iPosition4);
        if (b5 != -2) {
            if (b5 == -1) {
                i3 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b2 = byteBuffer.get(iPosition4 + 7);
            } else if (b5 != 31) {
                i3 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                b = byteBuffer.get(iPosition4 + 5);
            } else {
                i3 = (byteBuffer.get(iPosition4 + 5) & 7) << 4;
                b2 = byteBuffer.get(iPosition4 + 6);
            }
            i4 = b2 & 60;
            return (((i4 >> 2) | i3) + 1) * 32;
        }
        i3 = (byteBuffer.get(iPosition4 + 5) & 1) << 6;
        b = byteBuffer.get(iPosition4 + 4);
        i4 = b & 252;
        return (((i4 >> 2) | i3) + 1) * 32;
    }

    public final void a(long j) {
        it1 it1Var;
        boolean zV = v();
        boolean z = false;
        m7 m7Var = this.b;
        if (zV) {
            it1Var = it1.d;
        } else {
            if (this.V || !q10.a(this.p)) {
                it1Var = it1.d;
            } else {
                int i = ((lo0) this.p.y).H;
                it1Var = this.x;
                me2 me2Var = (me2) m7Var.z;
                float f = it1Var.a;
                me2Var.getClass();
                a41.g(f > 0.0f);
                if (me2Var.d != f) {
                    me2Var.d = f;
                    me2Var.j = true;
                }
                float f2 = it1Var.b;
                a41.g(f2 > 0.0f);
                if (me2Var.e != f2) {
                    me2Var.e = f2;
                    me2Var.j = true;
                }
            }
            this.x = it1Var;
        }
        it1 it1Var2 = it1Var;
        if (!this.V && q10.a(this.p)) {
            int i2 = ((lo0) this.p.y).H;
            z = this.y;
            ((mc2) m7Var.y).o = z;
        }
        this.y = z;
        this.h.add(new r10(it1Var2, Math.max(0L, j), it2.Y(((va) this.p.A).b, j())));
        ya yaVar = (ya) this.p.B;
        this.q = yaVar;
        yaVar.getClass();
        yaVar.b(ab.b);
        q32 q32Var = this.n;
        if (q32Var != null) {
            final boolean z2 = this.y;
            final rk rkVar = ((qd1) q32Var.x).f1;
            Handler handler = (Handler) rkVar.w;
            if (handler != null) {
                handler.post(new Runnable() { // from class: lb
                    @Override // java.lang.Runnable
                    public final void run() {
                        mb mbVar = (mb) rkVar.x;
                        String str = it2.a;
                        mbVar.e(z2);
                    }
                });
            }
        }
    }

    public final fc b(va vaVar) throws rb {
        try {
            return this.r.a(vaVar);
        } catch (ta e) {
            rb rbVar = new rb(vaVar.b, vaVar.c, vaVar.a, vaVar.f, (lo0) this.p.y, vaVar.e, e);
            q32 q32Var = this.n;
            if (q32Var == null) {
                throw rbVar;
            }
            q32Var.x(rbVar);
            throw rbVar;
        }
    }

    public final void c(lo0 lo0Var, int[] iArr) throws qb {
        ya yaVar;
        lo0 lo0Var2;
        int i;
        int iU;
        if (this.s == null && this.a != null) {
            n10 n10Var = new n10(this);
            this.s = n10Var;
            hc hcVar = this.r;
            hcVar.f();
            if (hcVar.e == null) {
                j91 j91Var = new j91(Thread.currentThread());
                hcVar.e = j91Var;
                j91Var.i = false;
            }
            hcVar.e.a(n10Var);
        }
        String str = lo0Var.n;
        int i2 = lo0Var.H;
        if ("audio/raw".equals(str)) {
            a41.g(it2.L(i2));
            int iU2 = it2.u(i2) * lo0Var.F;
            n21 n21Var = new n21(4);
            n21Var.d(this.g);
            n21Var.b(this.e);
            n21Var.c((cb[]) this.b.x);
            yaVar = new ya(n21Var.g());
            if (yaVar.equals(this.q)) {
                yaVar = this.q;
            }
            int i3 = lo0Var.I;
            int i4 = lo0Var.J;
            tp2 tp2Var = this.d;
            tp2Var.i = i3;
            tp2Var.j = i4;
            this.c.i = iArr;
            try {
                za zaVarA = yaVar.a(new za(lo0Var));
                int i5 = zaVarA.b;
                int i6 = zaVarA.c;
                ko0 ko0VarA = lo0Var.a();
                ko0VarA.G = i6;
                ko0VarA.F = zaVarA.a;
                ko0VarA.E = i5;
                lo0Var2 = new lo0(ko0VarA);
                i = iU2;
                iU = it2.u(i6) * i5;
            } catch (bb e) {
                throw new qb(e, lo0Var);
            }
        } else {
            yaVar = new ya(p02.A);
            lo0Var2 = lo0Var;
            i = -1;
            iU = -1;
        }
        ya yaVar2 = yaVar;
        qa qaVarG = g(lo0Var2);
        lo0 lo0Var3 = qaVarG.a;
        try {
            va vaVarC = this.r.c(qaVarG);
            boolean z = vaVarC.e;
            if (vaVarC.a == 0) {
                throw new qb(lo0Var3, "Invalid output encoding (isOffload=" + z + ")");
            }
            if (vaVarC.c == 0) {
                throw new qb(lo0Var3, "Invalid output channel config (isOffload=" + z + ")");
            }
            this.X = false;
            q10 q10Var = new q10(lo0Var, lo0Var2, i, iU, vaVarC, yaVar2);
            if (n()) {
                this.o = q10Var;
            } else {
                this.p = q10Var;
            }
        } catch (pa e2) {
            throw new qb(e2, lo0Var);
        }
    }

    public final void d(long j) throws tb {
        q32 q32Var;
        kg0 kg0Var;
        if (this.K == null) {
            return;
        }
        k10 k10Var = this.l;
        if (((Exception) k10Var.c) != null && (c0.get() > 0 || SystemClock.elapsedRealtime() < k10Var.b)) {
            return;
        }
        int iRemaining = this.K.remaining();
        boolean z = false;
        try {
            boolean zD = this.t.d(j, this.K, this.J);
            this.W = SystemClock.elapsedRealtime();
            k10Var.c = null;
            k10Var.a = -9223372036854775807L;
            k10Var.b = -9223372036854775807L;
            if (this.t.c()) {
                if (this.C > 0) {
                    this.Y = false;
                }
                if (this.O && (q32Var = this.n) != null && !zD && !this.Y && (kg0Var = ((qd1) q32Var.x).f0) != null) {
                    kg0Var.a.p0 = true;
                }
            }
            if (q10.a(this.p)) {
                this.B += (long) (iRemaining - this.K.remaining());
            }
            if (zD) {
                if (!q10.a(this.p)) {
                    a41.s(this.K == this.I);
                    this.C = (((long) this.D) * ((long) this.J)) + this.C;
                }
                this.K = null;
            }
        } catch (oa e) {
            boolean z2 = e.x;
            if (z2) {
                if (j() > 0) {
                    z = true;
                } else if (this.t.c()) {
                    if (((va) this.p.A).e) {
                        this.X = true;
                    }
                    z = true;
                }
            }
            tb tbVar = new tb(e.w, (lo0) this.p.y, z);
            q32 q32Var2 = this.n;
            if (q32Var2 != null) {
                q32Var2.x(tbVar);
            }
            if (z2) {
                throw tbVar;
            }
            k10Var.e(tbVar);
        }
    }

    public final boolean e() throws tb {
        ByteBuffer byteBuffer;
        if (!this.q.f()) {
            d(Long.MIN_VALUE);
            return this.K == null;
        }
        this.q.h();
        q(Long.MIN_VALUE);
        return this.q.e() && ((byteBuffer = this.K) == null || !byteBuffer.hasRemaining());
    }

    public final void f() {
        if (n()) {
            this.z = 0L;
            this.A = 0L;
            this.B = 0L;
            this.C = 0L;
            this.Y = false;
            this.D = 0;
            this.w = new r10(this.x, 0L, 0L);
            this.G = 0L;
            this.v = null;
            this.h.clear();
            this.I = null;
            this.J = 0;
            this.K = null;
            this.M = false;
            this.L = false;
            this.N = false;
            this.d.o = 0L;
            ya yaVar = (ya) this.p.B;
            this.q = yaVar;
            yaVar.getClass();
            yaVar.b(ab.b);
            this.j = null;
            q10 q10Var = this.o;
            if (q10Var != null) {
                this.p = q10Var;
                this.o = null;
            }
            c0.incrementAndGet();
            fc fcVar = this.t;
            if (fcVar.e.d.getPlayState() == 3) {
                fcVar.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && fcVar.c()) {
                m7 m7Var = fcVar.h;
                m7Var.getClass();
                ((fc) m7Var.z).a.unregisterStreamEventCallback((ec) m7Var.y);
                ((Handler) m7Var.x).removeCallbacksAndMessages(null);
            }
            l92 l92Var = fcVar.d;
            if (l92Var != null) {
                AudioTrack audioTrack = (AudioTrack) l92Var.x;
                cc ccVar = (cc) l92Var.A;
                ccVar.getClass();
                audioTrack.removeOnRoutingChangedListener(ccVar);
                l92Var.A = null;
                fcVar.d = null;
            }
            AudioTrack audioTrack2 = fcVar.a;
            j91 j91Var = fcVar.i;
            Handler handlerO = it2.o(null);
            synchronized (fc.r) {
                try {
                    if (fc.s == null) {
                        fc.s = Executors.newSingleThreadScheduledExecutor(new zr("ExoPlayer:AudioTrackReleaseThread", 2));
                    }
                    fc.t++;
                    fc.s.schedule(new kb(audioTrack2, handlerO, j91Var, 1), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.t = null;
        }
        k10 k10Var = this.l;
        k10Var.c = null;
        k10Var.a = -9223372036854775807L;
        k10Var.b = -9223372036854775807L;
        k10 k10Var2 = this.k;
        k10Var2.c = null;
        k10Var2.a = -9223372036854775807L;
        k10Var2.b = -9223372036854775807L;
        this.Z = 0L;
        this.a0 = 0L;
        Handler handler = this.b0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final qa g(lo0 lo0Var) {
        qa qaVar = new qa(lo0Var);
        qaVar.b = this.u;
        qaVar.d = this.i != 0;
        qaVar.c = this.T;
        qaVar.e = this.Q;
        qaVar.g = this.V;
        qaVar.h = -1;
        qaVar.f = this.U;
        return new qa(qaVar);
    }

    public final int h(lo0 lo0Var) {
        boolean z;
        if (!it2.L(lo0Var.H) || lo0Var.H == 2) {
            z = false;
        } else {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.G = 2;
            lo0Var = new lo0(ko0VarA);
            z = true;
        }
        int i = this.r.b(g(lo0Var)).d;
        if (i != 1) {
            if (i != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final long j() {
        if (!q10.a(this.p)) {
            return this.C;
        }
        long j = this.B;
        long j2 = this.p.x;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Failed to calculate best type for var: r18v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final boolean k(long r21, java.nio.ByteBuffer r23, int r24) {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s10.k(long, java.nio.ByteBuffer, int):boolean");
    }

    public final boolean l() {
        if (!n()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.t.c() && this.N) {
            return false;
        }
        long j = j();
        long jA = this.t.a();
        fc fcVar = this.t;
        fcVar.getClass();
        return j > it2.q(fcVar.a.getSampleRate(), jA);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:73:? A[SYNTHETIC] */
    public final boolean m() throws rb {
        fc fcVarB;
        b21 b21Var;
        k10 k10Var = this.k;
        if (((Exception) k10Var.c) != null && (c0.get() > 0 || SystemClock.elapsedRealtime() < k10Var.b)) {
            return false;
        }
        int i = 1;
        try {
            fcVarB = b((va) this.p.A);
        } catch (rb e) {
            va vaVar = (va) this.p.A;
            if (vaVar.f > 1000000) {
                ua uaVarA = vaVar.a();
                uaVarA.f = 1000000;
                va vaVar2 = new va(uaVarA);
                try {
                    fcVarB = b(vaVar2);
                    q10 q10Var = this.p;
                    this.p = new q10((lo0) q10Var.y, (lo0) q10Var.z, q10Var.w, q10Var.x, vaVar2, (ya) q10Var.B);
                } catch (rb e2) {
                    e.addSuppressed(e2);
                    if (!((va) this.p.A).e) {
                        throw e;
                    }
                    this.X = true;
                    throw e;
                }
            }
            if (!((va) this.p.A).e) {
                throw e;
            }
            this.X = true;
            throw e;
        }
        this.t = fcVarB;
        o10 o10Var = new o10(this, (va) this.p.A);
        this.j = o10Var;
        fcVarB.i.a(o10Var);
        if (this.t.c()) {
            q10 q10Var2 = this.p;
            if (((va) q10Var2.A).k) {
                fc fcVar = this.t;
                lo0 lo0Var = (lo0) q10Var2.y;
                int i2 = lo0Var.I;
                int i3 = lo0Var.J;
                if (Build.VERSION.SDK_INT < 29) {
                    fcVar.getClass();
                } else {
                    fcVar.a.setOffloadDelayPadding(i2, i3);
                }
            }
        }
        au1 au1Var = this.m;
        if (au1Var != null) {
            fc fcVar2 = this.t;
            fcVar2.getClass();
            if (Build.VERSION.SDK_INT >= 31) {
                LogSessionId logSessionIdA = au1Var.a();
                LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                    fcVar2.a.setLogSessionId(logSessionIdA);
                }
            }
        }
        if (n()) {
            this.t.a.setVolume(this.H);
        }
        this.S.getClass();
        AudioDeviceInfo audioDeviceInfo = this.T;
        if (audioDeviceInfo != null) {
            this.t.a.setPreferredDevice(audioDeviceInfo);
        }
        this.F = true;
        int audioSessionId = this.t.a.getAudioSessionId();
        boolean z = audioSessionId != this.Q;
        this.Q = audioSessionId;
        q32 q32Var = this.n;
        if (q32Var != null) {
            int i4 = ((va) this.p.A).a;
            ka1 ka1Var = new ka1(24);
            rk rkVar = ((qd1) q32Var.x).f1;
            Handler handler = (Handler) rkVar.w;
            if (handler != null) {
                handler.post(new ib(rkVar, ka1Var, i));
            }
            if (z) {
                this.R = true;
                q10 q10Var3 = this.p;
                ua uaVarA2 = ((va) q10Var3.A).a();
                uaVarA2.h = this.Q;
                this.p = new q10((lo0) q10Var3.y, (lo0) q10Var3.z, q10Var3.w, q10Var3.x, new va(uaVarA2), (ya) q10Var3.B);
                q10 q10Var4 = this.o;
                if (q10Var4 != null) {
                    ua uaVarA3 = ((va) q10Var4.A).a();
                    uaVarA3.h = this.Q;
                    this.o = new q10((lo0) q10Var4.y, (lo0) q10Var4.z, q10Var4.w, q10Var4.x, new va(uaVarA3), (ya) q10Var4.B);
                }
                q32 q32Var2 = this.n;
                int i5 = this.Q;
                qd1 qd1Var = (qd1) q32Var2.x;
                if (Build.VERSION.SDK_INT >= 35 && (b21Var = qd1Var.h1) != null) {
                    b21Var.U(i5);
                }
                rk rkVar2 = qd1Var.f1;
                Handler handler2 = (Handler) rkVar2.w;
                if (handler2 != null) {
                    handler2.post(new ba(i5, i, rkVar2));
                }
            }
        }
        return true;
    }

    public final boolean n() {
        return this.t != null;
    }

    public final void o() {
        this.O = true;
        if (n()) {
            fc fcVar = this.t;
            kc kcVar = fcVar.e;
            if (kcVar.u != -9223372036854775807L) {
                kcVar.b.getClass();
                kcVar.u = it2.R(SystemClock.elapsedRealtime());
            }
            kcVar.j = it2.Y(kcVar.e, kcVar.a());
            kcVar.h.a(0);
            if (!fcVar.j || fcVar.c()) {
                fcVar.a.play();
            }
        }
    }

    public final void p() {
        if (this.M) {
            return;
        }
        this.M = true;
        if (this.t.c()) {
            this.N = false;
        }
        fc fcVar = this.t;
        if (fcVar.j) {
            return;
        }
        fcVar.j = true;
        kc kcVar = fcVar.e;
        long jB = fcVar.b();
        kcVar.w = kcVar.a();
        kcVar.b.getClass();
        kcVar.u = it2.R(SystemClock.elapsedRealtime());
        kcVar.x = jB;
        fcVar.a.stop();
        fcVar.o = 0;
    }

    public final void q(long j) throws tb {
        d(j);
        if (this.K != null) {
            return;
        }
        if (!this.q.f()) {
            ByteBuffer byteBuffer = this.I;
            if (byteBuffer != null) {
                u(byteBuffer);
                d(j);
                return;
            }
            return;
        }
        while (!this.q.e()) {
            do {
                ByteBuffer byteBufferD = this.q.d();
                if (byteBufferD.hasRemaining()) {
                    u(byteBufferD);
                    d(j);
                } else {
                    ByteBuffer byteBuffer2 = this.I;
                    if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
                        return;
                    } else {
                        this.q.i(this.I);
                    }
                }
            } while (this.K == null);
            return;
        }
    }

    public final void r() {
        if (this.p != null) {
            q10 q10Var = this.o;
            if (q10Var != null) {
                this.p = q10Var;
                this.o = null;
            }
            try {
                va vaVarC = this.r.c(g((lo0) this.p.z));
                q10 q10Var2 = this.p;
                this.p = new q10((lo0) q10Var2.y, (lo0) q10Var2.z, q10Var2.w, q10Var2.x, vaVarC, (ya) q10Var2.B);
            } catch (pa e) {
                throw new IllegalStateException(new qb(e, (lo0) this.p.y));
            }
        }
        f();
    }

    public final void s() {
        f();
        il0 il0VarListIterator = this.g.listIterator(0);
        while (il0VarListIterator.hasNext()) {
            ((cb) il0VarListIterator.next()).reset();
        }
        this.e.reset();
        this.f.reset();
        ya yaVar = this.q;
        if (yaVar != null) {
            yaVar.j();
        }
        this.O = false;
        this.X = false;
    }

    public final void t() {
        if (n()) {
            fc fcVar = this.t;
            it1 it1Var = this.x;
            AudioTrack audioTrack = fcVar.a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(it1Var.a).setPitch(it1Var.b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                d11.U("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            kc kcVar = fcVar.e;
            kcVar.i = audioTrack.getPlaybackParams().getSpeed();
            kcVar.h.a(0);
            kcVar.k = 0L;
            kcVar.t = 0;
            kcVar.s = 0;
            kcVar.l = 0L;
            kcVar.y = -9223372036854775807L;
            kcVar.z = -9223372036854775807L;
            PlaybackParams playbackParams = this.t.a.getPlaybackParams();
            this.x = new it1(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0038  */
    /* JADX WARN: Code duplicated, block: B:47:0x0143  */
    /* JADX WARN: Code duplicated, block: B:49:0x0146  */
    /* JADX WARN: Code duplicated, block: B:51:0x0149 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x014b  */
    /* JADX WARN: Code duplicated, block: B:54:0x014f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0153  */
    /* JADX WARN: Code duplicated, block: B:58:0x0157  */
    /* JADX WARN: Code duplicated, block: B:60:0x015b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0177  */
    /* JADX WARN: Code duplicated, block: B:64:0x018a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0197  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x01ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x005b A[SYNTHETIC] */
    public final void u(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferOrder;
        int i;
        byte b;
        int i2;
        int i3;
        int i4;
        a41.s(this.K == null);
        if (byteBuffer.hasRemaining()) {
            if (q10.a(this.p)) {
                int iQ = (int) it2.q(((va) this.p.A).b, it2.R(20L));
                long j = j();
                long j2 = iQ;
                if (j >= j2) {
                    byteBufferOrder = byteBuffer;
                } else {
                    q10 q10Var = this.p;
                    int i5 = ((va) q10Var.A).a;
                    int i6 = q10Var.x;
                    int i7 = (int) j;
                    byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    while (byteBuffer.hasRemaining() && i7 < iQ) {
                        if (i5 != 2) {
                            if (i5 == 3) {
                                i3 = (byteBuffer.get() & 255) << 24;
                            } else if (i5 == 4) {
                                float fI = it2.i(byteBuffer.getFloat(), -1.0f, 1.0f);
                                i3 = (int) (fI < 0.0f ? (-fI) * (-2.1474836E9f) : fI * 2.1474836E9f);
                            } else if (i5 != 21) {
                                if (i5 == 22) {
                                    i = (byteBuffer.get() & 255) | ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                    b = byteBuffer.get();
                                } else if (i5 == 268435456) {
                                    i = (byteBuffer.get() & 255) << 24;
                                    i2 = (byteBuffer.get() & 255) << 16;
                                } else if (i5 == 1342177280) {
                                    i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16);
                                    i2 = (byteBuffer.get() & 255) << 8;
                                } else if (i5 != 1610612736) {
                                    g62.g();
                                    return;
                                } else {
                                    i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16) | ((byteBuffer.get() & 255) << 8);
                                    i2 = byteBuffer.get() & 255;
                                }
                                i3 = i | i2;
                            } else {
                                i = ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                b = byteBuffer.get();
                            }
                            i4 = (int) ((((long) i3) * ((long) i7)) / j2);
                            if (i5 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 4) {
                                if (i5 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i5 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i5 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i5 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else {
                                    if (i5 == 1610612736) {
                                        g62.g();
                                        return;
                                    }
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == iPosition + i6) {
                                i7++;
                                iPosition = byteBuffer.position();
                            }
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            b = byteBuffer.get();
                        }
                        i2 = (b & 255) << 24;
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i7)) / j2);
                        if (i5 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i5 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i5 != 4) {
                            if (i5 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i5 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else {
                                if (i5 == 1610612736) {
                                    g62.g();
                                    return;
                                }
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == iPosition + i6) {
                            i7++;
                            iPosition = byteBuffer.position();
                        }
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                }
            } else {
                byteBufferOrder = byteBuffer;
            }
            this.K = byteBufferOrder;
        }
    }

    public final boolean v() {
        q10 q10Var = this.p;
        return q10Var != null && ((va) q10Var.A).j;
    }
}
