package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ot0 implements zo2 {
    public final zo2 b;

    public ot0(zo2 zo2Var) {
        nu0.f(zo2Var, "Argument must not be null");
        this.b = zo2Var;
    }

    @Override // defpackage.zo2
    public final h22 a(Context context, h22 h22Var, int i, int i2) {
        mt0 mt0Var = (mt0) h22Var.get();
        rh rhVar = new rh(a.a(context).w, mt0Var.w.a.l);
        zo2 zo2Var = this.b;
        h22 h22VarA = zo2Var.a(context, rhVar, i, i2);
        if (rhVar != h22VarA) {
            rhVar.b();
        }
        mt0Var.w.a.c(zo2Var, (Bitmap) h22VarA.get());
        return h22Var;
    }

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof ot0) {
            return this.b.equals(((ot0) obj).b);
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        return this.b.hashCode();
    }
}
