package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w20 implements dr {
    public final /* synthetic */ int w;
    public final /* synthetic */ ky1 x;

    public /* synthetic */ w20(ky1 ky1Var, int i) {
        this.w = i;
        this.x = ky1Var;
    }

    @Override // defpackage.dr
    public final Object r(j8 j8Var) {
        int i = this.w;
        ky1 ky1Var = this.x;
        switch (i) {
            case 0:
                return new y20((Context) j8Var.a(Context.class), ((xj0) j8Var.a(xj0.class)).c(), j8Var.b(ky1.a(tw0.class)), j8Var.e(e60.class), (Executor) j8Var.i(ky1Var));
            default:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(ky1Var, j8Var);
        }
    }
}
