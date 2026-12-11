package defpackage;

import android.content.res.Resources;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g80 implements zx {
    public Object A;
    public final Resources.Theme w;
    public final Resources x;
    public final h80 y;
    public final int z;

    public g80(Resources.Theme theme, Resources resources, h80 h80Var, int i) {
        this.w = theme;
        this.x = resources;
        this.y = h80Var;
        this.z = i;
    }

    @Override // defpackage.zx
    public final Class a() {
        return this.y.a();
    }

    @Override // defpackage.zx
    public final void b() {
        Object obj = this.A;
        if (obj != null) {
            try {
                this.y.c(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.zx
    public final void c(uv1 uv1Var, yx yxVar) {
        try {
            Object objD = this.y.d(this.w, this.x, this.z);
            this.A = objD;
            yxVar.F(objD);
        } catch (Resources.NotFoundException e) {
            yxVar.l(e);
        }
    }

    @Override // defpackage.zx
    public final int d() {
        return 1;
    }

    @Override // defpackage.zx
    public final void cancel() {
    }
}
