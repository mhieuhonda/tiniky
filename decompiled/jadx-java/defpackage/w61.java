package defpackage;

import android.opengl.GLES20;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w61 {
    public boolean a;
    public int b;
    public Object c;
    public Object d;

    public w61(int i, boolean z) {
        this.b = i;
        this.a = z;
        this.c = new ArrayDeque(i);
        this.d = new ArrayDeque(i);
    }

    public static w61 b() {
        w61 w61Var = new w61();
        w61Var.a = true;
        w61Var.b = 0;
        return w61Var;
    }

    public w61 a() {
        d11.d("execute parameter required", ((y02) this.c) != null);
        ji0[] ji0VarArr = (ji0[]) this.d;
        boolean z = this.a;
        int i = this.b;
        w61 w61Var = new w61();
        w61Var.d = this;
        w61Var.c = ji0VarArr;
        boolean z2 = false;
        if (ji0VarArr != null && z) {
            z2 = true;
        }
        w61Var.a = z2;
        w61Var.b = i;
        return w61Var;
    }

    public void c(xt0 xt0Var, int i, int i2) throws lu0 {
        int iD;
        int i3;
        int i4;
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        a41.s(arrayDeque.isEmpty());
        a41.s(((ArrayDeque) this.d).isEmpty());
        for (int i5 = 0; i5 < this.b; i5++) {
            if (this.a) {
                xx.b(i, i2);
                iD = xx.D();
                xx.c(3553, iD, 9729);
                i3 = i;
                i4 = i2;
                GLES20.glTexImage2D(3553, 0, 34842, i3, i4, 0, 6408, 5131, null);
                xx.f();
            } else {
                xx.b(i, i2);
                iD = xx.D();
                xx.c(3553, iD, 9729);
                GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
                xx.f();
                i3 = i;
                i4 = i2;
            }
            arrayDeque.add(xt0Var.K(iD, i3, i4));
        }
    }

    public void d() {
        Iterator itG = g();
        while (true) {
            m51 m51Var = (m51) itG;
            if (!m51Var.hasNext()) {
                ((ArrayDeque) this.c).clear();
                ((ArrayDeque) this.d).clear();
                return;
            }
            ((iu0) m51Var.next()).a();
        }
    }

    public void e(xt0 xt0Var, int i, int i2) throws lu0 {
        if (!((m51) g()).hasNext()) {
            c(xt0Var, i, i2);
            return;
        }
        iu0 iu0Var = (iu0) ((m51) g()).next();
        if (iu0Var.c == i && iu0Var.d == i2) {
            return;
        }
        d();
        c(xt0Var, i, i2);
    }

    public int f() {
        return !((m51) g()).hasNext() ? this.b : ((ArrayDeque) this.c).size();
    }

    public Iterator g() {
        Iterable[] iterableArr = {(ArrayDeque) this.c, (ArrayDeque) this.d};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        return new jl0(iterableArr).iterator();
    }

    public iu0 h() {
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        if (arrayDeque.isEmpty()) {
            gj.i("Textures are all in use. Please release in-use textures before calling useTexture.");
            return null;
        }
        iu0 iu0Var = (iu0) arrayDeque.remove();
        ((ArrayDeque) this.d).add(iu0Var);
        return iu0Var;
    }
}
