package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Parcel;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import com.bumptech.glide.a;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class md2 implements od1, tu0, y02 {
    public static volatile md2 A;
    public final /* synthetic */ int w;
    public boolean x;
    public Object y;
    public Object z;

    public md2(int i) {
        this.w = i;
        switch (i) {
            case 6:
                this.y = Collections.newSetFromMap(new WeakHashMap());
                this.z = new HashSet();
                break;
            case 10:
                this.y = new Object();
                break;
        }
    }

    public static md2 e(Context context) {
        if (A == null) {
            synchronized (md2.class) {
                try {
                    if (A == null) {
                        A = new md2(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return A;
    }

    public boolean a(r12 r12Var) {
        boolean z = true;
        if (r12Var == null) {
            return true;
        }
        boolean zRemove = ((Set) this.y).remove(r12Var);
        if (!((HashSet) this.z).remove(r12Var) && !zRemove) {
            z = false;
        }
        if (z) {
            r12Var.clear();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b2 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:11:0x0024, B:13:0x002f, B:14:0x0034, B:18:0x003a, B:20:0x0046, B:23:0x004d, B:25:0x0050, B:28:0x005e, B:31:0x0064, B:33:0x006e, B:36:0x00da, B:34:0x00b2, B:35:0x00d5), top: B:44:0x0024 }] */
    @Override // defpackage.y02
    public void accept(Object obj, Object obj2) {
        e91 e91Var;
        boolean z;
        ji0 ji0Var;
        t73 t73Var = (t73) obj;
        zj2 zj2Var = (zj2) obj2;
        synchronized (this) {
            e91Var = (e91) ((zb0) this.y).c;
            z = this.x;
            zb0 zb0Var = (zb0) this.y;
            ji0Var = null;
            zb0Var.b = null;
            zb0Var.c = null;
        }
        if (e91Var == null) {
            zj2Var.b(Boolean.FALSE);
            return;
        }
        synchronized (t73Var.V) {
            try {
                s73 s73Var = (s73) t73Var.V.remove(e91Var);
                if (s73Var == null) {
                    zj2Var.b(Boolean.FALSE);
                    return;
                }
                zb0 zb0VarK = s73Var.d.k();
                zb0VarK.b = null;
                zb0VarK.c = null;
                if (z) {
                    ji0[] ji0VarArrI = t73Var.i();
                    if (ji0VarArrI != null) {
                        for (ji0 ji0Var2 : ji0VarArrI) {
                            if ("location_updates_with_callback".equals(ji0Var2.w)) {
                                ji0Var = ji0Var2;
                                break;
                            }
                        }
                        if (ji0Var != null && ji0Var.b() >= 1) {
                            be3 be3Var = (be3) t73Var.q();
                            int iIdentityHashCode = System.identityHashCode(s73Var);
                            StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 18);
                            sb.append("ILocationCallback@");
                            sb.append(iIdentityHashCode);
                            b83 b83Var = new b83(2, null, s73Var, null, sb.toString());
                            n73 n73Var = new n73(Boolean.TRUE, zj2Var);
                            Parcel parcelF = be3Var.f();
                            z43.b(parcelF, b83Var);
                            parcelF.writeStrongBinder(n73Var);
                            be3Var.g(parcelF, 89);
                        } else {
                            be3 be3Var2 = (be3) t73Var.q();
                            e83 e83Var = new e83(2, null, null, s73Var, null, new q73(zj2Var), null);
                            Parcel parcelF2 = be3Var2.f();
                            z43.b(parcelF2, e83Var);
                            be3Var2.g(parcelF2, 59);
                        }
                    } else {
                        be3 be3Var3 = (be3) t73Var.q();
                        e83 e83Var2 = new e83(2, null, null, s73Var, null, new q73(zj2Var), null);
                        Parcel parcelF3 = be3Var3.f();
                        z43.b(parcelF3, e83Var2);
                        be3Var3.g(parcelF3, 59);
                    }
                } else {
                    zj2Var.b(Boolean.TRUE);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.od1
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public u8 b(p6 p6Var) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        rd1 x8Var;
        int i;
        String str = ((ud1) p6Var.b).a;
        u8 u8Var = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                if (!this.x || Build.VERSION.SDK_INT < 36) {
                    x8Var = new x8(mediaCodecCreateByCodecName, (HandlerThread) ((t8) this.z).get());
                    i = 0;
                } else {
                    x8Var = new ze2(2, mediaCodecCreateByCodecName);
                    i = 4;
                }
                u8 u8Var2 = new u8(mediaCodecCreateByCodecName, (HandlerThread) ((t8) this.y).get(), x8Var, (b21) p6Var.g);
                try {
                    Trace.endSection();
                    Surface surface = (Surface) p6Var.e;
                    if (surface == null && ((ud1) p6Var.b).h && Build.VERSION.SDK_INT >= 35) {
                        i |= 8;
                    }
                    u8.a(u8Var2, (MediaFormat) p6Var.c, surface, (MediaCrypto) p6Var.f, i);
                    return u8Var2;
                } catch (Exception e) {
                    e = e;
                    u8Var = u8Var2;
                    if (u8Var != null) {
                        u8Var.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodecCreateByCodecName = null;
        }
    }

    public void d(boolean z) {
        int i = 1;
        a41.s(((u21) this.z).contains(-2));
        if (z) {
            t21 t21Var = new t21(4);
            t21Var.h((u21) this.z);
            t21Var.b(1);
            this.z = t21Var.i();
            return;
        }
        u21 u21Var = (u21) this.z;
        int i2 = u21.y;
        nd2 nd2Var = new nd2(1);
        a41.n(u21Var, "set1");
        this.z = u21.t(new p92(u21Var, nd2Var, i));
    }

    public void f(double d, double d2) {
        double[] dArr = (double[]) this.y;
        double d3 = 1.0d;
        if (!this.x) {
            d3 = 1.0d / (((dArr[7] * d2) + (dArr[3] * d)) + dArr[15]);
        }
        double d4 = ((dArr[4] * d2) + (dArr[0] * d) + dArr[12]) * d3;
        double d5 = ((dArr[5] * d2) + (dArr[1] * d) + dArr[13]) * d3;
        double[] dArr2 = (double[]) this.z;
        if (d4 < dArr2[0]) {
            dArr2[0] = d4;
        } else if (d4 > dArr2[1]) {
            dArr2[1] = d4;
        }
        if (d5 < dArr2[2]) {
            dArr2[2] = d5;
        } else if (d5 > dArr2[3]) {
            dArr2[3] = d5;
        }
    }

    public void g() {
        if (this.x || ((HashSet) this.z).isEmpty()) {
            return;
        }
        g9 g9Var = (g9) this.y;
        mt mtVar = (mt) g9Var.y;
        boolean z = false;
        g9Var.w = ((ConnectivityManager) mtVar.get()).getActiveNetwork() != null;
        try {
            ((ConnectivityManager) mtVar.get()).registerDefaultNetworkCallback((os) g9Var.z);
            z = true;
        } catch (RuntimeException e) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to register callback", e);
            }
        }
        this.x = z;
    }

    @Override // defpackage.tu0
    public Object get() {
        if (this.x) {
            gj.i("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
            return null;
        }
        Trace.beginSection(d11.R("Glide registry"));
        this.x = true;
        try {
            return d11.p((a) this.y, (ArrayList) this.z);
        } finally {
            this.x = false;
            Trace.endSection();
        }
    }

    public void h() {
        t62 t62Var = (t62) this.y;
        i81 i81VarJ = t62Var.j();
        if (i81VarJ.c != w71.x) {
            gj.i("Restarter must be created only during owner's initialization stage");
            return;
        }
        i81VarJ.a(new yz1(0, t62Var));
        c32 c32Var = (c32) this.z;
        c32Var.getClass();
        if (c32Var.a) {
            gj.i("SavedStateRegistry was already attached.");
            return;
        }
        i81VarJ.a(new qq(2, c32Var));
        c32Var.a = true;
        this.x = true;
    }

    public void i(Bundle bundle) {
        if (!this.x) {
            h();
        }
        i81 i81VarJ = ((t62) this.y).j();
        if (i81VarJ.c.compareTo(w71.z) >= 0) {
            yz0.q(i81VarJ.c, "performRestore cannot be called when owner is ");
            return;
        }
        c32 c32Var = (c32) this.z;
        if (!c32Var.a) {
            gj.i("You must call performAttach() before calling performRestore(Bundle).");
        } else if (c32Var.b) {
            gj.i("SavedStateRegistry was already restored.");
        } else {
            c32Var.e = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            c32Var.b = true;
        }
    }

    public void j(Bundle bundle) {
        c32 c32Var = (c32) this.z;
        c32Var.getClass();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = (Bundle) c32Var.e;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        y52 y52Var = (y52) c32Var.d;
        y52Var.getClass();
        w52 w52Var = new w52(y52Var);
        y52Var.y.put(w52Var, Boolean.FALSE);
        while (w52Var.hasNext()) {
            Map.Entry entry = (Map.Entry) w52Var.next();
            bundle2.putBundle((String) entry.getKey(), ((s62) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    public synchronized zb0 k() {
        return (zb0) this.y;
    }

    public void l(vd3 vd3Var) {
        synchronized (this.y) {
            try {
                if (((ArrayDeque) this.z) == null) {
                    this.z = new ArrayDeque();
                }
                ((ArrayDeque) this.z).add(vd3Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void m(ge3 ge3Var) {
        vd3 vd3Var;
        synchronized (this.y) {
            if (((ArrayDeque) this.z) != null && !this.x) {
                this.x = true;
                while (true) {
                    synchronized (this.y) {
                        try {
                            vd3Var = (vd3) ((ArrayDeque) this.z).poll();
                            if (vd3Var == null) {
                                this.x = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    vd3Var.a(ge3Var);
                }
            }
        }
    }

    public String toString() {
        switch (this.w) {
            case 6:
                return super.toString() + "{numRequests=" + ((Set) this.y).size() + ", isPaused=" + this.x + "}";
            default:
                return super.toString();
        }
    }

    public md2(v41 v41Var, zb0 zb0Var) {
        this.w = 9;
        this.z = v41Var;
        this.x = true;
        this.y = zb0Var;
    }

    public md2(t62 t62Var) {
        this.w = 7;
        this.y = t62Var;
        c32 c32Var = new c32();
        c32Var.d = new y52();
        c32Var.c = true;
        this.z = c32Var;
    }

    public md2(Context context) {
        this.w = 0;
        this.z = new HashSet();
        this.y = new g9(new mt(new f80(context, 2)), new kd2(this));
    }

    public md2(my myVar) {
        this.w = 2;
        this.y = myVar;
        this.z = new lj(18);
    }

    public md2(t8 t8Var, t8 t8Var2) {
        this.w = 1;
        this.y = t8Var;
        this.z = t8Var2;
        this.x = true;
    }

    public md2(a aVar, ArrayList arrayList, d11 d11Var) {
        this.w = 5;
        this.y = aVar;
        this.z = arrayList;
    }

    public md2(u21 u21Var) {
        this.w = 3;
        a41.s(!u21Var.isEmpty());
        a41.r("trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO.", cb0.f.containsAll(u21Var));
        this.z = u21.t(u21Var);
        this.y = new n21(4);
    }

    public md2(bb0[] bb0VarArr) {
        this.w = 3;
        int i = u21.y;
        this.z = new nd2(-2);
        n21 n21Var = new n21(4);
        n21Var.c(bb0VarArr);
        this.y = n21Var;
    }

    public md2(List list) {
        this.w = 3;
        int i = u21.y;
        this.z = new nd2(-2);
        n21 n21Var = new n21(4);
        n21Var.d(list);
        this.y = n21Var;
    }

    public md2(boolean z, double[] dArr, double[] dArr2) {
        this.w = 8;
        this.x = z;
        this.y = dArr;
        this.z = dArr2;
    }
}
