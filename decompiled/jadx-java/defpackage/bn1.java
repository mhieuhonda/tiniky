package defpackage;

import android.app.Notification;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bn1 extends nn1 {
    @Override // defpackage.nn1
    public final void b(l92 l92Var) {
        ((Notification.Builder) l92Var.y).setStyle(an1.a());
    }

    @Override // defpackage.nn1
    public final String c() {
        return "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle";
    }
}
