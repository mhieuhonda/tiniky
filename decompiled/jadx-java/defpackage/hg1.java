package defpackage;

import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hg1 {
    public final au1 a;
    public final pg0 e;
    public final i10 h;
    public final tj2 i;
    public boolean k;
    public v10 l;
    public sb2 j = new sb2();
    public final IdentityHashMap c = new IdentityHashMap();
    public final HashMap d = new HashMap();
    public final ArrayList b = new ArrayList();
    public final HashMap f = new HashMap();
    public final HashSet g = new HashSet();

    public hg1(pg0 pg0Var, i10 i10Var, tj2 tj2Var, au1 au1Var) {
        this.a = au1Var;
        this.e = pg0Var;
        this.h = i10Var;
        this.i = tj2Var;
    }

    public final yl2 a(int i, ArrayList arrayList, sb2 sb2Var) {
        if (!arrayList.isEmpty()) {
            this.j = sb2Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                gg1 gg1Var = (gg1) arrayList.get(i2 - i);
                ArrayList arrayList2 = this.b;
                if (i2 > 0) {
                    gg1 gg1Var2 = (gg1) arrayList2.get(i2 - 1);
                    gg1Var.d = gg1Var2.a.K.b.o() + gg1Var2.d;
                    gg1Var.e = false;
                    gg1Var.c.clear();
                } else {
                    gg1Var.d = 0;
                    gg1Var.e = false;
                    gg1Var.c.clear();
                }
                int iO = gg1Var.a.K.b.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((gg1) arrayList2.get(i3)).d += iO;
                }
                arrayList2.add(i2, gg1Var);
                this.d.put(gg1Var.b, gg1Var);
                if (this.k) {
                    e(gg1Var);
                    if (this.c.isEmpty()) {
                        this.g.add(gg1Var);
                    } else {
                        fg1 fg1Var = (fg1) this.f.get(gg1Var);
                        if (fg1Var != null) {
                            fg1Var.a.c(fg1Var.b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public final yl2 b() {
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty()) {
            return yl2.a;
        }
        int iO = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            gg1 gg1Var = (gg1) arrayList.get(i);
            gg1Var.d = iO;
            iO += gg1Var.a.K.b.o();
        }
        return new eu1(arrayList, this.j);
    }

    public final void c() {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            gg1 gg1Var = (gg1) it.next();
            if (gg1Var.c.isEmpty()) {
                fg1 fg1Var = (fg1) this.f.get(gg1Var);
                if (fg1Var != null) {
                    fg1Var.a.c(fg1Var.b);
                }
                it.remove();
            }
        }
    }

    public final void d(gg1 gg1Var) {
        if (gg1Var.e && gg1Var.c.isEmpty()) {
            fg1 fg1Var = (fg1) this.f.remove(gg1Var);
            fg1Var.getClass();
            eg1 eg1Var = fg1Var.c;
            sf sfVar = fg1Var.a;
            sfVar.r(fg1Var.b);
            sfVar.v(eg1Var);
            sfVar.t(eg1Var);
            this.g.remove(gg1Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [sf1, zf1] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(gg1 gg1Var) {
        bd1 bd1Var = gg1Var.a;
        ?? r1 = new sf1() { // from class: zf1
            @Override // defpackage.sf1
            public final void a(sf sfVar, yl2 yl2Var) {
                tj2 tj2Var = this.a.e.D;
                tj2Var.f(2);
                tj2Var.g(22);
            }
        };
        eg1 eg1Var = new eg1(this, gg1Var);
        this.f.put(gg1Var, new fg1(bd1Var, r1, eg1Var));
        Handler handlerP = it2.p(null);
        bd1Var.getClass();
        s90 s90Var = bd1Var.y;
        s90Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = s90Var.c;
        wf1 wf1Var = new wf1();
        wf1Var.a = handlerP;
        wf1Var.b = eg1Var;
        copyOnWriteArrayList.add(wf1Var);
        it2.p(null);
        s90 s90Var2 = bd1Var.z;
        s90Var2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = s90Var2.c;
        r90 r90Var = new r90();
        r90Var.a = eg1Var;
        copyOnWriteArrayList2.add(r90Var);
        bd1Var.m(r1, this.l, this.a);
    }

    public final void f(jf1 jf1Var) {
        IdentityHashMap identityHashMap = this.c;
        gg1 gg1Var = (gg1) identityHashMap.remove(jf1Var);
        gg1Var.getClass();
        gg1Var.a.q(jf1Var);
        gg1Var.c.remove(((yc1) jf1Var).w);
        if (!identityHashMap.isEmpty()) {
            c();
        }
        d(gg1Var);
    }

    public final void g(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            ArrayList arrayList = this.b;
            gg1 gg1Var = (gg1) arrayList.remove(i3);
            this.d.remove(gg1Var.b);
            int i4 = -gg1Var.a.K.b.o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((gg1) arrayList.get(i5)).d += i4;
            }
            gg1Var.e = true;
            if (this.k) {
                d(gg1Var);
            }
        }
    }
}
