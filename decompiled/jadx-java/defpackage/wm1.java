package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.tiniky.social.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wm1 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public PendingIntent h;
    public IconCompat i;
    public int j;
    public int k;
    public nn1 m;
    public String o;
    public Bundle p;
    public String s;
    public String t;
    public long u;
    public final boolean v;
    public vm1 w;
    public final Notification x;
    public final ArrayList y;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean l = true;
    public boolean n = false;
    public int q = 0;
    public int r = 0;

    public wm1(Context context, String str) {
        Notification notification = new Notification();
        this.x = notification;
        this.a = context;
        this.s = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.k = 0;
        this.y = new ArrayList();
        this.v = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final Notification a() {
        Bundle bundle;
        l92 l92Var = new l92(this);
        wm1 wm1Var = (wm1) l92Var.z;
        nn1 nn1Var = wm1Var.m;
        if (nn1Var != null) {
            nn1Var.b(l92Var);
        }
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = (Notification.Builder) l92Var.y;
        Notification notificationBuild = i >= 26 ? builder.build() : builder.build();
        if (nn1Var != null) {
            wm1Var.m.getClass();
        }
        if (nn1Var != null && (bundle = notificationBuild.extras) != null) {
            nn1Var.a(bundle);
        }
        return notificationBuild;
    }

    public final void c(int i, boolean z) {
        Notification notification = this.x;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void d(Bitmap bitmap) {
        IconCompat iconCompatF;
        if (bitmap == null) {
            iconCompatF = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            iconCompatF = IconCompat.f(bitmap);
        }
        this.i = iconCompatF;
    }

    public final void e(nn1 nn1Var) {
        if (this.m != nn1Var) {
            this.m = nn1Var;
            if (nn1Var == null || nn1Var.a == this) {
                return;
            }
            nn1Var.a = this;
            e(nn1Var);
        }
    }
}
