package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.LoudnessCodecController;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qd1 extends xd1 implements nd1 {
    public final Context e1;
    public final rk f1;
    public final s10 g1;
    public final b21 h1;
    public int i1;
    public boolean j1;
    public lo0 k1;
    public lo0 l1;
    public long m1;
    public boolean n1;
    public boolean o1;
    public boolean p1;
    public boolean q1;
    public int r1;
    public boolean s1;
    public long t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd1(Context context, od1 od1Var, boolean z, Handler handler, mb mbVar, s10 s10Var) {
        super(context.getApplicationContext(), 1, od1Var, z, 44100.0f);
        b21 b21Var = Build.VERSION.SDK_INT >= 35 ? new b21(6) : null;
        this.e1 = context.getApplicationContext();
        this.g1 = s10Var;
        this.h1 = b21Var;
        this.r1 = -1000;
        this.f1 = new rk(handler, mbVar);
        this.t1 = -9223372036854775807L;
        s10Var.n = new q32(23, this);
    }

    public final int D0(lo0 lo0Var) {
        na naVarA;
        s10 s10Var = this.g1;
        if (s10Var.X) {
            naVarA = na.d;
        } else {
            sa saVarB = s10Var.r.b(s10Var.g(lo0Var));
            ma maVar = new ma();
            maVar.a = saVarB.a;
            maVar.b = saVarB.b;
            maVar.c = saVarB.c;
            naVarA = maVar.a();
        }
        if (!naVarA.a) {
            return 0;
        }
        int i = naVarA.b ? 1536 : 512;
        return naVarA.c ? i | 2048 : i;
    }

    public final void E0() {
        long j;
        long jMax;
        long j2;
        j();
        s10 s10Var = this.g1;
        m7 m7Var = s10Var.b;
        if (!s10Var.n() || s10Var.F) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(s10Var.t.a(), it2.Y(((va) s10Var.p.A).b, s10Var.j()));
            ArrayDeque arrayDeque = s10Var.h;
            while (!arrayDeque.isEmpty() && jMin >= ((r10) arrayDeque.getFirst()).c) {
                s10Var.w = (r10) arrayDeque.remove();
            }
            r10 r10Var = s10Var.w;
            long jA0 = jMin - r10Var.c;
            long jC = it2.C(jA0, r10Var.a.a);
            if (arrayDeque.isEmpty()) {
                me2 me2Var = (me2) m7Var.z;
                if (!me2Var.d()) {
                    j = Long.MIN_VALUE;
                } else if (me2Var.o >= 1024) {
                    long j3 = me2Var.n;
                    le2 le2Var = me2Var.k;
                    le2Var.getClass();
                    long jO = j3 - ((long) (le2Var.i.o() * (le2Var.j * le2Var.b)));
                    int i = me2Var.i.a;
                    int i2 = me2Var.h.a;
                    j = Long.MIN_VALUE;
                    long j4 = me2Var.o;
                    jA0 = i == i2 ? it2.a0(jA0, jO, j4, RoundingMode.DOWN) : it2.a0(jA0, jO * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jA0 = (long) (((double) me2Var.d) * jA0);
                }
                r10 r10Var2 = s10Var.w;
                j2 = r10Var2.b + jA0;
                r10Var2.d = jA0 - jC;
            } else {
                j = Long.MIN_VALUE;
                r10 r10Var3 = s10Var.w;
                j2 = r10Var3.b + jC + r10Var3.d;
            }
            long j5 = ((mc2) m7Var.y).q;
            jMax = it2.Y(((va) s10Var.p.A).b, j5) + j2;
            long j6 = s10Var.Z;
            if (j5 > j6) {
                long jY = it2.Y(((va) s10Var.p.A).b, j5 - j6);
                s10Var.Z = j5;
                s10Var.a0 += jY;
                if (s10Var.b0 == null) {
                    s10Var.b0 = new Handler(Looper.myLooper());
                }
                s10Var.b0.removeCallbacksAndMessages(null);
                s10Var.b0.postDelayed(new c6(14, s10Var), 100L);
            }
        }
        if (jMax != j) {
            if (!this.n1) {
                jMax = Math.max(this.m1, jMax);
            }
            this.m1 = jMax;
            this.n1 = false;
        }
    }

    @Override // defpackage.nd1
    public final it1 G() {
        return this.g1.x;
    }

    @Override // defpackage.xd1
    public final z00 I(ud1 ud1Var, lo0 lo0Var, lo0 lo0Var2) {
        z00 z00VarB = ud1Var.b(lo0Var, lo0Var2);
        int i = z00VarB.e;
        if (this.e0 == null && y0(lo0Var2)) {
            i |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        }
        "OMX.google.raw.decoder".equals(ud1Var.a);
        if (lo0Var2.o > this.i1) {
            i |= 64;
        }
        int i2 = i;
        return new z00(ud1Var.a, lo0Var, lo0Var2, i2 != 0 ? 0 : z00VarB.d, i2);
    }

    @Override // defpackage.xd1
    public final float P(float f, lo0 lo0Var, lo0[] lo0VarArr) {
        int iMax = -1;
        for (lo0 lo0Var2 : lo0VarArr) {
            int i = lo0Var2.G;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    @Override // defpackage.xd1
    public final ArrayList Q(gj gjVar, lo0 lo0Var, boolean z) {
        p02 p02VarG;
        int i = 0;
        if (lo0Var.n == null) {
            p02VarG = p02.A;
        } else if (this.g1.h(lo0Var) != 0) {
            List listE = de1.e("audio/raw", false, false);
            ud1 ud1Var = listE.isEmpty() ? null : (ud1) listE.get(0);
            if (ud1Var != null) {
                p02VarG = p21.w(ud1Var);
            } else {
                p02VarG = de1.g(gjVar, lo0Var, z, false);
            }
        } else {
            p02VarG = de1.g(gjVar, lo0Var, z, false);
        }
        HashMap map = de1.a;
        ArrayList arrayList = new ArrayList(p02VarG);
        Collections.sort(arrayList, new zd1(new yd1(this.e1, lo0Var, i)));
        return arrayList;
    }

    @Override // defpackage.xd1
    public final long R(long j, long j2) {
        long jA0;
        s10 s10Var = this.g1;
        boolean z = s10Var.l() && this.t1 != -9223372036854775807L;
        if (this.s1) {
            if (!s10Var.n()) {
                jA0 = -9223372036854775807L;
            } else if (q10.a(s10Var.p)) {
                jA0 = it2.Y(((va) s10Var.p.A).b, s10Var.t.a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = s10Var.t.a.getBufferSizeInFrames();
                int iO = nu0.o(((va) s10Var.p.A).a);
                a41.s(iO != -2147483647);
                jA0 = it2.a0(bufferSizeInFrames, 1000000L, iO, RoundingMode.DOWN);
            }
            if (this.q1 && z && jA0 != -9223372036854775807L) {
                float fMin = Math.min(jA0, this.t1 - j);
                it1 it1Var = s10Var.x;
                return Math.max(10000L, (long) ((fMin / (it1Var != null ? it1Var.a : 1.0f)) / 2.0f));
            }
        } else if (z || this.P0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // defpackage.xd1
    public final p6 T(ud1 ud1Var, lo0 lo0Var, MediaCrypto mediaCrypto, float f) {
        lo0[] lo0VarArr = this.F;
        lo0VarArr.getClass();
        String str = ud1Var.a;
        "OMX.google.raw.decoder".equals(str);
        int iMax = lo0Var.o;
        String str2 = lo0Var.n;
        int i = lo0Var.F;
        if (lo0VarArr.length != 1) {
            for (lo0 lo0Var2 : lo0VarArr) {
                if (ud1Var.b(lo0Var, lo0Var2).d != 0) {
                    "OMX.google.raw.decoder".equals(str);
                    iMax = Math.max(iMax, lo0Var2.o);
                }
            }
        }
        this.i1 = iMax;
        this.j1 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str3 = ud1Var.c;
        int i2 = this.i1;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        mediaFormat.setInteger("channel-count", i);
        int i3 = lo0Var.G;
        mediaFormat.setInteger("sample-rate", i3);
        d11.P(mediaFormat, lo0Var.q);
        d11.L(mediaFormat, "max-input-size", i2);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if ("audio/ac4".equals(str2)) {
            Pair pairC = qo.c(lo0Var);
            if (pairC != null) {
                d11.L(mediaFormat, "profile", ((Integer) pairC.first).intValue());
                d11.L(mediaFormat, "level", ((Integer) pairC.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("audio/raw");
        ko0Var.E = i;
        ko0Var.F = i3;
        ko0Var.G = 4;
        if (this.g1.h(new lo0(ko0Var)) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i4 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.r1));
        }
        F(mediaFormat);
        this.l1 = (!"audio/raw".equals(ud1Var.b) || "audio/raw".equals(str2)) ? null : lo0Var;
        return new p6(ud1Var, mediaFormat, lo0Var, null, mediaCrypto, this.h1);
    }

    @Override // defpackage.xd1
    public final void U(x00 x00Var) {
        lo0 lo0Var;
        q10 q10Var;
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || (lo0Var = x00Var.y) == null || !Objects.equals(lo0Var.n, "audio/opus") || !this.D0) {
            return;
        }
        ByteBuffer byteBuffer = x00Var.D;
        byteBuffer.getClass();
        lo0 lo0Var2 = x00Var.y;
        lo0Var2.getClass();
        int i2 = lo0Var2.I;
        if (byteBuffer.remaining() == 8) {
            int i3 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            s10 s10Var = this.g1;
            fc fcVar = s10Var.t;
            if (fcVar == null || !fcVar.c() || (q10Var = s10Var.p) == null || !((va) q10Var.A).k) {
                return;
            }
            fc fcVar2 = s10Var.t;
            if (i < 29) {
                fcVar2.getClass();
            } else {
                fcVar2.a.setOffloadDelayPadding(i2, i3);
            }
        }
    }

    @Override // defpackage.xd1
    public final void a0(Exception exc) {
        d11.v("MediaCodecAudioRenderer", "Audio codec error", exc);
        rk rkVar = this.f1;
        Handler handler = (Handler) rkVar.w;
        if (handler != null) {
            handler.post(new eb(rkVar, exc, 0));
        }
    }

    @Override // defpackage.nd1
    public final long b() {
        if (this.D == 2) {
            E0();
        }
        return this.m1;
    }

    @Override // defpackage.xd1
    public final void b0(long j, String str, long j2) {
        rk rkVar = this.f1;
        Handler handler = (Handler) rkVar.w;
        if (handler != null) {
            handler.post(new jb(rkVar, str, j, j2, 0));
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    @Override // defpackage.xd1, defpackage.vf, defpackage.bu1
    public final void c(int i, Object obj) {
        b21 b21Var;
        s10 s10Var = this.g1;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (s10Var.H != fFloatValue) {
                s10Var.H = fFloatValue;
                if (s10Var.n()) {
                    s10Var.t.a.setVolume(s10Var.H);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            d9 d9Var = (d9) obj;
            d9Var.getClass();
            if (s10Var.u.equals(d9Var)) {
                return;
            }
            s10Var.u = d9Var;
            if (s10Var.V) {
                return;
            }
            s10Var.r();
            return;
        }
        if (i == 6) {
            le leVar = (le) obj;
            leVar.getClass();
            if (s10Var.S.equals(leVar)) {
                return;
            }
            if (s10Var.t != null) {
                s10Var.S.getClass();
            }
            s10Var.S = leVar;
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            s10Var.T = audioDeviceInfo;
            fc fcVar = s10Var.t;
            if (fcVar != null) {
                fcVar.a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.r1 = ((Integer) obj).intValue();
            pd1 pd1Var = this.k0;
            if (pd1Var != null && Build.VERSION.SDK_INT >= 35) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.r1));
                pd1Var.setParameters(bundle);
                return;
            }
            return;
        }
        if (i == 9) {
            obj.getClass();
            s10Var.y = ((Boolean) obj).booleanValue();
            r10 r10Var = new r10(s10Var.v() ? it1.d : s10Var.x, -9223372036854775807L, -9223372036854775807L);
            if (s10Var.n()) {
                s10Var.v = r10Var;
                return;
            } else {
                s10Var.w = r10Var;
                return;
            }
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (s10Var.R) {
                if (s10Var.Q == iIntValue) {
                    s10Var.R = false;
                    if (s10Var.Q != iIntValue) {
                        s10Var.Q = iIntValue;
                        s10Var.P = iIntValue != 0;
                        s10Var.r();
                    }
                }
            } else if (s10Var.Q != iIntValue) {
                s10Var.Q = iIntValue;
                s10Var.P = iIntValue != 0;
                s10Var.r();
            }
            if (Build.VERSION.SDK_INT < 35 || (b21Var = this.h1) == null) {
                return;
            }
            b21Var.U(iIntValue);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            AtomicInteger atomicInteger = s10.c0;
            if (iIntValue2 == 0 || iIntValue2 == -1) {
                iIntValue2 = -1;
            }
            if (s10Var.U == iIntValue2) {
                return;
            }
            s10Var.U = iIntValue2;
            s10Var.r();
            return;
        }
        if (i != 20) {
            super.c(i, obj);
            return;
        }
        obj.getClass();
        hc hcVar = (hc) obj;
        hc hcVar2 = s10Var.r;
        if (hcVar != hcVar2) {
            hcVar2.d();
            s10Var.r = hcVar;
            n10 n10Var = s10Var.s;
            if (n10Var != null) {
                hcVar.f();
                if (hcVar.e == null) {
                    j91 j91Var = new j91(Thread.currentThread());
                    hcVar.e = j91Var;
                    j91Var.i = false;
                }
                hcVar.e.a(n10Var);
            }
            s10Var.r();
        }
    }

    @Override // defpackage.xd1
    public final void c0(po poVar) {
        rk rkVar = this.f1;
        Handler handler = (Handler) rkVar.w;
        if (handler != null) {
            handler.post(new d6(5, rkVar, poVar));
        }
    }

    @Override // defpackage.xd1
    public final void d0(String str) {
        rk rkVar = this.f1;
        Handler handler = (Handler) rkVar.w;
        if (handler != null) {
            handler.post(new d6(4, rkVar, str));
        }
    }

    @Override // defpackage.xd1
    public final z00 e0(me0 me0Var) {
        lo0 lo0Var = (lo0) me0Var.y;
        lo0Var.getClass();
        this.k1 = lo0Var;
        z00 z00VarE0 = super.e0(me0Var);
        rk rkVar = this.f1;
        Handler handler = (Handler) rkVar.w;
        if (handler != null) {
            handler.post(new kb(rkVar, lo0Var, z00VarE0, 0));
        }
        return z00VarE0;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ea A[Catch: qb -> 0x00e8, TryCatch #0 {qb -> 0x00e8, blocks: (B:36:0x00bf, B:39:0x00c7, B:41:0x00cb, B:43:0x00d4, B:47:0x00e2, B:50:0x00ea, B:54:0x00f1, B:55:0x00f6), top: B:59:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f0  */
    @Override // defpackage.xd1
    public final void f0(lo0 lo0Var, MediaFormat mediaFormat) throws pf0 {
        int iE;
        lo0 lo0Var2 = this.l1;
        boolean z = true;
        int[] iArr = null;
        if (lo0Var2 != null) {
            lo0Var = lo0Var2;
        } else if (this.k0 != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(lo0Var.n)) {
                iE = lo0Var.H;
            } else if (mediaFormat.containsKey("pcm-encoding")) {
                iE = mediaFormat.getInteger("pcm-encoding");
            } else {
                iE = mediaFormat.containsKey("v-bits-per-sample") ? it2.E(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
            }
            ko0 ko0Var = new ko0();
            ko0Var.m = mi1.n("audio/raw");
            ko0Var.G = iE;
            ko0Var.H = lo0Var.I;
            ko0Var.I = lo0Var.J;
            ko0Var.k = lo0Var.l;
            ko0Var.a = lo0Var.a;
            ko0Var.b = lo0Var.b;
            ko0Var.c = p21.t(lo0Var.c);
            ko0Var.d = lo0Var.d;
            ko0Var.e = lo0Var.e;
            ko0Var.f = lo0Var.f;
            ko0Var.E = mediaFormat.getInteger("channel-count");
            ko0Var.F = mediaFormat.getInteger("sample-rate");
            lo0Var = new lo0(ko0Var);
            if (this.j1) {
                int i = lo0Var.F;
                if (i == 3) {
                    iArr = new int[]{0, 2, 1};
                } else if (i == 5) {
                    iArr = new int[]{0, 2, 1, 3, 4};
                } else if (i == 6) {
                    iArr = new int[]{0, 2, 1, 5, 3, 4};
                } else if (i == 7) {
                    iArr = new int[]{0, 2, 1, 6, 5, 3, 4};
                } else if (i == 8) {
                    iArr = new int[]{0, 2, 1, 7, 5, 6, 3, 4};
                }
            }
        }
        try {
            int i2 = Build.VERSION.SDK_INT;
            s10 s10Var = this.g1;
            if (i2 >= 29) {
                if (this.D0) {
                    f12 f12Var = this.z;
                    f12Var.getClass();
                    if (f12Var.a != 0) {
                        f12 f12Var2 = this.z;
                        f12Var2.getClass();
                        int i3 = f12Var2.a;
                        s10Var.getClass();
                        if (i2 < 29) {
                            z = false;
                        }
                        a41.s(z);
                        s10Var.i = i3;
                    } else {
                        s10Var.getClass();
                        if (i2 >= 29) {
                            z = false;
                        }
                        a41.s(z);
                        s10Var.i = 0;
                    }
                } else {
                    s10Var.getClass();
                    if (i2 >= 29) {
                        z = false;
                    }
                    a41.s(z);
                    s10Var.i = 0;
                }
            }
            s10Var.c(lo0Var, iArr);
        } catch (qb e) {
            throw d(e, e.w, false, 5001);
        }
    }

    @Override // defpackage.xd1
    public final void g0() {
        this.g1.getClass();
    }

    @Override // defpackage.vf
    public final String h() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.xd1
    public final void i0() {
        this.g1.E = true;
    }

    @Override // defpackage.vf
    public final boolean j() {
        if (!this.P0) {
            return false;
        }
        s10 s10Var = this.g1;
        if (s10Var.n()) {
            return s10Var.L && !s10Var.l();
        }
        return true;
    }

    @Override // defpackage.vf
    public final boolean l() {
        return this.g1.l();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:37:0x0071  */
    @Override // defpackage.xd1
    public final boolean l0(long j, long j2, pd1 pd1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, lo0 lo0Var) throws pf0 {
        int i4;
        int i5;
        byteBuffer.getClass();
        this.t1 = -9223372036854775807L;
        if (this.l1 != null && (i2 & 2) != 0) {
            pd1Var.getClass();
            pd1Var.g(i);
            return true;
        }
        s10 s10Var = this.g1;
        if (z) {
            if (pd1Var != null) {
                pd1Var.g(i);
            }
            this.T0.f += i3;
            s10Var.E = true;
            return true;
        }
        try {
            if (!s10Var.k(j3, byteBuffer, i3)) {
                this.t1 = j3;
                return false;
            }
            if (pd1Var != null) {
                pd1Var.g(i);
            }
            this.T0.e += i3;
            return true;
        } catch (rb e) {
            lo0 lo0Var2 = this.k1;
            if (this.D0) {
                f12 f12Var = this.z;
                f12Var.getClass();
                if (f12Var.a != 0) {
                    i5 = 5004;
                } else {
                    i5 = 5001;
                }
            } else {
                i5 = 5001;
            }
            throw d(e, lo0Var2, e.w, i5);
        } catch (tb e2) {
            if (this.D0) {
                f12 f12Var2 = this.z;
                f12Var2.getClass();
                if (f12Var2.a != 0) {
                    i4 = 5003;
                } else {
                    i4 = 5002;
                }
            } else {
                i4 = 5002;
            }
            throw d(e2, lo0Var, e2.x, i4);
        }
    }

    @Override // defpackage.xd1, defpackage.vf
    public final void m() {
        rk rkVar = this.f1;
        this.o1 = true;
        this.k1 = null;
        this.t1 = -9223372036854775807L;
        this.q1 = false;
        try {
            this.g1.f();
            try {
                super.m();
            } finally {
                rkVar.e(this.T0);
            }
        } catch (Throwable th) {
            try {
                super.m();
                throw th;
            } finally {
                rkVar.e(this.T0);
            }
        }
    }

    @Override // defpackage.vf
    public final void n(boolean z, boolean z2) {
        u00 u00Var = new u00();
        this.T0 = u00Var;
        rk rkVar = this.f1;
        Handler handler = (Handler) rkVar.w;
        if (handler != null) {
            handler.post(new fb(rkVar, u00Var, 1));
        }
        f12 f12Var = this.z;
        f12Var.getClass();
        boolean z3 = f12Var.b;
        s10 s10Var = this.g1;
        if (z3) {
            a41.s(s10Var.P);
            if (!s10Var.V) {
                s10Var.V = true;
                s10Var.r();
            }
        } else if (s10Var.V) {
            s10Var.V = false;
            s10Var.r();
        }
        au1 au1Var = this.B;
        au1Var.getClass();
        s10Var.m = au1Var;
        rj2 rj2Var = this.C;
        rj2Var.getClass();
        s10Var.r.f = rj2Var;
    }

    @Override // defpackage.xd1, defpackage.vf
    public final void o(long j, boolean z, boolean z2) {
        super.o(j, z, z2);
        this.g1.f();
        this.m1 = j;
        this.t1 = -9223372036854775807L;
        this.p1 = false;
        this.q1 = false;
        this.n1 = true;
    }

    @Override // defpackage.xd1
    public final void o0() throws pf0 {
        try {
            s10 s10Var = this.g1;
            if (!s10Var.L && s10Var.n() && s10Var.e()) {
                s10Var.p();
                s10Var.L = true;
            }
            long j = this.U0.e;
            if (j != -9223372036854775807L) {
                this.t1 = j;
            }
        } catch (tb e) {
            throw d(e, e.y, e.x, this.D0 ? 5003 : 5002);
        }
    }

    @Override // defpackage.nd1
    public final void p(it1 it1Var) {
        s10 s10Var = this.g1;
        s10Var.getClass();
        s10Var.x = new it1(it2.i(it1Var.a, 0.1f, 8.0f), it2.i(it1Var.b, 0.1f, 8.0f));
        if (s10Var.v()) {
            s10Var.t();
            return;
        }
        r10 r10Var = new r10(it1Var, -9223372036854775807L, -9223372036854775807L);
        if (s10Var.n()) {
            s10Var.v = r10Var;
        } else {
            s10Var.w = r10Var;
        }
    }

    @Override // defpackage.vf
    public final void q() {
        b21 b21Var;
        this.g1.r.d();
        if (Build.VERSION.SDK_INT < 35 || (b21Var = this.h1) == null) {
            return;
        }
        ((HashSet) b21Var.z).clear();
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) b21Var.x;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    @Override // defpackage.vf
    public final void r() {
        s10 s10Var = this.g1;
        this.p1 = false;
        this.q1 = false;
        this.t1 = -9223372036854775807L;
        try {
            try {
                this.D0 = false;
                p0();
                n0();
                q32 q32Var = this.e0;
                if (q32Var != null) {
                    q32Var.A(null);
                }
                this.e0 = null;
                if (this.o1) {
                    this.o1 = false;
                    s10Var.s();
                }
            } catch (Throwable th) {
                q32 q32Var2 = this.e0;
                if (q32Var2 != null) {
                    q32Var2.A(null);
                }
                this.e0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.o1) {
                this.o1 = false;
                s10Var.s();
            }
            throw th2;
        }
    }

    @Override // defpackage.vf
    public final void s() {
        this.g1.o();
        this.s1 = true;
    }

    @Override // defpackage.vf
    public final void t() {
        E0();
        this.s1 = false;
        s10 s10Var = this.g1;
        s10Var.O = false;
        if (s10Var.n()) {
            fc fcVar = s10Var.t;
            kc kcVar = fcVar.e;
            kcVar.k = 0L;
            kcVar.t = 0;
            kcVar.s = 0;
            kcVar.l = 0L;
            kcVar.y = -9223372036854775807L;
            kcVar.z = -9223372036854775807L;
            if (kcVar.u == -9223372036854775807L) {
                kcVar.h.a(0);
            }
            kcVar.w = kcVar.a();
            if (!fcVar.j || fcVar.c()) {
                fcVar.a.pause();
            }
        }
        this.q1 = false;
    }

    @Override // defpackage.nd1
    public final boolean y() {
        boolean z = this.p1;
        this.p1 = false;
        return z;
    }

    @Override // defpackage.xd1
    public final boolean y0(lo0 lo0Var) {
        f12 f12Var = this.z;
        f12Var.getClass();
        if (f12Var.a != 0) {
            int iD0 = D0(lo0Var);
            if ((iD0 & 512) != 0) {
                f12 f12Var2 = this.z;
                f12Var2.getClass();
                if (f12Var2.a == 2 || (iD0 & 1024) != 0 || (lo0Var.I == 0 && lo0Var.J == 0)) {
                    return true;
                }
            }
        }
        return this.g1.h(lo0Var) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ad  */
    @Override // defpackage.xd1
    public final int z0(gj gjVar, lo0 lo0Var) {
        int iD0;
        p02 p02VarG;
        boolean z;
        boolean z2;
        int iA = vf.a(1, 0, 0, 0);
        String str = lo0Var.n;
        String str2 = lo0Var.n;
        if (!mi1.i(str)) {
            return vf.a(0, 0, 0, 0);
        }
        int i = lo0Var.O;
        boolean z3 = i != 0;
        boolean z4 = i == 0 || i == 2;
        int i2 = 8;
        s10 s10Var = this.g1;
        if (z4) {
            if (z3) {
                List listE = de1.e("audio/raw", false, false);
                if ((listE.isEmpty() ? null : (ud1) listE.get(0)) == null) {
                    iD0 = 0;
                }
            }
            iD0 = D0(lo0Var);
            if (s10Var.h(lo0Var) != 0) {
                return vf.a(4, 8, 32, iD0);
            }
        } else {
            iD0 = 0;
        }
        if (!"audio/raw".equals(str2) || s10Var.h(lo0Var) != 0) {
            int i3 = lo0Var.F;
            int i4 = lo0Var.G;
            ko0 ko0Var = new ko0();
            ko0Var.m = mi1.n("audio/raw");
            ko0Var.E = i3;
            ko0Var.F = i4;
            ko0Var.G = 2;
            if (s10Var.h(new lo0(ko0Var)) != 0) {
                if (str2 == null) {
                    p02VarG = p02.A;
                } else if (s10Var.h(lo0Var) != 0) {
                    List listE2 = de1.e("audio/raw", false, false);
                    ud1 ud1Var = listE2.isEmpty() ? null : (ud1) listE2.get(0);
                    if (ud1Var != null) {
                        p02VarG = p21.w(ud1Var);
                    } else {
                        p02VarG = de1.g(gjVar, lo0Var, false, false);
                    }
                } else {
                    p02VarG = de1.g(gjVar, lo0Var, false, false);
                }
                if (!p02VarG.isEmpty()) {
                    if (!z4) {
                        return vf.a(2, 0, 0, 0);
                    }
                    ud1 ud1Var2 = (ud1) p02VarG.get(0);
                    Context context = this.e1;
                    boolean zE = ud1Var2.e(context, lo0Var);
                    if (!zE) {
                        int i5 = 1;
                        while (true) {
                            if (i5 >= p02VarG.z) {
                                z = zE;
                                z2 = true;
                                break;
                            }
                            ud1 ud1Var3 = (ud1) p02VarG.get(i5);
                            if (ud1Var3.e(context, lo0Var)) {
                                z2 = false;
                                ud1Var2 = ud1Var3;
                                z = true;
                                break;
                            }
                            i5++;
                        }
                    } else {
                        z = zE;
                        z2 = true;
                        break;
                    }
                    int i6 = z ? 4 : 3;
                    if (z && ud1Var2.f(lo0Var)) {
                        i2 = 16;
                    }
                    return (ud1Var2.g ? 64 : 0) | i6 | i2 | 32 | (z2 ? 128 : 0) | iD0;
                }
            }
        }
        return iA;
    }

    @Override // defpackage.vf
    public final nd1 g() {
        return this;
    }
}
