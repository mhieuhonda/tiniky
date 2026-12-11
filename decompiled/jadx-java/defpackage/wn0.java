package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.Surface;
import com.cloudwebrtc.webrtc.record.FrameCapturer;
import com.tiniky.social.BubbleActivity;
import io.flutter.plugin.platform.c;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.ScreenCapturerAndroid;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wn0 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ wn0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    private final void a() {
        xn0 xn0Var = (xn0) this.x;
        synchronized (xn0Var.z) {
            try {
                if (xn0Var.D == null) {
                    return;
                }
                try {
                    ho0 ho0VarC = xn0Var.c();
                    int i = ho0VarC.f;
                    if (i == 2) {
                        synchronized (xn0Var.z) {
                        }
                    }
                    if (i != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                    }
                    try {
                        int i2 = vn2.a;
                        Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                        xh0 xh0Var = xn0Var.y;
                        Context context = xn0Var.w;
                        xh0Var.getClass();
                        ho0[] ho0VarArr = {ho0VarC};
                        xx xxVar = mq2.a;
                        Trace.beginSection(d11.R("TypefaceCompat.createFromFontInfo"));
                        try {
                            Typeface typefaceP = mq2.a.p(context, ho0VarArr, 0);
                            Trace.endSection();
                            MappedByteBuffer mappedByteBufferY = g00.y(xn0Var.w, ho0VarC.a);
                            if (mappedByteBufferY == null || typefaceP == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                l92 l92Var = new l92(typefaceP, g00.B(mappedByteBufferY));
                                Trace.endSection();
                                Trace.endSection();
                                synchronized (xn0Var.z) {
                                    try {
                                        bf bfVar = xn0Var.D;
                                        if (bfVar != null) {
                                            bfVar.F(l92Var);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                xn0Var.a();
                            } catch (Throwable th2) {
                                int i3 = vn2.a;
                                Trace.endSection();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        int i4 = vn2.a;
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    synchronized (xn0Var.z) {
                        try {
                            bf bfVar2 = xn0Var.D;
                            if (bfVar2 != null) {
                                bfVar2.C(th5);
                            }
                            xn0Var.a();
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
            } catch (Throwable th7) {
                throw th7;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:153:0x02bc A[Catch: all -> 0x0281, TryCatch #2 {, blocks: (B:125:0x0276, B:127:0x027a, B:134:0x0287, B:138:0x028e, B:144:0x0299, B:146:0x029d, B:148:0x02a3, B:150:0x02ad, B:152:0x02b7, B:154:0x02c8, B:153:0x02bc, B:155:0x02ca, B:157:0x02dd, B:159:0x02e5), top: B:204:0x0276 }] */
    @Override // java.lang.Runnable
    public final void run() {
        String strE;
        TelephonyManager telephonyManager;
        ArrayList arrayList;
        int i = 0;
        switch (this.w) {
            case 0:
                a();
                return;
            case 1:
                uo0 uo0Var = (uo0) this.x;
                uo0Var.k0.A.i(uo0Var.z);
                uo0Var.z = null;
                return;
            case 2:
                ((FrameCapturer) this.x).lambda$onFrame$0();
                return;
            case 3:
                ((vu0) this.x).r();
                return;
            case 4:
                ((VideoFrame.I420Buffer) this.x).release();
                return;
            case 5:
                try {
                    ((kk1) this.x).c.T(xx.G());
                    return;
                } catch (Exception e) {
                    d11.v("MultiInputVG", "Error releasing GlObjectsProvider", e);
                    return;
                }
            case 6:
                kk1 kk1Var = (kk1) ((x23) this.x).x;
                kk1Var.e.b(kk1Var.t);
                return;
            case 7:
                p32 p32Var = (p32) this.x;
                while (i < 2) {
                    try {
                        il1.c(p32Var, "decline");
                        return;
                    } catch (Exception unused) {
                        i++;
                    }
                }
                return;
            case 8:
                Map map = (Map) this.x;
                ji1 ji1Var = il1.b;
                if (ji1Var != null) {
                    ji1Var.a("onAction", map, null);
                    return;
                }
                return;
            case 9:
                BubbleActivity bubbleActivity = (BubbleActivity) this.x;
                if (bubbleActivity != null) {
                    bubbleActivity.finish();
                    return;
                }
                return;
            case 10:
                am1 am1Var = (am1) this.x;
                u10 u10Var = (u10) am1Var.a.get();
                if (u10Var != null) {
                    int iB = am1Var.c.b();
                    v10 v10Var = u10Var.a;
                    synchronized (v10Var) {
                        int i2 = v10Var.n;
                        if (i2 == 0 || v10Var.e) {
                            if (i2 != iB || v10Var.o == null) {
                                v10Var.n = iB;
                                if (iB != 1 && iB != 0 && iB != 8) {
                                    if (v10Var.o == null) {
                                        Context context = v10Var.a;
                                        String str = it2.a;
                                        if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                            strE = jq2.E(Locale.getDefault().getCountry());
                                        } else {
                                            String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                            if (TextUtils.isEmpty(networkCountryIso)) {
                                                strE = jq2.E(Locale.getDefault().getCountry());
                                            } else {
                                                strE = jq2.E(networkCountryIso);
                                            }
                                        }
                                        v10Var.o = strE;
                                    }
                                    v10Var.l = v10Var.b(iB);
                                    v10Var.d.getClass();
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    v10Var.e(v10Var.i, v10Var.g > 0 ? (int) (jElapsedRealtime - v10Var.h) : 0, v10Var.l);
                                    v10Var.h = jElapsedRealtime;
                                    v10Var.i = 0L;
                                    v10Var.k = 0L;
                                    v10Var.j = 0L;
                                    ud2 ud2Var = v10Var.f;
                                    ((ArrayList) ud2Var.f).clear();
                                    ud2Var.b = -1;
                                    ud2Var.c = 0;
                                    ud2Var.d = 0;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case 11:
                ((c) this.x).d(false);
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                ((rt1) this.x).u--;
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                aw1 aw1Var = (aw1) this.x;
                i81 i81Var = aw1Var.B;
                if (aw1Var.x == 0) {
                    aw1Var.y = true;
                    i81Var.e(v71.ON_PAUSE);
                }
                if (aw1Var.w == 0 && aw1Var.y) {
                    i81Var.e(v71.ON_STOP);
                    aw1Var.z = true;
                    return;
                }
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ((ScreenCapturerAndroid) this.x).updateVirtualDisplay();
                return;
            case 15:
                ((f92) this.x).i(Bitmap.createBitmap(new int[]{-16777216}, 1, 1, Bitmap.Config.ARGB_8888));
                return;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                ((d92) this.x).a();
                return;
            case 17:
                e92 e92Var = (e92) this.x;
                try {
                    if (e92Var.f.S) {
                        return;
                    }
                    e92Var.f.h();
                    e92Var.c += e92Var.f.U;
                    e92Var.f.K.release();
                    f92 f92Var = e92Var.f;
                    f92Var.I = false;
                    int i3 = f92Var.J + 1;
                    f92Var.J = i3;
                    p02 p02Var = f92Var.w;
                    if (i3 == p02Var.z) {
                        f92Var.J = 0;
                        f92Var.O++;
                    }
                    bb0 bb0Var = (bb0) p02Var.get(f92Var.J);
                    f92 f92Var2 = e92Var.f;
                    jk1 jk1Var = f92Var2.z;
                    Looper looperMyLooper = Looper.myLooper();
                    looperMyLooper.getClass();
                    f92 f92Var3 = e92Var.f;
                    f92Var2.K = jk1Var.m(bb0Var, looperMyLooper, f92Var3, f92Var3.A);
                    e92Var.f.K.start();
                    return;
                } catch (RuntimeException e2) {
                    e92Var.f.a(vg0.a(e2, 1000));
                    return;
                }
            case 18:
                j8 j8Var = (j8) this.x;
                synchronized (((ArrayDeque) j8Var.y)) {
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) j8Var.w).edit();
                    String str2 = (String) j8Var.A;
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) j8Var.y).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append((String) j8Var.x);
                    }
                    editorEdit.putString(str2, sb.toString()).commit();
                    break;
                }
                return;
            case 19:
                sx sxVar = (sx) this.x;
                ((vc2) sxVar.x).d.b(sxVar.w);
                return;
            case 20:
                cf2 cf2Var = (cf2) this.x;
                Surface surface = cf2Var.D;
                if (surface != null) {
                    Iterator it2 = cf2Var.w.iterator();
                    while (it2.hasNext()) {
                        ((dg0) it2.next()).w.H(null);
                    }
                }
                SurfaceTexture surfaceTexture = cf2Var.C;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                if (surface != null) {
                    surface.release();
                }
                cf2Var.C = null;
                cf2Var.D = null;
                return;
            case 21:
                ((xf2) this.x).y();
                return;
            case 22:
                ((CountDownLatch) this.x).countDown();
                return;
            case 23:
                if (((AtomicBoolean) this.x).compareAndSet(false, true)) {
                    synchronized (pm2.class) {
                        pm2.g = true;
                        pm2.f = false;
                        ArrayList arrayList2 = pm2.c;
                        arrayList = new ArrayList(arrayList2);
                        arrayList2.clear();
                        break;
                    }
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((Runnable) obj).run();
                    }
                    return;
                }
                return;
            case 24:
                jo1 jo1Var = (jo1) this.x;
                try {
                    j8 j8Var2 = new j8(4);
                    j8Var2.w("https://cdn.tiniky.win/healthz");
                    j8Var2.p("GET", null);
                    p6 p6Var = new p6(j8Var2);
                    jo1Var.getClass();
                    y22 y22VarD = new qz1(jo1Var, p6Var).d();
                    try {
                        int i4 = y22VarD.z;
                        if (i4 == 200 || i4 == 204) {
                            um2.b = true;
                            um2.c = 0L;
                        } else {
                            um2.c = System.nanoTime() + 300000000000L;
                        }
                        y22VarD.close();
                        return;
                    } catch (Throwable th) {
                        try {
                            y22VarD.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException unused2) {
                    um2.c = System.nanoTime() + 300000000000L;
                    return;
                }
            case 25:
                ((CompletableFuture) this.x).complete(null);
                return;
            case 26:
                cn2 cn2Var = (cn2) this.x;
                cn2Var.A = true;
                bn2 bn2Var = cn2Var.B;
                if (bn2Var != null) {
                    bn2Var.g = true;
                    qz1 qz1Var = bn2Var.d;
                    if (qz1Var != null) {
                        qz1Var.c();
                        return;
                    }
                    return;
                }
                return;
            case 27:
                ((VideoFileRenderer) this.x).lambda$release$3();
                return;
            case 28:
                yu2 yu2Var = (yu2) this.x;
                yu2Var.a.postVsyncCallback(yu2Var);
                return;
            default:
                hp2 hp2Var = (hp2) ((os0) this.x).x;
                long j = hp2Var.e;
                LinkedHashMap linkedHashMap = h00.a;
                synchronized (h00.class) {
                }
                Locale locale = Locale.US;
                vg0 vg0Var = new vg0("Muxer error", new IllegalStateException("Abort: no output sample written in the last " + j + " milliseconds. DebugTrace: \"Tracing disabled\""), 7002, 0);
                lp2 lp2Var = hp2Var.s;
                lp2Var.getClass();
                lp2Var.d(vg0Var);
                return;
        }
    }
}
