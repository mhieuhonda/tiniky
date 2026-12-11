package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.exoplayer.image.ImageOutput;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e21 extends vf {
    public final uv0 O;
    public final x00 P;
    public final ArrayDeque Q;
    public boolean R;
    public boolean S;
    public d21 T;
    public long U;
    public long V;
    public int W;
    public int X;
    public lo0 Y;
    public nh Z;
    public x00 a0;
    public ImageOutput b0;
    public Bitmap c0;
    public boolean d0;
    public q7 e0;
    public q7 f0;
    public int g0;
    public boolean h0;

    public e21(uv0 uv0Var) {
        super(4);
        this.O = uv0Var;
        this.b0 = ImageOutput.a;
        this.P = new x00(0);
        this.T = d21.c;
        this.Q = new ArrayDeque();
        this.V = -9223372036854775807L;
        this.U = -9223372036854775807L;
        this.W = 0;
        this.X = 1;
    }

    @Override // defpackage.vf
    public final int C(lo0 lo0Var) {
        this.O.getClass();
        return uv0.h(lo0Var);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00db  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:69:0x0104  */
    /* JADX WARN: Code duplicated, block: B:77:0x012d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0146  */
    public final boolean F(long j) throws pf0 {
        boolean z;
        q7 q7Var;
        Bitmap bitmap;
        long j2;
        boolean z2;
        int i;
        boolean z3;
        int i2;
        int i3;
        lo0 lo0Var;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap2 = this.c0;
        if ((bitmap2 == null || this.e0 != null) && (this.X != 0 || this.D == 2)) {
            ArrayDeque arrayDeque = this.Q;
            if (bitmap2 == null) {
                this.Z.getClass();
                mh mhVar = (mh) this.Z.c();
                if (mhVar != null) {
                    if (!mhVar.d(4)) {
                        a41.n(mhVar.A, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.c0 = mhVar.A;
                        mhVar.g();
                        if (this.d0 && this.c0 != null && this.e0 != null) {
                            this.Y.getClass();
                            lo0 lo0Var2 = this.Y;
                            int i4 = lo0Var2.M;
                            int i5 = lo0Var2.N;
                            z = ((i4 != 1 && i5 == 1) || i4 == -1 || i5 == -1) ? false : true;
                            q7Var = this.e0;
                            if (((Bitmap) q7Var.c) == null) {
                                if (z) {
                                    int i6 = q7Var.a;
                                    this.c0.getClass();
                                    int width = this.c0.getWidth();
                                    lo0 lo0Var3 = this.Y;
                                    lo0Var3.getClass();
                                    int i7 = width / lo0Var3.M;
                                    int height = this.c0.getHeight();
                                    lo0 lo0Var4 = this.Y;
                                    lo0Var4.getClass();
                                    int i8 = height / lo0Var4.N;
                                    int i9 = this.Y.M;
                                    bitmapCreateBitmap = Bitmap.createBitmap(this.c0, (i6 % i9) * i7, (i6 / i9) * i8, i7, i8);
                                } else {
                                    bitmapCreateBitmap = this.c0;
                                    bitmapCreateBitmap.getClass();
                                }
                                q7Var.c = bitmapCreateBitmap;
                            }
                            bitmap = (Bitmap) this.e0.c;
                            bitmap.getClass();
                            j2 = this.e0.b;
                            long j3 = j2 - j;
                            if (this.D == 2) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            i = this.X;
                            if (i != 0) {
                                if (i != 1) {
                                    z2 = true;
                                } else {
                                    if (i == 3) {
                                        g62.g();
                                        return false;
                                    }
                                    z2 = false;
                                }
                            }
                            if (!z2 || j3 < 30000) {
                                this.b0.onImageAvailable(j2 - this.T.b, bitmap);
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                q7 q7Var2 = this.e0;
                                q7Var2.getClass();
                                long j4 = q7Var2.b;
                                this.U = j4;
                                while (!arrayDeque.isEmpty() && j4 >= ((d21) arrayDeque.peek()).a) {
                                    this.T = (d21) arrayDeque.removeFirst();
                                }
                                this.X = 3;
                                if (z) {
                                    q7 q7Var3 = this.e0;
                                    q7Var3.getClass();
                                    i2 = q7Var3.a;
                                    lo0 lo0Var5 = this.Y;
                                    lo0Var5.getClass();
                                    i3 = lo0Var5.N;
                                    lo0Var = this.Y;
                                    lo0Var.getClass();
                                    if (i2 == (i3 * lo0Var.M) - 1) {
                                        this.c0 = null;
                                    }
                                } else {
                                    this.c0 = null;
                                }
                                this.e0 = this.f0;
                                this.f0 = null;
                                return true;
                            }
                        }
                    } else {
                        if (this.W == 3) {
                            J();
                            this.Y.getClass();
                            I();
                            return false;
                        }
                        mhVar.g();
                        if (arrayDeque.isEmpty()) {
                            this.S = true;
                            return false;
                        }
                    }
                }
            } else if (this.d0) {
                this.Y.getClass();
                lo0 lo0Var6 = this.Y;
                int i10 = lo0Var6.M;
                int i11 = lo0Var6.N;
                if (i10 != 1) {
                }
                q7Var = this.e0;
                if (((Bitmap) q7Var.c) == null) {
                    if (z) {
                        int i12 = q7Var.a;
                        this.c0.getClass();
                        int width2 = this.c0.getWidth();
                        lo0 lo0Var7 = this.Y;
                        lo0Var7.getClass();
                        int i13 = width2 / lo0Var7.M;
                        int height2 = this.c0.getHeight();
                        lo0 lo0Var8 = this.Y;
                        lo0Var8.getClass();
                        int i14 = height2 / lo0Var8.N;
                        int i15 = this.Y.M;
                        bitmapCreateBitmap = Bitmap.createBitmap(this.c0, (i12 % i15) * i13, (i12 / i15) * i14, i13, i14);
                    } else {
                        bitmapCreateBitmap = this.c0;
                        bitmapCreateBitmap.getClass();
                    }
                    q7Var.c = bitmapCreateBitmap;
                }
                bitmap = (Bitmap) this.e0.c;
                bitmap.getClass();
                j2 = this.e0.b;
                long j5 = j2 - j;
                if (this.D == 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i = this.X;
                if (i != 0) {
                    if (i != 1) {
                        z2 = true;
                    } else {
                        if (i == 3) {
                            g62.g();
                            return false;
                        }
                        z2 = false;
                    }
                }
                if (z2) {
                    this.b0.onImageAvailable(j2 - this.T.b, bitmap);
                    z3 = true;
                } else {
                    this.b0.onImageAvailable(j2 - this.T.b, bitmap);
                    z3 = true;
                }
                if (z3) {
                    q7 q7Var4 = this.e0;
                    q7Var4.getClass();
                    long j6 = q7Var4.b;
                    this.U = j6;
                    while (!arrayDeque.isEmpty()) {
                        this.T = (d21) arrayDeque.removeFirst();
                    }
                    this.X = 3;
                    if (z) {
                        q7 q7Var5 = this.e0;
                        q7Var5.getClass();
                        i2 = q7Var5.a;
                        lo0 lo0Var9 = this.Y;
                        lo0Var9.getClass();
                        i3 = lo0Var9.N;
                        lo0Var = this.Y;
                        lo0Var.getClass();
                        if (i2 == (i3 * lo0Var.M) - 1) {
                            this.c0 = null;
                        }
                    } else {
                        this.c0 = null;
                    }
                    this.e0 = this.f0;
                    this.f0 = null;
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:75:0x0105  */
    /* JADX WARN: Code duplicated, block: B:80:0x010d  */
    /* JADX WARN: Code duplicated, block: B:83:0x011e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0123  */
    /* JADX WARN: Code duplicated, block: B:87:0x0134  */
    /* JADX WARN: Code duplicated, block: B:88:0x0137  */
    /* JADX WARN: Code duplicated, block: B:91:0x0143  */
    public final boolean H(long j) {
        int i;
        x00 x00Var;
        int iW;
        ByteBuffer byteBuffer;
        x00 x00Var2;
        boolean z;
        x00 x00Var3;
        long j2;
        boolean z2;
        q7 q7Var;
        boolean z3;
        lo0 lo0Var;
        boolean z4;
        boolean z5;
        lo0 lo0Var2;
        int i2;
        x00 x00Var4;
        if (!this.d0 || this.e0 == null) {
            me0 me0Var = this.y;
            me0Var.d();
            nh nhVar = this.Z;
            if (nhVar != null && this.W != 3 && !this.R) {
                if (this.a0 == null) {
                    x00 x00Var5 = (x00) nhVar.d();
                    this.a0 = x00Var5;
                    if (x00Var5 != null) {
                        i = this.W;
                        x00Var = this.a0;
                        if (i == 2) {
                            x00Var.getClass();
                            this.a0.x = 4;
                            nh nhVar2 = this.Z;
                            nhVar2.getClass();
                            nhVar2.e(this.a0);
                            this.a0 = null;
                            this.W = 3;
                            return false;
                        }
                        iW = w(me0Var, x00Var, 0);
                        if (iW != -5) {
                            lo0 lo0Var3 = (lo0) me0Var.y;
                            lo0Var3.getClass();
                            this.Y = lo0Var3;
                            this.h0 = true;
                            this.W = 2;
                            return true;
                        }
                        if (iW != -4) {
                            this.a0.i();
                            byteBuffer = this.a0.A;
                            if (byteBuffer != null || byteBuffer.remaining() <= 0) {
                                x00Var2 = this.a0;
                                x00Var2.getClass();
                                if (x00Var2.d(4)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                x00 x00Var6 = this.a0;
                                x00Var6.getClass();
                                x00Var6.y = this.Y;
                                nh nhVar3 = this.Z;
                                nhVar3.getClass();
                                x00 x00Var7 = this.a0;
                                x00Var7.getClass();
                                nhVar3.e(x00Var7);
                                this.g0 = 0;
                            }
                            x00Var3 = this.a0;
                            x00Var3.getClass();
                            if (x00Var3.d(4)) {
                                this.d0 = true;
                            } else {
                                int i3 = this.g0;
                                j2 = x00Var3.C;
                                q7 q7Var2 = new q7();
                                q7Var2.a = i3;
                                q7Var2.b = j2;
                                this.f0 = q7Var2;
                                this.g0 = i3 + 1;
                                if (this.d0) {
                                    this.e0 = this.f0;
                                    this.f0 = null;
                                } else {
                                    if (j2 - 30000 <= j || j > 30000 + j2) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    q7Var = this.e0;
                                    if (q7Var != null || q7Var.b > j || j >= j2) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    lo0Var = this.Y;
                                    lo0Var.getClass();
                                    if (lo0Var.M != -1 || (i2 = (lo0Var2 = this.Y).N) == -1 || i3 == (i2 * lo0Var2.M) - 1) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z2 || z3 || z4) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    this.d0 = z5;
                                    if (z3 || z2) {
                                        this.e0 = this.f0;
                                        this.f0 = null;
                                    }
                                }
                            }
                            x00Var4 = this.a0;
                            x00Var4.getClass();
                            if (x00Var4.d(4)) {
                                this.R = true;
                                this.a0 = null;
                                return false;
                            }
                            long j3 = this.V;
                            x00 x00Var8 = this.a0;
                            x00Var8.getClass();
                            this.V = Math.max(j3, x00Var8.C);
                            if (z) {
                                this.a0 = null;
                            } else {
                                x00 x00Var9 = this.a0;
                                x00Var9.getClass();
                                x00Var9.e();
                            }
                            return !this.d0;
                        }
                        if (iW != -3) {
                            g62.g();
                            return false;
                        }
                    }
                } else {
                    i = this.W;
                    x00Var = this.a0;
                    if (i == 2) {
                        x00Var.getClass();
                        this.a0.x = 4;
                        nh nhVar4 = this.Z;
                        nhVar4.getClass();
                        nhVar4.e(this.a0);
                        this.a0 = null;
                        this.W = 3;
                        return false;
                    }
                    iW = w(me0Var, x00Var, 0);
                    if (iW != -5) {
                        lo0 lo0Var4 = (lo0) me0Var.y;
                        lo0Var4.getClass();
                        this.Y = lo0Var4;
                        this.h0 = true;
                        this.W = 2;
                        return true;
                    }
                    if (iW != -4) {
                        this.a0.i();
                        byteBuffer = this.a0.A;
                        if (byteBuffer != null) {
                            x00Var2 = this.a0;
                            x00Var2.getClass();
                            if (x00Var2.d(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            x00Var2 = this.a0;
                            x00Var2.getClass();
                            if (x00Var2.d(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (z) {
                            x00 x00Var10 = this.a0;
                            x00Var10.getClass();
                            x00Var10.y = this.Y;
                            nh nhVar5 = this.Z;
                            nhVar5.getClass();
                            x00 x00Var11 = this.a0;
                            x00Var11.getClass();
                            nhVar5.e(x00Var11);
                            this.g0 = 0;
                        }
                        x00Var3 = this.a0;
                        x00Var3.getClass();
                        if (x00Var3.d(4)) {
                            this.d0 = true;
                        } else {
                            int i4 = this.g0;
                            j2 = x00Var3.C;
                            q7 q7Var3 = new q7();
                            q7Var3.a = i4;
                            q7Var3.b = j2;
                            this.f0 = q7Var3;
                            this.g0 = i4 + 1;
                            if (this.d0) {
                                this.e0 = this.f0;
                                this.f0 = null;
                            } else {
                                if (j2 - 30000 <= j) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                q7Var = this.e0;
                                if (q7Var != null) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                lo0Var = this.Y;
                                lo0Var.getClass();
                                if (lo0Var.M != -1) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                if (z2) {
                                    z5 = true;
                                } else {
                                    z5 = true;
                                }
                                this.d0 = z5;
                                if (z3) {
                                    this.e0 = this.f0;
                                    this.f0 = null;
                                } else {
                                    this.e0 = this.f0;
                                    this.f0 = null;
                                }
                            }
                        }
                        x00Var4 = this.a0;
                        x00Var4.getClass();
                        if (x00Var4.d(4)) {
                            this.R = true;
                            this.a0 = null;
                            return false;
                        }
                        long j4 = this.V;
                        x00 x00Var12 = this.a0;
                        x00Var12.getClass();
                        this.V = Math.max(j4, x00Var12.C);
                        if (z) {
                            this.a0 = null;
                        } else {
                            x00 x00Var13 = this.a0;
                            x00Var13.getClass();
                            x00Var13.e();
                        }
                        return !this.d0;
                    }
                    if (iW != -3) {
                        g62.g();
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void I() throws pf0 {
        if (this.h0) {
            lo0 lo0Var = this.Y;
            lo0Var.getClass();
            uv0 uv0Var = this.O;
            uv0Var.getClass();
            int iH = uv0.h(lo0Var);
            if (iH != vf.a(4, 0, 0, 0) && iH != vf.a(3, 0, 0, 0)) {
                throw d(new k11("Provided decoder factory can't create decoder for format."), this.Y, false, 4005);
            }
            nh nhVar = this.Z;
            if (nhVar != null) {
                nhVar.release();
            }
            this.Z = new nh(uv0Var.x);
            this.h0 = false;
        }
    }

    public final void J() {
        this.a0 = null;
        this.W = 0;
        this.V = -9223372036854775807L;
        nh nhVar = this.Z;
        if (nhVar != null) {
            nhVar.release();
            this.Z = null;
        }
    }

    @Override // defpackage.vf, defpackage.bu1
    public final void c(int i, Object obj) {
        if (i != 15) {
            return;
        }
        ImageOutput imageOutput = obj instanceof ImageOutput ? (ImageOutput) obj : null;
        if (imageOutput == null) {
            imageOutput = ImageOutput.a;
        }
        this.b0 = imageOutput;
    }

    @Override // defpackage.vf
    public final String h() {
        return "ImageRenderer";
    }

    @Override // defpackage.vf
    public final boolean j() {
        return this.S;
    }

    @Override // defpackage.vf
    public final boolean l() {
        int i = this.X;
        if (i != 3) {
            return i == 0 && this.d0;
        }
        return true;
    }

    @Override // defpackage.vf
    public final void m() {
        this.Y = null;
        this.T = d21.c;
        this.Q.clear();
        J();
        this.b0.getClass();
    }

    @Override // defpackage.vf
    public final void n(boolean z, boolean z2) {
        this.X = z2 ? 1 : 0;
    }

    @Override // defpackage.vf
    public final void o(long j, boolean z, boolean z2) {
        this.X = Math.min(this.X, 1);
        this.S = false;
        this.R = false;
        this.c0 = null;
        this.e0 = null;
        this.f0 = null;
        this.d0 = false;
        this.a0 = null;
        nh nhVar = this.Z;
        if (nhVar != null) {
            nhVar.flush();
        }
        this.Q.clear();
    }

    @Override // defpackage.vf
    public final void q() {
        J();
    }

    @Override // defpackage.vf
    public final void r() {
        J();
        this.X = Math.min(this.X, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r6) goto L15;
     */
    @Override // defpackage.vf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void u(lo0[] lo0VarArr, long j, long j2, rf1 rf1Var) {
        if (this.T.b != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.Q;
            if (arrayDeque.isEmpty()) {
                long j3 = this.V;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.U;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            arrayDeque.add(new d21(this.V, j2));
            return;
        }
        this.T = new d21(-9223372036854775807L, j2);
    }

    @Override // defpackage.vf
    public final void x(long j, long j2) throws pf0 {
        if (this.S) {
            return;
        }
        if (this.Y == null) {
            me0 me0Var = this.y;
            me0Var.d();
            x00 x00Var = this.P;
            x00Var.e();
            int iW = w(me0Var, x00Var, 2);
            if (iW != -5) {
                if (iW == -4) {
                    a41.s(x00Var.d(4));
                    this.R = true;
                    this.S = true;
                    return;
                }
                return;
            }
            lo0 lo0Var = (lo0) me0Var.y;
            lo0Var.getClass();
            this.Y = lo0Var;
            this.h0 = true;
        }
        if (this.Z == null) {
            I();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (F(j)) {
            }
            while (H(j)) {
            }
            Trace.endSection();
        } catch (k11 e) {
            throw d(e, null, false, 4003);
        }
    }
}
