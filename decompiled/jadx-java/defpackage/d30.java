package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d30 implements w91 {
    public static final f10 L = new f10(21);
    public final yi2 B;
    public s90 C;
    public m7 D;
    public Handler E;
    public xx0 F;
    public ay0 G;
    public Uri H;
    public wx0 I;
    public boolean J;
    public final ml2 w;
    public final ey0 x;
    public final mj y;
    public final CopyOnWriteArrayList A = new CopyOnWriteArrayList();
    public final HashMap z = new HashMap();
    public long K = -9223372036854775807L;

    public d30(ml2 ml2Var, mj mjVar, ey0 ey0Var, yi2 yi2Var) {
        this.w = ml2Var;
        this.x = ey0Var;
        this.y = mjVar;
        this.B = yi2Var;
    }

    public final wx0 a(boolean z, Uri uri) {
        HashMap map = this.z;
        wx0 wx0Var = ((c30) map.get(uri)).z;
        if (wx0Var != null && z) {
            if (!uri.equals(this.H)) {
                List list = this.G.e;
                for (int i = 0; i < list.size(); i++) {
                    if (uri.equals(((zx0) list.get(i)).a)) {
                        wx0 wx0Var2 = this.I;
                        if (wx0Var2 != null && wx0Var2.o) {
                            break;
                        }
                        this.H = uri;
                        c30 c30Var = (c30) map.get(uri);
                        wx0 wx0Var3 = c30Var.z;
                        if (wx0Var3 != null && wx0Var3.o) {
                            this.I = wx0Var3;
                            this.F.y(wx0Var3);
                            break;
                        }
                        c30Var.f(b(uri));
                        break;
                    }
                }
            }
            c30 c30Var2 = (c30) map.get(uri);
            wx0 wx0Var4 = c30Var2.z;
            if (!c30Var2.G) {
                c30Var2.G = true;
                if (wx0Var4 != null && !wx0Var4.o) {
                    c30Var2.c(true);
                }
            }
        }
        return wx0Var;
    }

    public final Uri b(Uri uri) {
        sx0 sx0Var;
        wx0 wx0Var = this.I;
        if (wx0Var == null || !wx0Var.v.e || (sx0Var = (sx0) wx0Var.t.get(uri)) == null) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(sx0Var.b));
        int i = sx0Var.c;
        if (i != -1) {
            builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(i));
        }
        return builderBuildUpon.build();
    }

    public final boolean c(Uri uri) {
        int i;
        c30 c30Var = (c30) this.z.get(uri);
        if (c30Var.z == null) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jMax = Math.max(30000L, it2.g0(c30Var.z.u));
        wx0 wx0Var = c30Var.z;
        return wx0Var.o || (i = wx0Var.d) == 2 || i == 1 || c30Var.A + jMax > jElapsedRealtime;
    }

    @Override // defpackage.w91
    public final void e(y91 y91Var, long j, long j2, boolean z) {
        cq1 cq1Var = (cq1) y91Var;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.y.getClass();
        this.C.c(t91Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    @Override // defpackage.w91
    public final void j(y91 y91Var, long j, long j2) {
        ay0 ay0Var;
        cq1 cq1Var = (cq1) y91Var;
        by0 by0Var = (by0) cq1Var.B;
        boolean z = by0Var instanceof wx0;
        if (z) {
            String str = by0Var.a;
            ay0 ay0Var2 = ay0.l;
            Uri uri = Uri.parse(str);
            ko0 ko0Var = new ko0();
            ko0Var.a = "0";
            ko0Var.l = mi1.n("application/x-mpegURL");
            List listSingletonList = Collections.singletonList(new zx0(uri, new lo0(ko0Var), null, null, null, null));
            List list = Collections.EMPTY_LIST;
            ay0Var = new ay0("", list, listSingletonList, list, list, list, list, null, null, false, Collections.EMPTY_MAP, list);
        } else {
            ay0Var = (ay0) by0Var;
        }
        this.G = ay0Var;
        this.H = ((zx0) ay0Var.e.get(0)).a;
        this.A.add(new a30(this));
        List list2 = ay0Var.d;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            Uri uri2 = (Uri) list2.get(i);
            this.z.put(uri2, new c30(this, uri2));
        }
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        c30 c30Var = (c30) this.z.get(this.H);
        if (z) {
            c30Var.g((wx0) by0Var, t91Var);
        } else {
            c30Var.c(false);
        }
        this.y.getClass();
        this.C.d(t91Var, 4);
    }

    @Override // defpackage.w91
    public final void p(y91 y91Var, long j, long j2, int i) {
        t91 t91Var;
        cq1 cq1Var = (cq1) y91Var;
        if (i == 0) {
            long j3 = cq1Var.w;
            t91Var = new t91(cq1Var.x, j);
        } else {
            long j4 = cq1Var.w;
            wy wyVar = cq1Var.x;
            xg2 xg2Var = cq1Var.z;
            t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        }
        this.C.h(t91Var, cq1Var.y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // defpackage.w91
    public final s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        cq1 cq1Var = (cq1) y91Var;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        int i2 = cq1Var.y;
        this.y.getClass();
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
        boolean z = jMin == -9223372036854775807L;
        this.C.g(t91Var, i2, iOException, z);
        return z ? m7.E : new s91(0, jMin, false);
    }
}
