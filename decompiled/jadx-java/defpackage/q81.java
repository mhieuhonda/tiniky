package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q81 implements ListIterator, o61 {
    public final f1 A;
    public int x;
    public int z;
    public final /* synthetic */ int w = 0;
    public int y = -1;

    public q81(s81 s81Var, int i) {
        this.A = s81Var;
        this.x = i;
        this.z = ((AbstractList) s81Var).modCount;
    }

    public void a() {
        if (((AbstractList) ((r81) this.A).A).modCount != this.z) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.w;
        f1 f1Var = this.A;
        switch (i) {
            case 0:
                a();
                r81 r81Var = (r81) f1Var;
                int i2 = this.x;
                this.x = i2 + 1;
                r81Var.add(i2, obj);
                this.y = -1;
                this.z = ((AbstractList) r81Var).modCount;
                break;
            default:
                b();
                s81 s81Var = (s81) f1Var;
                int i3 = this.x;
                this.x = i3 + 1;
                s81Var.add(i3, obj);
                this.y = -1;
                this.z = ((AbstractList) s81Var).modCount;
                break;
        }
    }

    public void b() {
        if (((AbstractList) ((s81) this.A)).modCount != this.z) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.w;
        f1 f1Var = this.A;
        switch (i) {
            case 0:
                return this.x < ((r81) f1Var).y;
            default:
                return this.x < ((s81) f1Var).x;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.w) {
            case 0:
                return this.x > 0;
            default:
                return this.x > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.w;
        f1 f1Var = this.A;
        switch (i) {
            case 0:
                a();
                int i2 = this.x;
                r81 r81Var = (r81) f1Var;
                if (i2 >= r81Var.y) {
                    yz0.b();
                    return null;
                }
                this.x = i2 + 1;
                this.y = i2;
                return r81Var.w[r81Var.x + i2];
            default:
                b();
                int i3 = this.x;
                s81 s81Var = (s81) f1Var;
                if (i3 >= s81Var.x) {
                    yz0.b();
                    return null;
                }
                this.x = i3 + 1;
                this.y = i3;
                return s81Var.w[i3];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.w) {
            case 0:
                break;
        }
        return this.x;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.w;
        f1 f1Var = this.A;
        switch (i) {
            case 0:
                a();
                int i2 = this.x;
                if (i2 <= 0) {
                    yz0.b();
                    return null;
                }
                int i3 = i2 - 1;
                this.x = i3;
                this.y = i3;
                r81 r81Var = (r81) f1Var;
                return r81Var.w[r81Var.x + i3];
            default:
                b();
                int i4 = this.x;
                if (i4 <= 0) {
                    yz0.b();
                    return null;
                }
                int i5 = i4 - 1;
                this.x = i5;
                this.y = i5;
                return ((s81) f1Var).w[i5];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.w) {
            case 0:
                i = this.x;
                break;
            default:
                i = this.x;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.w;
        f1 f1Var = this.A;
        switch (i) {
            case 0:
                r81 r81Var = (r81) f1Var;
                a();
                int i2 = this.y;
                if (i2 == -1) {
                    gj.i("Call next() or previous() before removing element from the iterator.");
                } else {
                    r81Var.l(i2);
                    this.x = this.y;
                    this.y = -1;
                    this.z = ((AbstractList) r81Var).modCount;
                }
                break;
            default:
                s81 s81Var = (s81) f1Var;
                b();
                int i3 = this.y;
                if (i3 == -1) {
                    gj.i("Call next() or previous() before removing element from the iterator.");
                } else {
                    s81Var.l(i3);
                    this.x = this.y;
                    this.y = -1;
                    this.z = ((AbstractList) s81Var).modCount;
                }
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.w;
        f1 f1Var = this.A;
        switch (i) {
            case 0:
                a();
                int i2 = this.y;
                if (i2 == -1) {
                    gj.i("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((r81) f1Var).set(i2, obj);
                }
                break;
            default:
                b();
                int i3 = this.y;
                if (i3 == -1) {
                    gj.i("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((s81) f1Var).set(i3, obj);
                }
                break;
        }
    }

    public q81(r81 r81Var, int i) {
        this.A = r81Var;
        this.x = i;
        this.z = ((AbstractList) r81Var).modCount;
    }
}
