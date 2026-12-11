package defpackage;

import android.app.Notification;
import android.window.BackEvent;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class te {
    public static /* synthetic */ BackEvent d(float f, float f2, float f3, int i, long j) {
        return new BackEvent(f, f2, f3, i, j);
    }

    public static /* bridge */ /* synthetic */ Class e() {
        return Notification.ProgressStyle.class;
    }
}
