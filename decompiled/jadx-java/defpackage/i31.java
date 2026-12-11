package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import android.util.Log;
import com.tiniky.social.IncomingCallService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i31 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ boolean x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ i31(int i, Object obj, Object obj2, boolean z) {
        this.w = i;
        this.y = obj;
        this.x = z;
        this.z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ou2 ou2Var;
        switch (this.w) {
            case 0:
                p32 p32Var = (p32) this.y;
                boolean z = this.x;
                IncomingCallService incomingCallService = (IncomingCallService) this.z;
                int i = IncomingCallService.G;
                f02 f02Var = new f02();
                try {
                    f02Var.w = Boolean.valueOf(y41.d(il1.c(p32Var, "status").optString("status"), "ringing"));
                    break;
                } catch (Exception unused) {
                }
                if (y41.d(f02Var.w, Boolean.TRUE) && !z && !incomingCallService.F) {
                    jl1 jl1Var = jl1.a;
                    if (jl1.j(incomingCallService)) {
                        try {
                            incomingCallService.F = y41.d(il1.c(p32Var, "ringing").optString("status"), "ringing");
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                }
                incomingCallService.w.post(new j31(incomingCallService, p32Var, f02Var, z));
                return;
            case 1:
                Context context = (Context) this.y;
                boolean z2 = this.x;
                zj2 zj2Var = (zj2) this.z;
                try {
                    if (Binder.getCallingUid() == context.getApplicationInfo().uid) {
                        SharedPreferences.Editor editorEdit = di.z(context).edit();
                        editorEdit.putBoolean("proxy_notification_initialized", true);
                        editorEdit.apply();
                        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                        if (z2) {
                            notificationManager.setNotificationDelegate("com.google.android.gms");
                        } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                            notificationManager.setNotificationDelegate(null);
                        }
                    } else {
                        Log.e("FirebaseMessaging", "error configuring notification delegate for package " + context.getPackageName());
                    }
                    return;
                } finally {
                    zj2Var.d(null);
                }
            default:
                pu2 pu2Var = (pu2) this.y;
                boolean z3 = this.x;
                ou2 ou2Var2 = (ou2) this.z;
                try {
                    synchronized (pu2Var.e) {
                        try {
                            if (!pu2Var.g || !z3) {
                                while (true) {
                                    synchronized (pu2Var.e) {
                                        ou2Var = (ou2) pu2Var.f.poll();
                                        break;
                                    }
                                    if (ou2Var == null) {
                                        ou2Var2.run();
                                    } else {
                                        ou2Var.run();
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Exception e) {
                    pu2Var.b(e);
                    return;
                }
        }
    }
}
