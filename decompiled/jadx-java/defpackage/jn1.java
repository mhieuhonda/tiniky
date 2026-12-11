package defpackage;

import android.app.Notification;
import android.graphics.drawable.Icon;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class jn1 {
    public static void a(Notification.ProgressStyle progressStyle, int i) {
        progressStyle.setProgress(i);
    }

    public static void b(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressEndIcon(icon);
    }

    public static void c(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setProgressIndeterminate(z);
    }

    public static void d(Notification.ProgressStyle progressStyle, List<kn1> list) {
        for (kn1 kn1Var : list) {
            progressStyle.addProgressPoint(new Notification.ProgressStyle.Point(kn1Var.a).setColor(kn1Var.c).setId(kn1Var.b));
        }
    }

    public static void e(Notification.ProgressStyle progressStyle, List<ln1> list) {
        for (ln1 ln1Var : list) {
            progressStyle.addProgressSegment(new Notification.ProgressStyle.Segment(ln1Var.a).setColor(ln1Var.c).setId(ln1Var.b));
        }
    }

    public static void f(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressStartIcon(icon);
    }

    public static void g(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressTrackerIcon(icon);
    }

    public static void h(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setStyledByProgress(z);
    }
}
