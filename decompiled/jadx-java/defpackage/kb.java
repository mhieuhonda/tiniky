package defpackage;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.AudioTrack;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.cloudwebrtc.webrtc.GetUserMediaImpl;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import org.chromium.net.UrlRequest;
import org.webrtc.EglRenderer;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kb implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ kb(q32 q32Var, Bitmap bitmap, lo0 lo0Var) {
        this.w = 9;
        this.x = q32Var;
        this.z = bitmap;
        this.y = lo0Var;
    }

    private final void a() throws IOException {
        Long lN;
        Long lN2;
        Integer numM;
        String str = (String) this.x;
        Handler handler = (Handler) ((op1) this.y).c;
        gi1 gi1Var = (gi1) this.z;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(str);
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                strExtractMetadata.getClass();
                int i = Integer.parseInt(strExtractMetadata);
                String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                strExtractMetadata2.getClass();
                int i2 = Integer.parseInt(strExtractMetadata2);
                String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                int iIntValue = (strExtractMetadata3 == null || (numM = zh2.M(strExtractMetadata3)) == null) ? 0 : numM.intValue();
                if (iIntValue == 90 || iIntValue == 270) {
                    i2 = i;
                    i = i2;
                }
                MediaExtractor mediaExtractor = new MediaExtractor();
                try {
                    mediaExtractor.setDataSource(str);
                    int trackCount = mediaExtractor.getTrackCount();
                    int integer = 30;
                    String str2 = "";
                    String str3 = str2;
                    int i3 = 0;
                    boolean z = false;
                    while (i3 < trackCount) {
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i3);
                        trackFormat.getClass();
                        String string = trackFormat.getString("mime");
                        if (string == null) {
                            string = "";
                        }
                        int i4 = trackCount;
                        int i5 = i;
                        if (zh2.L(string, "audio/", false)) {
                            str3 = string;
                        }
                        if (zh2.L(string, "video/", false) && str2.length() == 0) {
                            if (trackFormat.containsKey("frame-rate")) {
                                integer = trackFormat.getInteger("frame-rate");
                            }
                            if (trackFormat.containsKey("color-transfer")) {
                                int integer2 = trackFormat.getInteger("color-transfer");
                                z = integer2 == 6 || integer2 == 7;
                            }
                            str2 = string;
                        }
                        i3++;
                        trackCount = i4;
                        i = i5;
                    }
                    int i6 = i;
                    mediaExtractor.release();
                    vp1 vp1Var = new vp1("width", Integer.valueOf(i6));
                    vp1 vp1Var2 = new vp1("height", Integer.valueOf(i2));
                    vp1 vp1Var3 = new vp1("rotation", Integer.valueOf(iIntValue));
                    vp1 vp1Var4 = new vp1("mime", str2);
                    vp1 vp1Var5 = new vp1("audioMime", str3);
                    vp1 vp1Var6 = new vp1("fps", Integer.valueOf(integer));
                    vp1 vp1Var7 = new vp1("hdr", Boolean.valueOf(z));
                    String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(20);
                    long jLongValue = 0;
                    vp1 vp1Var8 = new vp1("bitrate", Long.valueOf((strExtractMetadata4 == null || (lN2 = zh2.N(strExtractMetadata4)) == null) ? 0L : lN2.longValue()));
                    String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(9);
                    if (strExtractMetadata5 != null && (lN = zh2.N(strExtractMetadata5)) != null) {
                        jLongValue = lN.longValue();
                    }
                    handler.post(new cu2(gi1Var, xc1.V(vp1Var, vp1Var2, vp1Var3, vp1Var4, vp1Var5, vp1Var6, vp1Var7, vp1Var8, new vp1("durationMs", Long.valueOf(jLongValue))), 1));
                    mediaMetadataRetriever.release();
                } catch (Throwable th) {
                    mediaExtractor.release();
                    throw th;
                }
            } catch (Throwable th2) {
                mediaMetadataRetriever.release();
                throw th2;
            }
        } catch (Exception unused) {
            handler.post(new wa(gi1Var, 7));
            mediaMetadataRetriever.release();
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        long j;
        HashSet hashSet;
        EditingSession editingSession;
        int i = 4;
        int i2 = 2;
        int i3 = 5;
        String string = null;
        int i4 = 0;
        int i5 = 1;
        switch (this.w) {
            case 0:
                rk rkVar = (rk) this.x;
                lo0 lo0Var = (lo0) this.y;
                z00 z00Var = (z00) this.z;
                mb mbVar = (mb) rkVar.x;
                String str = it2.a;
                mbVar.r(lo0Var, z00Var);
                return;
            case 1:
                AudioTrack audioTrack = (AudioTrack) this.x;
                Handler handler = (Handler) this.y;
                j91 j91Var = (j91) this.z;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new c6(i3, j91Var));
                    }
                    synchronized (fc.r) {
                        try {
                            int i6 = fc.t - 1;
                            fc.t = i6;
                            if (i6 == 0) {
                                ScheduledExecutorService scheduledExecutorService = fc.s;
                                scheduledExecutorService.getClass();
                                scheduledExecutorService.shutdown();
                                fc.s = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th2) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new c6(i3, j91Var));
                    }
                    synchronized (fc.r) {
                        try {
                            int i7 = fc.t - 1;
                            fc.t = i7;
                            if (i7 == 0) {
                                ScheduledExecutorService scheduledExecutorService2 = fc.s;
                                scheduledExecutorService2.getClass();
                                scheduledExecutorService2.shutdown();
                                fc.s = null;
                            }
                            throw th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            case 2:
                s40 s40Var = (s40) this.x;
                ke keVar = (ke) this.y;
                String str2 = keVar.a;
                sd sdVar = (sd) this.z;
                s40Var.getClass();
                Logger logger = s40.f;
                try {
                    op2 op2VarA = s40Var.c.a(str2);
                    if (op2VarA == null) {
                        String str3 = "Transport backend '" + str2 + "' is not registered";
                        logger.warning(str3);
                        new IllegalArgumentException(str3);
                    } else {
                        s40Var.e.v(new uv(s40Var, keVar, ((pl) op2VarA).a(sdVar), i5));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 3:
                ViewGroup viewGroup = (ViewGroup) this.x;
                View view = (View) this.y;
                x40 x40Var = (x40) this.z;
                viewGroup.getClass();
                viewGroup.endViewTransition(view);
                ((we2) x40Var.c.x).c(x40Var);
                return;
            case 4:
                ((EglRenderer) this.x).lambda$removeFrameListener$2((CountDownLatch) this.y, (EglRenderer.FrameListener) this.z);
                return;
            case 5:
                ((EglRenderer) this.x).lambda$removeRenderListener$3((CountDownLatch) this.y, (EglRenderer.RenderListener) this.z);
                return;
            case 6:
                uv0 uv0Var = (uv0) this.x;
                bf bfVar = (bf) this.y;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.z;
                try {
                    yn0 yn0VarO = d11.o(uv0Var.x);
                    if (yn0VarO == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    xn0 xn0Var = (xn0) yn0VarO.a;
                    synchronized (xn0Var.z) {
                        xn0Var.B = threadPoolExecutor;
                        break;
                    }
                    yn0VarO.a.b(new fc0(bfVar, threadPoolExecutor));
                    return;
                } catch (Throwable th4) {
                    bfVar.C(th4);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 7:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.x;
                Intent intent = (Intent) this.y;
                zj2 zj2Var = (zj2) this.z;
                try {
                    firebaseMessagingService.b(intent);
                    return;
                } finally {
                    zj2Var.b(null);
                }
            case 8:
                ((GetUserMediaImpl) this.x).lambda$stopRecording$0((Integer) this.y, (Runnable) this.z);
                return;
            case 9:
                ((h11) ((q32) this.x).x).a((Bitmap) this.z, (lo0) this.y);
                return;
            case 10:
                mf1 mf1Var = (mf1) this.x;
                n21 n21Var = (n21) this.y;
                rf1 rf1Var = (rf1) this.z;
                i10 i10Var = mf1Var.c;
                p02 p02VarG = n21Var.g();
                p6 p6Var = i10Var.z;
                vt1 vt1Var = i10Var.C;
                vt1Var.getClass();
                p6Var.getClass();
                p6Var.c = p21.t(p02VarG);
                if (!p02VarG.isEmpty()) {
                    p6Var.f = (rf1) p02VarG.get(0);
                    rf1Var.getClass();
                    p6Var.g = rf1Var;
                }
                if (((rf1) p6Var.e) == null) {
                    p6Var.e = p6.i(vt1Var, (p21) p6Var.c, (rf1) p6Var.f, (wl2) p6Var.b);
                }
                p6Var.v(((ig0) vt1Var).k());
                return;
            case 11:
                ot1 ot1Var = (ot1) this.x;
                yv2 yv2Var = (yv2) this.y;
                ku2 ku2Var = (ku2) this.z;
                lo0 lo0Var2 = ot1Var.c;
                lo0Var2.getClass();
                yv2Var.c(new aw2(ku2Var, lo0Var2));
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                ((lk0) this.x).b((jf1) this.y, (rf1) this.z);
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                ii1 ii1Var = (ii1) this.x;
                String str4 = (String) this.y;
                String str5 = (String) this.z;
                if (ii1Var != null) {
                    ii1Var.error(str4, str5, null);
                    return;
                }
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                e42 e42Var = (e42) this.x;
                String str6 = (String) this.y;
                d42 d42Var = (d42) this.z;
                v42 v42Var = (v42) e42Var.y.x;
                x42 x42Var = v42Var.d;
                v42Var.c = str6;
                xo2 xo2VarT = d42Var.t();
                if (xo2VarT != null) {
                    x42Var.z.E.y.put(Integer.valueOf(d42Var.j()), xo2VarT);
                    x42Var.R = true;
                }
                x42Var.g();
                return;
            case 15:
                jo1 jo1Var = (jo1) this.x;
                String str7 = (String) this.y;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.z;
                try {
                    j8 j8Var = new j8(4);
                    j8Var.w("https://" + str7 + "/");
                    j8Var.p("HEAD", null);
                    p6 p6Var2 = new p6(j8Var);
                    jo1Var.getClass();
                    y22 y22VarD = new qz1(jo1Var, p6Var2).d();
                    try {
                        int i8 = y22VarD.z;
                        if ((i8 == 200 || i8 == 204 || i8 == 301 || i8 == 404) && System.nanoTime() > um2.e && atomicBoolean.compareAndSet(false, true)) {
                            um2.d = str7;
                            break;
                        }
                        y22VarD.close();
                        return;
                    } catch (Throwable th5) {
                        try {
                            y22VarD.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (IOException unused) {
                    return;
                }
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                Context context = (Context) this.x;
                wh1 wh1Var = (wh1) this.y;
                gi1 gi1Var = (gi1) this.z;
                try {
                    qc2 qc2VarA = xm2.a(context);
                    if (wh1Var.a.equals("clear")) {
                        synchronized (qc2VarA) {
                            hashSet = new HashSet(((HashMap) qc2VarA.c.b).keySet());
                        }
                        ArrayList arrayList = new ArrayList(hashSet);
                        int size = arrayList.size();
                        while (i4 < size) {
                            Object obj = arrayList.get(i4);
                            i4++;
                            qc2VarA.l((String) obj);
                        }
                    }
                    synchronized (qc2VarA) {
                        j = qc2VarA.i;
                    }
                    xm2.g.post(new hb(gi1Var, j, i2));
                    return;
                } catch (Exception unused2) {
                    xm2.g.post(new wa(gi1Var, i));
                    return;
                }
            case 17:
                zm2 zm2Var = (zm2) this.x;
                String str8 = (String) this.y;
                pv1 pv1Var = (pv1) this.z;
                an2 an2Var = zm2Var.a;
                ze1 ze1Var = (ze1) an2Var.c.get(str8);
                if (an2Var.l || ze1Var == null || an2Var.b.b(ze1Var) != pv1Var || an2Var.e.contains(str8)) {
                    return;
                }
                an2Var.a(str8);
                return;
            case 18:
                lp2 lp2Var = (lp2) this.x;
                n21 n21Var2 = (n21) this.y;
                vg0 vg0Var = (vg0) this.z;
                ok2 ok2Var = lp2Var.e;
                p02 p02VarG2 = n21Var2.g();
                m7 m7Var = lp2Var.d;
                String str9 = (String) m7Var.y;
                String str10 = (String) m7Var.z;
                hp2 hp2Var = (hp2) ok2Var.w;
                x90 x90Var = hp2Var.q;
                int i9 = vg0Var.w;
                if (i9 == 7003) {
                    int i10 = hp2Var.x;
                    if ((i10 == 5 || i10 == 6) || hp2Var.f()) {
                        hp2Var.t = null;
                        hp2Var.s = null;
                        x90Var.h();
                        x90Var.m = 6;
                        hp2Var.x = 0;
                        nr nrVar = hp2Var.u;
                        nrVar.getClass();
                        String str11 = hp2Var.w;
                        str11.getClass();
                        hp2Var.j(nrVar, new wk1(str11, hp2Var.k, hp2Var.p, 0, null), hp2Var.p, 0L);
                        return;
                    }
                }
                ((n21) x90Var.n).d(p02VarG2);
                if (str9 != null) {
                    x90Var.f = str9;
                }
                if (str10 != null) {
                    x90Var.l = str10;
                }
                x90Var.q = vg0Var;
                hp2Var.g();
                xg0 xg0VarB = x90Var.b();
                hp2Var.g.e(-1, new uv(hp2Var, xg0VarB, vg0Var, 10));
                if (hp2Var.b()) {
                    du0 du0Var = new du0();
                    int i11 = hp2Var.e(du0Var) == 2 ? du0Var.w : -1;
                    fb0 fb0Var = hp2Var.y;
                    fb0Var.getClass();
                    boolean zF = hp2Var.f();
                    eb0 eb0Var = fb0Var.e;
                    EditingEndedEvent.Builder errorCode = fb0Var.a(3).setErrorCode(fb0.f.get(i9, 1));
                    if (i11 != -1) {
                        errorCode.setFinalProgressPercent(i11);
                    }
                    fb0Var.f(errorCode, xg0VarB, zF);
                    ArrayList arrayListC = fb0.c(xg0VarB.q);
                    for (int i12 = 0; i12 < arrayListC.size(); i12++) {
                        errorCode.addInputMediaItemInfo(r8.f(arrayListC.get(i12)));
                    }
                    errorCode.setOutputMediaItemInfo(fb0.d(xg0VarB));
                    EditingEndedEvent editingEndedEventBuild = errorCode.build();
                    if (!eb0Var.x && (editingSession = eb0Var.w) != null) {
                        editingSession.reportEditingEndedEvent(editingEndedEventBuild);
                        eb0Var.x = true;
                    }
                    try {
                        gv1.u(eb0Var);
                    } catch (Exception e2) {
                        d11.v("EditingMetricsCollector", "error while closing the metrics reporter", e2);
                    }
                    break;
                }
                hp2Var.x = 0;
                hp2Var.s = null;
                return;
            case 19:
                op1 op1Var = (op1) this.x;
                Exception exc = (Exception) this.y;
                gi1 gi1Var2 = (gi1) this.z;
                String message = exc.getMessage();
                if (message == null) {
                    message = "Cannot read photos";
                }
                op1Var.d("SLIDESHOW", message, gi1Var2);
                return;
            case 20:
                op1 op1Var2 = (op1) this.x;
                Handler handler2 = (Handler) op1Var2.c;
                Uri uri = (Uri) this.y;
                ii1 ii1Var2 = (ii1) this.z;
                try {
                    f02 f02Var = new f02();
                    f02Var.w = "Nhạc từ thiết bị";
                    String str12 = "m4a";
                    mm0 mm0Var = (mm0) op1Var2.a;
                    Cursor cursorQuery = mm0Var.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string2 = cursorQuery.getString(0);
                                string = string2 != null ? sh2.e0(string2).toString() : null;
                                if (string != null && string.length() != 0) {
                                    int iV = sh2.V(string, '.', 0, 6);
                                    if (iV <= 0 || iV >= string.length() - 1) {
                                        f02Var.w = string;
                                    } else {
                                        String lowerCase = string.substring(iV + 1).toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        str12 = hp.Z("mp3", "m4a", "aac", "wav", "ogg", "mp4", "flac", "opus").contains(lowerCase) ? lowerCase : "m4a";
                                        String string3 = sh2.e0(string.substring(0, iV)).toString();
                                        if (string3.length() != 0) {
                                            string = string3;
                                        }
                                        f02Var.w = string;
                                    }
                                }
                            }
                            cursorQuery.close();
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                g00.g(cursorQuery, th7);
                                throw th8;
                            }
                        }
                    }
                    File file = new File(mm0Var.getCacheDir(), "tiniky-music-" + System.nanoTime() + "." + ((Object) str12));
                    InputStream inputStreamOpenInputStream = mm0Var.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream == null) {
                        throw new IllegalArgumentException("Cannot read music");
                    }
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            y41.k(inputStreamOpenInputStream, fileOutputStream);
                            fileOutputStream.close();
                            inputStreamOpenInputStream.close();
                            handler2.post(new kb(ii1Var2, file, f02Var, 21));
                            return;
                        } catch (Throwable th9) {
                            try {
                                throw th9;
                            } catch (Throwable th10) {
                                g00.g(fileOutputStream, th9);
                                throw th10;
                            }
                        }
                    } catch (Throwable th11) {
                        try {
                            throw th11;
                        } catch (Throwable th12) {
                            g00.g(inputStreamOpenInputStream, th11);
                            throw th12;
                        }
                    }
                } catch (Exception e3) {
                    handler2.post(new qw1(14, ii1Var2, e3));
                    return;
                }
            case 21:
                ii1 ii1Var3 = (ii1) this.x;
                File file2 = (File) this.y;
                f02 f02Var2 = (f02) this.z;
                if (ii1Var3 != null) {
                    ii1Var3.success(xc1.V(new vp1("path", file2.getAbsolutePath()), new vp1("name", f02Var2.w)));
                    return;
                }
                return;
            case 22:
                op1 op1Var3 = (op1) this.x;
                wh1 wh1Var2 = (wh1) this.y;
                gi1 gi1Var3 = (gi1) this.z;
                try {
                    mm0 mm0Var2 = (mm0) op1Var3.a;
                    Object objA = wh1Var2.a("path");
                    objA.getClass();
                    new Handler(Looper.getMainLooper()).post(new cu2(gi1Var3, a41.F(mm0Var2, (String) objA), 0));
                    return;
                } catch (Exception e4) {
                    new Handler(Looper.getMainLooper()).post(new ac1(gi1Var3, e4, i5));
                    return;
                }
            case 23:
                a();
                return;
            case 24:
                op1 op1Var4 = (op1) this.x;
                Handler handler3 = (Handler) op1Var4.c;
                Map map = (Map) this.y;
                gi1 gi1Var4 = (gi1) this.z;
                try {
                    handler3.post(new e6(op1Var4, map, op1Var4.i(map), gi1Var4, 3));
                    return;
                } catch (Exception e5) {
                    handler3.post(new kb(op1Var4, e5, gi1Var4, 19));
                    return;
                }
            case 25:
                ((VideoFileRenderer) this.x).lambda$renderFrameOnRenderThread$1((VideoFrame.I420Buffer) this.y, (VideoFrame) this.z);
                return;
            default:
                qv2 qv2Var = (qv2) this.x;
                lo0 lo0Var3 = (lo0) this.y;
                z00 z00Var2 = (z00) this.z;
                rv2 rv2Var = (rv2) qv2Var.y;
                String str13 = it2.a;
                rv2Var.v(lo0Var3, z00Var2);
                return;
        }
    }

    public /* synthetic */ kb(s40 s40Var, ke keVar, g62 g62Var, sd sdVar) {
        this.w = 2;
        this.x = s40Var;
        this.y = keVar;
        this.z = sdVar;
    }

    public /* synthetic */ kb(Object obj, Object obj2, Object obj3, int i) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
        this.z = obj3;
    }
}
