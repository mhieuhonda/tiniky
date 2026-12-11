package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ni2 implements sh0 {
    public final ri2 a;
    public final lo0 b;
    public final ArrayList c;
    public eo2 f;
    public int g;
    public int h;
    public long[] i;
    public long j;
    public byte[] e = it2.b;
    public final xp1 d = new xp1();

    public ni2(ri2 ri2Var, lo0 lo0Var) {
        lo0 lo0Var2;
        this.a = ri2Var;
        if (lo0Var != null) {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.m = mi1.n("application/x-media3-cues");
            ko0VarA.j = lo0Var.n;
            ko0VarA.K = ri2Var.o();
            lo0Var2 = new lo0(ko0VarA);
        } else {
            lo0Var2 = null;
        }
        this.b = lo0Var2;
        this.c = new ArrayList();
        this.h = 0;
        this.i = it2.c;
        this.j = -9223372036854775807L;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        int i = this.h;
        a41.s((i == 0 || i == 5) ? false : true);
        this.j = j2;
        if (this.h == 2) {
            this.h = 1;
        }
        if (this.h == 4) {
            this.h = 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: RuntimeException -> 0x00ce, TryCatch #0 {RuntimeException -> 0x00ce, blocks: (B:33:0x007e, B:35:0x0084, B:38:0x008f, B:39:0x00b2, B:41:0x00b8, B:42:0x00c7, B:37:0x008c), top: B:67:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c A[Catch: RuntimeException -> 0x00ce, TryCatch #0 {RuntimeException -> 0x00ce, blocks: (B:33:0x007e, B:35:0x0084, B:38:0x008f, B:39:0x00b2, B:41:0x00b8, B:42:0x00c7, B:37:0x008c), top: B:67:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8 A[Catch: RuntimeException -> 0x00ce, LOOP:1: B:39:0x00b2->B:41:0x00b8, LOOP_END, TryCatch #0 {RuntimeException -> 0x00ce, blocks: (B:33:0x007e, B:35:0x0084, B:38:0x008f, B:39:0x00b2, B:41:0x00b8, B:42:0x00c7, B:37:0x008c), top: B:67:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x007e A[EXC_TOP_SPLITTER, PHI: r22
      0x007e: PHI (r22v4 int) = (r22v5 int), (r22v6 int) binds: [B:32:0x007c, B:29:0x0077] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        int i;
        long j;
        qi2 qi2Var;
        int i2;
        int i3 = this.h;
        a41.s((i3 == 0 || i3 == 5) ? false : true);
        if (this.h == 1) {
            int iN = th0Var.getLength() != -1 ? d11.n(th0Var.getLength()) : 1024;
            if (iN > this.e.length) {
                this.e = new byte[iN];
            }
            this.g = 0;
            this.h = 2;
        }
        int i4 = this.h;
        ArrayList arrayList = this.c;
        if (i4 == 2) {
            byte[] bArr = this.e;
            if (bArr.length == this.g) {
                this.e = Arrays.copyOf(bArr, bArr.length + 1024);
            }
            byte[] bArr2 = this.e;
            int i5 = this.g;
            int i6 = th0Var.read(bArr2, i5, bArr2.length - i5);
            if (i6 != -1) {
                this.g += i6;
            }
            long length = th0Var.getLength();
            if (length != -1) {
                i = 0;
                if (this.g == length) {
                    try {
                        j = this.j;
                        if (j != -9223372036854775807L) {
                            qi2Var = new qi2(j, true);
                        } else {
                            qi2Var = qi2.c;
                        }
                        this.a.n(this.e, 0, this.g, qi2Var, new os0(13, this));
                        Collections.sort(arrayList);
                        this.i = new long[arrayList.size()];
                        for (i2 = i; i2 < arrayList.size(); i2++) {
                            this.i[i2] = ((mi2) arrayList.get(i2)).w;
                        }
                        this.e = it2.b;
                        this.h = 4;
                    } catch (RuntimeException e) {
                        throw aq1.a(e, "SubtitleParser failed.");
                    }
                }
            } else {
                i = 0;
            }
            if (i6 == -1) {
                j = this.j;
                if (j != -9223372036854775807L) {
                    qi2Var = new qi2(j, true);
                } else {
                    qi2Var = qi2.c;
                }
                this.a.n(this.e, 0, this.g, qi2Var, new os0(13, this));
                Collections.sort(arrayList);
                this.i = new long[arrayList.size()];
                while (i2 < arrayList.size()) {
                    this.i[i2] = ((mi2) arrayList.get(i2)).w;
                }
                this.e = it2.b;
                this.h = 4;
            }
        } else {
            i = 0;
        }
        if (this.h == 3) {
            if (th0Var.w(th0Var.getLength() != -1 ? d11.n(th0Var.getLength()) : 1024) == -1) {
                long j2 = this.j;
                for (int iF = j2 == -9223372036854775807L ? i : it2.f(this.i, j2, true); iF < arrayList.size(); iF++) {
                    f((mi2) arrayList.get(iF));
                }
                this.h = 4;
            }
        }
        if (this.h == 4) {
            return -1;
        }
        return i;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        return true;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        a41.s(this.h == 0);
        eo2 eo2VarM = uh0Var.M(0, 3);
        this.f = eo2VarM;
        lo0 lo0Var = this.b;
        if (lo0Var != null) {
            eo2VarM.g(lo0Var);
            uh0Var.A();
            uh0Var.O(new n31(-9223372036854775807L, new long[]{0}, new long[]{0}));
        }
        this.h = 1;
    }

    public final void f(mi2 mi2Var) {
        this.f.getClass();
        byte[] bArr = mi2Var.x;
        int length = bArr.length;
        xp1 xp1Var = this.d;
        xp1Var.getClass();
        xp1Var.K(bArr.length, bArr);
        this.f.e(length, xp1Var);
        this.f.a(mi2Var.w, 1, length, 0, null);
    }

    @Override // defpackage.sh0
    public final void release() {
        if (this.h == 5) {
            return;
        }
        this.a.reset();
        this.h = 5;
    }
}
