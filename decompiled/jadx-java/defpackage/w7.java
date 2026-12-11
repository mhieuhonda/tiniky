package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w7 implements Iterator, Map.Entry {
    public int w;
    public int x = -1;
    public boolean y;
    public final /* synthetic */ y7 z;

    public w7(y7 y7Var) {
        this.z = y7Var;
        this.w = y7Var.y - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.y) {
            gj.i("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.x;
            y7 y7Var = this.z;
            if (y41.d(key, y7Var.f(i)) && y41.d(entry.getValue(), y7Var.j(this.x))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.y) {
            return this.z.f(this.x);
        }
        gj.i("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.y) {
            return this.z.j(this.x);
        }
        gj.i("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.x < this.w;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.y) {
            gj.i("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.x;
        y7 y7Var = this.z;
        Object objF = y7Var.f(i);
        Object objJ = y7Var.j(this.x);
        return (objF == null ? 0 : objF.hashCode()) ^ (objJ != null ? objJ.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        this.x++;
        this.y = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.y) {
            g62.g();
            return;
        }
        this.z.h(this.x);
        this.x--;
        this.w--;
        this.y = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.y) {
            return this.z.i(this.x, obj);
        }
        gj.i("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
