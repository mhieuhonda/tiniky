package defpackage;

import android.media.MediaCodec;
import android.media.MediaMuxer;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c60 {
    public final uy a;
    public final e20 b;
    public final lj c;
    public final mj d;
    public final rn0 e;
    public final l92 f;
    public final mn2 g;
    public final k5 h;
    public final p6 i;

    public c60(uy uyVar, e20 e20Var, to toVar, mj mjVar, lj ljVar, mj mjVar2, j50 j50Var) {
        to toVar2 = (to) e20Var.e;
        this.a = uyVar;
        this.b = e20Var;
        this.c = ljVar;
        this.d = mjVar2;
        rn0 rn0Var = new rn0("TranscodeEngine", 1);
        this.e = rn0Var;
        l92 l92Var = new l92(toVar, uyVar);
        to toVar3 = (to) l92Var.y;
        this.f = l92Var;
        b60 b60Var = new b60(4, this, c60.class, "createPipeline", "createPipeline(Lcom/otaliastudios/transcoder/common/TrackType;ILcom/otaliastudios/transcoder/common/TrackStatus;Landroid/media/MediaFormat;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline;", 0, 0);
        mn2 mn2Var = new mn2();
        mn2Var.w = uyVar;
        mn2Var.x = l92Var;
        mn2Var.y = b60Var;
        mn2Var.z = new rn0("Segments", 1);
        mn2Var.A = new to((Object) null, (Object) null);
        mn2Var.B = new to((Object) (-1), (Object) (-1));
        mn2Var.C = new to((Object) 0, (Object) 0);
        this.g = mn2Var;
        to toVar4 = (to) mn2Var.B;
        toVar4.getClass();
        k5 k5Var = new k5();
        k5Var.a = j50Var;
        k5Var.b = uyVar;
        k5Var.c = l92Var;
        k5Var.d = toVar4;
        k5Var.e = new cm2(k5Var, 1);
        k5Var.f = new cm2(k5Var, 0);
        k5Var.g = new cm2(k5Var, 2);
        k5Var.h = new LinkedHashMap();
        this.h = k5Var;
        this.i = new p6(uyVar, l92Var, toVar4);
        rn0Var.a("Created Tracks, Segments, Timer...");
        ((MediaMuxer) e20Var.b).setOrientationHint(0);
        kj0 kj0Var = new kj0(new p70(new p70(new lp(0, gp.m0(new LinkedHashSet(gp.j0((Iterable) uyVar.n(), (Collection) uyVar.m())))), a60.y, 4), new ug(5), 2), (byte) 0);
        double[] dArr = (double[]) (kj0Var.hasNext() ? kj0Var.next() : null);
        if (dArr != null) {
            ((MediaMuxer) e20Var.b).setLocation((float) dArr[0], (float) dArr[1]);
        }
        po2 po2Var = po2.x;
        ((LinkedHashMap) toVar2.x).put(po2Var, (no2) toVar3.e(po2Var));
        po2 po2Var2 = po2.w;
        ((LinkedHashMap) toVar2.x).put(po2Var2, (no2) toVar3.e(po2Var2));
        rn0Var.a("Set up the DataSink...");
    }

    public final void a() {
        try {
            mn2 mn2Var = this.g;
            to toVar = (to) mn2Var.A;
            po2 po2Var = po2.x;
            toVar.getClass();
            k82 k82Var = (k82) a41.y(toVar, po2Var);
            if (k82Var != null) {
                mn2Var.a(k82Var);
            }
            k82 k82Var2 = (k82) a41.y(toVar, po2.w);
            if (k82Var2 != null) {
                mn2Var.a(k82Var2);
            }
        } catch (Throwable unused) {
        }
        try {
            try {
                ((MediaMuxer) this.b.b).release();
            } catch (Exception e) {
                e20.i.b(2, e, "Failed to release the muxer.");
            }
        } catch (Throwable unused2) {
        }
        try {
            uy uyVar = this.a;
            rn0 rn0Var = uyVar.w;
            rn0Var.a("release(): releasing...");
            uyVar.k((List) uyVar.n());
            uyVar.k((List) uyVar.m());
            uyVar.k(uyVar.x);
            rn0Var.a("release(): released.");
        } catch (Throwable unused3) {
        }
        try {
            so soVar = (so) this.i.e;
            soVar.getClass();
            Iterator itB = a41.B(soVar);
            while (itB.hasNext()) {
                ((MediaCodec) ((vp1) itB.next()).w).release();
            }
        } catch (Throwable unused4) {
        }
    }

    public final void b(sz szVar) throws InterruptedException {
        StringBuilder sb = new StringBuilder("transcode(): about to start, durationUs=");
        k5 k5Var = this.h;
        long jE = k5Var.e();
        cm2 cm2Var = (cm2) k5Var.g;
        sb.append(jE);
        sb.append(", audioUs=");
        cm2 cm2Var2 = (cm2) k5Var.f;
        sb.append(cm2Var2.h());
        sb.append(", videoUs=");
        sb.append(cm2Var2.f());
        String string = sb.toString();
        rn0 rn0Var = this.e;
        rn0Var.a(string);
        long j = 0;
        while (true) {
            mn2 mn2Var = this.g;
            po2 po2Var = po2.w;
            k82 k82VarC = mn2Var.c(po2Var);
            po2 po2Var2 = po2.x;
            k82 k82VarC2 = mn2Var.c(po2Var2);
            boolean z = false;
            boolean zA = (k82VarC == null ? false : k82VarC.a()) | (k82VarC2 == null ? false : k82VarC2.a());
            if (!zA && !mn2Var.b(po2Var2) && !mn2Var.b(po2Var)) {
                z = true;
            }
            rn0Var.c("transcode(): executed step=" + j + " advanced=" + zA + " completed=" + z);
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            if (z) {
                szVar.b(Double.valueOf(1.0d));
                ((MediaMuxer) this.b.b).stop();
                return;
            }
            if (!zA) {
                Thread.sleep(10L);
            }
            j++;
            if (j % 10 == 0) {
                double dDoubleValue = ((Number) cm2Var.k()).doubleValue();
                double dDoubleValue2 = ((Number) cm2Var.l()).doubleValue();
                rn0Var.c("transcode(): got progress, video=" + dDoubleValue2 + " audio=" + dDoubleValue);
                to toVar = (to) this.f.A;
                toVar.getClass();
                szVar.b(Double.valueOf((dDoubleValue2 + dDoubleValue) / ((double) a8.d0(new Object[]{toVar.k(po2Var2), toVar.k(po2Var)}).size())));
            }
        }
    }

    public final boolean c() {
        no2 no2Var;
        l92 l92Var = this.f;
        no2 no2Var2 = (no2) ((to) l92Var.y).e(po2.x);
        no2 no2Var3 = (no2) ((to) l92Var.y).e(po2.w);
        no2 no2Var4 = no2.z;
        if (no2Var2 == no2Var4 || no2Var3 == no2Var4 || no2Var2 == (no2Var = no2.x) || no2Var3 == no2Var) {
            return true;
        }
        this.e.a("Validator has decided that the input is fine and transcoding is not necessary.");
        return false;
    }
}
