package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qv0 implements fu1, mv0 {
    public jv0 A;
    public final Context w;
    public final rv0 x;
    public final ug y;
    public Activity z;

    public qv0(Context context, rv0 rv0Var, ug ugVar) {
        sv0 sv0Var = sv0.D;
        context.getClass();
        this.w = context;
        this.x = rv0Var;
        this.y = ugVar;
    }

    @Override // defpackage.fu1
    public final boolean a(int i, int i2, Intent intent) {
        if (i != 53294) {
            return false;
        }
        jv0 jv0Var = this.A;
        if (jv0Var == null) {
            Log.e("google_sign_in", "Unexpected authorization result callback");
            return false;
        }
        this.A = null;
        try {
            sv0.D.b(this.w);
            sc scVarE = z13.e(intent);
            String str = scVarE.x;
            String str2 = scVarE.w;
            List list = scVarE.z;
            list.getClass();
            jv0Var.b(new g32(new wq1(str, str2, list)));
            return true;
        } catch (j6 e) {
            jv0Var.b(new g32(new tc(uc.API_EXCEPTION, e.getMessage(), null)));
            return false;
        }
    }
}
