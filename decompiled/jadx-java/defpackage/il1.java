package defpackage;

import android.app.ActivityOptions;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.tiniky.social.CallActionReceiver;
import com.tiniky.social.IncomingCallService;
import com.tiniky.social.MainActivity;
import com.tiniky.social.R;
import com.tiniky.social.TinikyConnectionService;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class il1 {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static ji1 b;
    public static WeakReference c;
    public static volatile String d;

    public static void a(Context context, String str, String str2) {
        if (hp.Z("open", "answer", "end").contains(str2)) {
            if (!str2.equals("end")) {
                p32 p32VarH = h(context);
                if (!y41.d(p32VarH != null ? p32VarH.a : null, str)) {
                    return;
                }
            }
            if (!str2.equals("end") || y41.d(d, str)) {
                Map mapV = xc1.V(new vp1("type", "call"), new vp1("call_id", str), new vp1("action", str2));
                context.getSharedPreferences("tiniky_native_calls", 0).edit().putString("pending", new JSONObject(mapV).toString()).apply();
                a.post(new wn0(8, mapV));
            }
        }
    }

    public static PendingIntent b(Context context, String str, String str2) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("tiniky_native_calls", 0);
        String string = sharedPreferences.getString("action_nonce", null);
        if (string == null) {
            string = UUID.randomUUID().toString();
            sharedPreferences.edit().putString("action_nonce", string).apply();
            string.getClass();
        }
        Intent intentAddFlags = new Intent(context, (Class<?>) MainActivity.class).putExtra("tiniky_call", str).putExtra("tiniky_call_nonce", string).putExtra("tiniky_call_action", str2).addFlags(872415232);
        intentAddFlags.getClass();
        ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
        if (Build.VERSION.SDK_INT >= 36) {
            activityOptionsMakeBasic.setPendingIntentCreatorBackgroundActivityStartMode(3);
        }
        PendingIntent activity = PendingIntent.getActivity(context, str.concat(str2).hashCode(), intentAddFlags, 201326592, activityOptionsMakeBasic.toBundle());
        activity.getClass();
        return activity;
    }

    public static JSONObject c(p32 p32Var, String str) throws IOException {
        p32Var.getClass();
        URLConnection uRLConnectionOpenConnection = new URL("https://opwwkstcjwfpzkpkpzuh.supabase.co/functions/v1/call-notification").openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setConnectTimeout(3500);
            httpURLConnection.setReadTimeout(4000);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            String string = new JSONObject().put("call_id", p32Var.a).put("ring_token", p32Var.f).put("action", str).toString();
            string.getClass();
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                Charset charset = vm.a;
                byte[] bytes = string.getBytes(charset);
                bytes.getClass();
                outputStream.write(bytes);
                outputStream.close();
                if (httpURLConnection.getResponseCode() == 410) {
                    JSONObject jSONObjectPut = new JSONObject().put("status", "ended");
                    jSONObjectPut.getClass();
                    httpURLConnection.disconnect();
                    return jSONObjectPut;
                }
                if (httpURLConnection.getResponseCode() != 200) {
                    throw new IllegalStateException("Call unavailable");
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                try {
                    StringWriter stringWriter = new StringWriter();
                    char[] cArr = new char[8192];
                    for (int i = bufferedReader.read(cArr); i >= 0; i = bufferedReader.read(cArr)) {
                        stringWriter.write(cArr, 0, i);
                    }
                    String string2 = stringWriter.toString();
                    string2.getClass();
                    String strD0 = sh2.d0(2048, string2);
                    bufferedReader.close();
                    JSONObject jSONObject = new JSONObject(strD0);
                    httpURLConnection.disconnect();
                    return jSONObject;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        g00.g(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    g00.g(outputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }

    public static LinkedHashMap d(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("tiniky_native_calls", 0);
        String string = sharedPreferences.getString("pending", null);
        if (string != null) {
            sharedPreferences.edit().remove("pending").apply();
            try {
                JSONObject jSONObject = new JSONObject(string);
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                b92 b92VarM = i92.M(itKeys);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : (zs) b92VarM) {
                    linkedHashMap.put(obj, jSONObject.get((String) obj));
                }
                return linkedHashMap;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static void e(Context context, p32 p32Var) {
        j(context, p32Var.a);
        new Thread(new wn0(7, p32Var)).start();
    }

    public static Notification f(Context context, p32 p32Var, boolean z, boolean z2) {
        zm1 zm1Var;
        String str;
        boolean z3 = p32Var.d;
        String str2 = p32Var.c;
        String str3 = p32Var.a;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        String str4 = z2 ? "tiniky_calls_fallback_v1" : "tiniky_calls_v1";
        if (Build.VERSION.SDK_INT >= 26) {
            u2.s();
            NotificationChannel notificationChannelC = ia1.c(str4);
            notificationChannelC.setLockscreenVisibility(1);
            if (z2) {
                notificationChannelC.setSound(RingtoneManager.getDefaultUri(1), new AudioAttributes.Builder().setUsage(6).build());
                notificationChannelC.enableVibration(true);
            } else {
                notificationChannelC.setSound(null, null);
                notificationChannelC.enableVibration(false);
            }
            notificationManager.createNotificationChannel(notificationChannelC);
        }
        String str5 = sh2.U(str2) ? "Tiniky" : str2;
        iq1 iq1Var = new iq1();
        iq1Var.a = str5;
        iq1Var.b = null;
        iq1Var.c = null;
        iq1Var.d = null;
        iq1Var.e = false;
        iq1Var.f = true;
        PendingIntent pendingIntentB = b(context, str3, "open");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, str3.hashCode(), new Intent(context, (Class<?>) CallActionReceiver.class).putExtra("call_id", str3), 201326592);
        if (z) {
            zm1Var = new zm1(2, iq1Var, b(context, str3, "end"), null, null);
        } else {
            PendingIntent pendingIntentB2 = b(context, str3, "answer");
            Objects.requireNonNull(broadcast, "declineIntent is required");
            zm1Var = new zm1(1, iq1Var, null, broadcast, pendingIntentB2);
            zm1Var.j = z3;
        }
        wm1 wm1Var = new wm1(context, str4);
        wm1Var.x.icon = R.drawable.ic_stat_call;
        wm1Var.e = wm1.b(str2);
        if (z) {
            str = z3 ? "Đang thực hiện cuộc gọi video" : "Đang thực hiện cuộc gọi thoại";
        } else {
            str = p32Var.g;
        }
        wm1Var.f = wm1.b(str);
        wm1Var.o = "call";
        wm1Var.k = 2;
        wm1Var.r = 1;
        wm1Var.c(2, true);
        wm1Var.c(8, true);
        wm1Var.g = pendingIntentB;
        wm1Var.e(zm1Var);
        if (!z) {
            wm1Var.u = Math.max(1L, p32Var.e - System.currentTimeMillis());
            wm1Var.h = pendingIntentB;
            wm1Var.c(128, true);
        }
        Notification notificationA = wm1Var.a();
        notificationA.getClass();
        if (z2) {
            notificationA.flags |= 4;
        }
        return notificationA;
    }

    public static void g(Context context, String str, String str2, boolean z, String str3) {
        Intent intentPutExtra = new Intent(context, (Class<?>) IncomingCallService.class).setAction("ongoing").putExtra("call_id", str).putExtra("name", str2).putExtra(MediaStreamTrack.VIDEO_TRACK_KIND, z).putExtra("label", str3);
        intentPutExtra.getClass();
        if (Build.VERSION.SDK_INT >= 26) {
            context.startForegroundService(intentPutExtra);
        } else {
            context.startService(intentPutExtra);
        }
        jm2 jm2Var = (jm2) TinikyConnectionService.w.get(str);
        if (jm2Var != null) {
            jm2Var.setActive();
        }
        a.post(new x4(5));
    }

    public static p32 h(Context context) {
        context.getClass();
        try {
            String string = context.getSharedPreferences("tiniky_native_calls", 0).getString("ring", null);
            if (string != null) {
                i02 i02Var = p32.h;
                return a02.e(new JSONObject(string), k(context));
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static void i(final Context context, final p32 p32Var) {
        long j = p32Var.e;
        if (!y41.d(p32Var.b, k(context)) || j <= System.currentTimeMillis()) {
            return;
        }
        try {
            Intent intentPutExtra = new Intent(context, (Class<?>) IncomingCallService.class).putExtra("ring", p32Var.a().toString());
            intentPutExtra.getClass();
            if (Build.VERSION.SDK_INT >= 26) {
                context.startForegroundService(intentPutExtra);
            } else {
                context.startService(intentPutExtra);
            }
        } catch (Exception unused) {
            final int i = 0;
            final int i2 = 1;
            ((NotificationManager) context.getSystemService(NotificationManager.class)).notify(4040, f(context, p32Var, false, true));
            a.postDelayed(new Runnable() { // from class: hl1
                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i;
                    p32 p32Var2 = p32Var;
                    Context context2 = context;
                    switch (i3) {
                        case 0:
                            Handler handler = il1.a;
                            il1.j(context2, p32Var2.a);
                            break;
                        default:
                            Handler handler2 = il1.a;
                            try {
                                jl1 jl1Var = jl1.a;
                                if (jl1.j(context2)) {
                                    il1.c(p32Var2, "ringing");
                                }
                                while (true) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    long j2 = p32Var2.e;
                                    String str = p32Var2.a;
                                    if (jCurrentTimeMillis >= j2) {
                                        break;
                                    } else {
                                        p32 p32VarH = il1.h(context2);
                                        if (!y41.d(p32VarH != null ? p32VarH.a : null, str)) {
                                            break;
                                        } else {
                                            try {
                                                if (!y41.d(il1.c(p32Var2, "status").optString("status"), "ringing")) {
                                                    il1.j(context2, str);
                                                }
                                                break;
                                            } catch (Exception unused2) {
                                            }
                                            try {
                                                Thread.sleep(3000L);
                                            } catch (InterruptedException unused3) {
                                            }
                                        }
                                    }
                                }
                                break;
                            } catch (Exception unused4) {
                            }
                            break;
                    }
                }
            }, Math.max(1L, j - System.currentTimeMillis()));
            new Thread(new Runnable() { // from class: hl1
                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    p32 p32Var2 = p32Var;
                    Context context2 = context;
                    switch (i3) {
                        case 0:
                            Handler handler = il1.a;
                            il1.j(context2, p32Var2.a);
                            break;
                        default:
                            Handler handler2 = il1.a;
                            try {
                                jl1 jl1Var = jl1.a;
                                if (jl1.j(context2)) {
                                    il1.c(p32Var2, "ringing");
                                }
                                while (true) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    long j2 = p32Var2.e;
                                    String str = p32Var2.a;
                                    if (jCurrentTimeMillis >= j2) {
                                        break;
                                    } else {
                                        p32 p32VarH = il1.h(context2);
                                        if (!y41.d(p32VarH != null ? p32VarH.a : null, str)) {
                                            break;
                                        } else {
                                            try {
                                                if (!y41.d(il1.c(p32Var2, "status").optString("status"), "ringing")) {
                                                    il1.j(context2, str);
                                                }
                                                break;
                                            } catch (Exception unused2) {
                                            }
                                            try {
                                                Thread.sleep(3000L);
                                            } catch (InterruptedException unused3) {
                                            }
                                        }
                                    }
                                }
                                break;
                            } catch (Exception unused4) {
                            }
                            break;
                    }
                }
            }).start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    public static void j(Context context, String str) {
        context.getClass();
        if (str == null || d == null || y41.d(d, str)) {
            context.stopService(new Intent(context, (Class<?>) IncomingCallService.class));
            ((NotificationManager) context.getSystemService(NotificationManager.class)).cancel(4040);
            if (str != null) {
                context.getSharedPreferences("tiniky_native_calls", 0).edit().putString("finished_call", str).apply();
            }
            if (str == null) {
                context.getSharedPreferences("tiniky_native_calls", 0).edit().remove("ring").apply();
            } else {
                p32 p32VarH = h(context);
                if (y41.d(p32VarH != null ? p32VarH.a : null, str)) {
                    context.getSharedPreferences("tiniky_native_calls", 0).edit().remove("ring").apply();
                }
            }
            ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
            nu0.j(str);
            a.post(new x4(4));
        }
    }

    public static String k(Context context) {
        context.getClass();
        return context.getSharedPreferences("tiniky_native_calls", 0).getString("user", null);
    }
}
