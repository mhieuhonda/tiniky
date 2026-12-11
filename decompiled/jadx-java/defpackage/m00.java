package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m00 {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public ou0 c;
    public Object d;
    public int e;
    public int f;
    public Class g;
    public mt h;
    public hp1 i;
    public Map j;
    public Class k;
    public boolean l;
    public boolean m;
    public r61 n;
    public uv1 o;
    public k80 p;
    public boolean q;
    public boolean r;

    public final ArrayList a() {
        boolean z = this.m;
        ArrayList arrayList = this.b;
        if (!z) {
            this.m = true;
            arrayList.clear();
            ArrayList arrayListB = b();
            int size = arrayListB.size();
            for (int i = 0; i < size; i++) {
                ri1 ri1Var = (ri1) arrayListB.get(i);
                r61 r61Var = ri1Var.a;
                List list = ri1Var.b;
                if (!arrayList.contains(r61Var)) {
                    arrayList.add(ri1Var.a);
                }
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (!arrayList.contains(list.get(i2))) {
                        arrayList.add(list.get(i2));
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList b() {
        boolean z = this.l;
        ArrayList arrayList = this.a;
        if (!z) {
            this.l = true;
            arrayList.clear();
            List listF = this.c.a().f(this.d);
            int size = listF.size();
            for (int i = 0; i < size; i++) {
                ri1 ri1VarB = ((si1) listF.get(i)).b(this.d, this.e, this.f, this.i);
                if (ri1VarB != null) {
                    arrayList.add(ri1VarB);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final u91 c(Class cls) {
        u91 u91Var;
        Class cls2;
        Class cls3;
        Class cls4;
        u91 u91Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        s22 s22Var;
        Class cls5 = cls;
        n02 n02VarA = this.c.a();
        Class cls6 = this.g;
        Class cls7 = this.k;
        v91 v91Var = n02VarA.i;
        vj1 vj1Var = (vj1) v91Var.b.getAndSet(null);
        if (vj1Var == null) {
            vj1Var = new vj1();
        }
        vj1Var.a = cls5;
        vj1Var.b = cls6;
        vj1Var.c = cls7;
        synchronized (v91Var.a) {
            u91Var = (u91) v91Var.a.get(vj1Var);
        }
        v91Var.b.set(vj1Var);
        n02VarA.i.getClass();
        if (v91.c.equals(u91Var)) {
            return null;
        }
        if (u91Var != null) {
            return u91Var;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayListC = n02VarA.c.c(cls5, cls6);
        int size = arrayListC.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            Class<?> cls8 = (Class) arrayListC.get(i2);
            ArrayList arrayListB = n02VarA.f.b(cls8, cls7);
            int size2 = arrayListB.size();
            int i4 = 0;
            while (i4 < size2) {
                int i5 = i4 + 1;
                Class cls9 = (Class) arrayListB.get(i4);
                lt ltVar = n02VarA.c;
                synchronized (ltVar) {
                    arrayList = new ArrayList();
                    ArrayList arrayList4 = ltVar.a;
                    int size3 = arrayList4.size();
                    arrayList2 = arrayListB;
                    int i6 = 0;
                    while (i6 < size3) {
                        Object obj = arrayList4.get(i6);
                        int i7 = i6 + 1;
                        String str = (String) obj;
                        int i8 = size2;
                        List list = (List) ltVar.b.get(str);
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                l22 l22Var = (l22) it.next();
                                Iterator it2 = it;
                                if (l22Var.a.isAssignableFrom(cls5) && cls8.isAssignableFrom(l22Var.b)) {
                                    arrayList.add(l22Var.c);
                                }
                                it = it2;
                            }
                        }
                        size2 = i8;
                        i6 = i7;
                    }
                    i = size2;
                }
                ld0 ld0Var = n02VarA.f;
                synchronized (ld0Var) {
                    if (cls9.isAssignableFrom(cls8)) {
                        s22Var = tw0.M;
                    } else {
                        ArrayList arrayList5 = ld0Var.a;
                        int size4 = arrayList5.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size4) {
                                throw new IllegalArgumentException("No transcoder registered to transcode from " + cls8 + " to " + cls9);
                            }
                            Object obj2 = arrayList5.get(i9);
                            i9++;
                            wo2 wo2Var = (wo2) obj2;
                            ArrayList arrayList6 = arrayList5;
                            if (wo2Var.a.isAssignableFrom(cls8) && cls9.isAssignableFrom(wo2Var.b)) {
                                s22Var = wo2Var.c;
                                break;
                            }
                            cls5 = cls;
                            arrayList5 = arrayList6;
                        }
                    }
                }
                arrayList3.add(new o00(cls5, cls8, cls9, arrayList, s22Var, n02VarA.j));
                cls5 = cls;
                i4 = i5;
                arrayListB = arrayList2;
                size2 = i;
            }
            cls5 = cls;
            i2 = i3;
        }
        if (arrayList3.isEmpty()) {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            u91Var2 = null;
        } else {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            u91Var2 = new u91(cls2, cls3, cls4, arrayList3, n02VarA.j);
        }
        v91 v91Var2 = n02VarA.i;
        synchronized (v91Var2.a) {
            v91Var2.a.put(new vj1(cls2, cls3, cls4), u91Var2 != null ? u91Var2 : v91.c);
        }
        return u91Var2;
    }

    public final hd0 d(Object obj) {
        hd0 hd0Var;
        ld0 ld0Var = this.c.a().b;
        Class<?> cls = obj.getClass();
        synchronized (ld0Var) {
            ArrayList arrayList = ld0Var.a;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    hd0Var = null;
                    break;
                }
                Object obj2 = arrayList.get(i);
                i++;
                kd0 kd0Var = (kd0) obj2;
                if (kd0Var.a.isAssignableFrom(cls)) {
                    hd0Var = kd0Var.b;
                    break;
                }
            }
        }
        if (hd0Var != null) {
            return hd0Var;
        }
        throw new m02("Failed to find source encoder for data class: " + obj.getClass());
    }

    public final zo2 e(Class cls) {
        zo2 zo2Var = (zo2) this.j.get(cls);
        if (zo2Var == null) {
            for (Map.Entry entry : this.j.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    zo2Var = (zo2) entry.getValue();
                    break;
                }
            }
        }
        if (zo2Var != null) {
            return zo2Var;
        }
        if (!this.j.isEmpty() || !this.q) {
            return jr2.b;
        }
        af0.i(cls, ". If you wish to ignore unknown resource types, use the optional transformation methods.", "Missing transformation for ");
        return null;
    }
}
