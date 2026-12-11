package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ha {
    public final ArrayList a = new ArrayList();
    public final m10 b;
    public final ya c;
    public za d;
    public boolean e;
    public boolean f;
    public ByteBuffer g;
    public int h;

    public ha(lj ljVar, p02 p02Var) {
        ljVar.getClass();
        this.b = new m10();
        this.d = za.e;
        this.g = cb.a;
        this.c = new ya(p02Var);
    }

    public final ByteBuffer a() throws vg0 {
        boolean z;
        ByteBuffer byteBuffer;
        ArrayList arrayList = this.a;
        m10 m10Var = this.b;
        long j = -9223372036854775807L;
        if (this.f) {
            z = true;
        } else {
            if (!this.e) {
                try {
                    m10Var.d(this.d);
                    this.e = true;
                } catch (bb e) {
                    throw vg0.b(e, "Error while configuring mixer");
                }
            }
            this.f = true;
            for (int i = 0; i < arrayList.size(); i++) {
                ga gaVar = (ga) arrayList.get(i);
                if (gaVar.b == -1) {
                    ja jaVar = gaVar.a;
                    try {
                        jaVar.l();
                        long j2 = jaVar.e.get();
                        if (j2 == -9223372036854775807L) {
                            this.f = false;
                        } else if (j2 != Long.MIN_VALUE) {
                            gaVar.b = m10Var.a(jaVar.a, j2);
                        }
                    } catch (bb e2) {
                        throw vg0.b(e2, "Unhandled format while adding source " + gaVar.b);
                    }
                }
            }
            z = this.f;
        }
        if (!z) {
            return cb.a;
        }
        if (!this.b.e()) {
            ArrayList arrayList2 = this.a;
            int i2 = 0;
            while (i2 < arrayList2.size()) {
                ga gaVar2 = (ga) arrayList2.get(i2);
                int i3 = gaVar2.b;
                m10 m10Var2 = this.b;
                m10Var2.c();
                SparseArray sparseArray = m10Var2.a;
                if (it2.l(sparseArray, i3)) {
                    ja jaVar2 = gaVar2.a;
                    if (!jaVar2.m() && jaVar2.d.isEmpty() && (jaVar2.l == j ? jaVar2.j || jaVar2.k : jaVar2.o && (jaVar2.j || jaVar2.k))) {
                        m10Var2.c();
                        long j3 = m10Var2.j;
                        SparseArray sparseArray2 = m10Var2.a;
                        a41.r("Source not found.", it2.l(sparseArray2, i3));
                        m10Var2.j = Math.max(j3, ((l10) sparseArray2.get(i3)).a);
                        sparseArray.delete(i3);
                        gaVar2.b = -1;
                        this.h++;
                    } else {
                        try {
                            m10Var2.f(i3, jaVar2.l());
                        } catch (bb e3) {
                            throw vg0.b(e3, "AudioGraphInput (sourceId=" + i3 + ") reconfiguration");
                        }
                    }
                }
                i2++;
                j = -9223372036854775807L;
            }
        }
        if (!this.g.hasRemaining()) {
            m10 m10Var3 = this.b;
            m10Var3.c();
            if (m10Var3.e()) {
                byteBuffer = cb.a;
            } else {
                long jMin = m10Var3.i;
                if (m10Var3.a.size() == 0) {
                    jMin = Math.min(jMin, m10Var3.j);
                }
                for (int i4 = 0; i4 < m10Var3.a.size(); i4++) {
                    jMin = Math.min(jMin, ((l10) m10Var3.a.valueAt(i4)).a);
                }
                if (jMin <= m10Var3.h) {
                    byteBuffer = cb.a;
                } else {
                    k10 k10Var = m10Var3.e[0];
                    long jMin2 = Math.min(jMin, k10Var.b);
                    ByteBuffer byteBufferDuplicate = ((ByteBuffer) k10Var.c).duplicate();
                    byteBufferDuplicate.position(((int) (m10Var3.h - k10Var.a)) * m10Var3.c.d).limit(((int) (jMin2 - k10Var.a)) * m10Var3.c.d);
                    ByteBuffer byteBufferOrder = byteBufferDuplicate.slice().order(ByteOrder.nativeOrder());
                    if (jMin2 == k10Var.b) {
                        k10[] k10VarArr = m10Var3.e;
                        k10 k10Var2 = k10VarArr[1];
                        k10VarArr[0] = k10Var2;
                        k10VarArr[1] = m10Var3.b(k10Var2.b);
                    }
                    m10Var3.h = jMin2;
                    m10Var3.g = Math.min(m10Var3.i, jMin2 + ((long) m10Var3.d));
                    byteBufferOrder.remaining();
                    LinkedHashMap linkedHashMap = h00.a;
                    synchronized (h00.class) {
                    }
                    byteBuffer = byteBufferOrder;
                }
            }
            this.g = byteBuffer;
        }
        if (!this.c.f()) {
            return this.g;
        }
        boolean zB = b();
        ya yaVar = this.c;
        if (zB) {
            yaVar.h();
        } else {
            yaVar.i(this.g);
        }
        return this.c.d();
    }

    public final boolean b() {
        return !this.g.hasRemaining() && this.h >= this.a.size() && this.b.e();
    }

    public final ja c(bb0 bb0Var, lo0 lo0Var) throws vg0 {
        a41.g(lo0Var.H != -1);
        try {
            ja jaVar = new ja(this.d, bb0Var, lo0Var);
            if (Objects.equals(this.d, za.e)) {
                za zaVar = jaVar.a;
                this.d = zaVar;
                this.c.a(zaVar);
                this.c.b(new ab(0L));
            }
            this.a.add(new ga(jaVar));
            LinkedHashMap linkedHashMap = h00.a;
            synchronized (h00.class) {
            }
            return jaVar;
        } catch (bb e) {
            throw vg0.b(e, "Error while registering input " + this.a.size());
        }
    }

    public final void d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                arrayList.clear();
                m10 m10Var = this.b;
                m10Var.a.clear();
                m10Var.b = 0;
                za zaVar = za.e;
                m10Var.c = zaVar;
                m10Var.d = -1;
                m10Var.e = new k10[0];
                m10Var.f = -9223372036854775807L;
                m10Var.g = -1L;
                m10Var.h = 0L;
                m10Var.i = Long.MAX_VALUE;
                m10Var.j = 0L;
                this.c.j();
                this.h = 0;
                this.g = cb.a;
                this.d = zaVar;
                return;
            }
            ((ga) arrayList.get(i)).a.h.j();
            i++;
        }
    }
}
