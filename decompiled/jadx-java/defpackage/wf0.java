package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf0 implements g91, ju0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;

    public /* synthetic */ wf0(int i, int i2, Object obj) {
        this.w = i2;
        this.y = obj;
        this.x = i;
    }

    @Override // defpackage.ju0
    public void a(ku0 ku0Var, iu0 iu0Var, long j) {
        kk1 kk1Var = (kk1) this.y;
        int i = this.x;
        h00.a();
        k60 k60Var = kk1Var.p;
        k60Var.getClass();
        mp mpVar = kk1Var.b;
        synchronized (k60Var) {
            try {
                a41.s(it2.l(k60Var.f, i));
                j60 j60Var = (j60) k60Var.f.get(i);
                a41.s(!j60Var.b);
                a41.r("HDR input is not supported.", !mp.h(mpVar));
                if (k60Var.l == null) {
                    k60Var.l = mpVar;
                }
                a41.r("Mixing different ColorInfos is not supported.", k60Var.l.equals(mpVar));
                ul2 ul2Var = new ul2(iu0Var, j);
                k60Var.k.getClass();
                j60Var.a.add(new i60(ku0Var, ul2Var, new a02(21)));
                if (i == k60Var.o) {
                    k60Var.d();
                } else {
                    k60Var.e(j60Var);
                }
                k60Var.e.f(new g60(k60Var, 0), true);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        switch (this.w) {
            case 0:
                ((tt1) obj).x(((ht1) this.y).a, this.x);
                break;
            default:
                ((tt1) obj).F((ze1) this.y, this.x);
                break;
        }
    }
}
