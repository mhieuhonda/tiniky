package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kj0 implements Iterator, o61 {
    public final /* synthetic */ b92 A;
    public final /* synthetic */ int w;
    public int x;
    public Object y;
    public Object z;

    public kj0(p70 p70Var) {
        this.w = 0;
        this.A = p70Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.z = arrayDeque;
        File file = (File) p70Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new ij0(file));
        } else {
            this.x = 2;
        }
    }

    public void a() {
        p70 p70Var = (p70) this.A;
        Iterator it = (Iterator) this.y;
        while (it.hasNext()) {
            Object next = it.next();
            if (!((Boolean) ((ug) p70Var.c).b(next)).booleanValue()) {
                this.z = next;
                this.x = 1;
                return;
            }
        }
        this.x = 0;
    }

    public gj0 b(File file) {
        int iOrdinal = ((mj0) ((p70) this.A).c).ordinal();
        if (iOrdinal == 0) {
            return new jj0(file);
        }
        if (iOrdinal == 1) {
            return new hj0(file);
        }
        throw new iq();
    }

    public boolean c() {
        File file;
        this.x = 3;
        ArrayDeque arrayDeque = (ArrayDeque) this.z;
        while (true) {
            lj0 lj0Var = (lj0) arrayDeque.peek();
            if (lj0Var == null) {
                file = null;
                break;
            }
            File fileA = lj0Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(lj0Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(b(fileA));
            }
        }
        if (file != null) {
            this.y = file;
            this.x = 1;
        } else {
            this.x = 2;
        }
        return this.x == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.w) {
            case 0:
                int i = this.x;
                if (i == 0) {
                    return c();
                }
                if (i == 1) {
                    return true;
                }
                if (i != 2) {
                    gj.h("hasNext called when the iterator is in the FAILED state.");
                }
                return false;
            default:
                if (this.x == -1) {
                    a();
                }
                return this.x == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.w) {
            case 0:
                int i = this.x;
                if (i == 1) {
                    this.x = 0;
                    return (File) this.y;
                }
                if (i == 2 || !c()) {
                    yz0.b();
                    return null;
                }
                this.x = 0;
                return (File) this.y;
            default:
                if (this.x == -1) {
                    a();
                }
                if (this.x == 0) {
                    yz0.b();
                    return null;
                }
                Object obj = this.z;
                this.z = null;
                this.x = -1;
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.w) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public kj0(p70 p70Var, byte b) {
        this.w = 1;
        this.A = p70Var;
        this.y = new mp2((p70) p70Var.b);
        this.x = -1;
    }
}
