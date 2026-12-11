package defpackage;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uz2 extends Binder {
    public final x23 c;

    public uz2(x23 x23Var) {
        this.c = x23Var;
    }

    public final void a(wz2 wz2Var) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "service received new intent via bind strategy");
        }
        Intent intent = wz2Var.a;
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.c.x;
        zj2 zj2Var = new zj2();
        firebaseMessagingService.w.execute(new kb(firebaseMessagingService, intent, zj2Var, 7));
        zj2Var.a.b(new h40(0), new os0(27, wz2Var));
    }
}
