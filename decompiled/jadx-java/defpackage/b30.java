package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Pair;
import com.cloudwebrtc.webrtc.record.MediaRecorderImpl;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.tiniky.social.MainActivity;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import org.chromium.net.UrlRequest;
import org.webrtc.EglRenderer;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b30 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ b30(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:50:0x0107  */
    /* JADX WARN: Code duplicated, block: B:51:0x0109  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        boolean z;
        int i2 = 3;
        long j2 = -9223372036854775807L;
        int iG = -1;
        int i3 = 1;
        switch (this.w) {
            case 0:
                c30 c30Var = (c30) this.x;
                Uri uri = (Uri) this.y;
                c30Var.E = false;
                c30Var.d(uri);
                break;
            case 1:
                ((u60) this.x).h.f(((t60) this.y).b.y);
                break;
            case 2:
                ((x60) ((rk) this.x).x).h.a((cw2) this.y);
                break;
            case 3:
                Callable callable = (Callable) this.x;
                x23 x23Var = (x23) this.y;
                try {
                    Object objCall = callable.call();
                    l70 l70Var = (l70) x23Var.x;
                    if (objCall == null) {
                        objCall = o1.C;
                    }
                    if (o1.B.d(l70Var, null, objCall)) {
                        o1.d(l70Var);
                    }
                } catch (Exception e) {
                    x23Var.s(e);
                    return;
                }
                break;
            case 4:
                ((EglRenderer) this.x).lambda$releaseEglSurface$4((Runnable) this.y);
                break;
            case 5:
                ((EglRenderer) this.x).lambda$release$0((CountDownLatch) this.y);
                break;
            case 6:
                ig0 ig0Var = (ig0) this.x;
                mg0 mg0Var = (mg0) this.y;
                int i4 = ig0Var.K - mg0Var.a;
                ig0Var.K = i4;
                if (mg0Var.c) {
                    ig0Var.L = mg0Var.d;
                    ig0Var.M = true;
                }
                if (i4 == 0) {
                    yl2 yl2Var = ((ht1) mg0Var.e).a;
                    if (!ig0Var.j0.a.p() && yl2Var.p()) {
                        ig0Var.k0 = -1;
                        ig0Var.l0 = 0L;
                    }
                    if (!yl2Var.p()) {
                        List listAsList = Arrays.asList(((eu1) yl2Var).i);
                        a41.s(listAsList.size() == ig0Var.q.size());
                        for (int i5 = 0; i5 < listAsList.size(); i5++) {
                            ((fg0) ig0Var.q.get(i5)).b = (yl2) listAsList.get(i5);
                        }
                    }
                    if (ig0Var.M) {
                        boolean z2 = ((ht1) mg0Var.e).a.p() && ig0Var.j0.a.p();
                        boolean zEquals = ((ht1) mg0Var.e).b.equals(ig0Var.j0.b);
                        boolean z3 = ((ht1) mg0Var.e).d == ig0Var.j0.s;
                        if (z2 || (zEquals && z3)) {
                            i3 = 0;
                        }
                        if (i3 != 0) {
                            iG = ig0Var.g();
                            if (yl2Var.p() || ((ht1) mg0Var.e).b.b()) {
                                j2 = ((ht1) mg0Var.e).d;
                            } else {
                                ht1 ht1Var = (ht1) mg0Var.e;
                                rf1 rf1Var = ht1Var.b;
                                long j3 = ht1Var.d;
                                Object obj = rf1Var.a;
                                wl2 wl2Var = ig0Var.p;
                                yl2Var.g(obj, wl2Var);
                                j2 = j3 + wl2Var.e;
                            }
                        }
                        j = j2;
                        i = iG;
                        z = i3;
                    } else {
                        j = -9223372036854775807L;
                        i = -1;
                        z = 0;
                    }
                    ig0Var.M = false;
                    ig0Var.N((ht1) mg0Var.e, 1, z, ig0Var.L, j, i, false);
                }
                break;
            case 7:
                j8 j8Var = (j8) this.x;
                ((j91) j8Var.w).e(-1, new gc(j8Var, (ap2) this.y));
                break;
            case 8:
                ((ii0) this.x).a((Intent) this.y);
                break;
            case 9:
                ((tj0) this.x).j.a(ku2.a((lu0) this.y, -9223372036854775807L));
                break;
            case 10:
                ((tj0) this.x).j.a((ku2) this.y);
                break;
            case 11:
                tj0 tj0Var = (tj0) this.x;
                pd2 pd2Var = (pd2) this.y;
                tj0Var.j.c(pd2Var.a, pd2Var.b);
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                ((tj0) this.x).j.a(ku2.a((InterruptedException) this.y, -9223372036854775807L));
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                ((c30) ((nx0) ((ky0) this.x).y.x).x.z.get(((mx0) this.y).I)).c(true);
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                m11 m11Var = (m11) this.x;
                zj2 zj2Var = (zj2) this.y;
                try {
                    zj2Var.b(m11Var.g());
                } catch (Exception e2) {
                    zj2Var.a(e2);
                    return;
                }
                break;
            case 15:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.x;
                JobParameters jobParameters = (JobParameters) this.y;
                int i6 = JobInfoSchedulerService.w;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                gi1 gi1Var = (gi1) this.x;
                MainActivity mainActivity = (MainActivity) this.y;
                int i7 = MainActivity.i0;
                gi1Var.success(mainActivity.A());
                break;
            case 17:
                xd1 xd1Var = (xd1) this.x;
                xd1Var.a0.set(xd1Var.w((me0) this.y, xd1Var.U, 0));
                break;
            case 18:
                ((hf1) this.x).d.reportTrackChangeEvent((TrackChangeEvent) this.y);
                break;
            case 19:
                ((hf1) this.x).d.reportNetworkEvent((NetworkEvent) this.y);
                break;
            case 20:
                ((hf1) this.x).d.reportPlaybackErrorEvent((PlaybackErrorEvent) this.y);
                break;
            case 21:
                ((hf1) this.x).d.reportPlaybackMetrics((PlaybackMetrics) this.y);
                break;
            case 22:
                ((hf1) this.x).d.reportPlaybackStateEvent((PlaybackStateEvent) this.y);
                break;
            case 23:
                ((MediaRecorderImpl) this.x).lambda$stopRecording$0((Runnable) this.y);
                break;
            case 24:
                ((bt) this.x).accept((xf1) this.y);
                break;
            case 25:
                ((kk1) this.x).e.a((ku2) this.y);
                break;
            case 26:
                bm1 bm1Var = (bm1) this.x;
                Context context = (Context) this.y;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                context.registerReceiver(new k9(i3, bm1Var), intentFilter);
                break;
            case 27:
                k9 k9Var = (k9) this.x;
                Context context2 = (Context) this.y;
                bm1 bm1Var2 = (bm1) k9Var.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                if (connectivityManager == null) {
                    i2 = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i2 = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                    case 15:
                                    case 17:
                                        i2 = 4;
                                        break;
                                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                        i2 = 5;
                                        break;
                                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                                    case 19:
                                    default:
                                        i2 = 6;
                                        break;
                                    case 18:
                                        i2 = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i2 = 9;
                                        } else {
                                            i2 = 0;
                                        }
                                        break;
                                }
                            } else if (type == 1) {
                                i2 = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                    case 15:
                                    case 17:
                                        i2 = 4;
                                        break;
                                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                        i2 = 5;
                                        break;
                                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                                    case 19:
                                    default:
                                        i2 = 6;
                                        break;
                                    case 18:
                                        i2 = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i2 = 9;
                                        } else {
                                            i2 = 0;
                                        }
                                        break;
                                }
                            } else if (type != 6) {
                                i2 = type != 9 ? 8 : 7;
                            } else {
                                i2 = 5;
                            }
                        }
                    } catch (SecurityException unused) {
                    }
                }
                if (Build.VERSION.SDK_INT < 31 || i2 != 5) {
                    bm1Var2.c(i2);
                } else {
                    try {
                        TelephonyManager telephonyManager = (TelephonyManager) context2.getSystemService("phone");
                        telephonyManager.getClass();
                        zl1 zl1Var = new zl1(bm1Var2);
                        telephonyManager.registerTelephonyCallback(bm1Var2.a, zl1Var);
                        telephonyManager.unregisterTelephonyCallback(zl1Var);
                    } catch (RuntimeException unused2) {
                        bm1Var2.c(5);
                        return;
                    }
                }
                break;
            case 28:
                ((yv2) this.x).a((cw2) this.y);
                break;
            default:
                pv1 pv1Var = (pv1) this.x;
                yl2 yl2Var2 = (yl2) this.y;
                if (!pv1Var.I() && !pv1Var.W) {
                    pv1Var.W = true;
                    o40 o40Var = (o40) pv1Var.H.x;
                    m40 m40Var = (m40) o40Var.c(pv1Var);
                    if (m40Var != null && m40.a(m40Var)) {
                        if (m40Var.a > 0) {
                            Pair pairI = yl2Var2.i(new xl2(), new wl2(), 0, pv1Var.S);
                            kv1 kv1VarH = pv1Var.b(new rf1(pairI.first), pv1Var.M, ((Long) pairI.second).longValue());
                            long jLongValue = ((Long) pairI.second).longValue();
                            lk0 lk0Var = new lk0();
                            lk0Var.A = pv1Var;
                            lk0Var.w = jLongValue;
                            lk0Var.y = -1;
                            long jLongValue2 = ((Long) pairI.second).longValue();
                            kv1VarH.z = lk0Var;
                            if (kv1VarH.x) {
                                lk0Var.a(kv1VarH);
                            }
                            if (!kv1VarH.y) {
                                kv1VarH.y = true;
                                kv1VarH.w.o(new ml2(22, kv1VarH), jLongValue2);
                            }
                        } else {
                            o40Var.g(pv1Var, new k40(i2, m40Var));
                        }
                    }
                    pv1Var.L();
                    break;
                }
                break;
        }
    }
}
