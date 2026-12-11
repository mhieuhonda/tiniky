package defpackage;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ak0 implements bk0 {
    public static final Object m = new Object();
    public final xj0 a;
    public final yj0 b;
    public final jk1 c;
    public final jt2 d;
    public final g71 e;
    public final xy1 f;
    public final Object g;
    public final ExecutorService h;
    public final k92 i;
    public String j;
    public final HashSet k;
    public final ArrayList l;

    static {
        new AtomicInteger(1);
    }

    public ak0(xj0 xj0Var, ux1 ux1Var, ExecutorService executorService, k92 k92Var) {
        xj0Var.a();
        yj0 yj0Var = new yj0(xj0Var.a, ux1Var);
        jk1 jk1Var = new jk1(xj0Var);
        if (a02.x == null) {
            a02.x = new a02(13);
        }
        a02 a02Var = a02.x;
        if (jt2.c == null) {
            jt2.c = new jt2(a02Var);
        }
        jt2 jt2Var = jt2.c;
        g71 g71Var = new g71(new cr(2, xj0Var));
        xy1 xy1Var = new xy1();
        this.g = new Object();
        this.k = new HashSet();
        this.l = new ArrayList();
        this.a = xj0Var;
        this.b = yj0Var;
        this.c = jk1Var;
        this.d = jt2Var;
        this.e = g71Var;
        this.f = xy1Var;
        this.h = executorService;
        this.i = k92Var;
    }

    public final void a() {
        ee eeVarJ0;
        int i;
        synchronized (m) {
            try {
                xj0 xj0Var = this.a;
                xj0Var.a();
                rk rkVarA = rk.a(xj0Var.a);
                try {
                    eeVarJ0 = this.c.j0();
                    int i2 = eeVarJ0.b;
                    i = 2;
                    boolean z = true;
                    if (i2 != 2 && i2 != 1) {
                        z = false;
                    }
                    if (z) {
                        String strF = f(eeVarJ0);
                        jk1 jk1Var = this.c;
                        de deVarA = eeVarJ0.a();
                        deVarA.a = strF;
                        deVarA.b = 3;
                        eeVarJ0 = deVarA.a();
                        jk1Var.f0(eeVarJ0);
                    }
                    if (rkVarA != null) {
                        rkVarA.p();
                    }
                } catch (Throwable th) {
                    if (rkVarA != null) {
                        rkVarA.p();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        i(eeVarJ0);
        this.i.execute(new zj0(this, i));
    }

    public final ee b(ee eeVar) throws ck0 {
        int i;
        je jeVar;
        je jeVarF;
        yj0 yj0Var = this.b;
        xj0 xj0Var = this.a;
        xj0Var.a();
        String str = xj0Var.c.a;
        String str2 = eeVar.a;
        xj0 xj0Var2 = this.a;
        xj0Var2.a();
        String str3 = xj0Var2.c.g;
        String str4 = eeVar.d;
        q7 q7Var = yj0Var.c;
        if (!q7Var.b()) {
            throw new ck0("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = yj0.a("projects/" + str3 + "/installations/" + str2 + "/authTokens:generate");
        int i2 = 0;
        while (true) {
            if (i2 > 1) {
                throw new ck0("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionC = yj0Var.c(urlA, str);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str4);
                    httpURLConnectionC.setDoOutput(true);
                    yj0.h(httpURLConnectionC);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    q7Var.d(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        jeVarF = yj0.f(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    yj0.b(httpURLConnectionC, null, str, str3);
                    i = i2;
                    try {
                        if (responseCode == 401 || responseCode == 404) {
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            jeVar = new je(0L, null, 3);
                        } else {
                            if (responseCode == 429) {
                                throw new ck0("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                jeVar = new je(0L, null, 2);
                            }
                            httpURLConnectionC.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            i2 = i + 1;
                        }
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        jeVarF = jeVar;
                        break;
                    } catch (IOException | AssertionError unused) {
                    }
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
                i = i2;
            }
        }
        int iZ = gv1.z(jeVarF.c);
        if (iZ == 0) {
            String str5 = jeVarF.a;
            long j = jeVarF.b;
            this.d.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            de deVarA = eeVar.a();
            deVarA.c = str5;
            deVarA.e = j;
            byte b = (byte) (deVarA.h | 1);
            deVarA.f = jCurrentTimeMillis;
            deVarA.h = (byte) (b | 2);
            return deVarA.a();
        }
        if (iZ == 1) {
            de deVarA2 = eeVar.a();
            deVarA2.g = "BAD CONFIG";
            deVarA2.b = 5;
            return deVarA2.a();
        }
        if (iZ != 2) {
            throw new ck0("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.j = null;
        }
        de deVarA3 = eeVar.a();
        deVarA3.b = 2;
        return deVarA3.a();
    }

    public final ge3 c() {
        String str;
        e();
        synchronized (this) {
            str = this.j;
        }
        if (str != null) {
            return di.s(str);
        }
        zj2 zj2Var = new zj2();
        ft0 ft0Var = new ft0(zj2Var);
        synchronized (this.g) {
            this.l.add(ft0Var);
        }
        ge3 ge3Var = zj2Var.a;
        this.h.execute(new zj0(this, 0));
        return ge3Var;
    }

    public final ge3 d() {
        e();
        zj2 zj2Var = new zj2();
        ls0 ls0Var = new ls0(this.d, zj2Var);
        synchronized (this.g) {
            this.l.add(ls0Var);
        }
        ge3 ge3Var = zj2Var.a;
        this.h.execute(new zj0(this, 1));
        return ge3Var;
    }

    public final void e() {
        xj0 xj0Var = this.a;
        xj0Var.a();
        d11.i(xj0Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        xj0Var.a();
        d11.i(xj0Var.c.g, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        xj0Var.a();
        d11.i(xj0Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        xj0Var.a();
        String str = xj0Var.c.b;
        Pattern pattern = jt2.b;
        d11.d("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        xj0Var.a();
        d11.d("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", jt2.b.matcher(xj0Var.c.a).matches());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d A[Catch: all -> 0x003f, DONT_GENERATE, TRY_ENTER, TryCatch #1 {all -> 0x003f, blocks: (B:10:0x002e, B:11:0x0030, B:15:0x003d, B:19:0x0041, B:20:0x0045, B:28:0x0059, B:12:0x0031, B:13:0x003a), top: B:35:0x002e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0041 A[Catch: all -> 0x003f, TryCatch #1 {all -> 0x003f, blocks: (B:10:0x002e, B:11:0x0030, B:15:0x003d, B:19:0x0041, B:20:0x0045, B:28:0x0059, B:12:0x0031, B:13:0x003a), top: B:35:0x002e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x0031 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x002e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    public final String f(ee eeVar) {
        f11 f11Var;
        String string;
        xj0 xj0Var = this.a;
        xj0Var.a();
        if (!xj0Var.b.equals("CHIME_ANDROID_SDK")) {
            xj0 xj0Var2 = this.a;
            xj0Var2.a();
            if ("[DEFAULT]".equals(xj0Var2.b)) {
                if (eeVar.b == 1) {
                    f11Var = (f11) this.e.get();
                    synchronized (f11Var.a) {
                        try {
                            synchronized (f11Var.a) {
                                string = f11Var.a.getString("|S|id", null);
                            }
                            if (string != null) {
                                string = f11Var.a();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (TextUtils.isEmpty(string)) {
                        return string;
                    }
                    this.f.getClass();
                    return xy1.a();
                }
            }
        } else if (eeVar.b == 1) {
            f11Var = (f11) this.e.get();
            synchronized (f11Var.a) {
                synchronized (f11Var.a) {
                    string = f11Var.a.getString("|S|id", null);
                    if (string != null) {
                        string = f11Var.a();
                    }
                    if (TextUtils.isEmpty(string)) {
                        return string;
                    }
                    this.f.getClass();
                    return xy1.a();
                }
            }
        }
        this.f.getClass();
        return xy1.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [yj0] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [vd] */
    public final ee g(ee eeVar) throws ck0 {
        String str = eeVar.a;
        String string = null;
        if (str != null && str.length() == 11) {
            f11 f11Var = (f11) this.e.get();
            synchronized (f11Var.a) {
                try {
                    String[] strArr = f11.c;
                    int i = 0;
                    while (true) {
                        if (i >= 4) {
                            break;
                        }
                        String str2 = strArr[i];
                        String string2 = f11Var.a.getString("|T|" + f11Var.b + "|" + str2, null);
                        if (string2 != null && !string2.isEmpty()) {
                            if (string2.startsWith("{")) {
                                try {
                                    string = new JSONObject(string2).getString("token");
                                } catch (JSONException unused) {
                                }
                            } else {
                                string = string2;
                            }
                            break;
                        }
                        i++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        yj0 yj0Var = this.b;
        xj0 xj0Var = this.a;
        xj0Var.a();
        String str3 = xj0Var.c.a;
        String str4 = eeVar.a;
        xj0 xj0Var2 = this.a;
        xj0Var2.a();
        String str5 = xj0Var2.c.g;
        xj0 xj0Var3 = this.a;
        xj0Var3.a();
        String str6 = xj0Var3.c.b;
        q7 q7Var = yj0Var.c;
        if (!q7Var.b()) {
            throw new ck0("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = yj0.a("projects/" + str5 + "/installations");
        int i2 = 0;
        vd vdVar = yj0Var;
        while (i2 <= 1) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = vdVar.c(urlA, str3);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    yj0.g(httpURLConnectionC, str4, str6);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    q7Var.d(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        vd vdVarE = yj0.e(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        vdVar = vdVarE;
                    } else {
                        try {
                            yj0.b(httpURLConnectionC, str6, str3, str5);
                            if (responseCode == 429) {
                                throw new ck0("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                vd vdVar2 = new vd(null, null, null, null, 2);
                                httpURLConnectionC.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                vdVar = vdVar2;
                            } else {
                                httpURLConnectionC.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                i2++;
                                vdVar = vdVar;
                            }
                        } catch (IOException | AssertionError unused2) {
                            httpURLConnectionC.disconnect();
                            TrafficStats.clearThreadStatsTag();
                        }
                    }
                    int iZ = gv1.z(vdVar.e);
                    if (iZ != 0) {
                        if (iZ != 1) {
                            throw new ck0("Firebase Installations Service is unavailable. Please try again later.");
                        }
                        de deVarA = eeVar.a();
                        deVarA.g = "BAD CONFIG";
                        deVarA.b = 5;
                        return deVarA.a();
                    }
                    String str7 = vdVar.b;
                    String str8 = vdVar.c;
                    this.d.a.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                    je jeVar = vdVar.d;
                    String str9 = jeVar.a;
                    long j = jeVar.b;
                    de deVarA2 = eeVar.a();
                    deVarA2.a = str7;
                    deVarA2.b = 4;
                    deVarA2.c = str9;
                    deVarA2.d = str8;
                    deVarA2.e = j;
                    byte b = (byte) (deVarA2.h | 1);
                    deVarA2.f = jCurrentTimeMillis;
                    deVarA2.h = (byte) (b | 2);
                    return deVarA2.a();
                } catch (Throwable th2) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th2;
                }
            } catch (IOException | AssertionError unused3) {
            }
        }
        throw new ck0("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final void h(Exception exc) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((vg2) it.next()).a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(ee eeVar) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((vg2) it.next()).b(eeVar)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
