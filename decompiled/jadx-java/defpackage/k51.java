package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k51 extends pr2 {
    public final Iterator A;
    public final /* synthetic */ Object B;
    public int x;
    public Object y;
    public final /* synthetic */ int z;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public k51(p92 p92Var) {
        this();
        this.z = 1;
        this.B = p92Var;
        this.A = p92Var.y.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        a41.s(this.x != 4);
        int iZ = gv1.z(this.x);
        if (iZ == 0) {
            return true;
        }
        if (iZ != 2) {
            this.x = 4;
            int i = this.z;
            Object obj = null;
            Object obj2 = this.B;
            Iterator it = this.A;
            switch (i) {
                case 0:
                    while (true) {
                        if (!it.hasNext()) {
                            this.x = 3;
                            break;
                        } else {
                            next = it.next();
                            if (((nu1) obj2).apply(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
                case 1:
                    while (true) {
                        if (!it.hasNext()) {
                            this.x = 3;
                            break;
                        } else {
                            next = it.next();
                            if (((p92) obj2).z.contains(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
                default:
                    while (true) {
                        if (!it.hasNext()) {
                            this.x = 3;
                            break;
                        } else {
                            next = it.next();
                            if (!((nd2) ((p92) obj2).z).z.equals(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
            }
            this.y = obj;
            if (this.x != 3) {
                this.x = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        this.x = 2;
        Object obj = this.y;
        this.y = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public k51(Iterator it, nu1 nu1Var) {
        this();
        this.z = 0;
        this.A = it;
        this.B = nu1Var;
    }

    public k51() {
        super(0);
        this.x = 2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public k51(p92 p92Var, byte b) {
        this();
        this.z = 2;
        this.B = p92Var;
        this.A = p92Var.y.iterator();
    }
}
