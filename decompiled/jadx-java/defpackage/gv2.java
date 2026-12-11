package defpackage;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.exoplayer.ExoPlayer;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class gv2 implements jv2 {
    public final ly1 b;
    public final TextureRegistry$SurfaceProducer c;
    public ri d;
    public vf0 e;
    public final ExoPlayer f;
    public final x50 g;
    public final Handler h = new Handler(Looper.getMainLooper());
    public boolean i = false;
    public final fv2 j;

    public gv2(ly1 ly1Var, ze1 ze1Var, bn bnVar, TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducer, fv2 fv2Var) {
        this.b = ly1Var;
        this.c = textureRegistry$SurfaceProducer;
        this.j = fv2Var;
        ig0 ig0Var = fv2Var.get();
        this.f = ig0Var;
        ig0Var.P();
        x50 x50Var = ig0Var.j;
        if (x50Var instanceof x50) {
            ig0Var.P();
            this.g = x50Var;
        }
        sf sfVarD = fv2Var.d();
        if (sfVarD != null) {
            ig0Var.P();
            List listSingletonList = Collections.singletonList(sfVarD);
            ig0Var.P();
            ig0Var.D(listSingletonList);
        } else {
            ig0Var.C(ze1Var);
        }
        ig0Var.x();
        vf0 vf0VarA = a(ig0Var, textureRegistry$SurfaceProducer);
        this.e = vf0VarA;
        ig0Var.n.a(vf0VarA);
        ig0Var.B(new d9(3, 0, 1), !bnVar.x);
    }

    public static Long d(int i) {
        if (i != -1) {
            return Long.valueOf(i);
        }
        return null;
    }

    public abstract vf0 a(ExoPlayer exoPlayer, TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducer);

    public void b() {
        ExoPlayer exoPlayer = this.f;
        fv2 fv2Var = this.j;
        this.i = true;
        this.h.removeCallbacksAndMessages(null);
        ri riVar = this.d;
        if (riVar != null) {
            dh dhVar = (dh) riVar.x;
            String str = (String) riVar.y;
            jv2.a.getClass();
            iv2.b(dhVar, null, str);
        }
        vf0 vf0Var = this.e;
        if (vf0Var != null) {
            vf0Var.x = false;
            vf0Var.y.removeCallbacks(vf0Var.z);
            this.e = null;
        }
        try {
            ig0 ig0Var = (ig0) exoPlayer;
            ig0Var.P();
            if (ig0Var.j0.f != null) {
                fv2Var.n();
            }
            ((ig0) exoPlayer).y();
        } finally {
            fv2Var.i();
        }
    }

    public final gl1 c() {
        ArrayList arrayList = new ArrayList();
        ro2 ro2VarL = ((ig0) this.f).l();
        for (int i = 0; i < ro2VarL.a.size(); i++) {
            qo2 qo2Var = (qo2) ro2VarL.a.get(i);
            if (qo2Var.b.c == 1) {
                for (int i2 = 0; i2 < qo2Var.a; i2++) {
                    lo0 lo0Var = qo2Var.b.d[i2];
                    boolean z = qo2Var.e[i2];
                    long j = i;
                    long j2 = i2;
                    String str = lo0Var.b;
                    String str2 = lo0Var.d;
                    Long lD = d(lo0Var.j);
                    Long lD2 = d(lo0Var.G);
                    Long lD3 = d(lo0Var.F);
                    String str3 = lo0Var.k;
                    if (str3 == null) {
                        str3 = null;
                    }
                    arrayList.add(new uf0(j, j2, str, str2, z, lD, lD2, lD3, str3));
                }
            }
        }
        return new gl1(arrayList);
    }

    public final kl1 e() {
        ArrayList arrayList = new ArrayList();
        ro2 ro2VarL = ((ig0) this.f).l();
        int i = 0;
        while (i < ro2VarL.a.size()) {
            qo2 qo2Var = (qo2) ro2VarL.a.get(i);
            if (qo2Var.b.c == 2) {
                int i2 = 0;
                while (i2 < qo2Var.a) {
                    lo0 lo0Var = qo2Var.b.d[i2];
                    boolean z = qo2Var.e[i2];
                    long j = i;
                    long j2 = i2;
                    String str = lo0Var.b;
                    Long lD = d(lo0Var.j);
                    Long lD2 = d(lo0Var.u);
                    Long lD3 = d(lo0Var.v);
                    int i3 = i;
                    double d = lo0Var.y;
                    Double dValueOf = d != -1.0d ? Double.valueOf(d) : null;
                    String str2 = lo0Var.k;
                    arrayList.add(new qg0(j, j2, str, z, lD, lD2, lD3, dValueOf, str2 != null ? str2 : null));
                    i2++;
                    i = i3;
                }
            }
            i++;
        }
        return new kl1(arrayList);
    }

    public final void f(long j, long j2) {
        int i;
        x50 x50Var = this.g;
        if (x50Var == null) {
            gj.i("Cannot select audio track: track selector is null");
            return;
        }
        ro2 ro2VarL = ((ig0) this.f).l();
        if (j < 0 || j >= ro2VarL.a.size()) {
            StringBuilder sbM = gv1.m(j, "Cannot select audio track: groupIndex ", " is out of bounds (available groups: ");
            sbM.append(ro2VarL.a.size());
            sbM.append(")");
            throw new IllegalArgumentException(sbM.toString());
        }
        qo2 qo2Var = (qo2) ro2VarL.a.get((int) j);
        ao2 ao2Var = qo2Var.b;
        int i2 = qo2Var.a;
        if (ao2Var.c != 1) {
            gj.h(ae0.m(qo2Var.b.c, ")", gv1.m(j, "Cannot select audio track: group at index ", " is not an audio track (type: ")));
            return;
        }
        if (j2 < 0 || (i = (int) j2) >= i2) {
            throw new IllegalArgumentException("Cannot select audio track: trackIndex " + j2 + " is out of bounds (available tracks in group: " + i2 + ")");
        }
        go2 go2Var = new go2(ao2Var, i);
        r50 r50VarD = x50Var.d();
        r50VarD.getClass();
        q50 q50Var = new q50(r50VarD);
        q50Var.g(go2Var);
        x50Var.k(new r50(q50Var));
    }

    public final void g(long j, long j2) {
        int i;
        x50 x50Var = this.g;
        if (x50Var == null) {
            gj.i("Cannot select video track: track selector is null");
            return;
        }
        ig0 ig0Var = (ig0) this.f;
        ro2 ro2VarL = ig0Var.l();
        if (j < 0 || j >= ro2VarL.a.size()) {
            StringBuilder sbM = gv1.m(j, "Cannot select video track: groupIndex ", " is out of bounds (available groups: ");
            sbM.append(ro2VarL.a.size());
            sbM.append(")");
            throw new IllegalArgumentException(sbM.toString());
        }
        qo2 qo2Var = (qo2) ro2VarL.a.get((int) j);
        ao2 ao2Var = qo2Var.b;
        int i2 = qo2Var.a;
        if (ao2Var.c != 2) {
            gj.h(ae0.m(qo2Var.b.c, ")", gv1.m(j, "Cannot select video track: group at index ", " is not a video track (type: ")));
            return;
        }
        if (j2 < 0 || (i = (int) j2) >= i2) {
            throw new IllegalArgumentException("Cannot select video track: trackIndex " + j2 + " is out of bounds (available tracks in group: " + i2 + ")");
        }
        final go2 go2Var = new go2(ao2Var, i);
        ig0Var.P();
        lo0 lo0Var = ig0Var.V;
        lo0 lo0Var2 = ao2Var.d[i];
        if (lo0Var != null && lo0Var.u == lo0Var2.u && lo0Var.v == lo0Var2.v) {
            r50 r50VarD = x50Var.d();
            r50VarD.getClass();
            q50 q50Var = new q50(r50VarD);
            q50Var.g(go2Var);
            x50Var.k(new r50(q50Var));
            return;
        }
        final boolean zR = ig0Var.r();
        final long jI = ig0Var.i();
        r50 r50VarD2 = x50Var.d();
        r50VarD2.getClass();
        q50 q50Var2 = new q50(r50VarD2);
        q50Var2.h(true);
        x50Var.k(new r50(q50Var2));
        this.h.postDelayed(new Runnable() { // from class: ev2
            @Override // java.lang.Runnable
            public final void run() {
                x50 x50Var2;
                gv2 gv2Var = this.w;
                ExoPlayer exoPlayer = gv2Var.f;
                if (gv2Var.i || (x50Var2 = gv2Var.g) == null) {
                    return;
                }
                r50 r50VarD3 = x50Var2.d();
                r50VarD3.getClass();
                q50 q50Var3 = new q50(r50VarD3);
                q50Var3.h(false);
                q50Var3.g(go2Var);
                x50Var2.k(new r50(q50Var3));
                ig0 ig0Var2 = (ig0) exoPlayer;
                ig0Var2.z(ig0Var2.g(), jI, false);
                if (zR) {
                    ig0Var2.E(true);
                }
            }
        }, 150L);
    }
}
