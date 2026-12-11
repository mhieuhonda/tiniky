package com.tiniky.social;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Vibrator;
import defpackage.a02;
import defpackage.h31;
import defpackage.i02;
import defpackage.i31;
import defpackage.il1;
import defpackage.nu0;
import defpackage.p32;
import defpackage.x4;
import defpackage.y41;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class IncomingCallService extends Service {
    public static final /* synthetic */ int G = 0;
    public Vibrator A;
    public PowerManager.WakeLock B;
    public boolean C;
    public boolean D;
    public boolean E;
    public volatile boolean F;
    public final Handler w = new Handler(Looper.getMainLooper());
    public final ExecutorService x = Executors.newSingleThreadExecutor();
    public p32 y;
    public MediaPlayer z;

    public final void a() {
        PowerManager.WakeLock wakeLock;
        try {
            MediaPlayer mediaPlayer = this.z;
            if (mediaPlayer != null) {
                mediaPlayer.stop();
            }
        } catch (Exception unused) {
        }
        MediaPlayer mediaPlayer2 = this.z;
        if (mediaPlayer2 != null) {
            mediaPlayer2.release();
        }
        this.z = null;
        Vibrator vibrator = this.A;
        if (vibrator != null) {
            vibrator.cancel();
        }
        this.A = null;
        PowerManager.WakeLock wakeLock2 = this.B;
        if (wakeLock2 != null && wakeLock2.isHeld() && (wakeLock = this.B) != null) {
            wakeLock.release();
        }
        this.B = null;
    }

    @Override // android.app.Service
    public final /* bridge */ /* synthetic */ IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.E = true;
        this.w.removeCallbacksAndMessages(null);
        this.x.shutdownNow();
        a();
        p32 p32Var = this.y;
        String str = p32Var != null ? p32Var.a : null;
        Handler handler = il1.a;
        if (y41.d(il1.d, str)) {
            il1.d = null;
        }
        stopForeground(1);
        ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
        nu0.j(str);
        il1.a.post(new x4(3));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        p32 p32VarE;
        PowerManager.WakeLock wakeLock;
        int i3;
        if (intent == null) {
            stopSelf();
            return 2;
        }
        boolean z = true;
        if (y41.d(intent.getAction(), "silence")) {
            this.D = true;
            a();
            return 2;
        }
        int i4 = 0;
        if (y41.d(intent.getAction(), "ongoing")) {
            String stringExtra = intent.getStringExtra("call_id");
            if (stringExtra != null) {
                if (il1.k(this) == null) {
                    stopSelf();
                    return 2;
                }
                String strK = il1.k(this);
                strK.getClass();
                String stringExtra2 = intent.getStringExtra("name");
                if (stringExtra2 == null) {
                    stringExtra2 = "Tiniky";
                }
                boolean booleanExtra = intent.getBooleanExtra(MediaStreamTrack.VIDEO_TRACK_KIND, false);
                String stringExtra3 = intent.getStringExtra("label");
                p32 p32Var = new p32(stringExtra, strK, stringExtra2, booleanExtra, Long.MAX_VALUE, "", stringExtra3 == null ? "Tiniky" : stringExtra3);
                this.y = p32Var;
                this.C = true;
                il1.d = stringExtra;
                a();
                this.w.removeCallbacksAndMessages(null);
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 30) {
                    i3 = (booleanExtra ? 64 : 0) | 132;
                } else {
                    i3 = 0;
                }
                Notification notificationF = il1.f(this, p32Var, true, false);
                if (i5 < 29) {
                    startForeground(4040, notificationF);
                    return 2;
                }
                try {
                    startForeground(4040, notificationF, i3);
                    return 2;
                } catch (SecurityException unused) {
                    startForeground(4040, notificationF, 4);
                    return 2;
                }
            }
        } else {
            try {
                i02 i02Var = p32.h;
                String stringExtra4 = intent.getStringExtra("ring");
                if (stringExtra4 == null) {
                    stringExtra4 = "{}";
                }
                p32VarE = a02.e(new JSONObject(stringExtra4), il1.k(this));
            } catch (Exception unused2) {
                p32VarE = null;
            }
            if (p32VarE == null) {
                stopSelf();
                return 2;
            }
            p32 p32Var2 = this.y;
            if (!y41.d(p32Var2 != null ? p32Var2.a : null, p32VarE.a)) {
                this.y = p32VarE;
                Handler handler = il1.a;
                il1.d = p32VarE.a;
                Notification notificationF2 = il1.f(this, p32VarE, false, false);
                int i6 = Build.VERSION.SDK_INT;
                int i7 = i6 >= 29 ? 4 : 0;
                if (i6 >= 29) {
                    try {
                        startForeground(4040, notificationF2, i7);
                    } catch (SecurityException unused3) {
                        startForeground(4040, notificationF2, 4);
                    }
                } else {
                    startForeground(4040, notificationF2);
                }
                long jMax = Math.max(1L, p32VarE.e - System.currentTimeMillis());
                PowerManager.WakeLock wakeLock2 = this.B;
                if (wakeLock2 != null && wakeLock2.isHeld() && (wakeLock = this.B) != null) {
                    wakeLock.release();
                }
                Object systemService = getSystemService("power");
                systemService.getClass();
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "Tiniky:incoming");
                wakeLockNewWakeLock.acquire(jMax);
                this.B = wakeLockNewWakeLock;
                this.w.postDelayed(new h31(this, p32VarE, i4), jMax);
                this.x.execute(new i31(i4, p32VarE, this, z));
                return 2;
            }
        }
        return 2;
    }
}
