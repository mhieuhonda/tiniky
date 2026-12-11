package defpackage;

import android.content.Context;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlayer;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class lv2 implements ym0, y5 {
    public j8 x;
    public final LongSparseArray w = new LongSparseArray();
    public final bn y = new bn(8, false);
    public long z = 1;

    public static qb3 f(wu wuVar) {
        String str = wuVar.a;
        if (str.startsWith("asset:")) {
            if (str.startsWith("asset:///")) {
                return new ga1(str, 0);
            }
            gj.h("assetUrl must start with 'asset:///'");
            return null;
        }
        int i = 1;
        if (str.startsWith("rtsp:")) {
            if (str.startsWith("rtsp://")) {
                return new ga1(str, i);
            }
            gj.h("rtspUrl must start with 'rtsp://'");
            return null;
        }
        ns1 ns1Var = wuVar.b;
        if (ns1Var != null) {
            int iOrdinal = ns1Var.ordinal();
            if (iOrdinal == 0) {
                i = 3;
            } else if (iOrdinal == 1) {
                i = 4;
            } else if (iOrdinal == 2) {
                i = 2;
            }
        }
        return new c01(str, i, new HashMap(wuVar.c), wuVar.d);
    }

    public final long a(wu wuVar) {
        qb3 qb3VarF = f(wuVar);
        long j = this.z;
        this.z = 1 + j;
        String string = Long.toString(j);
        bn bnVar = new bn(this.y);
        bnVar.y = wuVar.e;
        j8 j8Var = this.x;
        e(new xs1(ly1.a((dh) j8Var.x, string), qb3VarF.a(), bnVar, null, xm2.c((Context) j8Var.w, qb3VarF, (Long) bnVar.y)), j);
        return j;
    }

    public final al2 b(wu wuVar) {
        qb3 qb3VarF = f(wuVar);
        long j = this.z;
        this.z = 1 + j;
        String string = Long.toString(j);
        el2 el2Var = (el2) this.x.A;
        el2Var.getClass();
        TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducerD = ((e) el2Var).d(1);
        bn bnVar = new bn(this.y);
        bnVar.y = wuVar.e;
        j8 j8Var = this.x;
        fl2 fl2Var = new fl2(ly1.a((dh) j8Var.x, string), qb3VarF.a(), bnVar, textureRegistry$SurfaceProducerD, xm2.c((Context) j8Var.w, qb3VarF, (Long) bnVar.y));
        fl2Var.k = true;
        textureRegistry$SurfaceProducerD.setCallback(fl2Var);
        Surface surface = textureRegistry$SurfaceProducerD.getSurface();
        ((ig0) fl2Var.f).I(surface);
        fl2Var.k = surface == null;
        e(fl2Var, j);
        return new al2(j, textureRegistry$SurfaceProducerD.id());
    }

    public final void c(long j) {
        LongSparseArray longSparseArray = this.w;
        gv2 gv2Var = (gv2) longSparseArray.get(j);
        if (gv2Var == null) {
            String strConcat = "No player found with playerId <" + j + ">";
            if (longSparseArray.size() == 0) {
                strConcat = strConcat.concat(" and no active players created by the plugin.");
            }
            gj.i(strConcat);
            return;
        }
        rm2 rm2Var = (rm2) rm2.c.get((dh) this.x.x);
        if (rm2Var != null) {
            rm2Var.a.remove(Long.valueOf(j));
            rm2Var.b.a("frameDisposed", Long.valueOf(j), null);
        }
        gv2Var.b();
        longSparseArray.remove(j);
    }

    public final String d(String str, String str2) {
        j8 j8Var = this.x;
        if (str2 == null) {
            um0 um0Var = ((kv2) j8Var.y).a;
            StringBuilder sb = new StringBuilder();
            sb.append((String) ((m7) um0Var.e).y);
            return gv1.l(sb, File.separator, str);
        }
        um0 um0Var2 = ((kv2) j8Var.z).a;
        StringBuilder sb2 = new StringBuilder("packages");
        String str3 = File.separator;
        sb2.append(str3);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str);
        return ((String) ((m7) um0Var2.e).y) + str3 + sb2.toString();
    }

    public final void e(gv2 gv2Var, long j) {
        dh dhVar = (dh) this.x.x;
        String string = Long.toString(j);
        jv2.a.getClass();
        iv2.b(dhVar, gv2Var, string);
        gv2Var.d = new ri(19, dhVar, string);
        this.w.put(j, gv2Var);
        ExoPlayer exoPlayer = gv2Var.f;
        IdentityHashMap identityHashMap = rm2.c;
        rm2 rm2Var = (rm2) identityHashMap.get(dhVar);
        if (rm2Var == null) {
            rm2Var = new rm2(dhVar);
            identityHashMap.put(dhVar, rm2Var);
        }
        ((ig0) exoPlayer).n.a(new qm2(rm2Var, j));
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        Context context = xm0Var.a;
        dh dhVar = xm0Var.c;
        qc2 qc2Var = xm2.a;
        ExecutorService executorService = pm2.a;
        Context applicationContext = context.getApplicationContext();
        ji1 ji1Var = new ji1(dhVar, "tiniky/network");
        pm2.b.put(dhVar, ji1Var);
        ji1Var.b(new lm2(applicationContext));
        ji1 ji1Var2 = new ji1(dhVar, "tiniky/video_cache");
        xm2.b.put(dhVar, ji1Var2);
        HashSet hashSet = new HashSet();
        xm2.c.put(dhVar, hashSet);
        ji1Var2.b(new ri(15, context, hashSet));
        m7 m7VarK = m7.K();
        Context context2 = xm0Var.a;
        dh dhVar2 = xm0Var.c;
        um0 um0Var = (um0) m7VarK.x;
        this.x = new j8(context2, dhVar2, new kv2(um0Var), new kv2(um0Var), xm0Var.d);
        y5.a.getClass();
        x5.b(dhVar, this);
        q32 q32Var = xm0Var.e;
        LongSparseArray longSparseArray = this.w;
        Objects.requireNonNull(longSparseArray);
        rs1 rs1Var = new rs1(new os0(23, longSparseArray));
        HashMap map = (HashMap) q32Var.x;
        if (map.containsKey("plugins.flutter.dev/video_player_android")) {
            return;
        }
        map.put("plugins.flutter.dev/video_player_android", rs1Var);
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        dh dhVar = xm0Var.c;
        qc2 qc2Var = xm2.a;
        rm2 rm2Var = (rm2) rm2.c.remove(dhVar);
        if (rm2Var != null) {
            rm2Var.b.b(null);
        }
        ji1 ji1Var = (ji1) pm2.b.remove(dhVar);
        if (ji1Var != null) {
            ji1Var.b(null);
        }
        ji1 ji1Var2 = (ji1) xm2.b.remove(dhVar);
        if (ji1Var2 != null) {
            ji1Var2.b(null);
        }
        Set set = (Set) xm2.c.remove(dhVar);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                an2 an2Var = (an2) xm2.d.remove((String) it.next());
                if (an2Var != null) {
                    an2Var.c();
                }
            }
        }
        synchronized (xm2.class) {
            try {
                if (xm2.b.isEmpty()) {
                    dn2 dn2Var = xm2.e;
                    if (dn2Var != null) {
                        dn2Var.a(null).whenComplete((BiConsumer) new vm2(2, dn2Var));
                    }
                    xm2.e = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.x == null) {
            Log.wtf("VideoPlayerPlugin", "Detached from the engine before registering to it.");
        }
        j8 j8Var = this.x;
        dh dhVar2 = xm0Var.c;
        j8Var.getClass();
        y5.a.getClass();
        x5.b(dhVar2, null);
        this.x = null;
        LongSparseArray longSparseArray = this.w;
        for (int i = 0; i < longSparseArray.size(); i++) {
            ((gv2) longSparseArray.valueAt(i)).b();
        }
        longSparseArray.clear();
    }
}
