package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p42 implements o42, wo1 {
    public Object A;
    public int w;
    public long x;
    public long y;
    public final Object z;

    public p42(n42 n42Var) {
        this.z = n42Var;
        this.x = -9223372036854775807L;
        this.y = 0L;
        this.w = -1;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[RETURN] */
    public static ns e(u03 u03Var, a aVar, int i) {
        tb3 tb3Var = aVar.Q;
        ns nsVar = tb3Var == null ? null : tb3Var.z;
        if (nsVar != null && nsVar.x) {
            int[] iArr = nsVar.z;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = nsVar.B;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (u03Var.n < nsVar.A) {
                        return nsVar;
                    }
                } else if (u03Var.n < nsVar.A) {
                    return nsVar;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (u03Var.n < nsVar.A) {
                        return nsVar;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.o42
    public void a(long j, long j2) {
        this.x = j;
        this.y = j2;
    }

    @Override // defpackage.o42
    public void b(long j) {
        this.x = j;
    }

    @Override // defpackage.o42
    public void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 1);
        this.A = eo2VarM;
        eo2VarM.g(((n42) this.z).c);
    }

    @Override // defpackage.o42
    public void d(xp1 xp1Var, long j, int i, boolean z) {
        int iA;
        ((eo2) this.A).getClass();
        int i2 = this.w;
        if (i2 != -1 && i != (iA = l42.a(i2))) {
            String str = it2.a;
            Locale locale = Locale.US;
            d11.T("RtpPcmReader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA, "; received: ", i, "."));
        }
        long jQ = rb2.Q(this.y, j, this.x, ((n42) this.z).b);
        int iA2 = xp1Var.a();
        ((eo2) this.A).e(iA2, xp1Var);
        ((eo2) this.A).a(jQ, 1, iA2, 0, null);
        this.w = i;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008e A[PHI: r10
      0x008e: PHI (r10v3 int) = (r10v0 int), (r10v2 int) binds: [B:38:0x008c, B:44:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        long j2;
        if (((ev0) this.z).b()) {
            r32 r32Var = (r32) q32.r().x;
            if (r32Var == null || r32Var.x) {
                u03 u03Var = (u03) ((ev0) this.z).F.get((k6) this.A);
                if (u03Var != null) {
                    h6 h6Var = u03Var.d;
                    if (h6Var instanceof a) {
                        a aVar = (a) h6Var;
                        int i5 = 0;
                        boolean z = this.x > 0;
                        int i6 = aVar.L;
                        int i7 = 100;
                        if (r32Var != null) {
                            z &= r32Var.y;
                            int i8 = r32Var.z;
                            int i9 = r32Var.A;
                            i = r32Var.w;
                            if (aVar.Q != null && !aVar.c()) {
                                ns nsVarE = e(u03Var, aVar, this.w);
                                if (nsVarE == null) {
                                    return;
                                }
                                boolean z2 = nsVarE.y && this.x > 0;
                                i9 = nsVarE.A;
                                z = z2;
                            }
                            i3 = i8;
                            i2 = i9;
                        } else {
                            i = 0;
                            i2 = 100;
                            i3 = 5000;
                        }
                        ev0 ev0Var = (ev0) this.z;
                        int iElapsedRealtime = -1;
                        if (ge3Var.k()) {
                            i4 = 0;
                        } else if (ge3Var.d) {
                            i4 = i7;
                            i5 = -1;
                        } else {
                            Exception excH = ge3Var.h();
                            if (excH instanceof j6) {
                                Status status = ((j6) excH).w;
                                i7 = status.w;
                                js jsVar = status.z;
                                if (jsVar == null) {
                                    i4 = i7;
                                    i5 = -1;
                                } else {
                                    i5 = jsVar.x;
                                    i4 = i7;
                                }
                            } else {
                                i4 = 101;
                                i5 = -1;
                            }
                        }
                        if (z) {
                            long j3 = this.x;
                            long j4 = this.y;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        a13 a13Var = new a13(new li1(this.w, i4, i5, j, j2, null, null, i6, iElapsedRealtime), i, i3, i2);
                        w13 w13Var = ev0Var.I;
                        w13Var.sendMessage(w13Var.obtainMessage(18, a13Var));
                    }
                }
            }
        }
    }

    public p42(ev0 ev0Var, int i, k6 k6Var, long j, long j2) {
        this.z = ev0Var;
        this.w = i;
        this.A = k6Var;
        this.x = j;
        this.y = j2;
    }
}
