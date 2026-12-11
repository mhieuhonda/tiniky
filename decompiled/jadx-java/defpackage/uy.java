package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uy implements co2 {
    public final rn0 w;
    public final ArrayList x;
    public final List y;
    public final List z;

    public uy(vo2 vo2Var) {
        int i;
        List list;
        int i2;
        List list2;
        ArrayList arrayList = vo2Var.b;
        ArrayList arrayList2 = vo2Var.c;
        rn0 rn0Var = new rn0("DataSources", 1);
        this.w = rn0Var;
        rn0Var.a("initializing videoSources...");
        o(arrayList);
        rn0Var.a("initializing audioSources...");
        o(arrayList2);
        this.x = new ArrayList();
        int i3 = 0;
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            int size = arrayList.size();
            i = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((ny) obj).i(po2.x) != null && (i = i + 1) < 0) {
                    throw new ArithmeticException("Count overflow has happened.");
                }
            }
        }
        xc0 xc0Var = xc0.w;
        if (i == 0) {
            gp.d0(this.x, arrayList);
            list = xc0Var;
        } else {
            arrayList.size();
            list = arrayList;
        }
        this.y = list;
        boolean zIsEmpty = arrayList2.isEmpty();
        po2 po2Var = po2.w;
        if (zIsEmpty) {
            i2 = 0;
        } else {
            int size2 = arrayList2.size();
            i2 = 0;
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                if ((((ny) obj2).i(po2Var) != null) && (i2 = i2 + 1) < 0) {
                    throw new ArithmeticException("Count overflow has happened.");
                }
            }
        }
        this.w.a(y41.N(Integer.valueOf(i2), "computing audioSources, valid="));
        if (i2 == 0) {
            gp.d0(this.x, arrayList2);
            list2 = xc0Var;
        } else {
            int size3 = arrayList2.size();
            list2 = arrayList2;
            if (i2 != size3) {
                ArrayList arrayList3 = new ArrayList(ip.c0(arrayList2));
                int size4 = arrayList2.size();
                while (i3 < size4) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    ny nyVar = (ny) obj3;
                    if (nyVar.i(po2Var) == null) {
                        wh whVar = new wh(nyVar.c());
                        this.x.add(nyVar);
                        nyVar = whVar;
                    }
                    arrayList3.add(nyVar);
                }
                list2 = arrayList3;
            }
        }
        this.z = list2;
    }

    @Override // defpackage.co2
    public final boolean d(po2 po2Var) {
        po2Var.getClass();
        return !e(po2Var).isEmpty();
    }

    @Override // defpackage.co2
    public final Object f() {
        return (List) a41.y(this, po2.x);
    }

    @Override // defpackage.co2
    public final Object h() {
        return (List) a41.y(this, po2.w);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return a41.B(this);
    }

    public final void k(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ny nyVar = (ny) it.next();
            this.w.a("deinitializing " + nyVar + "... (isInit=" + nyVar.isInitialized() + ')');
            if (nyVar.isInitialized()) {
                nyVar.j();
            }
        }
    }

    @Override // defpackage.co2
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final List e(po2 po2Var) {
        po2Var.getClass();
        int iOrdinal = po2Var.ordinal();
        if (iOrdinal == 0) {
            return this.z;
        }
        if (iOrdinal == 1) {
            return this.y;
        }
        throw new iq();
    }

    public final Object m() {
        return (List) e(po2.w);
    }

    public final Object n() {
        return (List) e(po2.x);
    }

    public final void o(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ny nyVar = (ny) obj;
            this.w.a("initializing " + nyVar + "... (isInit=" + nyVar.isInitialized() + ')');
            if (!nyVar.isInitialized()) {
                nyVar.a();
            }
        }
    }
}
