package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import androidx.media.AudioAttributesImpl;
import androidx.media.AudioAttributesImplApi21;
import com.google.android.gms.common.internal.a;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class q32 implements a7, of, w91, ti1, k30, zn1, z3, zu, wh0, hi1 {
    public static volatile q32 B;
    public static q32 y;
    public final /* synthetic */ int w;
    public Object x;
    public static final r32 z = new r32(0, false, false, 0, 0);
    public static final Object A = new Object();
    public static final sr0 C = new sr0(1);

    public q32(int i) {
        tg1 tg1Var;
        this.w = i;
        switch (i) {
            case 2:
                try {
                    tg1Var = (tg1) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    tg1Var = C;
                }
                tg1[] tg1VarArr = {sr0.b, tg1Var};
                ec1 ec1Var = new ec1();
                ec1Var.a = tg1VarArr;
                Charset charset = q41.a;
                this.x = ec1Var;
                break;
            case 5:
                this.x = new AudioAttributes.Builder();
                break;
            case 10:
                this.x = new mj(11);
                break;
            case 27:
                this.x = new HashMap();
                break;
            default:
                this.x = new ConcurrentHashMap();
                break;
        }
    }

    public static synchronized q32 r() {
        try {
            if (y == null) {
                y = new q32(0, false);
            }
        } catch (Throwable th) {
            throw th;
        }
        return y;
    }

    public static q32 s() {
        if (B == null) {
            synchronized (A) {
                try {
                    if (B == null) {
                        B = new q32(1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        q32 q32Var = B;
        d11.j(q32Var);
        return q32Var;
    }

    public static boolean w(int i) {
        return (48 <= i && i <= 57) || i == 35 || i == 42;
    }

    public q32 B(int i) {
        if (i == 16) {
            i = 12;
        }
        ((AudioAttributes.Builder) this.x).setUsage(i);
        return this;
    }

    public /* bridge */ q32 C(int i) {
        return B(i);
    }

    public void D(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.x;
        if ((serviceConnection instanceof ld3) || !concurrentHashMap.containsKey(serviceConnection)) {
            try {
                context.unbindService(serviceConnection);
            } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
            }
        } else {
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        }
    }

    public void E(int i, hk hkVar) {
        ((fp) this.x).p(i, hkVar);
    }

    public void F(int i, int i2) {
        ((fp) this.x).r(i, i2);
    }

    public void G(int i, long j) {
        ((fp) this.x).t(i, j);
    }

    public void H(int i, Object obj, y62 y62Var) {
        fp fpVar = (fp) this.x;
        fpVar.C(i, 3);
        y62Var.f((wg1) obj, fpVar.a);
        fpVar.C(i, 4);
    }

    public void I(int i, int i2) {
        ((fp) this.x).v(i, i2);
    }

    public void J(int i, long j) {
        ((fp) this.x).F(i, j);
    }

    public void K(int i, Object obj, y62 y62Var) {
        ((fp) this.x).y(i, (wg1) obj, y62Var);
    }

    public boolean L(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.x;
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((b03.a(context).a.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (serviceConnection instanceof ld3) {
            if (executor == null) {
                executor = null;
            }
            return (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        if (executor == null) {
            executor = null;
        }
        try {
            boolean zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
            if (zBindService) {
                return zBindService;
            }
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }

    @Override // defpackage.zu
    public void a(Object obj) {
        rn rnVar = (rn) obj;
        rnVar.getClass();
        ((jv0) this.x).b(new g32(new f32(new fm0("Clear Failed", rnVar.getMessage()))));
    }

    @Override // defpackage.k30
    public int b() {
        return d() | (d() << 8);
    }

    @Override // defpackage.k30
    public short d() throws IOException {
        int i = ((InputStream) this.x).read();
        if (i != -1) {
            return (short) i;
        }
        throw new j30();
    }

    @Override // defpackage.w91
    public void e(y91 y91Var, long j, long j2, boolean z2) {
        ((qx) this.x).z((cq1) y91Var, j, j2);
    }

    @Override // defpackage.of
    public void f(js jsVar) {
        boolean z2 = jsVar.x == 0;
        a aVar = (a) this.x;
        if (z2) {
            aVar.l(null, aVar.S);
            return;
        }
        lq2 lq2Var = aVar.K;
        if (lq2Var != null) {
            ((dv0) lq2Var.w).b(jsVar);
        }
    }

    @Override // defpackage.z3
    public void g(Object obj) {
        y3 y3Var = (y3) obj;
        kp0 kp0Var = (kp0) this.x;
        gp0 gp0Var = (gp0) kp0Var.E.pollLast();
        if (gp0Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = gp0Var.w;
        int i = gp0Var.x;
        uo0 uo0VarD = kp0Var.c.D(str);
        if (uo0VarD != null) {
            uo0VarD.u(i, y3Var.w, y3Var.x);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.tx1
    public Object get() {
        return this.x;
    }

    @Override // defpackage.k30
    public int h(int i, byte[] bArr) throws j30 {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && (i3 = ((InputStream) this.x).read(bArr, i2, i - i2)) != -1) {
            i2 += i3;
        }
        if (i2 == 0 && i3 == -1) {
            throw new j30();
        }
        return i2;
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new nj(1, (mj) this.x);
    }

    @Override // defpackage.w91
    public void j(y91 y91Var, long j, long j2) {
        cq1 cq1Var = (cq1) y91Var;
        qx qxVar = (qx) this.x;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        qxVar.I.getClass();
        qxVar.M.d(t91Var, cq1Var.y);
        hx hxVar = (hx) cq1Var.B;
        hx hxVar2 = qxVar.d0;
        int size = hxVar2 == null ? 0 : hxVar2.m.size();
        long j4 = hxVar.b(0).b;
        int i = 0;
        while (i < size && qxVar.d0.b(i).b < j4) {
            i++;
        }
        if (hxVar.d) {
            if (size - i > hxVar.m.size()) {
                d11.T("DashMediaSource", "Loaded out of sync manifest");
            } else {
                long j5 = qxVar.j0;
                if (j5 == -9223372036854775807L || hxVar.h * 1000 > j5) {
                    qxVar.i0 = 0;
                } else {
                    d11.T("DashMediaSource", "Loaded stale dynamic manifest: " + hxVar.h + ", " + qxVar.j0);
                }
            }
            int i2 = qxVar.i0;
            qxVar.i0 = i2 + 1;
            if (i2 < qxVar.I.D(cq1Var.y)) {
                qxVar.a0.postDelayed(qxVar.R, Math.min((qxVar.i0 - 1) * 1000, 5000));
                return;
            } else {
                qxVar.Z = new cp();
                return;
            }
        }
        qxVar.d0 = hxVar;
        qxVar.e0 = hxVar.d & qxVar.e0;
        qxVar.f0 = j - j2;
        qxVar.g0 = j;
        qxVar.k0 += i;
        synchronized (qxVar.P) {
            try {
                if (cq1Var.x.a.equals(qxVar.b0)) {
                    Uri uriY = qxVar.d0.k;
                    if (uriY == null) {
                        uriY = mu0.y(cq1Var.z.y);
                    }
                    qxVar.b0 = uriY;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        hx hxVar3 = qxVar.d0;
        if (!hxVar3.d || qxVar.h0 != -9223372036854775807L) {
            qxVar.B(true);
            return;
        }
        p3 p3Var = hxVar3.i;
        if (p3Var == null) {
            qxVar.y();
            return;
        }
        String str = p3Var.b;
        if (Objects.equals(str, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                qxVar.h0 = it2.U(p3Var.c) - qxVar.g0;
                qxVar.B(true);
                return;
            } catch (aq1 e) {
                qxVar.A(e);
                return;
            }
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2012")) {
            qxVar.C(p3Var, new ox());
            return;
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            qxVar.C(p3Var, new lj(11));
        } else if (Objects.equals(str, "urn:mpeg:dash:utc:ntp:2014") || Objects.equals(str, "urn:mpeg:dash:utc:ntp:2012")) {
            qxVar.y();
        } else {
            qxVar.A(new IOException("Unsupported UTC timing scheme"));
        }
    }

    @Override // defpackage.zn1
    public void l(Object obj) {
        g81 g81Var = (g81) obj;
        a80 a80Var = (a80) this.x;
        if (g81Var == null || !a80Var.v0) {
            return;
        }
        View viewM = a80Var.M();
        if (viewM.getParent() != null) {
            gj.i("DialogFragment can not be attached to a container view");
            return;
        }
        if (a80Var.z0 != null) {
            if (kp0.K(3)) {
                Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + a80Var.z0);
            }
            a80Var.z0.setContentView(viewM);
        }
    }

    public AudioAttributesImpl n() {
        return new AudioAttributesImplApi21(((AudioAttributes.Builder) this.x).build());
    }

    public hq0 o() {
        return null;
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        switch (this.w) {
            case 22:
                me0 me0Var = (me0) this.x;
                if (((gc1) me0Var.y) != null) {
                    if (!wh1Var.a.equals("Localization.getStringResource")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        JSONObject jSONObject = (JSONObject) wh1Var.b;
                        try {
                            ((gi1) ii1Var).success(((gc1) me0Var.y).t(jSONObject.getString("key"), jSONObject.has("locale") ? jSONObject.getString("locale") : null));
                        } catch (JSONException e) {
                            ((gi1) ii1Var).error("error", e.getMessage(), null);
                            return;
                        }
                    }
                    break;
                }
                break;
            case 25:
                gc1 gc1Var = (gc1) this.x;
                if (((vu0) gc1Var.x) != null) {
                    String str = wh1Var.a;
                    try {
                        if (str.hashCode() == -1307105544 && str.equals("activateSystemCursor")) {
                            try {
                                ((vu0) gc1Var.x).l((String) ((HashMap) wh1Var.b).get("kind"));
                                ((gi1) ii1Var).success(Boolean.TRUE);
                            } catch (Exception e2) {
                                ((gi1) ii1Var).error("error", "Error when setting cursors: " + e2.getMessage(), null);
                            }
                        }
                    } catch (Exception e3) {
                        ((gi1) ii1Var).error("error", "Unhandled error: " + e3.getMessage(), null);
                        return;
                    }
                    break;
                }
                break;
            default:
                jk1 jk1Var = (jk1) this.x;
                bw1 bw1Var = (bw1) jk1Var.y;
                if (bw1Var != null) {
                    String str2 = wh1Var.a;
                    Object obj = wh1Var.b;
                    if (str2.equals("ProcessText.processTextAction")) {
                        try {
                            ArrayList arrayList = (ArrayList) obj;
                            ((bw1) jk1Var.y).b((String) arrayList.get(0), (String) arrayList.get(1), ((Boolean) arrayList.get(2)).booleanValue(), (gi1) ii1Var);
                        } catch (IllegalStateException e4) {
                            ((gi1) ii1Var).error("error", e4.getMessage(), null);
                        }
                    } else if (!str2.equals("ProcessText.queryTextActions")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        try {
                            ((gi1) ii1Var).success(bw1Var.c());
                        } catch (IllegalStateException e5) {
                            ((gi1) ii1Var).error("error", e5.getMessage(), null);
                            return;
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zu
    public void onResult(Object obj) {
        ((jv0) this.x).b(new g32(hr2.a));
    }

    @Override // defpackage.w91
    public void p(y91 y91Var, long j, long j2, int i) {
        t91 t91Var;
        cq1 cq1Var = (cq1) y91Var;
        qx qxVar = (qx) this.x;
        if (i == 0) {
            long j3 = cq1Var.w;
            t91Var = new t91(cq1Var.x, j);
        } else {
            long j4 = cq1Var.w;
            wy wyVar = cq1Var.x;
            xg2 xg2Var = cq1Var.z;
            t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        }
        qxVar.M.h(t91Var, cq1Var.y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    public q90 q() {
        return (q90) this.x;
    }

    @Override // defpackage.k30
    public long skip(long j) throws IOException {
        InputStream inputStream = (InputStream) this.x;
        if (j < 0) {
            return 0L;
        }
        long j2 = j;
        while (j2 > 0) {
            long jSkip = inputStream.skip(j2);
            if (jSkip <= 0) {
                if (inputStream.read() == -1) {
                    break;
                }
                jSkip = 1;
            }
            j2 -= jSkip;
        }
        return j - j2;
    }

    public UUID t() {
        return jk.a;
    }

    @Override // defpackage.w91
    public s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        cq1 cq1Var = (cq1) y91Var;
        qx qxVar = (qx) this.x;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        int i2 = cq1Var.y;
        qxVar.I.getClass();
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof aq1) || (cause instanceof FileNotFoundException) || (cause instanceof sz0) || (cause instanceof aa1) || ((cause instanceof sy) && ((sy) cause).w == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        s91 s91Var = jMin == -9223372036854775807L ? m7.E : new s91(0, jMin, false);
        qxVar.M.g(t91Var, i2, iOException, !s91Var.a());
        return s91Var;
    }

    public int v() {
        return 1;
    }

    public void x(Exception exc) {
        d11.v("MediaCodecAudioRenderer", "Audio sink error", exc);
        rk rkVar = ((qd1) this.x).f1;
        Handler handler = (Handler) rkVar.w;
        if (handler != null) {
            handler.post(new eb(rkVar, exc, 1));
        }
    }

    public void y() {
        kk1 kk1Var = (kk1) this.x;
        kk1Var.r = true;
        if (!kk1Var.j.isEmpty()) {
            kk1Var.c();
            return;
        }
        u60 u60Var = kk1Var.o;
        u60Var.getClass();
        u60Var.i();
    }

    public void z(Throwable th) {
        ((h11) this.x).z.a(vg0.a(th, 2000));
    }

    public void A(s90 s90Var) {
    }

    @Override // defpackage.a7
    public void c(int i) {
    }

    @Override // defpackage.a7
    public void k(int i) {
    }

    public void m(s90 s90Var) {
    }

    public /* synthetic */ q32(int i, boolean z2) {
        this.w = i;
    }

    public /* synthetic */ q32(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public q32(a aVar) {
        this.w = 6;
        Objects.requireNonNull(aVar);
        this.x = aVar;
    }

    public q32(fp fpVar) {
        this.w = 8;
        q41.a(fpVar, "output");
        this.x = fpVar;
        fpVar.a = this;
    }

    public q32(c7 c7Var) {
        this.w = 14;
        this.x = new oc0(c7Var);
    }
}
