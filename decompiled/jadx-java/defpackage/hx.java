package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hx implements qj0 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final p3 i;
    public final ue1 j;
    public final Uri k;
    public final ow1 l;
    public final List m;

    public hx(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, ow1 ow1Var, p3 p3Var, ue1 ue1Var, Uri uri, ArrayList arrayList) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = j7;
        this.l = ow1Var;
        this.i = p3Var;
        this.k = uri;
        this.j = ue1Var;
        this.m = arrayList;
    }

    @Override // defpackage.qj0
    public final Object a(List list) {
        long j;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new fh2(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i = 0;
        while (true) {
            if (i >= this.m.size()) {
                break;
            }
            if (((fh2) linkedList.peek()).w != i) {
                long jC = c(i);
                if (jC != -9223372036854775807L) {
                    j2 += jC;
                }
            } else {
                fq1 fq1VarB = b(i);
                List list2 = fq1VarB.c;
                fh2 fh2Var = (fh2) linkedList.poll();
                int i2 = fh2Var.w;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i3 = fh2Var.x;
                    q4 q4Var = (q4) list2.get(i3);
                    List list3 = q4Var.c;
                    ArrayList arrayList3 = new ArrayList();
                    do {
                        arrayList3.add((q12) list3.get(fh2Var.y));
                        fh2Var = (fh2) linkedList.poll();
                        if (fh2Var.w != i2) {
                            break;
                        }
                    } while (fh2Var.x == i3);
                    j = j2;
                    arrayList2.add(new q4(q4Var.a, q4Var.b, arrayList3, q4Var.d, q4Var.e, q4Var.f));
                    if (fh2Var.w != i2) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(fh2Var);
                arrayList.add(new fq1(fq1VarB.a, fq1VarB.b - j, arrayList2, fq1VarB.d));
                j2 = j;
            }
            i++;
        }
        long j3 = j2;
        long j4 = this.b;
        return new hx(this.a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, this.c, this.d, this.e, this.f, this.g, this.h, this.l, this.i, this.j, this.k, arrayList);
    }

    public final fq1 b(int i) {
        return (fq1) this.m.get(i);
    }

    public final long c(int i) {
        long j;
        long j2;
        List list = this.m;
        if (i == list.size() - 1) {
            j = this.b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((fq1) list.get(i)).b;
        } else {
            j = ((fq1) list.get(i + 1)).b;
            j2 = ((fq1) list.get(i)).b;
        }
        return j - j2;
    }

    public final long d(int i) {
        return it2.R(c(i));
    }
}
