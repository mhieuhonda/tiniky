package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jw implements ii2 {
    public static final jj y = new jj(new gj(25), ml1.x);
    public final p21 w;
    public final long[] x;

    /* JADX WARN: Code duplicated, block: B:37:0x00cf  */
    public jw(p02 p02Var) {
        int i = p02Var.z;
        long j = -9223372036854775807L;
        int i2 = 0;
        if (i == 1) {
            il0 il0VarListIterator = p02Var.listIterator(0);
            Object next = il0VarListIterator.next();
            if (il0VarListIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i2 < 4 && il0VarListIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(il0VarListIterator.next());
                    i2++;
                }
                if (il0VarListIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            iw iwVar = (iw) next;
            long j2 = iwVar.b;
            long j3 = iwVar.c;
            long j4 = j2 == -9223372036854775807L ? 0L : j2;
            p21 p21Var = iwVar.a;
            if (j3 == -9223372036854775807L) {
                this.w = p21.w(p21Var);
                this.x = new long[]{j4};
                return;
            } else {
                il0 il0Var = p21.x;
                this.w = p21.x(p21Var, p02.A);
                this.x = new long[]{j4, j3 + j4};
                return;
            }
        }
        long[] jArr = new long[i * 2];
        this.x = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        p02 p02VarB = p21.B(y, p02Var);
        int i3 = 0;
        while (i2 < p02VarB.z) {
            iw iwVar2 = (iw) p02VarB.get(i2);
            long j5 = iwVar2.b;
            long j6 = iwVar2.c;
            p21 p21Var2 = iwVar2.a;
            j5 = j5 == j ? 0L : j5;
            long j7 = j5 + j6;
            if (i3 != 0) {
                int i4 = i3 - 1;
                long j8 = this.x[i4];
                if (j8 < j5) {
                    this.x[i3] = j5;
                    arrayList.add(p21Var2);
                    i3++;
                } else if (j8 == j5 && ((p21) arrayList.get(i4)).isEmpty()) {
                    arrayList.set(i4, p21Var2);
                } else {
                    d11.T("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                    this.x[i4] = j5;
                    arrayList.set(i4, p21Var2);
                }
            } else {
                this.x[i3] = j5;
                arrayList.add(p21Var2);
                i3++;
            }
            if (j6 != j) {
                this.x[i3] = j7;
                arrayList.add(p02.A);
                i3++;
            }
            i2++;
            j = j;
        }
        this.w = p21.t(arrayList);
    }

    @Override // defpackage.ii2
    public final int c(long j) {
        int iB = it2.b(this.x, j, false);
        if (iB < this.w.size()) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.ii2
    public final long f(int i) {
        a41.g(i < this.w.size());
        return this.x[i];
    }

    @Override // defpackage.ii2
    public final List j(long j) {
        int iF = it2.f(this.x, j, false);
        if (iF != -1) {
            return (p21) this.w.get(iF);
        }
        il0 il0Var = p21.x;
        return p02.A;
    }

    @Override // defpackage.ii2
    public final int l() {
        return this.w.size();
    }
}
