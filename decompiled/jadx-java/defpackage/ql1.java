package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ql1 {
    public final tg2 a = new tg2(rl1.h);
    public final tg2 b;
    public final kz1 c;
    public final r7 d;
    public final r7 e;
    public oo1 f;
    public int g;
    public pl1 h;
    public final LinkedHashSet i;
    public final LinkedHashSet j;
    public final LinkedHashSet k;
    public boolean l;
    public boolean m;
    public boolean n;

    public ql1() {
        tg2 tg2Var = new tg2(new ol1());
        this.b = tg2Var;
        this.c = new kz1(tg2Var);
        this.d = new r7();
        this.e = new r7();
        this.i = new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.k = new LinkedHashSet();
    }

    public final void a(l92 l92Var, pl1 pl1Var, int i) {
        LinkedHashSet linkedHashSet;
        boolean z;
        l92Var.getClass();
        if (pl1Var.a != null) {
            StringBuilder sb = new StringBuilder("Input '");
            sb.append(pl1Var);
            l92 l92Var2 = pl1Var.a;
            sb.append("' is already added to dispatcher ");
            sb.append(l92Var2);
            sb.append('.');
            throw new IllegalArgumentException(sb.toString().toString());
        }
        if (i != 0) {
            linkedHashSet = i != 1 ? this.i : this.j;
        } else {
            linkedHashSet = this.k;
        }
        linkedHashSet.add(pl1Var);
        pl1Var.a = l92Var;
        ((ol1) this.c.w.a()).getClass();
        if (i != 0) {
            z = i != 1 ? this.n : this.l;
        } else {
            z = this.m;
        }
        pl1Var.b(z);
    }

    public final void b() {
        boolean z;
        boolean z2;
        ol1 ol1Var;
        r7 r7Var = this.d;
        if (r7Var != null && r7Var.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = r7Var.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            } else if (((oo1) it.next()).b) {
                z = true;
                break;
            }
        }
        r7 r7Var2 = this.e;
        if (r7Var2 != null && r7Var2.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it2 = r7Var2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            } else if (((oo1) it2.next()).b) {
                z2 = true;
                break;
            }
        }
        boolean z3 = z || z2;
        boolean z4 = this.m != z;
        boolean z5 = this.l != z2;
        boolean z6 = this.n != z3;
        LinkedHashSet linkedHashSet = this.k;
        if (z4) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                ((pl1) it3.next()).b(z);
            }
        }
        LinkedHashSet linkedHashSet2 = this.j;
        if (z5) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((pl1) it4.next()).b(z2);
            }
        }
        LinkedHashSet linkedHashSet3 = this.i;
        if (z6) {
            Iterator it5 = linkedHashSet3.iterator();
            while (it5.hasNext()) {
                ((pl1) it5.next()).b(z3);
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        oo1 oo1VarC = this.f;
        if (oo1VarC == null) {
            oo1VarC = c(0);
        }
        oo1 oo1VarC2 = this.f;
        if (oo1VarC2 == null) {
            oo1VarC2 = c(0);
        }
        if (y41.d(oo1VarC2, oo1VarC)) {
            if (oo1VarC2 == null) {
                ol1Var = new ol1();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it6 = r7Var.iterator();
                while (it6.hasNext()) {
                    ((oo1) it6.next()).getClass();
                }
                Iterator<E> it7 = r7Var2.iterator();
                while (it7.hasNext()) {
                    ((oo1) it7.next()).getClass();
                }
                po1 po1Var = oo1VarC2.a;
                s81 s81Var = new s81(10);
                gp.d0(s81Var, arrayList);
                s81Var.add(po1Var);
                gp.d0(s81Var, xc0.w);
                s81Var.p();
                s81Var.y = true;
                if (s81Var.x <= 0) {
                    s81Var = s81.z;
                }
                ol1Var = new ol1(arrayList.size(), s81Var);
            }
            tg2 tg2Var = this.b;
            if (y41.d((ol1) tg2Var.a(), ol1Var)) {
                return;
            }
            tg2Var.c(null, ol1Var);
            Iterator it8 = linkedHashSet.iterator();
            while (it8.hasNext()) {
                ((pl1) it8.next()).getClass();
            }
            Iterator it9 = linkedHashSet2.iterator();
            while (it9.hasNext()) {
                ((pl1) it9.next()).getClass();
            }
            Iterator it10 = linkedHashSet3.iterator();
            while (it10.hasNext()) {
                ((pl1) it10.next()).getClass();
            }
        }
    }

    public final oo1 c(int i) {
        Object next;
        Object next2;
        r7 r7Var = this.e;
        r7 r7Var2 = this.d;
        Object obj = null;
        if (i == -1) {
            Iterator it = r7Var2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((oo1) next).b);
            oo1 oo1Var = (oo1) next;
            if (oo1Var != null) {
                return oo1Var;
            }
            for (Object obj2 : r7Var) {
                if (((oo1) obj2).b) {
                    obj = obj2;
                    break;
                }
            }
            return (oo1) obj;
        }
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator it2 = r7Var2.iterator();
            while (it2.hasNext()) {
                ((oo1) it2.next()).getClass();
            }
            Iterator it3 = r7Var.iterator();
            while (it3.hasNext()) {
                ((oo1) it3.next()).getClass();
            }
            return null;
        }
        Iterator it4 = r7Var2.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!((oo1) next2).b);
        oo1 oo1Var2 = (oo1) next2;
        if (oo1Var2 != null) {
            return oo1Var2;
        }
        for (Object obj3 : r7Var) {
            if (((oo1) obj3).b) {
                obj = obj3;
                break;
            }
        }
        return (oo1) obj;
    }
}
