package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class cu extends p implements yt {
    public static final bu x = new bu(ka1.B, new ug(1));

    public cu() {
        super(ka1.B);
    }

    @Override // defpackage.p, defpackage.au
    public final au g(zt ztVar) {
        ztVar.getClass();
        if (ztVar instanceof bu) {
            bu buVar = (bu) ztVar;
            zt ztVar2 = this.w;
            if ((ztVar2 != buVar && buVar.x != ztVar2) || ((yt) buVar.w.b(this)) == null) {
                return this;
            }
        } else if (ka1.B != ztVar) {
            return this;
        }
        return uc0.w;
    }

    @Override // defpackage.p, defpackage.au
    public final yt n(zt ztVar) {
        yt ytVar;
        ztVar.getClass();
        if (ztVar instanceof bu) {
            bu buVar = (bu) ztVar;
            zt ztVar2 = this.w;
            if ((ztVar2 == buVar || buVar.x == ztVar2) && (ytVar = (yt) buVar.w.b(this)) != null) {
                return ytVar;
            }
        } else if (ka1.B == ztVar) {
            return this;
        }
        return null;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + g00.t(this);
    }

    public abstract void u(au auVar, Runnable runnable);

    public boolean v(au auVar) {
        return !(this instanceof br2);
    }

    public cu w(int i) {
        bf.l(i);
        return new m81(this, i);
    }
}
