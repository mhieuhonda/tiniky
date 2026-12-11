package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m90 implements zo2 {
    public final zo2 b;

    public m90(zo2 zo2Var) {
        this.b = zo2Var;
    }

    @Override // defpackage.zo2
    public final h22 a(Context context, h22 h22Var, int i, int i2) {
        qh qhVar = a.a(context).w;
        Drawable drawable = (Drawable) h22Var.get();
        rh rhVarK = h03.k(qhVar, drawable, i, i2);
        if (rhVarK == null) {
            af0.i(drawable, " to a Bitmap", "Unable to convert ");
            return null;
        }
        h22 h22VarA = this.b.a(context, rhVarK, i, i2);
        if (!h22VarA.equals(rhVarK)) {
            return new rh(context.getResources(), h22VarA);
        }
        h22VarA.b();
        return h22Var;
    }

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof m90) {
            return this.b.equals(((m90) obj).b);
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        return this.b.hashCode();
    }
}
