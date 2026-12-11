package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i22 implements cy, yx {
    public r61 A;
    public List B;
    public int C;
    public volatile ri1 D;
    public File E;
    public j22 F;
    public final n00 w;
    public final m00 x;
    public int y;
    public int z = -1;

    public i22(m00 m00Var, n00 n00Var) {
        this.x = m00Var;
        this.w = n00Var;
    }

    @Override // defpackage.yx
    public final void F(Object obj) {
        this.w.b(this.A, obj, this.D.c, 4, this.F);
    }

    @Override // defpackage.cy
    public final boolean a() {
        List list;
        boolean z;
        List list2;
        boolean z2;
        ArrayList arrayListI;
        ArrayList arrayListA = this.x.a();
        if (arrayListA.isEmpty()) {
            return false;
        }
        m00 m00Var = this.x;
        n02 n02VarA = m00Var.c.a();
        Class<?> cls = m00Var.d.getClass();
        Class cls2 = m00Var.g;
        Class cls3 = m00Var.k;
        me0 me0Var = n02VarA.h;
        vj1 vj1Var = (vj1) ((AtomicReference) me0Var.x).getAndSet(null);
        if (vj1Var == null) {
            vj1Var = new vj1(cls, cls2, cls3);
        } else {
            vj1Var.a = cls;
            vj1Var.b = cls2;
            vj1Var.c = cls3;
        }
        synchronized (((y7) me0Var.y)) {
            list = (List) ((y7) me0Var.y).get(vj1Var);
        }
        ((AtomicReference) me0Var.x).set(vj1Var);
        if (list == null) {
            ArrayList arrayList = new ArrayList();
            me0 me0Var2 = n02VarA.a;
            synchronized (me0Var2) {
                arrayListI = ((l92) me0Var2.x).I(cls);
            }
            int size = arrayListI.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListI.get(i);
                i++;
                ArrayList arrayListC = n02VarA.c.c((Class) obj, cls2);
                int size2 = arrayListC.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayListC.get(i2);
                    i2++;
                    Class cls4 = (Class) obj2;
                    if (!n02VarA.f.b(cls4, cls3).isEmpty() && !arrayList.contains(cls4)) {
                        arrayList.add(cls4);
                    }
                }
            }
            z = false;
            me0 me0Var3 = n02VarA.h;
            List listUnmodifiableList = Collections.unmodifiableList(arrayList);
            synchronized (((y7) me0Var3.y)) {
                ((y7) me0Var3.y).put(new vj1(cls, cls2, cls3), listUnmodifiableList);
            }
            list2 = arrayList;
        } else {
            z = false;
            list2 = list;
        }
        if (list2.isEmpty()) {
            if (File.class.equals(this.x.k)) {
                return z;
            }
            StringBuilder sb = new StringBuilder("Failed to find any load path from ");
            sb.append(this.x.d.getClass());
            Class cls5 = this.x.k;
            sb.append(" to ");
            sb.append(cls5);
            throw new IllegalStateException(sb.toString());
        }
        while (true) {
            List list3 = this.B;
            if (list3 != null && this.C < list3.size()) {
                this.D = null;
                boolean z3 = z;
                while (!z3 && this.C < this.B.size()) {
                    List list4 = this.B;
                    int i3 = this.C;
                    this.C = i3 + 1;
                    si1 si1Var = (si1) list4.get(i3);
                    File file = this.E;
                    m00 m00Var2 = this.x;
                    this.D = si1Var.b(file, m00Var2.e, m00Var2.f, m00Var2.i);
                    if (this.D != null && this.x.c(this.D.c.a()) != null) {
                        this.D.c.c(this.x.o, this);
                        z3 = true;
                    }
                }
                return z3;
            }
            int i4 = this.z + 1;
            this.z = i4;
            if (i4 >= list2.size()) {
                int i5 = this.y + 1;
                this.y = i5;
                if (i5 >= arrayListA.size()) {
                    return z;
                }
                this.z = z ? 1 : 0;
            }
            r61 r61Var = (r61) arrayListA.get(this.y);
            Class cls6 = (Class) list2.get(this.z);
            zo2 zo2VarE = this.x.e(cls6);
            m00 m00Var3 = this.x;
            this.F = new j22(m00Var3.c.a, r61Var, m00Var3.n, m00Var3.e, m00Var3.f, zo2VarE, cls6, m00Var3.i);
            File fileH = m00Var3.h.a().h(this.F);
            this.E = fileH;
            if (fileH != null) {
                this.A = r61Var;
                this.B = this.x.c.a().f(fileH);
                z2 = false;
                this.C = 0;
            } else {
                z2 = false;
            }
            z = z2;
        }
    }

    @Override // defpackage.cy
    public final void cancel() {
        ri1 ri1Var = this.D;
        if (ri1Var != null) {
            ri1Var.c.cancel();
        }
    }

    @Override // defpackage.yx
    public final void l(Exception exc) {
        this.w.c(this.F, exc, this.D.c, 4);
    }
}
