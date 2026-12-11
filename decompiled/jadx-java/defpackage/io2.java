package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class io2 {
    public int a = Integer.MAX_VALUE;
    public int b = Integer.MAX_VALUE;
    public int c = Integer.MAX_VALUE;
    public int d = Integer.MAX_VALUE;
    public int e = Integer.MAX_VALUE;
    public int f = Integer.MAX_VALUE;
    public boolean g = true;
    public boolean h = true;
    public p21 i;
    public p21 j;
    public p21 k;
    public p21 l;
    public p21 m;
    public int n;
    public int o;
    public p21 p;
    public ho2 q;
    public p21 r;
    public boolean s;
    public p21 t;
    public boolean u;
    public HashMap v;
    public HashSet w;

    public io2() {
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        this.i = p02Var;
        this.j = p02Var;
        this.k = p02Var;
        this.l = p02Var;
        this.m = p02Var;
        this.n = Integer.MAX_VALUE;
        this.o = Integer.MAX_VALUE;
        this.p = p02Var;
        this.q = ho2.d;
        this.r = p02Var;
        this.s = true;
        this.t = p02Var;
        this.u = false;
        this.v = new HashMap();
        this.w = new HashSet();
    }

    public jo2 a() {
        return new jo2(this);
    }

    public void b(int i) {
        Iterator it = this.v.values().iterator();
        while (it.hasNext()) {
            if (((go2) it.next()).a.c == i) {
                it.remove();
            }
        }
    }

    public final void c(jo2 jo2Var) {
        this.a = jo2Var.a;
        this.b = jo2Var.b;
        this.c = jo2Var.c;
        this.d = jo2Var.d;
        this.e = jo2Var.e;
        this.f = jo2Var.f;
        this.g = jo2Var.g;
        this.h = jo2Var.h;
        this.j = jo2Var.j;
        this.i = jo2Var.i;
        this.k = jo2Var.k;
        this.l = jo2Var.l;
        this.m = jo2Var.m;
        this.n = jo2Var.n;
        this.o = jo2Var.o;
        this.p = jo2Var.p;
        this.q = jo2Var.q;
        this.r = jo2Var.r;
        this.s = jo2Var.t;
        this.t = jo2Var.s;
        this.u = jo2Var.u;
        this.w = new HashSet(jo2Var.w);
        this.v = new HashMap(jo2Var.v);
    }

    public void d(int i, boolean z) {
        HashSet hashSet = this.w;
        if (z) {
            hashSet.add(Integer.valueOf(i));
        } else {
            hashSet.remove(Integer.valueOf(i));
        }
    }
}
