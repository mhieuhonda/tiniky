package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class de2 implements Iterator {
    public final /* synthetic */ AbstractMap A;
    public final /* synthetic */ int w;
    public int x;
    public boolean y;
    public Iterator z;

    public /* synthetic */ de2(gb3 gb3Var) {
        this.w = 2;
        Objects.requireNonNull(gb3Var);
        this.A = gb3Var;
        this.x = -1;
    }

    public Iterator a() {
        int i = this.w;
        AbstractMap abstractMap = this.A;
        switch (i) {
            case 0:
                if (this.z == null) {
                    this.z = ((xd2) abstractMap).y.entrySet().iterator();
                }
                break;
            default:
                if (this.z == null) {
                    this.z = ((yd2) abstractMap).x.entrySet().iterator();
                }
                break;
        }
        return this.z;
    }

    public Iterator b() {
        if (this.z == null) {
            this.z = ((gb3) this.A).y.entrySet().iterator();
        }
        return this.z;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.w;
        AbstractMap abstractMap = this.A;
        switch (i) {
            case 0:
                xd2 xd2Var = (xd2) abstractMap;
                if (this.x + 1 >= xd2Var.x.size()) {
                    return !xd2Var.y.isEmpty() && a().hasNext();
                }
                return true;
            case 1:
                yd2 yd2Var = (yd2) abstractMap;
                if (this.x + 1 >= yd2Var.w.size()) {
                    return !yd2Var.x.isEmpty() && a().hasNext();
                }
                return true;
            default:
                gb3 gb3Var = (gb3) abstractMap;
                if (this.x + 1 >= gb3Var.x) {
                    return !gb3Var.y.isEmpty() && b().hasNext();
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.w;
        AbstractMap abstractMap = this.A;
        switch (i) {
            case 0:
                this.y = true;
                int i2 = this.x + 1;
                this.x = i2;
                xd2 xd2Var = (xd2) abstractMap;
                return i2 < xd2Var.x.size() ? (Map.Entry) xd2Var.x.get(this.x) : (Map.Entry) a().next();
            case 1:
                this.y = true;
                int i3 = this.x + 1;
                this.x = i3;
                yd2 yd2Var = (yd2) abstractMap;
                return i3 < yd2Var.w.size() ? (Map.Entry) yd2Var.w.get(this.x) : (Map.Entry) a().next();
            default:
                this.y = true;
                int i4 = this.x + 1;
                this.x = i4;
                gb3 gb3Var = (gb3) abstractMap;
                return i4 < gb3Var.x ? (hb3) gb3Var.w[i4] : (Map.Entry) b().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.w;
        AbstractMap abstractMap = this.A;
        switch (i) {
            case 0:
                xd2 xd2Var = (xd2) abstractMap;
                if (!this.y) {
                    gj.i("remove() was called before next()");
                } else {
                    this.y = false;
                    int i2 = xd2.C;
                    xd2Var.b();
                    if (this.x >= xd2Var.x.size()) {
                        a().remove();
                    } else {
                        int i3 = this.x;
                        this.x = i3 - 1;
                        xd2Var.g(i3);
                    }
                }
                break;
            case 1:
                yd2 yd2Var = (yd2) abstractMap;
                if (!this.y) {
                    gj.i("remove() was called before next()");
                } else {
                    this.y = false;
                    int i4 = yd2.B;
                    yd2Var.b();
                    if (this.x >= yd2Var.w.size()) {
                        a().remove();
                    } else {
                        int i5 = this.x;
                        this.x = i5 - 1;
                        yd2Var.h(i5);
                    }
                }
                break;
            default:
                if (!this.y) {
                    gj.i("remove() was called before next()");
                } else {
                    this.y = false;
                    gb3 gb3Var = (gb3) abstractMap;
                    int i6 = gb3.C;
                    gb3Var.f();
                    int i7 = this.x;
                    if (i7 >= gb3Var.x) {
                        b().remove();
                    } else {
                        this.x = i7 - 1;
                        gb3Var.f();
                        Object[] objArr = gb3Var.w;
                        Object obj = ((hb3) objArr[i7]).w;
                        System.arraycopy(objArr, i7 + 1, objArr, i7, (gb3Var.x - i7) - 1);
                        gb3Var.x--;
                        if (!gb3Var.y.isEmpty()) {
                            Iterator it = gb3Var.e().entrySet().iterator();
                            Object[] objArr2 = gb3Var.w;
                            int i8 = gb3Var.x;
                            Map.Entry entry = (Map.Entry) it.next();
                            if (entry.getKey() != null) {
                                af0.a();
                            } else {
                                objArr2[i8] = new hb3(gb3Var, entry.getValue());
                                gb3Var.x++;
                                it.remove();
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ de2(AbstractMap abstractMap, int i) {
        this.w = i;
        this.A = abstractMap;
        this.x = -1;
    }
}
