package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class jc1 {
    public int w;
    public int x;
    public int y;
    public Object z;

    public jc1() {
        if (a02.y == null) {
            a02.y = new a02(20);
        }
    }

    public int a(int i) {
        if (i < this.y) {
            return ((ByteBuffer) this.z).getShort(this.x + i);
        }
        return 0;
    }

    public void b() {
        if (((kc1) this.z).D != this.y) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        while (true) {
            int i = this.w;
            kc1 kc1Var = (kc1) this.z;
            if (i >= kc1Var.B || kc1Var.y[i] >= 0) {
                return;
            } else {
                this.w = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.w < ((kc1) this.z).B;
    }

    public void remove() {
        kc1 kc1Var = (kc1) this.z;
        b();
        if (this.x == -1) {
            gj.i("Call next() before removing element from the iterator.");
            return;
        }
        kc1Var.b();
        kc1Var.n(this.x);
        this.x = -1;
        this.y = kc1Var.D;
    }
}
