package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pm1 {
    public final Bundle a;
    public IconCompat b;
    public final z02[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final CharSequence g;
    public final PendingIntent h;

    public pm1(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, z02[] z02VarArr) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null) {
            int i = iconCompat.a;
            if ((i == -1 ? n83.t(iconCompat.b) : i) == 2) {
                this.f = iconCompat.h();
            }
        }
        this.g = wm1.b(charSequence);
        this.h = pendingIntent;
        this.a = bundle;
        this.c = z02VarArr;
        this.d = true;
        this.e = true;
    }
}
