package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vk2 extends vf implements Handler.Callback {
    public final mj O;
    public final x00 P;
    public hw Q;
    public final li2 R;
    public boolean S;
    public int T;
    public ji2 U;
    public oi2 V;
    public yl W;
    public yl X;
    public int Y;
    public final Handler Z;
    public final uk2 a0;
    public final me0 b0;
    public boolean c0;
    public boolean d0;
    public lo0 e0;
    public long f0;
    public long g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vk2(uk2 uk2Var, Looper looper) {
        super(3);
        ze2 ze2Var = li2.q;
        this.a0 = uk2Var;
        this.Z = looper == null ? null : new Handler(looper, this);
        this.R = ze2Var;
        this.O = new mj(8);
        this.P = new x00(1);
        this.b0 = new me0(8, false);
        this.g0 = -9223372036854775807L;
        this.f0 = -9223372036854775807L;
    }

    @Override // defpackage.vf
    public final int C(lo0 lo0Var) {
        boolean zEquals = Objects.equals(lo0Var.n, "application/x-media3-cues");
        String str = lo0Var.n;
        if (!zEquals) {
            ze2 ze2Var = (ze2) this.R;
            ze2Var.getClass();
            if (!((lj) ze2Var.x).d(lo0Var) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return mi1.l(str) ? vf.a(1, 0, 0, 0) : vf.a(0, 0, 0, 0);
            }
        }
        return vf.a(lo0Var.O == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void F() {
        boolean z = Objects.equals(this.e0.n, "application/cea-608") || Objects.equals(this.e0.n, "application/x-mp4-cea-608") || Objects.equals(this.e0.n, "application/cea-708");
        String str = this.e0.n;
        if (z) {
            return;
        }
        gj.i(rb2.C("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
    }

    public final long H() {
        if (this.Y == -1) {
            return Long.MAX_VALUE;
        }
        this.W.getClass();
        if (this.Y >= this.W.l()) {
            return Long.MAX_VALUE;
        }
        return this.W.f(this.Y);
    }

    public final long I(long j) {
        a41.s(j != -9223372036854775807L);
        return j - this.G;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    public final void J() {
        ji2 m70Var;
        byte b = 1;
        this.S = true;
        lo0 lo0Var = this.e0;
        lo0Var.getClass();
        lj ljVar = (lj) ((ze2) this.R).x;
        String str = lo0Var.n;
        int i = lo0Var.K;
        if (str != null) {
            switch (str.hashCode()) {
                case 930165504:
                    b = !str.equals("application/x-mp4-cea-608") ? (byte) -1 : (byte) 0;
                    break;
                case 1566015601:
                    if (!str.equals("application/cea-608")) {
                        b = -1;
                    }
                    break;
                case 1566016562:
                    b = !str.equals("application/cea-708") ? (byte) -1 : (byte) 2;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                case 1:
                    m70Var = new sl(str, i);
                    break;
                case 2:
                    m70Var = new wl(i, lo0Var.q);
                    break;
                default:
                    if (ljVar.d(lo0Var)) {
                        gj.h(ae0.o("Attempted to create decoder for unsupported MIME type: ", str));
                        return;
                    }
                    ri2 ri2VarG = ljVar.g(lo0Var);
                    ri2VarG.getClass().getSimpleName().concat("Decoder");
                    m70Var = new m70(ri2VarG);
                    break;
                    break;
            }
        } else if (ljVar.d(lo0Var)) {
            gj.h(ae0.o("Attempted to create decoder for unsupported MIME type: ", str));
            return;
        } else {
            ri2 ri2VarG2 = ljVar.g(lo0Var);
            ri2VarG2.getClass().getSimpleName().concat("Decoder");
            m70Var = new m70(ri2VarG2);
        }
        this.U = m70Var;
        m70Var.a(this.H);
    }

    public final void K() {
        this.V = null;
        this.Y = -1;
        yl ylVar = this.W;
        if (ylVar != null) {
            ylVar.g();
            this.W = null;
        }
        yl ylVar2 = this.X;
        if (ylVar2 != null) {
            ylVar2.g();
            this.X = null;
        }
    }

    @Override // defpackage.vf
    public final String h() {
        return "TextRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            g62.g();
            return false;
        }
        gw gwVar = (gw) message.obj;
        p02 p02Var = gwVar.a;
        uk2 uk2Var = this.a0;
        uk2Var.f(p02Var);
        uk2Var.d(gwVar);
        return true;
    }

    @Override // defpackage.vf
    public final boolean j() {
        return this.d0;
    }

    @Override // defpackage.vf
    public final boolean l() {
        lo0 lo0Var = this.e0;
        if (lo0Var != null) {
            if (Objects.equals(lo0Var.n, "application/x-media3-cues")) {
                hw hwVar = this.Q;
                hwVar.getClass();
                if (hwVar.a(this.f0) == Long.MIN_VALUE) {
                    try {
                        k62 k62Var = this.E;
                        k62Var.getClass();
                        k62Var.b();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.d0) {
                    return false;
                }
                if (this.c0) {
                    yl ylVar = this.W;
                    long j = this.f0;
                    if (ylVar == null || ylVar.l() <= 0 || ylVar.f(ylVar.l() - 1) <= j) {
                        yl ylVar2 = this.X;
                        long j2 = this.f0;
                        if ((ylVar2 == null || ylVar2.l() <= 0 || ylVar2.f(ylVar2.l() - 1) <= j2) && this.V != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.vf
    public final void m() {
        this.e0 = null;
        this.g0 = -9223372036854775807L;
        p02 p02Var = p02.A;
        I(this.f0);
        gw gwVar = new gw(p02Var);
        Handler handler = this.Z;
        if (handler != null) {
            handler.obtainMessage(1, gwVar).sendToTarget();
        } else {
            p02 p02Var2 = gwVar.a;
            uk2 uk2Var = this.a0;
            uk2Var.f(p02Var2);
            uk2Var.d(gwVar);
        }
        this.f0 = -9223372036854775807L;
        if (this.U != null) {
            K();
            ji2 ji2Var = this.U;
            ji2Var.getClass();
            ji2Var.release();
            this.U = null;
            this.T = 0;
        }
    }

    @Override // defpackage.vf
    public final void o(long j, boolean z, boolean z2) {
        this.f0 = j;
        hw hwVar = this.Q;
        if (hwVar != null) {
            hwVar.clear();
        }
        p02 p02Var = p02.A;
        I(this.f0);
        gw gwVar = new gw(p02Var);
        Handler handler = this.Z;
        if (handler != null) {
            handler.obtainMessage(1, gwVar).sendToTarget();
        } else {
            p02 p02Var2 = gwVar.a;
            uk2 uk2Var = this.a0;
            uk2Var.f(p02Var2);
            uk2Var.d(gwVar);
        }
        this.c0 = false;
        this.d0 = false;
        this.g0 = -9223372036854775807L;
        lo0 lo0Var = this.e0;
        if (lo0Var == null || Objects.equals(lo0Var.n, "application/x-media3-cues")) {
            return;
        }
        if (this.T == 0) {
            K();
            ji2 ji2Var = this.U;
            ji2Var.getClass();
            ji2Var.flush();
            ji2Var.a(this.H);
            return;
        }
        K();
        ji2 ji2Var2 = this.U;
        ji2Var2.getClass();
        ji2Var2.release();
        this.U = null;
        this.T = 0;
        J();
    }

    @Override // defpackage.vf
    public final void u(lo0[] lo0VarArr, long j, long j2, rf1 rf1Var) {
        lo0 lo0Var = lo0VarArr[0];
        this.e0 = lo0Var;
        if (Objects.equals(lo0Var.n, "application/x-media3-cues")) {
            this.Q = this.e0.L == 1 ? new mg1() : new w21();
            return;
        }
        F();
        if (this.U != null) {
            this.T = 1;
        } else {
            J();
        }
    }

    @Override // defpackage.vf
    public final void x(long j, long j2) {
        boolean z;
        me0 me0Var;
        boolean z2;
        long jF;
        if (this.J) {
            long j3 = this.g0;
            if (j3 != -9223372036854775807L && j >= j3) {
                K();
                this.d0 = true;
            }
        }
        if (this.d0) {
            return;
        }
        lo0 lo0Var = this.e0;
        lo0Var.getClass();
        boolean zEquals = Objects.equals(lo0Var.n, "application/x-media3-cues");
        uk2 uk2Var = this.a0;
        Handler handler = this.Z;
        int i = 4;
        me0 me0Var2 = this.b0;
        boolean zB = false;
        zB = false;
        zB = false;
        if (zEquals) {
            this.Q.getClass();
            if (!this.c0) {
                x00 x00Var = this.P;
                if (w(me0Var2, x00Var, 0) == -4) {
                    if (x00Var.d(4)) {
                        this.c0 = true;
                    } else {
                        x00Var.i();
                        ByteBuffer byteBuffer = x00Var.A;
                        byteBuffer.getClass();
                        long j4 = x00Var.C;
                        byte[] bArrArray = byteBuffer.array();
                        int iArrayOffset = byteBuffer.arrayOffset();
                        int iLimit = byteBuffer.limit();
                        this.O.getClass();
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                        parcelObtain.setDataPosition(0);
                        Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                        parcelObtain.recycle();
                        ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
                        parcelableArrayList.getClass();
                        gj gjVar = new gj(22);
                        n21 n21VarS = p21.s();
                        for (int i2 = 0; i2 < parcelableArrayList.size(); i2++) {
                            Bundle bundle2 = (Bundle) parcelableArrayList.get(i2);
                            bundle2.getClass();
                            n21VarS.b(gjVar.apply(bundle2));
                        }
                        iw iwVar = new iw(j4, bundle.getLong("d"), n21VarS.g());
                        x00Var.e();
                        zB = this.Q.b(iwVar, j);
                    }
                }
            }
            long jA = this.Q.a(this.f0);
            if (jA == Long.MIN_VALUE && this.c0 && !zB) {
                this.d0 = true;
            }
            if (jA != Long.MIN_VALUE && jA <= j) {
                zB = true;
            }
            if (zB) {
                p21 p21VarC = this.Q.c(j);
                long jD = this.Q.d(j);
                I(jD);
                gw gwVar = new gw(p21VarC);
                if (handler != null) {
                    handler.obtainMessage(1, gwVar).sendToTarget();
                } else {
                    uk2Var.f(gwVar.a);
                    uk2Var.d(gwVar);
                }
                this.Q.e(jD);
            }
            this.f0 = j;
            return;
        }
        F();
        this.f0 = j;
        if (this.X == null) {
            ji2 ji2Var = this.U;
            ji2Var.getClass();
            ji2Var.b(j);
            try {
                ji2 ji2Var2 = this.U;
                ji2Var2.getClass();
                this.X = (yl) ji2Var2.c();
            } catch (ki2 e) {
                d11.v("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.e0, e);
                p02 p02Var = p02.A;
                I(this.f0);
                gw gwVar2 = new gw(p02Var);
                if (handler != null) {
                    handler.obtainMessage(1, gwVar2).sendToTarget();
                } else {
                    uk2Var.f(gwVar2.a);
                    uk2Var.d(gwVar2);
                }
                K();
                ji2 ji2Var3 = this.U;
                ji2Var3.getClass();
                ji2Var3.release();
                this.U = null;
                this.T = 0;
                J();
                return;
            }
        }
        if (this.D != 2) {
            return;
        }
        if (this.W != null) {
            long jH = H();
            z = false;
            while (jH <= j) {
                this.Y++;
                jH = H();
                z = true;
            }
        } else {
            z = false;
        }
        yl ylVar = this.X;
        if (ylVar == null) {
            me0Var = me0Var2;
            z2 = z;
        } else if (ylVar.d(4)) {
            if (!z && H() == Long.MAX_VALUE) {
                if (this.T == 2) {
                    K();
                    ji2 ji2Var4 = this.U;
                    ji2Var4.getClass();
                    ji2Var4.release();
                    this.U = null;
                    this.T = 0;
                    J();
                } else {
                    K();
                    this.d0 = true;
                }
            }
            me0Var = me0Var2;
            z2 = z;
        } else {
            me0Var = me0Var2;
            z2 = z;
            if (ylVar.y <= j) {
                yl ylVar2 = this.W;
                if (ylVar2 != null) {
                    ylVar2.g();
                }
                this.Y = ylVar.c(j);
                this.W = ylVar;
                this.X = null;
                z2 = true;
            }
        }
        if (z2) {
            this.W.getClass();
            int iC = this.W.c(j);
            if (iC == 0 || this.W.l() == 0) {
                jF = this.W.y;
            } else {
                yl ylVar3 = this.W;
                jF = iC == -1 ? ylVar3.f(ylVar3.l() - 1) : ylVar3.f(iC - 1);
            }
            I(jF);
            gw gwVar3 = new gw(this.W.j(j));
            if (handler != null) {
                handler.obtainMessage(1, gwVar3).sendToTarget();
            } else {
                uk2Var.f(gwVar3.a);
                uk2Var.d(gwVar3);
            }
        }
        if (this.T == 2) {
            return;
        }
        while (!this.c0) {
            try {
                oi2 oi2Var = this.V;
                if (oi2Var == null) {
                    ji2 ji2Var5 = this.U;
                    ji2Var5.getClass();
                    oi2Var = (oi2) ji2Var5.d();
                    if (oi2Var == null) {
                        return;
                    } else {
                        this.V = oi2Var;
                    }
                }
                if (this.T == 1) {
                    oi2Var.x = i;
                    ji2 ji2Var6 = this.U;
                    ji2Var6.getClass();
                    ji2Var6.e(oi2Var);
                    this.V = null;
                    this.T = 2;
                    return;
                }
                me0 me0Var3 = me0Var;
                int iW = w(me0Var3, oi2Var, 0);
                if (iW == -4) {
                    if (oi2Var.d(i)) {
                        this.c0 = true;
                        this.S = false;
                    } else {
                        lo0 lo0Var2 = (lo0) me0Var3.y;
                        if (lo0Var2 == null) {
                            return;
                        }
                        oi2Var.F = lo0Var2.s;
                        oi2Var.i();
                        this.S &= !oi2Var.d(1);
                    }
                    if (!this.S) {
                        ji2 ji2Var7 = this.U;
                        ji2Var7.getClass();
                        ji2Var7.e(oi2Var);
                        this.V = null;
                    }
                } else if (iW == -3) {
                    return;
                }
                me0Var = me0Var3;
                i = 4;
            } catch (ki2 e2) {
                d11.v("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.e0, e2);
                p02 p02Var2 = p02.A;
                I(this.f0);
                gw gwVar4 = new gw(p02Var2);
                if (handler != null) {
                    handler.obtainMessage(1, gwVar4).sendToTarget();
                } else {
                    uk2Var.f(gwVar4.a);
                    uk2Var.d(gwVar4);
                }
                K();
                ji2 ji2Var8 = this.U;
                ji2Var8.getClass();
                ji2Var8.release();
                this.U = null;
                this.T = 0;
                J();
                return;
            }
        }
    }
}
