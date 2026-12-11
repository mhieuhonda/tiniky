package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xd1 extends vf {
    public static final byte[] d1 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public int A0;
    public ByteBuffer B0;
    public boolean C0;
    public boolean D0;
    public boolean E0;
    public boolean F0;
    public boolean G0;
    public int H0;
    public int I0;
    public int J0;
    public boolean K0;
    public boolean L0;
    public boolean M0;
    public long N0;
    public final Context O;
    public boolean O0;
    public final od1 P;
    public boolean P0;
    public final gj Q;
    public boolean Q0;
    public final boolean R;
    public boolean R0;
    public final float S;
    public pf0 S0;
    public final x00 T;
    public u00 T0;
    public final x00 U;
    public wd1 U0;
    public final x00 V;
    public long V0;
    public final gg W;
    public boolean W0;
    public final MediaCodec.BufferInfo X;
    public boolean X0;
    public final ArrayDeque Y;
    public boolean Y0;
    public final eo1 Z;
    public long Z0;
    public final AtomicInteger a0;
    public po a1;
    public lo0 b0;
    public po b1;
    public lo0 c0;
    public u21 c1;
    public q32 d0;
    public q32 e0;
    public kg0 f0;
    public MediaCrypto g0;
    public final long h0;
    public float i0;
    public float j0;
    public pd1 k0;
    public lo0 l0;
    public MediaFormat m0;
    public boolean n0;
    public float o0;
    public ArrayDeque p0;
    public vd1 q0;
    public ud1 r0;
    public int s0;
    public boolean t0;
    public boolean u0;
    public boolean v0;
    public boolean w0;
    public long x0;
    public long y0;
    public int z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd1(Context context, int i, od1 od1Var, boolean z, float f) {
        super(i);
        gj gjVar = gj.D;
        this.O = context.getApplicationContext();
        this.P = od1Var;
        this.Q = gjVar;
        this.R = z;
        this.S = f;
        this.a0 = new AtomicInteger();
        this.T = new x00(0);
        this.U = new x00(0);
        this.V = new x00(2);
        gg ggVar = new gg(2);
        ggVar.H = 32;
        this.W = ggVar;
        this.X = new MediaCodec.BufferInfo();
        this.i0 = 1.0f;
        this.j0 = 1.0f;
        this.h0 = -9223372036854775807L;
        this.Y = new ArrayDeque();
        this.U0 = wd1.f;
        ggVar.h(0);
        ggVar.A.order(ByteOrder.nativeOrder());
        eo1 eo1Var = new eo1();
        eo1Var.c = cb.a;
        eo1Var.b = 0;
        eo1Var.a = 2;
        this.Z = eo1Var;
        this.o0 = -1.0f;
        this.s0 = 0;
        this.H0 = 0;
        this.z0 = -1;
        this.A0 = -1;
        this.y0 = -9223372036854775807L;
        this.N0 = -9223372036854775807L;
        this.V0 = -9223372036854775807L;
        this.x0 = -9223372036854775807L;
        this.I0 = 0;
        this.J0 = 0;
        this.T0 = new u00();
        this.Y0 = false;
        this.Z0 = 0L;
        int i2 = u21.y;
        this.c1 = w02.F;
        po poVar = po.b;
        this.a1 = poVar;
        this.b1 = poVar;
    }

    public final boolean A0(lo0 lo0Var) {
        if (this.k0 != null && this.J0 != 3 && this.D != 0) {
            float f = this.j0;
            lo0Var.getClass();
            lo0[] lo0VarArr = this.F;
            lo0VarArr.getClass();
            float fP = P(f, lo0Var, lo0VarArr);
            float f2 = this.o0;
            if (f2 != fP) {
                if (fP == -1.0f) {
                    if (this.K0) {
                        this.I0 = 1;
                        this.J0 = 3;
                        return false;
                    }
                    n0();
                    X();
                    return false;
                }
                if (f2 != -1.0f || fP > this.S) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fP);
                    pd1 pd1Var = this.k0;
                    pd1Var.getClass();
                    pd1Var.setParameters(bundle);
                    this.o0 = fP;
                }
            }
        }
        return true;
    }

    @Override // defpackage.vf
    public void B(float f, float f2) {
        this.i0 = f;
        this.j0 = f2;
        A0(this.l0);
    }

    public final void B0() {
        q32 q32Var = this.e0;
        q32Var.getClass();
        q32Var.o();
        s0(this.e0);
        this.I0 = 0;
        this.J0 = 0;
    }

    @Override // defpackage.vf
    public final int C(lo0 lo0Var) throws pf0 {
        try {
            return z0(this.Q, lo0Var);
        } catch (be1 e) {
            throw d(e, lo0Var, false, 4002);
        }
    }

    public final void C0(long j) {
        lo0 lo0Var = (lo0) this.U0.d.i(j);
        if (lo0Var == null && this.W0 && this.m0 != null) {
            lo0Var = (lo0) this.U0.d.h();
        }
        if (lo0Var != null) {
            this.c0 = lo0Var;
        } else if (!this.n0 || this.c0 == null) {
            return;
        }
        lo0 lo0Var2 = this.c0;
        lo0Var2.getClass();
        f0(lo0Var2, this.m0);
        this.n0 = false;
        this.W0 = false;
    }

    @Override // defpackage.vf
    public final int D() {
        return 8;
    }

    public final void F(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.a1.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02f3  */
    public final boolean H(long j, long j2) {
        gg ggVar;
        int length;
        ByteBuffer byteBuffer;
        a41.s(!this.P0);
        gg ggVar2 = this.W;
        if (ggVar2.m()) {
            ByteBuffer byteBuffer2 = ggVar2.A;
            int i = this.A0;
            int i2 = ggVar2.G;
            long j3 = ggVar2.C;
            boolean zW = W(this.H, ggVar2.F);
            boolean zD = ggVar2.d(4);
            lo0 lo0Var = this.c0;
            lo0Var.getClass();
            ggVar = ggVar2;
            if (!l0(j, j2, null, byteBuffer2, i, 0, i2, j3, zW, zD, lo0Var)) {
                return false;
            }
            h0(ggVar.F);
            ggVar.e();
        } else {
            ggVar = ggVar2;
        }
        if (this.O0) {
            this.P0 = true;
            return false;
        }
        boolean z = this.E0;
        x00 x00Var = this.V;
        if (z) {
            a41.s(ggVar.k(x00Var));
            this.E0 = false;
        }
        if (this.F0) {
            if (ggVar.m()) {
                return true;
            }
            this.D0 = false;
            p0();
            this.F0 = false;
            X();
            if (!this.D0) {
                return false;
            }
        }
        a41.s(!this.O0);
        me0 me0Var = this.y;
        me0Var.d();
        x00Var.e();
        while (true) {
            x00Var.e();
            int iW = w(me0Var, x00Var, 0);
            if (iW == -5) {
                e0(me0Var);
                break;
            }
            if (iW != -4) {
                if (iW != -3) {
                    g62.g();
                    return false;
                }
                if (!i()) {
                    break;
                }
                S().e = this.N0;
                break;
            }
            if (x00Var.d(4)) {
                this.O0 = true;
                S().e = this.N0;
                break;
            }
            this.N0 = Math.max(this.N0, x00Var.C);
            if (i() || this.U.d(536870912)) {
                S().e = this.N0;
            }
            byte[] bArr = null;
            if (this.Q0) {
                lo0 lo0Var2 = this.b0;
                lo0Var2.getClass();
                this.c0 = lo0Var2;
                if (Objects.equals(lo0Var2.n, "audio/opus") && !this.c0.q.isEmpty()) {
                    byte[] bArr2 = (byte[]) this.c0.q.get(0);
                    int i3 = (bArr2[10] & 255) | ((bArr2[11] & 255) << 8);
                    ko0 ko0VarA = this.c0.a();
                    ko0VarA.H = i3;
                    this.c0 = new lo0(ko0VarA);
                }
                f0(this.c0, null);
                this.Q0 = false;
            }
            x00Var.i();
            lo0 lo0Var3 = this.c0;
            if (lo0Var3 == null || !Objects.equals(lo0Var3.n, "audio/opus")) {
                ggVar = ggVar;
            } else {
                if (x00Var.d(268435456)) {
                    x00Var.y = this.c0;
                    U(x00Var);
                }
                if (this.H - x00Var.C <= 80000) {
                    List list = this.c0.q;
                    eo1 eo1Var = this.Z;
                    eo1Var.getClass();
                    x00Var.A.getClass();
                    if (x00Var.A.limit() - x00Var.A.position() == 0) {
                        ggVar = ggVar;
                    } else {
                        if (eo1Var.a == 2 && (list.size() == 1 || list.size() == 3)) {
                            bArr = (byte[]) list.get(0);
                        }
                        ByteBuffer byteBuffer3 = x00Var.A;
                        int iPosition = byteBuffer3.position();
                        int iLimit = byteBuffer3.limit();
                        int i4 = iLimit - iPosition;
                        int i5 = (i4 + 255) / 255;
                        int i6 = i5 + 27 + i4;
                        if (eo1Var.a == 2) {
                            length = bArr != null ? bArr.length + 28 : 47;
                            i6 = length + 44 + i6;
                        } else {
                            length = 0;
                        }
                        if (((ByteBuffer) eo1Var.c).capacity() < i6) {
                            eo1Var.c = ByteBuffer.allocate(i6).order(ByteOrder.LITTLE_ENDIAN);
                        } else {
                            ((ByteBuffer) eo1Var.c).clear();
                        }
                        ByteBuffer byteBuffer4 = (ByteBuffer) eo1Var.c;
                        if (eo1Var.a == 2) {
                            if (bArr != null) {
                                eo1.d(byteBuffer4, 0L, 0, 1, true);
                                byteBuffer = byteBuffer4;
                                byteBuffer.put(d11.m(bArr.length));
                                byteBuffer.put(bArr);
                                byteBuffer.putInt(22, it2.n(byteBuffer.arrayOffset(), bArr.length + 28, 0, byteBuffer.array()));
                                byteBuffer.position(bArr.length + 28);
                            } else {
                                byteBuffer = byteBuffer4;
                                byteBuffer.put(eo1.d);
                            }
                            byteBuffer.put(eo1.e);
                        } else {
                            ggVar = ggVar;
                            byteBuffer = byteBuffer4;
                        }
                        int iU = eo1Var.b + ((int) ((bf.u(byteBuffer3.get(0), byteBuffer3.limit() > 1 ? byteBuffer3.get(1) : (byte) 0) * 48000) / 1000000));
                        eo1Var.b = iU;
                        eo1.d(byteBuffer, iU, eo1Var.a, i5, false);
                        for (int i7 = 0; i7 < i5; i7++) {
                            if (i4 >= 255) {
                                byteBuffer.put((byte) -1);
                                i4 -= 255;
                            } else {
                                byteBuffer.put((byte) i4);
                                i4 = 0;
                            }
                        }
                        while (iPosition < iLimit) {
                            byteBuffer.put(byteBuffer3.get(iPosition));
                            iPosition++;
                        }
                        byteBuffer3.position(byteBuffer3.limit());
                        byteBuffer.flip();
                        if (eo1Var.a == 2) {
                            byteBuffer.putInt(length + 66, it2.n(byteBuffer.arrayOffset() + length + 44, byteBuffer.limit() - byteBuffer.position(), 0, byteBuffer.array()));
                        } else {
                            byteBuffer.putInt(22, it2.n(byteBuffer.arrayOffset(), byteBuffer.limit() - byteBuffer.position(), 0, byteBuffer.array()));
                        }
                        eo1Var.a++;
                        eo1Var.c = byteBuffer;
                        x00Var.e();
                        x00Var.h(((ByteBuffer) eo1Var.c).remaining());
                        x00Var.A.put((ByteBuffer) eo1Var.c);
                        x00Var.i();
                    }
                } else {
                    ggVar = ggVar;
                }
            }
            if (ggVar.m()) {
                long j4 = this.H;
                ggVar = ggVar;
                if (W(j4, ggVar.F) == W(j4, x00Var.C)) {
                }
                this.E0 = true;
                break;
            }
            ggVar = ggVar;
            if (!ggVar.k(x00Var)) {
                this.E0 = true;
                break;
            }
        }
        if (ggVar.m()) {
            ggVar.i();
        }
        return ggVar.m() || this.O0 || this.F0;
    }

    public abstract z00 I(ud1 ud1Var, lo0 lo0Var, lo0 lo0Var2);

    public td1 J(IllegalStateException illegalStateException, ud1 ud1Var) {
        return new td1(illegalStateException, ud1Var);
    }

    public final boolean K(long j, long j2) {
        pd1 pd1Var = this.k0;
        pd1Var.getClass();
        int i = this.A0;
        MediaCodec.BufferInfo bufferInfo = this.X;
        if (i < 0) {
            int iX = pd1Var.x(bufferInfo);
            if (iX < 0) {
                if (iX != -2) {
                    if (this.w0 && (this.O0 || this.I0 == 2)) {
                        k0();
                    }
                    long j3 = this.x0;
                    if (j3 != -9223372036854775807L) {
                        long j4 = j3 + 100;
                        this.C.getClass();
                        if (j4 < System.currentTimeMillis()) {
                            k0();
                            return false;
                        }
                    }
                    return false;
                }
                this.M0 = true;
                pd1 pd1Var2 = this.k0;
                pd1Var2.getClass();
                MediaFormat outputFormat = pd1Var2.getOutputFormat();
                if (this.s0 != 0 && outputFormat.getInteger("width") == 32 && outputFormat.getInteger("height") == 32) {
                    this.v0 = true;
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 29 && !this.c1.isEmpty()) {
                    u21<String> u21Var = this.c1;
                    po poVar = po.b;
                    HashMap map = new HashMap();
                    for (String str : u21Var) {
                        if (outputFormat.containsKey(str)) {
                            int valueTypeForKey = outputFormat.getValueTypeForKey(str);
                            if (valueTypeForKey == 1) {
                                map.put(str, Integer.valueOf(outputFormat.getInteger(str)));
                            } else if (valueTypeForKey == 2) {
                                map.put(str, Long.valueOf(outputFormat.getLong(str)));
                            } else if (valueTypeForKey == 3) {
                                map.put(str, Float.valueOf(outputFormat.getFloat(str)));
                            } else if (valueTypeForKey == 4) {
                                map.put(str, outputFormat.getString(str));
                            } else if (valueTypeForKey == 5) {
                                ByteBuffer byteBuffer = outputFormat.getByteBuffer(str);
                                if (byteBuffer == null) {
                                    map.put(str, null);
                                } else {
                                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
                                    byteBufferAllocate.put(byteBuffer.duplicate());
                                    byteBufferAllocate.flip();
                                    map.put(str, byteBufferAllocate);
                                }
                            }
                        }
                    }
                    po poVar2 = new po(map);
                    if (!poVar2.equals(this.b1)) {
                        this.b1 = poVar2;
                        c0(poVar2);
                    }
                }
                this.m0 = outputFormat;
                this.n0 = true;
                return true;
            }
            bufferInfo.presentationTimeUs -= this.Z0;
            if (this.v0) {
                this.v0 = false;
                pd1Var.g(iX);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                k0();
                return false;
            }
            this.A0 = iX;
            ByteBuffer outputBuffer = pd1Var.getOutputBuffer(iX);
            this.B0 = outputBuffer;
            if (outputBuffer != null) {
                outputBuffer.position(bufferInfo.offset);
                this.B0.limit(bufferInfo.offset + bufferInfo.size);
            }
            C0(bufferInfo.presentationTimeUs);
        }
        boolean z = this.Y0 || bufferInfo.presentationTimeUs < this.H;
        long j5 = this.U0.e;
        boolean z2 = j5 != -9223372036854775807L && j5 <= bufferInfo.presentationTimeUs;
        this.C0 = z2;
        ByteBuffer byteBuffer2 = this.B0;
        int i2 = this.A0;
        int i3 = bufferInfo.flags;
        long j6 = bufferInfo.presentationTimeUs;
        lo0 lo0Var = this.c0;
        lo0Var.getClass();
        if (!l0(j, j2, pd1Var, byteBuffer2, i2, i3, 1, j6, z, z2, lo0Var)) {
            return false;
        }
        h0(bufferInfo.presentationTimeUs);
        boolean z3 = (bufferInfo.flags & 4) != 0;
        if (!z3 && this.L0 && this.C0) {
            this.C.getClass();
            this.x0 = System.currentTimeMillis();
        }
        this.A0 = -1;
        this.B0 = null;
        if (!z3) {
            return true;
        }
        k0();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:112:0x0091 A[EDGE_INSN: B:112:0x0091->B:33:0x0091 BREAK  A[LOOP:0: B:30:0x006f->B:32:0x007c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c A[LOOP:0: B:30:0x006f->B:32:0x007c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00da  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:63:0x010b  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0128  */
    /* JADX WARN: Code duplicated, block: B:76:0x0130  */
    /* JADX WARN: Code duplicated, block: B:78:0x0134  */
    /* JADX WARN: Code duplicated, block: B:79:0x0138  */
    /* JADX WARN: Code duplicated, block: B:81:0x013c  */
    /* JADX WARN: Code duplicated, block: B:85:0x014f  */
    /* JADX WARN: Code duplicated, block: B:88:0x016d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0175  */
    /* JADX WARN: Code duplicated, block: B:93:0x0188  */
    /* JADX WARN: Code duplicated, block: B:96:0x018f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0195  */
    public final boolean L() {
        int iPosition;
        me0 me0Var;
        int i;
        long j;
        boolean zD;
        int iO;
        long j2;
        int i2;
        long j3;
        dw dwVar;
        int i3;
        lo0 lo0Var;
        pd1 pd1Var = this.k0;
        if (pd1Var != null && this.I0 != 2 && !this.O0) {
            int i4 = this.z0;
            x00 x00Var = this.U;
            if (i4 < 0) {
                int iU = pd1Var.u();
                this.z0 = iU;
                if (iU >= 0) {
                    x00Var.A = pd1Var.getInputBuffer(iU);
                    x00Var.e();
                    if (this.I0 == 1) {
                        if (!this.w0) {
                            this.L0 = true;
                            pd1Var.d(this.z0, 0, 0L, 4);
                            this.z0 = -1;
                            x00Var.A = null;
                        }
                        this.I0 = 2;
                        return false;
                    }
                    if (this.u0) {
                        this.u0 = false;
                        ByteBuffer byteBuffer = x00Var.A;
                        byteBuffer.getClass();
                        byteBuffer.put(d1);
                        pd1Var.d(this.z0, 38, 0L, 0);
                        this.z0 = -1;
                        x00Var.A = null;
                        this.K0 = true;
                        return true;
                    }
                    if (this.H0 == 1) {
                        i3 = 0;
                        while (true) {
                            lo0Var = this.l0;
                            lo0Var.getClass();
                            if (i3 < lo0Var.q.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) this.l0.q.get(i3);
                            ByteBuffer byteBuffer2 = x00Var.A;
                            byteBuffer2.getClass();
                            byteBuffer2.put(bArr);
                            i3++;
                        }
                        this.H0 = 2;
                    }
                    ByteBuffer byteBuffer3 = x00Var.A;
                    byteBuffer3.getClass();
                    iPosition = byteBuffer3.position();
                    me0Var = this.y;
                    me0Var.d();
                    try {
                        pd1Var.N(new b30(17, this, me0Var));
                        i = this.a0.get();
                        if (i == -3) {
                            if (i()) {
                                S().e = this.N0;
                                return false;
                            }
                        } else {
                            if (i == -5) {
                                if (this.H0 == 2) {
                                    x00Var.e();
                                    this.H0 = 1;
                                }
                                e0(me0Var);
                                return true;
                            }
                            if (x00Var.d(4)) {
                                if (!this.K0 || x00Var.d(1)) {
                                    j = x00Var.C;
                                    if (!u0(x00Var)) {
                                        zD = x00Var.d(1073741824);
                                        if (zD) {
                                            dwVar = x00Var.z;
                                            if (iPosition == 0) {
                                                dwVar.getClass();
                                            } else {
                                                if (dwVar.d == null) {
                                                    int[] iArr = new int[1];
                                                    dwVar.d = iArr;
                                                    dwVar.i.numBytesOfClearData = iArr;
                                                }
                                                int[] iArr2 = dwVar.d;
                                                iArr2[0] = iArr2[0] + iPosition;
                                            }
                                        }
                                        if (this.Q0) {
                                            t6 t6Var = S().d;
                                            lo0 lo0Var2 = this.b0;
                                            lo0Var2.getClass();
                                            t6Var.a(j, lo0Var2);
                                            this.Q0 = false;
                                        }
                                        this.N0 = Math.max(this.N0, j);
                                        if (i() || x00Var.d(536870912)) {
                                            S().e = this.N0;
                                        }
                                        x00Var.i();
                                        if (x00Var.d(268435456)) {
                                            U(x00Var);
                                        }
                                        if (this.Y0) {
                                            j3 = this.N0;
                                            if (j <= j3) {
                                                this.Z0 = (j3 - j) + 1 + this.Z0;
                                            }
                                            this.N0 = j;
                                            this.Y0 = false;
                                        }
                                        j0(x00Var);
                                        iO = O(x00Var);
                                        j2 = j + this.Z0;
                                        i2 = this.z0;
                                        if (zD) {
                                            pd1Var.c(i2, x00Var.z, j2, iO);
                                        } else {
                                            ByteBuffer byteBuffer4 = x00Var.A;
                                            byteBuffer4.getClass();
                                            pd1Var.d(i2, byteBuffer4.limit(), j2, iO);
                                        }
                                        this.z0 = -1;
                                        x00Var.A = null;
                                        this.K0 = true;
                                        this.H0 = 0;
                                        this.T0.c++;
                                        return true;
                                    }
                                } else {
                                    x00Var.e();
                                    if (this.H0 == 2) {
                                        this.H0 = 1;
                                        return true;
                                    }
                                }
                                return true;
                            }
                            S().e = this.N0;
                            if (this.H0 == 2) {
                                x00Var.e();
                                this.H0 = 1;
                            }
                            this.O0 = true;
                            if (!this.K0) {
                                k0();
                                return false;
                            }
                            if (!this.w0) {
                                this.L0 = true;
                                pd1Var.d(this.z0, 0, 0L, 4);
                                this.z0 = -1;
                                x00Var.A = null;
                                return false;
                            }
                        }
                    } catch (w00 e) {
                        a0(e);
                        m0(0);
                        M();
                        return true;
                    }
                }
            } else {
                if (this.I0 == 1) {
                    if (!this.w0) {
                        this.L0 = true;
                        pd1Var.d(this.z0, 0, 0L, 4);
                        this.z0 = -1;
                        x00Var.A = null;
                    }
                    this.I0 = 2;
                    return false;
                }
                if (this.u0) {
                    this.u0 = false;
                    ByteBuffer byteBuffer5 = x00Var.A;
                    byteBuffer5.getClass();
                    byteBuffer5.put(d1);
                    pd1Var.d(this.z0, 38, 0L, 0);
                    this.z0 = -1;
                    x00Var.A = null;
                    this.K0 = true;
                    return true;
                }
                if (this.H0 == 1) {
                    i3 = 0;
                    while (true) {
                        lo0Var = this.l0;
                        lo0Var.getClass();
                        if (i3 < lo0Var.q.size()) {
                            break;
                            break;
                        }
                        byte[] bArr2 = (byte[]) this.l0.q.get(i3);
                        ByteBuffer byteBuffer6 = x00Var.A;
                        byteBuffer6.getClass();
                        byteBuffer6.put(bArr2);
                        i3++;
                    }
                    this.H0 = 2;
                }
                ByteBuffer byteBuffer7 = x00Var.A;
                byteBuffer7.getClass();
                iPosition = byteBuffer7.position();
                me0Var = this.y;
                me0Var.d();
                pd1Var.N(new b30(17, this, me0Var));
                i = this.a0.get();
                if (i == -3) {
                    if (i()) {
                        S().e = this.N0;
                        return false;
                    }
                } else {
                    if (i == -5) {
                        if (this.H0 == 2) {
                            x00Var.e();
                            this.H0 = 1;
                        }
                        e0(me0Var);
                        return true;
                    }
                    if (x00Var.d(4)) {
                        if (this.K0) {
                            j = x00Var.C;
                            if (!u0(x00Var)) {
                                zD = x00Var.d(1073741824);
                                if (zD) {
                                    dwVar = x00Var.z;
                                    if (iPosition == 0) {
                                        dwVar.getClass();
                                    } else {
                                        if (dwVar.d == null) {
                                            int[] iArr3 = new int[1];
                                            dwVar.d = iArr3;
                                            dwVar.i.numBytesOfClearData = iArr3;
                                        }
                                        int[] iArr4 = dwVar.d;
                                        iArr4[0] = iArr4[0] + iPosition;
                                    }
                                }
                                if (this.Q0) {
                                    t6 t6Var2 = S().d;
                                    lo0 lo0Var3 = this.b0;
                                    lo0Var3.getClass();
                                    t6Var2.a(j, lo0Var3);
                                    this.Q0 = false;
                                }
                                this.N0 = Math.max(this.N0, j);
                                if (i()) {
                                    S().e = this.N0;
                                } else {
                                    S().e = this.N0;
                                }
                                x00Var.i();
                                if (x00Var.d(268435456)) {
                                    U(x00Var);
                                }
                                if (this.Y0) {
                                    j3 = this.N0;
                                    if (j <= j3) {
                                        this.Z0 = (j3 - j) + 1 + this.Z0;
                                    }
                                    this.N0 = j;
                                    this.Y0 = false;
                                }
                                j0(x00Var);
                                iO = O(x00Var);
                                j2 = j + this.Z0;
                                i2 = this.z0;
                                if (zD) {
                                    pd1Var.c(i2, x00Var.z, j2, iO);
                                } else {
                                    ByteBuffer byteBuffer8 = x00Var.A;
                                    byteBuffer8.getClass();
                                    pd1Var.d(i2, byteBuffer8.limit(), j2, iO);
                                }
                                this.z0 = -1;
                                x00Var.A = null;
                                this.K0 = true;
                                this.H0 = 0;
                                this.T0.c++;
                                return true;
                            }
                        } else {
                            j = x00Var.C;
                            if (!u0(x00Var)) {
                                zD = x00Var.d(1073741824);
                                if (zD) {
                                    dwVar = x00Var.z;
                                    if (iPosition == 0) {
                                        dwVar.getClass();
                                    } else {
                                        if (dwVar.d == null) {
                                            int[] iArr5 = new int[1];
                                            dwVar.d = iArr5;
                                            dwVar.i.numBytesOfClearData = iArr5;
                                        }
                                        int[] iArr6 = dwVar.d;
                                        iArr6[0] = iArr6[0] + iPosition;
                                    }
                                }
                                if (this.Q0) {
                                    t6 t6Var3 = S().d;
                                    lo0 lo0Var4 = this.b0;
                                    lo0Var4.getClass();
                                    t6Var3.a(j, lo0Var4);
                                    this.Q0 = false;
                                }
                                this.N0 = Math.max(this.N0, j);
                                if (i()) {
                                    S().e = this.N0;
                                } else {
                                    S().e = this.N0;
                                }
                                x00Var.i();
                                if (x00Var.d(268435456)) {
                                    U(x00Var);
                                }
                                if (this.Y0) {
                                    j3 = this.N0;
                                    if (j <= j3) {
                                        this.Z0 = (j3 - j) + 1 + this.Z0;
                                    }
                                    this.N0 = j;
                                    this.Y0 = false;
                                }
                                j0(x00Var);
                                iO = O(x00Var);
                                j2 = j + this.Z0;
                                i2 = this.z0;
                                if (zD) {
                                    pd1Var.c(i2, x00Var.z, j2, iO);
                                } else {
                                    ByteBuffer byteBuffer9 = x00Var.A;
                                    byteBuffer9.getClass();
                                    pd1Var.d(i2, byteBuffer9.limit(), j2, iO);
                                }
                                this.z0 = -1;
                                x00Var.A = null;
                                this.K0 = true;
                                this.H0 = 0;
                                this.T0.c++;
                                return true;
                            }
                        }
                        return true;
                    }
                    S().e = this.N0;
                    if (this.H0 == 2) {
                        x00Var.e();
                        this.H0 = 1;
                    }
                    this.O0 = true;
                    if (!this.K0) {
                        k0();
                        return false;
                    }
                    if (!this.w0) {
                        this.L0 = true;
                        pd1Var.d(this.z0, 0, 0L, 4);
                        this.z0 = -1;
                        x00Var.A = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void M() {
        try {
            pd1 pd1Var = this.k0;
            pd1Var.getClass();
            pd1Var.flush();
        } finally {
            q0();
        }
    }

    public final List N(boolean z) {
        lo0 lo0Var = this.b0;
        lo0Var.getClass();
        gj gjVar = this.Q;
        ArrayList arrayListQ = Q(gjVar, lo0Var, z);
        if (!arrayListQ.isEmpty() || !z) {
            return arrayListQ;
        }
        ArrayList arrayListQ2 = Q(gjVar, lo0Var, false);
        if (!arrayListQ2.isEmpty()) {
            d11.T("MediaCodecRenderer", "Drm session requires secure decoder for " + lo0Var.n + ", but no secure decoder available. Trying to proceed with " + arrayListQ2 + ".");
        }
        return arrayListQ2;
    }

    public int O(x00 x00Var) {
        return 0;
    }

    public abstract float P(float f, lo0 lo0Var, lo0[] lo0VarArr);

    public abstract ArrayList Q(gj gjVar, lo0 lo0Var, boolean z);

    public long R(long j, long j2) {
        return super.f(j, j2);
    }

    public final wd1 S() {
        ArrayDeque arrayDeque = this.Y;
        return !arrayDeque.isEmpty() ? (wd1) arrayDeque.getLast() : this.U0;
    }

    public abstract p6 T(ud1 ud1Var, lo0 lo0Var, MediaCrypto mediaCrypto, float f);

    public abstract void U(x00 x00Var);

    /* JADX WARN: Code duplicated, block: B:27:0x00e2  */
    public final void V(ud1 ud1Var, MediaCrypto mediaCrypto) {
        int i;
        this.r0 = ud1Var;
        lo0 lo0Var = this.b0;
        lo0Var.getClass();
        String str = ud1Var.a;
        float f = this.j0;
        lo0[] lo0VarArr = this.F;
        lo0VarArr.getClass();
        float fP = P(f, lo0Var, lo0VarArr);
        if (fP <= this.S) {
            fP = -1.0f;
        }
        this.C.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        p6 p6VarT = T(ud1Var, lo0Var, mediaCrypto, fP);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            au1 au1Var = this.B;
            au1Var.getClass();
            LogSessionId logSessionIdA = au1Var.a();
            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
            if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                ((MediaFormat) p6VarT.c).setString("log-session-id", logSessionIdA.getStringId());
            }
        }
        try {
            Trace.beginSection("createCodec:" + str);
            pd1 pd1VarB = this.P.b(p6VarT);
            this.k0 = pd1VarB;
            pd1VarB.r(new gc1(15, this));
            Trace.endSection();
            this.C.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!ud1Var.e(this.O, lo0Var)) {
                String strD = lo0.d(lo0Var);
                Locale locale = Locale.US;
                d11.T("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + strD + ", " + str + "]");
            }
            this.o0 = fP;
            this.l0 = lo0Var;
            boolean z = false;
            if (i2 > 25 || !"OMX.Exynos.avc.dec.secure".equals(str)) {
                i = 0;
            } else {
                String str2 = Build.MODEL;
                if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                    i = 2;
                } else {
                    i = 0;
                }
            }
            this.s0 = i;
            this.t0 = i2 == 29 && "c2.android.aac.decoder".equals(str);
            String str3 = ud1Var.a;
            if ((i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str3)) || ((i2 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str3) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str3) || "OMX.bcm.vdec.avc.tunnel".equals(str3) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str3) || "OMX.bcm.vdec.hevc.tunnel".equals(str3) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str3))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && ud1Var.f))) {
                z = true;
            }
            this.w0 = z;
            this.k0.getClass();
            if (this.D == 2) {
                this.C.getClass();
                this.y0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.T0.a++;
            long j = jElapsedRealtime2 - jElapsedRealtime;
            if (i2 >= 31 && !this.c1.isEmpty()) {
                pd1 pd1Var = this.k0;
                pd1Var.getClass();
                pd1Var.P(new ArrayList(this.c1));
            }
            b0(jElapsedRealtime2, str, j);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean W(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        lo0 lo0Var = this.c0;
        return lo0Var == null || !Objects.equals(lo0Var.n, "audio/opus") || j - j2 > 80000;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x006a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void X() {
        lo0 lo0Var;
        q32 q32Var;
        if (this.k0 != null || this.D0 || (lo0Var = this.b0) == null) {
            return;
        }
        String str = lo0Var.n;
        if (this.e0 == null && y0(lo0Var)) {
            this.D0 = false;
            p0();
            boolean zEquals = "audio/mp4a-latm".equals(str);
            gg ggVar = this.W;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                ggVar.getClass();
                ggVar.H = 32;
            } else {
                ggVar.getClass();
                ggVar.H = 1;
            }
            this.D0 = true;
            return;
        }
        s0(this.e0);
        if (this.d0 == null) {
            try {
                q32Var = this.d0;
                if (q32Var != null && (q32Var.v() == 3 || this.d0.v() == 4)) {
                    q32 q32Var2 = this.d0;
                    str.getClass();
                    q32Var2.getClass();
                }
                Y(this.g0, false);
            } catch (vd1 e) {
                throw d(e, lo0Var, false, 4001);
            }
        } else {
            a41.s(this.g0 == null);
            q32 q32Var3 = this.d0;
            q32Var3.getClass();
            boolean z = hq0.a;
            if (q32Var3.q() != null) {
                q32Var = this.d0;
                if (q32Var != null) {
                    q32 q32Var4 = this.d0;
                    str.getClass();
                    q32Var4.getClass();
                }
                Y(this.g0, false);
            }
        }
        MediaCrypto mediaCrypto = this.g0;
        if (mediaCrypto == null || this.k0 != null) {
            return;
        }
        mediaCrypto.release();
        this.g0 = null;
    }

    public final void Y(MediaCrypto mediaCrypto, boolean z) throws vd1 {
        lo0 lo0Var = this.b0;
        lo0Var.getClass();
        if (this.p0 == null) {
            try {
                List listN = N(z);
                ArrayDeque arrayDeque = new ArrayDeque();
                this.p0 = arrayDeque;
                if (this.R) {
                    arrayDeque.addAll(listN);
                } else {
                    ArrayList arrayList = (ArrayList) listN;
                    if (!arrayList.isEmpty()) {
                        this.p0.add((ud1) arrayList.get(0));
                    }
                }
                this.q0 = null;
            } catch (be1 e) {
                throw new vd1(lo0Var, e, z, -49998);
            }
        }
        if (this.p0.isEmpty()) {
            throw new vd1(lo0Var, null, z, -49999);
        }
        ArrayDeque arrayDeque2 = this.p0;
        arrayDeque2.getClass();
        while (this.k0 == null) {
            ud1 ud1Var = (ud1) arrayDeque2.peekFirst();
            ud1Var.getClass();
            if (!Z(lo0Var) || !w0(ud1Var)) {
                return;
            }
            try {
                V(ud1Var, mediaCrypto);
            } catch (Exception e2) {
                d11.U("MediaCodecRenderer", "Failed to initialize decoder: " + ud1Var, e2);
                arrayDeque2.removeFirst();
                vd1 vd1Var = new vd1("Decoder init failed: " + ud1Var.a + ", " + lo0Var, e2, lo0Var.n, z, ud1Var, e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null);
                a0(vd1Var);
                vd1 vd1Var2 = this.q0;
                if (vd1Var2 == null) {
                    this.q0 = vd1Var;
                } else {
                    this.q0 = new vd1(vd1Var2.getMessage(), vd1Var2.getCause(), vd1Var2.w, vd1Var2.x, vd1Var2.y, vd1Var2.z);
                }
                if (arrayDeque2.isEmpty()) {
                    throw this.q0;
                }
            }
        }
        this.p0 = null;
    }

    public boolean Z(lo0 lo0Var) {
        return true;
    }

    public abstract void a0(Exception exc);

    public abstract void b0(long j, String str, long j2);

    @Override // defpackage.vf, defpackage.bu1
    public void c(int i, Object obj) {
        int i2;
        if (i == 11) {
            kg0 kg0Var = (kg0) obj;
            kg0Var.getClass();
            this.f0 = kg0Var;
            return;
        }
        if (i != 21) {
            if (i == 22 && (i2 = Build.VERSION.SDK_INT) >= 29) {
                obj.getClass();
                u21 u21Var = (u21) obj;
                if (this.c1.equals(u21Var)) {
                    return;
                }
                if (i2 >= 31) {
                    HashSet hashSet = new HashSet(u21Var);
                    HashSet hashSet2 = new HashSet();
                    pr2 it = this.c1.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        if (!hashSet.remove(str)) {
                            hashSet2.add(str);
                        }
                    }
                    pd1 pd1Var = this.k0;
                    if (pd1Var != null) {
                        if (!hashSet2.isEmpty()) {
                            pd1Var.V(new ArrayList(hashSet2));
                        }
                        if (!hashSet.isEmpty()) {
                            pd1Var.P(new ArrayList(hashSet));
                        }
                    }
                }
                this.c1 = u21Var;
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            po poVar = (po) obj;
            this.a1 = poVar;
            pd1 pd1Var2 = this.k0;
            if (pd1Var2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : poVar.a.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        if (value instanceof Integer) {
                            bundle.putInt(str2, ((Integer) value).intValue());
                        } else if (value instanceof Long) {
                            bundle.putLong(str2, ((Long) value).longValue());
                        } else if (value instanceof Float) {
                            bundle.putFloat(str2, ((Float) value).floatValue());
                        } else if (value instanceof String) {
                            bundle.putString(str2, (String) value);
                        } else if (value instanceof ByteBuffer) {
                            ByteBuffer byteBuffer = (ByteBuffer) value;
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.duplicate().get(bArr);
                            bundle.putByteArray(str2, bArr);
                        }
                    }
                }
                pd1Var2.setParameters(bundle);
            }
        }
    }

    public abstract void c0(po poVar);

    public abstract void d0(String str);

    /* JADX WARN: Code duplicated, block: B:34:0x0082  */
    public z00 e0(me0 me0Var) {
        lo0 lo0Var;
        int i;
        this.Q0 = true;
        lo0 lo0Var2 = (lo0) me0Var.y;
        lo0Var2.getClass();
        String str = lo0Var2.n;
        if (str == null) {
            throw d(new IllegalArgumentException("Sample MIME type is null."), lo0Var2, false, 4005);
        }
        if ((str.equals("video/av01") || str.equals("video/x-vnd.on2.vp9")) && !lo0Var2.q.isEmpty()) {
            ko0 ko0VarA = lo0Var2.a();
            ko0VarA.p = null;
            lo0Var = new lo0(ko0VarA);
        } else {
            lo0Var = lo0Var2;
        }
        q32 q32Var = (q32) me0Var.x;
        q32 q32Var2 = this.e0;
        this.e0 = q32Var;
        this.b0 = lo0Var;
        if (this.D0) {
            this.F0 = true;
            return null;
        }
        pd1 pd1Var = this.k0;
        if (pd1Var == null) {
            this.p0 = null;
            X();
            return null;
        }
        ud1 ud1Var = this.r0;
        ud1Var.getClass();
        lo0 lo0Var3 = this.l0;
        lo0Var3.getClass();
        if (this.d0 != this.e0) {
            if (this.K0) {
                this.I0 = 1;
                this.J0 = 3;
            } else {
                n0();
                X();
            }
            return new z00(ud1Var.a, lo0Var3, lo0Var, 0, 128);
        }
        boolean z = this.e0 != this.d0;
        z00 z00VarI = I(ud1Var, lo0Var3, lo0Var);
        int i2 = z00VarI.d;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        g62.g();
                        return null;
                    }
                    if (A0(lo0Var)) {
                        this.l0 = lo0Var;
                        if (z) {
                            if (this.K0) {
                                this.I0 = 1;
                                this.J0 = 2;
                            } else {
                                B0();
                            }
                        }
                    } else {
                        i = 16;
                    }
                } else if (A0(lo0Var)) {
                    this.G0 = true;
                    this.H0 = 1;
                    int i3 = this.s0;
                    this.u0 = i3 == 2 || (i3 == 1 && lo0Var.u == lo0Var3.u && lo0Var.v == lo0Var3.v);
                    this.l0 = lo0Var;
                    if (z) {
                        if (this.K0) {
                            this.I0 = 1;
                            this.J0 = 2;
                        } else {
                            B0();
                        }
                    }
                } else {
                    i = 16;
                }
            } else if (A0(lo0Var)) {
                this.l0 = lo0Var;
                boolean z2 = this.K0;
                if (z) {
                    if (z2) {
                        this.I0 = 1;
                        this.J0 = 2;
                    } else {
                        B0();
                    }
                } else if (z2) {
                    this.I0 = 1;
                    this.J0 = 1;
                }
            } else {
                i = 16;
            }
            return (i2 != 0 || (this.k0 == pd1Var && this.J0 != 3)) ? z00VarI : new z00(ud1Var.a, lo0Var3, lo0Var, 0, i);
        }
        if (this.K0) {
            this.I0 = 1;
            this.J0 = 3;
        } else {
            n0();
            X();
        }
        i = 0;
        if (i2 != 0) {
        }
    }

    @Override // defpackage.vf
    public final long f(long j, long j2) {
        return R(j, j2);
    }

    public abstract void f0(lo0 lo0Var, MediaFormat mediaFormat);

    public void h0(long j) {
        this.V0 = j;
        while (true) {
            ArrayDeque arrayDeque = this.Y;
            if (arrayDeque.isEmpty() || j < ((wd1) arrayDeque.peek()).a) {
                return;
            }
            wd1 wd1Var = (wd1) arrayDeque.poll();
            wd1Var.getClass();
            t0(wd1Var);
            i0();
        }
    }

    public abstract void i0();

    public final void k0() {
        int i = this.J0;
        if (i == 1) {
            M();
            return;
        }
        if (i == 2) {
            M();
            B0();
        } else if (i != 3) {
            this.P0 = true;
            o0();
        } else {
            n0();
            X();
        }
    }

    public abstract boolean l0(long j, long j2, pd1 pd1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, lo0 lo0Var);

    @Override // defpackage.vf
    public void m() {
        this.b0 = null;
        t0(wd1.f);
        this.Y.clear();
        if (this.D0) {
            this.D0 = false;
            p0();
        } else {
            if (this.k0 == null) {
                return;
            }
            if (x0()) {
                n0();
            } else if (v0()) {
                M();
            } else {
                this.Y0 = true;
            }
        }
    }

    public final boolean m0(int i) {
        me0 me0Var = this.y;
        me0Var.d();
        x00 x00Var = this.T;
        x00Var.e();
        int iW = w(me0Var, x00Var, i | 4);
        if (iW == -5) {
            e0(me0Var);
            return true;
        }
        if (iW != -4 || !x00Var.d(4)) {
            return false;
        }
        this.O0 = true;
        k0();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n0() {
        try {
            pd1 pd1Var = this.k0;
            if (pd1Var != null) {
                pd1Var.release();
                this.T0.b++;
                ud1 ud1Var = this.r0;
                ud1Var.getClass();
                d0(ud1Var.a);
            }
            this.k0 = null;
            try {
                MediaCrypto mediaCrypto = this.g0;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.g0 = null;
                s0(null);
                r0();
            }
        } catch (Throwable th) {
            this.k0 = null;
            try {
                MediaCrypto mediaCrypto2 = this.g0;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.g0 = null;
                s0(null);
                r0();
            }
        }
    }

    @Override // defpackage.vf
    public void o(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.Y;
        if (!arrayDeque.isEmpty()) {
            this.U0 = (wd1) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.O0 = false;
            this.P0 = false;
            this.R0 = false;
            if (this.D0) {
                p0();
            } else if (this.k0 != null) {
                if (x0()) {
                    n0();
                    X();
                } else if (v0()) {
                    M();
                } else {
                    this.Y0 = true;
                }
            }
            if (this.U0.d.m() > 0) {
                this.Q0 = true;
            }
            this.U0.d.d();
        }
    }

    public abstract void o0();

    public final void p0() {
        this.N0 = -9223372036854775807L;
        S().e = -9223372036854775807L;
        this.V0 = -9223372036854775807L;
        this.F0 = false;
        this.W.e();
        this.V.e();
        this.E0 = false;
        eo1 eo1Var = this.Z;
        eo1Var.getClass();
        eo1Var.c = cb.a;
        eo1Var.b = 0;
        eo1Var.a = 2;
    }

    public void q0() {
        this.z0 = -1;
        this.U.A = null;
        this.A0 = -1;
        this.B0 = null;
        this.N0 = -9223372036854775807L;
        S().e = -9223372036854775807L;
        this.V0 = -9223372036854775807L;
        this.y0 = -9223372036854775807L;
        this.L0 = false;
        this.x0 = -9223372036854775807L;
        this.K0 = false;
        this.u0 = false;
        this.v0 = false;
        this.C0 = false;
        this.I0 = 0;
        this.J0 = 0;
        this.H0 = this.G0 ? 1 : 0;
        this.Y0 = false;
        this.Z0 = 0L;
    }

    public final void r0() {
        q0();
        this.S0 = null;
        this.p0 = null;
        this.r0 = null;
        this.l0 = null;
        this.m0 = null;
        this.n0 = false;
        this.M0 = false;
        this.o0 = -1.0f;
        this.s0 = 0;
        this.t0 = false;
        this.w0 = false;
        this.G0 = false;
        this.H0 = 0;
    }

    public final void s0(q32 q32Var) {
        q32 q32Var2 = this.d0;
        this.d0 = q32Var;
    }

    public final void t0(wd1 wd1Var) {
        this.U0 = wd1Var;
        if (wd1Var.c != -9223372036854775807L) {
            this.W0 = true;
            g0();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r4 >= r0) goto L16;
     */
    @Override // defpackage.vf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void u(lo0[] lo0VarArr, long j, long j2, rf1 rf1Var) {
        if (this.U0.c == -9223372036854775807L) {
            t0(new wd1(-9223372036854775807L, j, j2));
            if (this.X0) {
                i0();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.Y;
        if (arrayDeque.isEmpty()) {
            long j3 = this.N0;
            if (j3 != -9223372036854775807L) {
                long j4 = this.V0;
                if (j4 != -9223372036854775807L) {
                }
            }
            t0(new wd1(-9223372036854775807L, j, j2));
            if (this.U0.c != -9223372036854775807L) {
                i0();
                return;
            }
            return;
        }
        arrayDeque.add(new wd1(this.N0, j, j2));
    }

    public boolean u0(x00 x00Var) {
        return false;
    }

    public boolean v0() {
        return true;
    }

    public boolean w0(ud1 ud1Var) {
        return true;
    }

    @Override // defpackage.vf
    public void x(long j, long j2) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (this.R0) {
            this.R0 = false;
            k0();
        }
        pf0 pf0Var = this.S0;
        if (pf0Var != null) {
            this.S0 = null;
            throw pf0Var;
        }
        try {
            if (this.P0) {
                o0();
                return;
            }
            if (this.b0 != null || m0(2)) {
                X();
                if (this.D0) {
                    Trace.beginSection("bypassRender");
                    while (H(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.k0 != null) {
                    this.C.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (K(j, j2)) {
                        long j3 = this.h0;
                        if (j3 != -9223372036854775807L) {
                            this.C.getClass();
                            z2 = SystemClock.elapsedRealtime() - jElapsedRealtime < j3;
                        }
                        if (!z2) {
                            break;
                        }
                    }
                    while (L()) {
                        long j4 = this.h0;
                        if (j4 != -9223372036854775807L) {
                            this.C.getClass();
                            z = SystemClock.elapsedRealtime() - jElapsedRealtime < j4;
                        }
                        if (!z) {
                            break;
                        }
                    }
                    Trace.endSection();
                } else {
                    u00 u00Var = this.T0;
                    int i = u00Var.d;
                    k62 k62Var = this.E;
                    k62Var.getClass();
                    u00Var.d = i + k62Var.l(j - this.G);
                    m0(1);
                }
                synchronized (this.T0) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw d(e, this.b0, false, it2.z(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z4 = e2 instanceof MediaCodec.CodecException;
            if (!z4) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            a0(e2);
            if (z4 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z3 = true;
            }
            if (z3) {
                n0();
            }
            td1 td1VarJ = J(e2, this.r0);
            throw d(td1VarJ, this.b0, z3, td1VarJ.w == 1101 ? 4006 : 4003);
        }
    }

    public boolean x0() {
        int i = this.J0;
        if (i == 3 || (this.t0 && !this.M0)) {
            return true;
        }
        if (i != 2) {
            return false;
        }
        try {
            B0();
            return false;
        } catch (pf0 e) {
            d11.U("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    public boolean y0(lo0 lo0Var) {
        return false;
    }

    public abstract int z0(gj gjVar, lo0 lo0Var);

    public void g0() {
    }

    public void j0(x00 x00Var) {
    }
}
