package defpackage;

import android.os.HandlerThread;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lq implements c00 {
    public final Serializable A;
    public final Serializable B;
    public Object C;
    public Object w;
    public int x;
    public final int y;
    public final Serializable z;

    public lq(Class cls, Class[] clsArr) {
        this.w = null;
        HashSet hashSet = new HashSet();
        this.z = hashSet;
        this.A = new HashSet();
        this.x = 0;
        this.y = 0;
        this.B = new HashSet();
        hashSet.add(ky1.a(cls));
        for (Class cls2 : clsArr) {
            y41.f(cls2, "Null interface");
            ((HashSet) this.z).add(ky1.a(cls2));
        }
    }

    @Override // defpackage.c00
    public synchronized void b() {
        try {
            for (b00 b00Var : (HashSet) this.z) {
                synchronized (b00Var) {
                    HandlerThread handlerThread = b00Var.c;
                    if (handlerThread != null) {
                        handlerThread.quit();
                        b00Var.c = null;
                        b00Var.d = null;
                    }
                }
            }
            for (b00 b00Var2 : (HashSet) this.A) {
                synchronized (b00Var2) {
                    HandlerThread handlerThread2 = b00Var2.c;
                    if (handlerThread2 != null) {
                        handlerThread2.quit();
                        b00Var2.c = null;
                        b00Var2.d = null;
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.c00
    public synchronized void c(a00 a00Var) {
        ((LinkedList) this.B).add(a00Var);
        Iterator it = new HashSet((HashSet) this.z).iterator();
        while (it.hasNext()) {
            g((b00) it.next());
        }
    }

    public void d(q70 q70Var) {
        if (((HashSet) this.z).contains(q70Var.a)) {
            gj.h("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            ((HashSet) this.A).add(q70Var);
        }
    }

    public mq e() {
        if (((dr) this.C) != null) {
            return new mq((String) this.w, new HashSet((HashSet) this.z), new HashSet((HashSet) this.A), this.x, this.y, (dr) this.C, (HashSet) this.B);
        }
        gj.i("Missing required property: factory.");
        return null;
    }

    public synchronized a00 f(b00 b00Var) {
        a00 a00Var;
        b00 b00Var2;
        try {
            ListIterator listIterator = ((LinkedList) this.B).listIterator();
            do {
                if (!listIterator.hasNext()) {
                    return null;
                }
                a00Var = (a00) listIterator.next();
                b00Var2 = a00Var.a() != null ? (b00) ((HashMap) this.C).get(a00Var.a()) : null;
                if (b00Var2 == null) {
                    break;
                }
            } while (b00Var2 != b00Var);
            listIterator.remove();
            return a00Var;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void g(b00 b00Var) {
        try {
            a00 a00VarF = f(b00Var);
            if (a00VarF != null) {
                ((HashSet) this.A).add(b00Var);
                ((HashSet) this.z).remove(b00Var);
                if (a00VarF.a() != null) {
                    ((HashMap) this.C).put(a00VarF.a(), b00Var);
                }
                b00Var.d.post(new d6(28, b00Var, a00VarF));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.c00
    public synchronized void start() {
        for (int i = 0; i < this.x; i++) {
            b00 b00Var = new b00(((String) this.w) + i, this.y);
            b00Var.a(new d6(29, this, b00Var));
            ((HashSet) this.z).add(b00Var);
        }
    }

    public lq(int i, int i2) {
        this.B = new LinkedList();
        this.z = new HashSet();
        this.A = new HashSet();
        this.C = new HashMap();
        this.w = "Sqflite";
        this.x = i;
        this.y = i2;
    }

    public lq(ky1 ky1Var, ky1[] ky1VarArr) {
        this.w = null;
        HashSet hashSet = new HashSet();
        this.z = hashSet;
        this.A = new HashSet();
        this.x = 0;
        this.y = 0;
        this.B = new HashSet();
        hashSet.add(ky1Var);
        for (ky1 ky1Var2 : ky1VarArr) {
            y41.f(ky1Var2, "Null interface");
        }
        Collections.addAll((HashSet) this.z, ky1VarArr);
    }

    public lq(Integer num, int i, Boolean bool, Integer num2, int i2, Integer num3, Boolean bool2) {
        this.w = num;
        this.x = i;
        this.z = bool;
        this.A = num2;
        this.y = i2;
        this.B = num3;
        this.C = bool2;
    }
}
