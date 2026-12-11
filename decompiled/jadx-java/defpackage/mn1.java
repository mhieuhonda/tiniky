package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mn1 extends nn1 {
    public boolean h;
    public IconCompat j;
    public IconCompat k;
    public IconCompat l;
    public ArrayList e = new ArrayList();
    public ArrayList f = new ArrayList();
    public int g = 0;
    public boolean i = true;

    public static IconCompat e(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        if (parcelable instanceof Icon) {
            return IconCompat.d((Icon) parcelable);
        }
        if (parcelable instanceof Bitmap) {
            return IconCompat.f((Bitmap) parcelable);
        }
        return null;
    }

    @Override // defpackage.nn1
    public final void a(Bundle bundle) {
        super.a(bundle);
        if (Build.VERSION.SDK_INT < 36) {
            ArrayList arrayList = this.e;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            if (arrayList != null && !arrayList.isEmpty()) {
                for (int i = 0; i < arrayList.size(); i++) {
                    ln1 ln1Var = (ln1) arrayList.get(i);
                    if (ln1Var.a > 0) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putInt("length", ln1Var.a);
                        bundle2.putInt("id", ln1Var.b);
                        bundle2.putInt("colorInt", ln1Var.c);
                        arrayList2.add(bundle2);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressSegments", arrayList2);
            ArrayList arrayList3 = this.f;
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>();
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    kn1 kn1Var = (kn1) arrayList3.get(i2);
                    if (kn1Var.a >= 0) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putInt("position", kn1Var.a);
                        bundle3.putInt("id", kn1Var.b);
                        bundle3.putInt("colorInt", kn1Var.c);
                        arrayList4.add(bundle3);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressPoints", arrayList4);
            bundle.putInt("android.progress", this.g);
            bundle.putBoolean("android.progressIndeterminate", this.h);
            bundle.putInt("android.progressMax", f());
            bundle.putBoolean("android.styledByProgress", this.i);
            wm1 wm1Var = this.a;
            Context context = wm1Var != null ? wm1Var.a : null;
            if (context == null) {
                return;
            }
            IconCompat iconCompat = this.j;
            if (iconCompat != null) {
                bundle.putParcelable("android.progressTrackerIcon", iconCompat.k(context));
            } else {
                bundle.remove("android.progressTrackerIcon");
            }
            IconCompat iconCompat2 = this.k;
            if (iconCompat2 != null) {
                bundle.putParcelable("android.progressStartIcon", iconCompat2.k(context));
            } else {
                bundle.remove("android.progressStartIcon");
            }
            IconCompat iconCompat3 = this.l;
            if (iconCompat3 != null) {
                bundle.putParcelable("android.progressEndIcon", iconCompat3.k(context));
            } else {
                bundle.remove("android.progressEndIcon");
            }
        }
    }

    @Override // defpackage.nn1
    public final void b(l92 l92Var) {
        Notification.Builder builder = (Notification.Builder) l92Var.y;
        if (Build.VERSION.SDK_INT < 36) {
            int iF = f();
            builder.setProgress(iF, Math.min(this.g, iF), this.h);
            return;
        }
        Context context = (Context) l92Var.x;
        Notification.ProgressStyle progressStyle = new Notification.ProgressStyle();
        jn1.h(progressStyle, this.i);
        jn1.a(progressStyle, this.g);
        jn1.c(progressStyle, this.h);
        IconCompat iconCompat = this.k;
        jn1.f(progressStyle, iconCompat != null ? iconCompat.k(context) : null);
        IconCompat iconCompat2 = this.l;
        jn1.b(progressStyle, iconCompat2 != null ? iconCompat2.k(context) : null);
        IconCompat iconCompat3 = this.j;
        jn1.g(progressStyle, iconCompat3 != null ? iconCompat3.k(context) : null);
        jn1.d(progressStyle, this.f);
        jn1.e(progressStyle, this.e);
        builder.setStyle(progressStyle);
    }

    @Override // defpackage.nn1
    public final String c() {
        return "androidx.core.app.NotificationCompat$ProgressStyle";
    }

    @Override // defpackage.nn1
    public final void d(Bundle bundle) {
        super.d(bundle);
        ArrayList arrayListC = Build.VERSION.SDK_INT >= 34 ? x2.c("android.progressSegments", bundle) : bundle.getParcelableArrayList("android.progressSegments");
        ArrayList arrayList = new ArrayList();
        if (arrayListC != null && !arrayListC.isEmpty()) {
            for (int i = 0; i < arrayListC.size(); i++) {
                Bundle bundle2 = (Bundle) arrayListC.get(i);
                int i2 = bundle2.getInt("length");
                if (i2 > 0) {
                    int i3 = bundle2.getInt("id");
                    int i4 = bundle2.getInt("colorInt", 0);
                    ln1 ln1Var = new ln1();
                    ln1Var.a = i2;
                    ln1Var.b = i3;
                    ln1Var.c = i4;
                    arrayList.add(ln1Var);
                }
            }
        }
        this.e = arrayList;
        this.g = bundle.getInt("android.progress", 0);
        this.h = bundle.getBoolean("android.progressIndeterminate", false);
        this.i = bundle.getBoolean("android.styledByProgress", true);
        ArrayList arrayListC2 = Build.VERSION.SDK_INT >= 34 ? x2.c("android.progressPoints", bundle) : bundle.getParcelableArrayList("android.progressPoints");
        ArrayList arrayList2 = new ArrayList();
        if (arrayListC2 != null && !arrayListC2.isEmpty()) {
            for (int i5 = 0; i5 < arrayListC2.size(); i5++) {
                Bundle bundle3 = (Bundle) arrayListC2.get(i5);
                int i6 = bundle3.getInt("position");
                if (i6 >= 0) {
                    int i7 = bundle3.getInt("id");
                    int i8 = bundle3.getInt("colorInt", 0);
                    kn1 kn1Var = new kn1();
                    kn1Var.a = i6;
                    kn1Var.b = i7;
                    kn1Var.c = i8;
                    arrayList2.add(kn1Var);
                }
            }
        }
        this.f = arrayList2;
        this.j = e((Parcelable) d11.A(bundle, "android.progressTrackerIcon", Icon.class));
        this.k = e((Parcelable) d11.A(bundle, "android.progressStartIcon", Icon.class));
        this.l = e((Parcelable) d11.A(bundle, "android.progressEndIcon", Icon.class));
    }

    public final int f() {
        ArrayList arrayList = this.e;
        if (arrayList != null && !arrayList.isEmpty()) {
            int i = 0;
            int iAddExact = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                int i3 = ((ln1) arrayList.get(i2)).a;
                if (i3 > 0) {
                    try {
                        iAddExact = Math.addExact(iAddExact, i3);
                        i++;
                    } catch (ArithmeticException unused) {
                        return 100;
                    }
                }
            }
            if (i != 0) {
                return iAddExact;
            }
        }
        return 100;
    }
}
