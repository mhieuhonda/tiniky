package defpackage;

import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import org.chromium.net.UrlRequest;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;
import org.webrtc.VideoSource;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os0 implements bp1, yo1, eg, j12, bt, hi1, nj2, VideoSink, sw2, wo1 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ os0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.sw2
    public boolean a(View view) {
        for (Class cls : (Class[]) this.x) {
            if (cls.isInstance(view)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.bt
    public void accept(Object obj) {
        int i = this.w;
        Object obj2 = this.x;
        switch (i) {
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                ni2 ni2Var = (ni2) obj2;
                iw iwVar = (iw) obj;
                mi2 mi2Var = new mi2(iwVar.b, lj.B(iwVar.c, iwVar.a));
                ni2Var.c.add(mi2Var);
                long j = ni2Var.j;
                if (j == -9223372036854775807L || iwVar.d >= j) {
                    ni2Var.f(mi2Var);
                }
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ((n21) obj2).b((iw) obj);
                break;
            default:
                ((kp2) obj2).a((vg0) obj);
                break;
        }
    }

    @Override // defpackage.bp1
    public void c(Object obj) {
        int i = this.w;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                ((ns0) obj2).b(obj);
                break;
            case 1:
                ((l) obj2).b(obj);
                break;
            case 2:
            default:
                ((pv0) obj2).b(obj);
                break;
            case 3:
                ((l) obj2).b(obj);
                break;
        }
    }

    @Override // defpackage.nj2
    public Object e() {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 20:
                q52 q52Var = ((ns2) obj).i;
                SQLiteDatabase sQLiteDatabaseG = q52Var.g();
                sQLiteDatabaseG.beginTransaction();
                try {
                    sQLiteDatabaseG.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseG.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + q52Var.x.z()).execute();
                    sQLiteDatabaseG.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseG.endTransaction();
                }
            default:
                yz2 yz2Var = (yz2) obj;
                Iterator it = ((Iterable) ((q52) yz2Var.x).l(new yz0(29))).iterator();
                while (it.hasNext()) {
                    ((b21) yz2Var.z).T((ke) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // defpackage.j12
    public void f(long j, xp1 xp1Var) {
        int i = this.w;
        t82 t82Var = (t82) this.x;
        switch (i) {
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                h03.h(j, xp1Var, t82Var.c);
                break;
            default:
                h03.i(j, xp1Var, t82Var.c);
                break;
        }
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        int i = this.w;
        jv0 jv0Var = (jv0) this.x;
        switch (i) {
            case 2:
                jv0Var.b(new g32(new f32(new fm0("clearAuthorizationToken failed", exc.getMessage()))));
                break;
            case 3:
            default:
                jv0Var.b(new g32(new tc(uc.AUTHORIZE_FAILURE, exc.getMessage(), null)));
                break;
            case 4:
                jv0Var.b(new g32(new f32(new fm0("revokeAccess failed", exc.getMessage()))));
                break;
        }
    }

    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 26:
                jq2.g((Intent) obj);
                break;
            case 27:
                ((wz2) obj).b.d(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        ((VideoSource) this.x).lambda$setVideoProcessor$1(videoFrame);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 15:
                rm2 rm2Var = (rm2) obj;
                if (wh1Var.a.equals("hasFirstFrame")) {
                    Object obj2 = wh1Var.b;
                    if (obj2 instanceof Number) {
                        ((gi1) ii1Var).success(Boolean.valueOf(rm2Var.a.contains(Long.valueOf(((Number) obj2).longValue()))));
                    }
                }
                ((gi1) ii1Var).notImplemented();
                break;
            default:
                op1 op1Var = (op1) obj;
                ExecutorService executorService = (ExecutorService) op1Var.d;
                mm0 mm0Var = (mm0) op1Var.a;
                wh1Var.getClass();
                Object obj3 = wh1Var.b;
                String str = wh1Var.a;
                switch (str.hashCode()) {
                    case -2048673644:
                        if (str.equals("prepareImage")) {
                            new Thread(new kb(op1Var, wh1Var, (gi1) ii1Var, 22)).start();
                        }
                        break;
                    case -1453364604:
                        if (str.equals("pickMusic")) {
                            if (((gi1) op1Var.i) == null) {
                                op1Var.i = (gi1) ii1Var;
                                Intent intent = new Intent("android.intent.action.GET_CONTENT");
                                intent.setType("audio/*");
                                intent.addCategory("android.intent.category.OPENABLE");
                                mm0Var.startActivityForResult(intent, 8411);
                            } else {
                                ((gi1) ii1Var).error("BUSY", "Music picker is open", null);
                            }
                        }
                        break;
                    case -1367724422:
                        if (str.equals("cancel")) {
                            hp2 hp2Var = (hp2) op1Var.f;
                            if (hp2Var != null) {
                                hp2Var.c();
                            }
                            op1Var.l();
                            File file = (File) op1Var.h;
                            if (file != null) {
                                file.delete();
                            }
                            gi1 gi1Var = (gi1) op1Var.g;
                            if (gi1Var != null) {
                                gi1Var.error("CANCELLED", "Export cancelled", null);
                            }
                            op1Var.g = null;
                            op1Var.f = null;
                            ((gi1) ii1Var).success(null);
                        }
                        break;
                    case -1289153612:
                        if (str.equals("export")) {
                            if (((gi1) op1Var.g) != null) {
                                ((gi1) ii1Var).error("BUSY", "An export is already running", null);
                            } else {
                                try {
                                    obj3.getClass();
                                    op1Var.c((Map) obj3, (gi1) ii1Var, false);
                                } catch (Exception e) {
                                    String message = e.getMessage();
                                    if (message == null) {
                                        message = "Export failed";
                                    }
                                    op1Var.d("EXPORT", message, ii1Var);
                                    return;
                                }
                            }
                        }
                        break;
                    case -1266514778:
                        if (str.equals("frames")) {
                            String str2 = (String) wh1Var.a("path");
                            if (str2 != null) {
                                executorService.execute(new e6(str2, wh1Var, op1Var, (gi1) ii1Var));
                            } else {
                                ((gi1) ii1Var).error("FRAMES", "Missing path", null);
                            }
                        }
                        break;
                    case -1111770263:
                        if (str.equals("sourceInfo")) {
                            String str3 = (String) wh1Var.a("path");
                            if (str3 != null) {
                                executorService.execute(new kb(str3, op1Var, (gi1) ii1Var, 23));
                            } else {
                                ((gi1) ii1Var).error("METADATA", "Missing path", null);
                            }
                        }
                        break;
                    case -795551698:
                        if (str.equals("slideshow")) {
                            if (((gi1) op1Var.g) == null) {
                                obj3.getClass();
                                gi1 gi1Var2 = (gi1) ii1Var;
                                op1Var.g = gi1Var2;
                                new Thread(new kb(op1Var, (Map) obj3, gi1Var2, 24)).start();
                            } else {
                                ((gi1) ii1Var).error("BUSY", "An export is already running", null);
                            }
                        }
                        break;
                    case 604207933:
                        if (str.equals("waveform")) {
                            String str4 = (String) wh1Var.a("path");
                            Integer num = (Integer) wh1Var.a("buckets");
                            int i2 = g00.i(num != null ? num.intValue() : 480, 32, 2400);
                            if (str4 != null) {
                                new Thread(new ks2(op1Var, str4, i2, (gi1) ii1Var, 1)).start();
                            } else {
                                ((gi1) ii1Var).error("WAVEFORM", "Missing path", null);
                            }
                        }
                        break;
                    case 656570325:
                        if (str.equals("extractAudio")) {
                            String str5 = (String) wh1Var.a("path");
                            if (str5 == null) {
                                ((gi1) ii1Var).error("AUDIO", "Missing path", null);
                            } else {
                                File file2 = new File(mm0Var.getCacheDir(), "tiniky-sound-" + System.nanoTime() + ".mp4");
                                try {
                                    ab0 ab0Var = new ab0(ze1.b(Uri.fromFile(new File(str5))));
                                    ab0Var.c = true;
                                    bb0 bb0Var = new bb0(ab0Var);
                                    f02 f02Var = new f02();
                                    ep2 ep2Var = new ep2(mm0Var);
                                    ep2Var.m = new x21();
                                    String strN = mi1.n("audio/mp4a-latm");
                                    a41.j(mi1.i(strN), "Not an audio MIME type: %s", strN);
                                    ep2Var.b = strN;
                                    ep2Var.i.a(new gu2(op1Var, f02Var, (gi1) ii1Var, file2));
                                    hp2 hp2VarA = ep2Var.a();
                                    f02Var.w = hp2VarA;
                                    ((LinkedHashSet) op1Var.e).add(hp2VarA);
                                    ((hp2) f02Var.w).i(bb0Var, file2.getAbsolutePath());
                                } catch (Exception e2) {
                                    file2.delete();
                                    String message2 = e2.getMessage();
                                    if (message2 == null) {
                                        message2 = "Cannot read sound";
                                    }
                                    ((gi1) ii1Var).error("AUDIO", message2, null);
                                    return;
                                }
                            }
                        }
                        break;
                }
                ((gi1) ii1Var).notImplemented();
                break;
        }
    }

    @Override // defpackage.eg
    public void v(Object obj) {
        os0 os0Var = (os0) this.x;
        boolean z = false;
        if (obj != null) {
            try {
                z = ((JSONObject) obj).getBoolean("handled");
            } catch (JSONException e) {
                Log.e("KeyEventChannel", "Unable to unpack JSON message: " + e);
            }
        }
        ((bn) os0Var.x).c(z);
    }
}
