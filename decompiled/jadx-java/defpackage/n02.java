package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n02 {
    public final me0 a;
    public final ld0 b;
    public final lt c;
    public final x23 d;
    public final am0 e;
    public final ld0 f;
    public final vu0 g;
    public final me0 h = new me0(26);
    public final v91 i = new v91();
    public final m7 j;

    public n02() {
        m7 m7Var = new m7(new z10(20, 5), new yh0(), new xh0(1), 25, false);
        this.j = m7Var;
        this.a = new me0(m7Var);
        int i = 0;
        this.b = new ld0(0);
        this.c = new lt(1);
        this.d = new x23(27);
        this.e = new am0(1);
        this.f = new ld0(3);
        this.g = new vu0(14);
        List listAsList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(listAsList.size());
        arrayList.add("legacy_prepend_all");
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        arrayList.add("legacy_append");
        lt ltVar = this.c;
        synchronized (ltVar) {
            try {
                ArrayList arrayList2 = new ArrayList(ltVar.a);
                ltVar.a.clear();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ltVar.a.add((String) obj);
                }
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    String str = (String) obj2;
                    if (!arrayList.contains(str)) {
                        ltVar.a.add(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(Class cls, hd0 hd0Var) {
        ld0 ld0Var = this.b;
        synchronized (ld0Var) {
            ld0Var.a.add(new kd0(cls, hd0Var));
        }
    }

    public final void b(Class cls, n22 n22Var) {
        x23 x23Var = this.d;
        synchronized (x23Var) {
            ((ArrayList) x23Var.x).add(new o22(cls, n22Var));
        }
    }

    public final void c(Class cls, Class cls2, ti1 ti1Var) {
        me0 me0Var = this.a;
        synchronized (me0Var) {
            l92 l92Var = (l92) me0Var.x;
            synchronized (l92Var) {
                try {
                    xj1 xj1Var = new xj1(cls, cls2, ti1Var);
                    ArrayList arrayList = (ArrayList) l92Var.x;
                    arrayList.add(arrayList.size(), xj1Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            ((f61) me0Var.y).a.clear();
        }
    }

    public final void d(String str, Class cls, Class cls2, k22 k22Var) {
        lt ltVar = this.c;
        synchronized (ltVar) {
            ltVar.b(str).add(new l22(cls, cls2, k22Var));
        }
    }

    public final ArrayList e() {
        ArrayList arrayList;
        vu0 vu0Var = this.g;
        synchronized (vu0Var) {
            arrayList = (ArrayList) vu0Var.x;
        }
        if (arrayList.isEmpty()) {
            throw new m02("Failed to find image header parser.");
        }
        return arrayList;
    }

    public final List f(Object obj) {
        List listUnmodifiableList;
        me0 me0Var = this.a;
        me0Var.getClass();
        Class<?> cls = obj.getClass();
        synchronized (me0Var) {
            ui1 ui1Var = (ui1) ((f61) me0Var.y).a.get(cls);
            listUnmodifiableList = ui1Var == null ? null : ui1Var.a;
            if (listUnmodifiableList == null) {
                listUnmodifiableList = Collections.unmodifiableList(((l92) me0Var.x).w(cls));
                if (((ui1) ((f61) me0Var.y).a.put(cls, new ui1(listUnmodifiableList))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (listUnmodifiableList.isEmpty()) {
            throw new m02("Failed to find any ModelLoaders registered for model class: " + obj.getClass());
        }
        int size = listUnmodifiableList.size();
        List arrayList = Collections.EMPTY_LIST;
        boolean z = true;
        for (int i = 0; i < size; i++) {
            si1 si1Var = (si1) listUnmodifiableList.get(i);
            if (si1Var.a(obj)) {
                if (z) {
                    arrayList = new ArrayList(size - i);
                    z = false;
                }
                arrayList.add(si1Var);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        throw new m02("Found ModelLoaders for model class: " + listUnmodifiableList + ", but none that handle this specific model instance: " + obj);
    }

    public final iy g(Object obj) {
        iy iyVarB;
        am0 am0Var = this.e;
        synchronized (am0Var) {
            try {
                nu0.e(obj);
                hy hyVar = (hy) am0Var.a.get(obj.getClass());
                if (hyVar == null) {
                    for (hy hyVar2 : am0Var.a.values()) {
                        if (hyVar2.a().isAssignableFrom(obj.getClass())) {
                            hyVar = hyVar2;
                            break;
                        }
                    }
                }
                if (hyVar == null) {
                    hyVar = am0.c;
                }
                iyVarB = hyVar.b(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        return iyVarB;
    }

    public final void h(hy hyVar) {
        am0 am0Var = this.e;
        synchronized (am0Var) {
            am0Var.a.put(hyVar.a(), hyVar);
        }
    }

    public final void i(Class cls, Class cls2, s22 s22Var) {
        ld0 ld0Var = this.f;
        synchronized (ld0Var) {
            ld0Var.a.add(new wo2(cls, cls2, s22Var));
        }
    }
}
