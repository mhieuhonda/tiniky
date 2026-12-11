package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w21 implements hw {
    public final ArrayList a;

    public /* synthetic */ w21(HashSet hashSet) {
        this.a = new ArrayList(Collections.unmodifiableList(new ArrayList(hashSet)));
    }

    @Override // defpackage.hw
    public long a(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((iw) arrayList.get(0)).b) {
            return ((iw) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            iw iwVar = (iw) arrayList.get(i);
            long j2 = iwVar.b;
            long j3 = iwVar.b;
            if (j < j2) {
                long j4 = ((iw) arrayList.get(i - 1)).d;
                return (j4 == -9223372036854775807L || j4 <= j || j4 >= j3) ? j3 : j4;
            }
        }
        long j5 = ((iw) a41.x(arrayList)).d;
        if (j5 == -9223372036854775807L || j >= j5) {
            return Long.MIN_VALUE;
        }
        return j5;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    @Override // defpackage.hw
    public boolean b(iw iwVar, long j) {
        boolean z;
        long j2 = iwVar.b;
        a41.g(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = iwVar.d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((iw) arrayList.get(size)).b) {
                arrayList.add(size + 1, iwVar);
                return z;
            }
            if (((iw) arrayList.get(size)).b <= j) {
                z = false;
            }
        }
        arrayList.add(0, iwVar);
        return z;
    }

    @Override // defpackage.hw
    public p21 c(long j) {
        int iF = f(j);
        if (iF == 0) {
            il0 il0Var = p21.x;
            return p02.A;
        }
        iw iwVar = (iw) this.a.get(iF - 1);
        long j2 = iwVar.d;
        if (j2 == -9223372036854775807L || j < j2) {
            return iwVar.a;
        }
        il0 il0Var2 = p21.x;
        return p02.A;
    }

    @Override // defpackage.hw
    public void clear() {
        this.a.clear();
    }

    @Override // defpackage.hw
    public long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || j < ((iw) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((iw) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                iw iwVar = (iw) arrayList.get(i - 1);
                long j3 = iwVar.d;
                return (j3 == -9223372036854775807L || j3 > j) ? iwVar.b : j3;
            }
        }
        iw iwVar2 = (iw) a41.x(arrayList);
        long j4 = iwVar2.d;
        return (j4 == -9223372036854775807L || j < j4) ? iwVar2.b : j4;
    }

    @Override // defpackage.hw
    public void e(long j) {
        int iF = f(j);
        if (iF == 0) {
            return;
        }
        ArrayList arrayList = this.a;
        long j2 = ((iw) arrayList.get(iF - 1)).d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            iF--;
        }
        arrayList.subList(0, iF).clear();
    }

    public int f(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            if (j < ((iw) arrayList.get(i)).b) {
                return i;
            }
            i++;
        }
    }

    public w21() {
        this.a = new ArrayList();
    }
}
