package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class kr extends sf {
    public final HashMap D = new HashMap();
    public Handler E;
    public v10 F;

    public abstract void A(Object obj, sf sfVar, yl2 yl2Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [hr, sf1] */
    public final void B(final Object obj, sf sfVar) {
        HashMap map = this.D;
        a41.g(!map.containsKey(obj));
        ?? r1 = new sf1() { // from class: hr
            @Override // defpackage.sf1
            public final void a(sf sfVar2, yl2 yl2Var) {
                this.a.A(obj, sfVar2, yl2Var);
            }
        };
        ir irVar = new ir(this, obj);
        map.put(obj, new jr(sfVar, r1, irVar));
        Handler handler = this.E;
        handler.getClass();
        sfVar.getClass();
        s90 s90Var = sfVar.y;
        s90Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = s90Var.c;
        wf1 wf1Var = new wf1();
        wf1Var.a = handler;
        wf1Var.b = irVar;
        copyOnWriteArrayList.add(wf1Var);
        this.E.getClass();
        s90 s90Var2 = sfVar.z;
        s90Var2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = s90Var2.c;
        r90 r90Var = new r90();
        r90Var.a = irVar;
        copyOnWriteArrayList2.add(r90Var);
        v10 v10Var = this.F;
        au1 au1Var = this.C;
        au1Var.getClass();
        sfVar.m(r1, v10Var, au1Var);
        if (this.x.isEmpty()) {
            sfVar.c(r1);
        }
    }

    @Override // defpackage.sf
    public void d() {
        for (jr jrVar : this.D.values()) {
            jrVar.a.c(jrVar.b);
        }
    }

    @Override // defpackage.sf
    public void g() {
        for (jr jrVar : this.D.values()) {
            jrVar.a.f(jrVar.b);
        }
    }

    @Override // defpackage.sf
    public void l() {
        Iterator it = this.D.values().iterator();
        while (it.hasNext()) {
            ((jr) it.next()).a.l();
        }
    }

    @Override // defpackage.sf
    public void s() {
        HashMap map = this.D;
        for (jr jrVar : map.values()) {
            sf sfVar = jrVar.a;
            ir irVar = jrVar.c;
            sfVar.r(jrVar.b);
            sfVar.v(irVar);
            sfVar.t(irVar);
        }
        map.clear();
    }

    public abstract rf1 x(Object obj, rf1 rf1Var);

    public long y(long j, Object obj) {
        return j;
    }

    public int z(int i, Object obj) {
        return i;
    }
}
