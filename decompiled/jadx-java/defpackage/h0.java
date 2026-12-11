package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class h0 implements Iterator, o61 {
    public final /* synthetic */ int w = 0;
    public int x;
    public final Object y;

    public h0(w90 w90Var) {
        this.y = w90Var.a.iterator();
        this.x = w90Var.b;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.w;
        Object obj = this.y;
        switch (i) {
            case 0:
                return this.x < ((k0) obj).k();
            case 1:
                return this.x < ((Object[]) obj).length;
            default:
                Iterator it = (Iterator) obj;
                while (this.x > 0 && it.hasNext()) {
                    it.next();
                    this.x--;
                }
                return it.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.w;
        Object obj = this.y;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    yz0.b();
                    return null;
                }
                int i2 = this.x;
                this.x = i2 + 1;
                return ((k0) obj).get(i2);
            case 1:
                try {
                    int i3 = this.x;
                    this.x = i3 + 1;
                    return ((Object[]) obj)[i3];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.x--;
                    throw new NoSuchElementException(e.getMessage());
                }
            default:
                Iterator it = (Iterator) obj;
                while (this.x > 0 && it.hasNext()) {
                    it.next();
                    this.x--;
                }
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.w) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public h0(k0 k0Var) {
        this.y = k0Var;
    }

    public h0(Object[] objArr) {
        objArr.getClass();
        this.y = objArr;
    }
}
