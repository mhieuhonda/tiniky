package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ya {
    public final p21 a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public za d;
    public za e;
    public boolean f;

    public ya(p21 p21Var) {
        this.a = p21Var;
        za zaVar = za.e;
        this.d = zaVar;
        this.e = zaVar;
        this.f = false;
    }

    public final za a(za zaVar) {
        if (zaVar.equals(za.e)) {
            throw new bb(zaVar);
        }
        int i = 0;
        while (true) {
            p21 p21Var = this.a;
            if (i >= p21Var.size()) {
                this.e = zaVar;
                return zaVar;
            }
            cb cbVar = (cb) p21Var.get(i);
            za zaVarH = cbVar.h(zaVar);
            if (cbVar.d()) {
                a41.s(!zaVarH.equals(za.e));
                zaVar = zaVarH;
            }
            i++;
        }
    }

    public final void b(ab abVar) {
        ArrayList arrayList = this.b;
        arrayList.clear();
        this.d = this.e;
        this.f = false;
        long j = abVar.a;
        int i = 0;
        while (true) {
            p21 p21Var = this.a;
            if (i >= p21Var.size()) {
                break;
            }
            cb cbVar = (cb) p21Var.get(i);
            cbVar.f(new ab(j));
            if (cbVar.d()) {
                j = cbVar.j(j);
                a41.s(j >= 0);
                arrayList.add(cbVar);
            }
            i++;
        }
        this.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= c(); i2++) {
            this.c[i2] = ((cb) arrayList.get(i2)).e();
        }
    }

    public final int c() {
        return this.c.length - 1;
    }

    public final ByteBuffer d() {
        if (!f()) {
            return cb.a;
        }
        ByteBuffer byteBuffer = this.c[c()];
        if (byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        g(cb.a);
        return this.c[c()];
    }

    public final boolean e() {
        return this.f && ((cb) this.b.get(c())).c() && !this.c[c()].hasRemaining();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya)) {
            return false;
        }
        p21 p21Var = ((ya) obj).a;
        p21 p21Var2 = this.a;
        if (p21Var2.size() != p21Var.size()) {
            return false;
        }
        for (int i = 0; i < p21Var2.size(); i++) {
            if (p21Var2.get(i) != p21Var.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return !this.b.isEmpty();
    }

    public final void g(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            for (int i = 0; i <= c(); i++) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    cb cbVar = (cb) arrayList.get(i);
                    if (!cbVar.c()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : cb.a;
                        long jRemaining = byteBuffer2.remaining();
                        cbVar.g(byteBuffer2);
                        this.c[i] = cbVar.e();
                        z |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.c[i].hasRemaining();
                    } else if (!this.c[i].hasRemaining() && i < c()) {
                        ((cb) arrayList.get(i + 1)).i();
                    }
                }
            }
        }
    }

    public final void h() {
        if (!f() || this.f) {
            return;
        }
        this.f = true;
        ((cb) this.b.get(0)).i();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final void i(ByteBuffer byteBuffer) {
        if (!f() || this.f) {
            return;
        }
        g(byteBuffer);
    }

    public final void j() {
        int i = 0;
        while (true) {
            p21 p21Var = this.a;
            if (i >= p21Var.size()) {
                this.b.clear();
                this.c = new ByteBuffer[0];
                za zaVar = za.e;
                this.d = zaVar;
                this.e = zaVar;
                this.f = false;
                return;
            }
            cb cbVar = (cb) p21Var.get(i);
            cbVar.f(ab.b);
            cbVar.reset();
            i++;
        }
    }
}
