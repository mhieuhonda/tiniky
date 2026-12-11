package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Base64;
import android.util.Log;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ee3 implements my {
    public static ee3 A;
    public int w;
    public Object x;
    public Object y;
    public Object z;

    public ee3(String str, List list) {
        Collection collection;
        List<vp1> listM0;
        this.x = list;
        this.y = new rn0("Pipeline(" + str + ')', 1);
        this.z = new og2(hr2.a);
        list.getClass();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            ArrayList arrayList = new ArrayList();
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                arrayList.add(new vp1(next, next2));
                next = next2;
            }
            collection = arrayList;
        } else {
            collection = xc0.w;
        }
        if (collection.size() <= 1) {
            listM0 = gp.m0(collection);
        } else {
            ArrayList arrayList2 = new ArrayList(collection);
            Collections.reverse(arrayList2);
            listM0 = arrayList2;
        }
        for (vp1 vp1Var : listM0) {
            ((zg2) vp1Var.w).c(((zg2) vp1Var.x).getChannel());
        }
    }

    public static og2 a(og2 og2Var, zg2 zg2Var, boolean z) {
        a41 a41VarD = zg2Var.d(og2Var, z);
        if (a41VarD instanceof og2) {
            return (og2) a41VarD;
        }
        if (a41VarD instanceof pg2) {
            return a(og2Var, zg2Var, false);
        }
        if (a41VarD instanceof qg2) {
            return null;
        }
        throw new iq();
    }

    public static synchronized ee3 g(Context context) {
        try {
            if (A == null) {
                ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new fl1("MessengerIpcClient")));
                ee3 ee3Var = new ee3();
                ee3Var.z = new rd3(ee3Var);
                ee3Var.w = 1;
                ee3Var.y = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
                ee3Var.x = context.getApplicationContext();
                A = ee3Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return A;
    }

    @Override // defpackage.my
    public oy J() {
        rk rkVar = (rk) this.z;
        oy oyVarJ = rkVar != null ? rkVar.J() : null;
        int i = this.w;
        qc2 qc2Var = (qc2) this.x;
        qc2Var.getClass();
        return new pk(qc2Var, oyVarJ, ((yh0) this.y).J(), oyVarJ != null ? new ok(qc2Var) : null, i);
    }

    public String b(p3 p3Var, Uri uri, int i) throws aq1 {
        String str = (String) this.z;
        String str2 = (String) this.x;
        String str3 = (String) this.y;
        int i2 = this.w;
        if (i2 == 1) {
            String strEncodeToString = Base64.encodeToString((p3Var.b + ":" + p3Var.c).getBytes(e52.C), 0);
            String str4 = it2.a;
            Locale locale = Locale.US;
            return ae0.o("Basic ", strEncodeToString);
        }
        if (i2 != 2) {
            throw new aq1(null, new UnsupportedOperationException(), false, 4);
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            String strG = f52.g(i);
            String str5 = p3Var.b + ":" + str2 + ":" + p3Var.c;
            Charset charset = e52.C;
            String strF0 = it2.f0(messageDigest.digest((it2.f0(messageDigest.digest(str5.getBytes(charset))) + ":" + str3 + ":" + it2.f0(messageDigest.digest((strG + ":" + uri).getBytes(charset)))).getBytes(charset)));
            if (str.isEmpty()) {
                return String.format(Locale.US, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\"", p3Var.b, str2, str3, uri, strF0);
            }
            return String.format(Locale.US, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\", opaque=\"%s\"", p3Var.b, str2, str3, uri, strF0, str);
        } catch (NoSuchAlgorithmException e) {
            throw new aq1(null, e, false, 4);
        }
    }

    public int c() {
        int i = this.w;
        if (i != 2) {
            return i != 3 ? 0 : 512;
        }
        return 2048;
    }

    public Looper d() {
        Looper looper;
        synchronized (this.x) {
            try {
                if (((Looper) this.y) == null) {
                    a41.s(this.w == 0 && ((HandlerThread) this.z) == null);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    this.z = handlerThread;
                    handlerThread.start();
                    this.y = ((HandlerThread) this.z).getLooper();
                }
                this.w++;
                looper = (Looper) this.y;
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }

    public void e() {
        HandlerThread handlerThread;
        synchronized (this.x) {
            try {
                a41.s(this.w > 0);
                int i = this.w - 1;
                this.w = i;
                if (i == 0 && (handlerThread = (HandlerThread) this.z) != null) {
                    handlerThread.quit();
                    this.z = null;
                    this.y = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void f(Throwable th) {
        boolean z = th instanceof TimeoutException;
        f73 f73Var = (f73) this.z;
        if (z) {
            f73Var.W(102, 28, l73.F);
            a53.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            f73Var.W(95, 28, l73.F);
            a53.i("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.y).run();
    }

    public synchronized ge3 h(xd3 xd3Var) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Queueing ".concat(xd3Var.toString()));
            }
            if (!((rd3) this.z).d(xd3Var)) {
                rd3 rd3Var = new rd3(this);
                this.z = rd3Var;
                rd3Var.d(xd3Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return xd3Var.b.a;
    }

    public ee3(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.w = i;
        this.z = str;
        this.x = arrayList;
        this.y = arrayList2;
    }

    public ee3() {
        this.x = new Object();
        this.y = null;
        this.z = null;
        this.w = 0;
    }

    public ee3(int i, String str, String str2, String str3) {
        this.w = i;
        this.x = str;
        this.y = str2;
        this.z = str3;
    }

    public ee3(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.x = str;
        this.w = i2;
        if (arrayList == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        this.y = listUnmodifiableList;
        this.z = bArr;
    }
}
