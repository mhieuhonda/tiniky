package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class av0 extends bv0 {
    public static final Object c = new Object();
    public static final av0 d = new av0();

    public static AlertDialog e(Activity activity, int i, n13 n13Var, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(y03.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.tiniky.social.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.tiniky.social.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.tiniky.social.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, n13Var);
        }
        String strC = y03.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", gv1.g(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void f(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof xo0) {
                kp0 kp0VarN = ((xo0) activity).n();
                bj2 bj2Var = new bj2();
                d11.k(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                bj2Var.E0 = alertDialog;
                if (onCancelListener != null) {
                    bj2Var.F0 = onCancelListener;
                }
                bj2Var.B0 = false;
                bj2Var.C0 = true;
                kp0VarN.getClass();
                ve veVar = new ve(kp0VarN);
                veVar.o = true;
                veVar.e(0, bj2Var, str);
                veVar.d(false);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        be0 be0Var = new be0();
        d11.k(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        be0Var.w = alertDialog;
        if (onCancelListener != null) {
            be0Var.x = onCancelListener;
        }
        be0Var.show(fragmentManager, str);
    }

    public final void d(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogE = e(googleApiActivity, i, new f13(super.a(i, googleApiActivity, "d"), googleApiActivity), googleApiActivity2);
        if (alertDialogE == null) {
            return;
        }
        f(googleApiActivity, alertDialogE, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void g(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", gv1.h(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new h13(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i == 6 ? y03.e(context, "common_google_play_services_resolution_required_title") : y03.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.tiniky.social.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? y03.d(context, "common_google_play_services_resolution_required_text", y03.a(context)) : y03.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        d11.j(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        wm1 wm1Var = new wm1(context, null);
        wm1Var.n = true;
        wm1Var.c(16, true);
        wm1Var.e = wm1.b(strE);
        sm1 sm1Var = new sm1(0);
        sm1Var.f = wm1.b(strD);
        wm1Var.e(sm1Var);
        PackageManager packageManager = context.getPackageManager();
        if (a41.f == null) {
            a41.f = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (a41.f.booleanValue()) {
            wm1Var.x.icon = context.getApplicationInfo().icon;
            wm1Var.k = 2;
            if (a41.A(context)) {
                wm1Var.b.add(new pm1(IconCompat.g(null, "", 2131230816), resources.getString(com.tiniky.social.R.string.common_open_on_phone), pendingIntent, new Bundle(), null));
            } else {
                wm1Var.g = pendingIntent;
            }
        } else {
            wm1Var.x.icon = R.drawable.stat_sys_warning;
            wm1Var.x.tickerText = wm1.b(resources.getString(com.tiniky.social.R.string.common_google_play_services_notification_ticker));
            wm1Var.x.when = System.currentTimeMillis();
            wm1Var.g = pendingIntent;
            wm1Var.f = wm1.b(strD);
        }
        if (mu0.o()) {
            if (!mu0.o()) {
                g62.g();
                return;
            }
            synchronized (c) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(com.tiniky.social.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(j10.c(string));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            wm1Var.s = "com.google.android.gms.availability";
        }
        Notification notificationA = wm1Var.a();
        if (i == 1 || i == 2 || i == 3) {
            iv0.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationA);
    }

    public final void h(Activity activity, c81 c81Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogE = e(activity, i, new j13(super.a(i, activity, "d"), c81Var), onCancelListener);
        if (alertDialogE == null) {
            return;
        }
        f(activity, alertDialogE, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
