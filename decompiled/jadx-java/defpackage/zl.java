package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class zl implements ji2 {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final ArrayDeque c;
    public xl d;
    public long e;
    public long f;
    public long g;

    public zl() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new xl(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            gc gcVar = new gc(5, this);
            yl ylVar = new yl();
            ylVar.D = gcVar;
            arrayDeque.add(ylVar);
        }
        this.c = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.s00
    public final void a(long j) {
        this.g = j;
    }

    @Override // defpackage.ji2
    public final void b(long j) {
        this.e = j;
    }

    @Override // defpackage.s00
    public final Object d() {
        a41.s(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        xl xlVar = (xl) arrayDeque.pollFirst();
        this.d = xlVar;
        return xlVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0033  */
    @Override // defpackage.s00
    public final void e(oi2 oi2Var) {
        a41.g(oi2Var == this.d);
        xl xlVar = (xl) oi2Var;
        if (xlVar.d(4)) {
            long j = this.f;
            this.f = 1 + j;
            xlVar.G = j;
            this.c.add(xlVar);
        } else {
            long j2 = xlVar.C;
            if (j2 != Long.MIN_VALUE) {
                long j3 = this.g;
                if (j3 == -9223372036854775807L || j2 >= j3) {
                    long j4 = this.f;
                    this.f = 1 + j4;
                    xlVar.G = j4;
                    this.c.add(xlVar);
                } else {
                    xlVar.e();
                    this.a.add(xlVar);
                }
            } else {
                long j5 = this.f;
                this.f = 1 + j5;
                xlVar.G = j5;
                this.c.add(xlVar);
            }
        }
        this.d = null;
    }

    public abstract ml2 f();

    @Override // defpackage.s00
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            boolean zIsEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            xl xlVar = (xl) arrayDeque2.poll();
            String str = it2.a;
            xlVar.e();
            arrayDeque.add(xlVar);
        }
        xl xlVar2 = this.d;
        if (xlVar2 != null) {
            xlVar2.e();
            arrayDeque.add(xlVar2);
            this.d = null;
        }
    }

    public abstract void g(xl xlVar);

    @Override // defpackage.s00
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public yl c() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            xl xlVar = (xl) arrayDeque2.peek();
            String str = it2.a;
            if (xlVar.C > this.e) {
                return null;
            }
            xl xlVar2 = (xl) arrayDeque2.poll();
            boolean zD = xlVar2.d(4);
            ArrayDeque arrayDeque3 = this.a;
            if (zD) {
                yl ylVar = (yl) arrayDeque.pollFirst();
                ylVar.a(4);
                xlVar2.e();
                arrayDeque3.add(xlVar2);
                return ylVar;
            }
            g(xlVar2);
            if (i()) {
                ml2 ml2VarF = f();
                yl ylVar2 = (yl) arrayDeque.pollFirst();
                long j = xlVar2.C;
                ylVar2.y = j;
                ylVar2.A = ml2VarF;
                ylVar2.B = j;
                xlVar2.e();
                arrayDeque3.add(xlVar2);
                return ylVar2;
            }
            xlVar2.e();
            arrayDeque3.add(xlVar2);
        }
    }

    public abstract boolean i();

    @Override // defpackage.s00
    public void release() {
    }
}
