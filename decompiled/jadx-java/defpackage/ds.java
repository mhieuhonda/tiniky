package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ds extends yi {
    public final wi G;

    public ds(int i, wi wiVar) {
        super(i);
        this.G = wiVar;
        if (wiVar != wi.w) {
            if (i >= 1) {
                return;
            }
            gj.g(gv1.h(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + g02.a(yi.class).a() + " instead").toString());
    }

    public final Object D(Object obj, boolean z) {
        wi wiVar = this.G;
        wi wiVar2 = wi.y;
        hr2 hr2Var = hr2.a;
        if (wiVar == wiVar2) {
            Object objC = super.c(obj);
            return (!(objC instanceof om) || (objC instanceof nm)) ? objC : hr2Var;
        }
        Object obj2 = aj.d;
        pm pmVar = (pm) yi.B.get(this);
        while (true) {
            long andIncrement = yi.x.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zR = r(andIncrement, false);
            int i = aj.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (pmVar.c != j3) {
                pm pmVarB = yi.b(this, j3, pmVar);
                if (pmVarB != null) {
                    pmVar = pmVarB;
                } else if (zR) {
                    return new nm(o());
                }
            }
            int iF = yi.f(this, pmVar, i2, obj, j, obj2, zR);
            if (iF == 0) {
                pmVar.a();
                return hr2Var;
            }
            if (iF != 1) {
                if (iF != 2) {
                    if (iF == 3) {
                        gj.i("unexpected");
                        return null;
                    }
                    if (iF == 4) {
                        if (j < yi.y.get(this)) {
                            pmVar.a();
                        }
                        return new nm(o());
                    }
                    if (iF == 5) {
                        pmVar.a();
                    }
                } else {
                    if (zR) {
                        pmVar.h();
                        return new nm(o());
                    }
                    dx2 dx2Var = obj2 instanceof dx2 ? (dx2) obj2 : null;
                    if (dx2Var != null) {
                        dx2Var.a(pmVar, i2 + i);
                    }
                    j((pmVar.c * j2) + ((long) i2));
                }
            }
            return hr2Var;
        }
    }

    @Override // defpackage.yi, defpackage.z82
    public final Object a(tt ttVar, Object obj) throws Throwable {
        if (D(obj, true) instanceof nm) {
            throw o();
        }
        return hr2.a;
    }

    @Override // defpackage.yi, defpackage.z82
    public final Object c(Object obj) {
        return D(obj, false);
    }

    @Override // defpackage.yi
    public final boolean t() {
        return this.G == wi.x;
    }
}
