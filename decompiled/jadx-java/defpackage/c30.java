package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c30 implements w91 {
    public long A;
    public long B;
    public long C;
    public long D;
    public boolean E;
    public IOException F;
    public boolean G;
    public final /* synthetic */ d30 H;
    public final Uri w;
    public final m7 x;
    public final oy y;
    public wx0 z;

    public c30(d30 d30Var, Uri uri) {
        this.H = d30Var;
        this.w = uri;
        yi2 yi2Var = d30Var.B;
        this.x = yi2Var != null ? new m7(1, (x02) yi2Var.get()) : new m7("DefaultHlsPlaylistTracker:MediaPlaylist");
        this.y = ((my) d30Var.w.x).J();
    }

    public static boolean a(c30 c30Var, long j) {
        c30Var.D = SystemClock.elapsedRealtime() + j;
        Uri uri = c30Var.w;
        d30 d30Var = c30Var.H;
        if (!uri.equals(d30Var.H)) {
            return true;
        }
        List list = d30Var.G.e;
        int size = list.size();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (int i = 0; i < size; i++) {
            c30 c30Var2 = (c30) d30Var.z.get(((zx0) list.get(i)).a);
            c30Var2.getClass();
            if (jElapsedRealtime > c30Var2.D) {
                Uri uri2 = c30Var2.w;
                d30Var.H = uri2;
                c30Var2.f(d30Var.b(uri2));
                return true;
            }
        }
        return false;
    }

    public final Uri b() {
        wx0 wx0Var = this.z;
        Uri uri = this.w;
        if (wx0Var != null) {
            vx0 vx0Var = wx0Var.v;
            if (vx0Var.a != -9223372036854775807L || vx0Var.e) {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                wx0 wx0Var2 = this.z;
                if (wx0Var2.v.e) {
                    builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(wx0Var2.k + ((long) wx0Var2.r.size())));
                    wx0 wx0Var3 = this.z;
                    if (wx0Var3.n != -9223372036854775807L) {
                        p21 p21Var = wx0Var3.s;
                        int size = p21Var.size();
                        if (!p21Var.isEmpty() && ((rx0) a41.x(p21Var)).I) {
                            size--;
                        }
                        builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(size));
                    }
                }
                vx0 vx0Var2 = this.z.v;
                if (vx0Var2.a != -9223372036854775807L) {
                    builderBuildUpon.appendQueryParameter("_HLS_skip", vx0Var2.b ? "v2" : "YES");
                }
                return builderBuildUpon.build();
            }
        }
        return uri;
    }

    public final void c(boolean z) {
        f(z ? b() : this.w);
    }

    public final void d(Uri uri) {
        d30 d30Var = this.H;
        bq1 bq1VarE = d30Var.x.e(d30Var.G, this.z);
        Map map = Collections.EMPTY_MAP;
        a41.n(uri, "The uri must be set.");
        cq1 cq1Var = new cq1(this.y, new wy(uri, 0L, 1, null, map, 0L, -1L, null, 1), 4, bq1VarE);
        this.x.R(cq1Var, this, d30Var.y.D(cq1Var.y));
    }

    @Override // defpackage.w91
    public final void e(y91 y91Var, long j, long j2, boolean z) {
        cq1 cq1Var = (cq1) y91Var;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        d30 d30Var = this.H;
        d30Var.y.getClass();
        d30Var.C.c(t91Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void f(Uri uri) {
        this.D = 0L;
        if (this.E) {
            return;
        }
        m7 m7Var = this.x;
        if (m7Var.L() || m7Var.H()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.C;
        if (jElapsedRealtime >= j) {
            d(uri);
        } else {
            this.E = true;
            this.H.E.postDelayed(new b30(0, this, uri), j - jElapsedRealtime);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0247  */
    /* JADX WARN: Code duplicated, block: B:102:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x024b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0256  */
    /* JADX WARN: Code duplicated, block: B:106:0x025a  */
    /* JADX WARN: Code duplicated, block: B:109:0x026e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0276  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00da  */
    /* JADX WARN: Code duplicated, block: B:38:0x00de  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:45:0x0106  */
    /* JADX WARN: Code duplicated, block: B:47:0x0109  */
    /* JADX WARN: Code duplicated, block: B:49:0x010e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0115  */
    /* JADX WARN: Code duplicated, block: B:55:0x011e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0126  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:59:0x012d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0130  */
    /* JADX WARN: Code duplicated, block: B:62:0x0132  */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0145  */
    /* JADX WARN: Code duplicated, block: B:67:0x0148  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d2 A[LOOP:0: B:79:0x01cc->B:81:0x01d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:89:0x020d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0214  */
    /* JADX WARN: Code duplicated, block: B:93:0x0218  */
    /* JADX WARN: Code duplicated, block: B:96:0x022c A[LOOP:1: B:94:0x0226->B:96:0x022c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0242 A[DONT_INVERT] */
    public final void g(wx0 wx0Var, t91 t91Var) {
        boolean z;
        long j;
        p21 p21Var;
        long j2;
        boolean z2;
        wx0 wx0Var2;
        long j3;
        long j4;
        p21 p21Var2;
        int size;
        int i;
        tx0 tx0Var;
        long j5;
        long j6;
        long j7;
        wx0 wx0Var3;
        int i2;
        int i3;
        p21 p21Var3;
        tx0 tx0Var2;
        int i4;
        wx0 wx0Var4;
        cp cpVar;
        Uri uri;
        long size2;
        wx0 wx0Var5;
        cp cpVar2;
        boolean z3;
        d63 d63Var;
        Iterator it;
        wx0 wx0Var6;
        vx0 vx0Var;
        long j8;
        long j9;
        Iterator it2;
        int size3;
        int size4;
        int size5;
        wx0 wx0Var7 = this.z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.A = jElapsedRealtime;
        d30 d30Var = this.H;
        CopyOnWriteArrayList copyOnWriteArrayList = d30Var.A;
        if (wx0Var7 != null) {
            long j10 = wx0Var.k;
            long j11 = wx0Var7.k;
            z = j10 > j11 || (j10 >= j11 && ((size3 = wx0Var.r.size() - wx0Var7.r.size()) == 0 ? (size4 = wx0Var.s.size()) > (size5 = wx0Var7.s.size()) || (size4 == size5 && wx0Var.o && !wx0Var7.o) : size3 > 0));
            j = wx0Var.k;
            p21Var = wx0Var.r;
            j2 = 0;
            if (z) {
                copyOnWriteArrayList = copyOnWriteArrayList;
                z2 = true;
                if (wx0Var.p) {
                    j6 = wx0Var.h;
                } else {
                    wx0Var2 = d30Var.I;
                    if (wx0Var2 != null) {
                        j3 = wx0Var2.h;
                    } else {
                        j3 = 0;
                    }
                    if (wx0Var7 == null) {
                        long j12 = wx0Var7.h;
                        j4 = wx0Var7.k;
                        p21Var2 = wx0Var7.r;
                        size = p21Var2.size();
                        i = (int) (j - j4);
                        if (i < p21Var2.size()) {
                            tx0Var = (tx0) p21Var2.get(i);
                        } else {
                            tx0Var = null;
                        }
                        if (tx0Var != null) {
                            j5 = tx0Var.A;
                        } else {
                            if (size == j - j4) {
                                j5 = wx0Var7.u;
                            }
                            if (wx0Var.i) {
                                i4 = wx0Var.j;
                            } else {
                                wx0Var3 = d30Var.I;
                                if (wx0Var3 != null) {
                                    i2 = wx0Var3.j;
                                } else {
                                    i2 = 0;
                                }
                                if (wx0Var7 == null) {
                                    i3 = (int) (j - wx0Var7.k);
                                    p21Var3 = wx0Var7.r;
                                    if (i3 < p21Var3.size()) {
                                        tx0Var2 = (tx0) p21Var3.get(i3);
                                    } else {
                                        tx0Var2 = null;
                                    }
                                    if (tx0Var2 != null) {
                                        i2 = (wx0Var7.j + tx0Var2.z) - ((tx0) p21Var.get(0)).z;
                                    }
                                }
                                i4 = i2;
                            }
                            cpVar = null;
                            wx0Var4 = new wx0(wx0Var.d, wx0Var.a, wx0Var.b, wx0Var.e, wx0Var.g, j7, true, i4, wx0Var.k, wx0Var.l, wx0Var.m, wx0Var.n, wx0Var.c, wx0Var.o, wx0Var.p, wx0Var.q, p21Var, wx0Var.s, wx0Var.v, wx0Var.t, wx0Var.w);
                        }
                        j6 = j12 + j5;
                    }
                    j7 = j3;
                    if (wx0Var.i) {
                        i4 = wx0Var.j;
                    } else {
                        wx0Var3 = d30Var.I;
                        if (wx0Var3 != null) {
                            i2 = wx0Var3.j;
                        } else {
                            i2 = 0;
                        }
                        if (wx0Var7 == null) {
                            i3 = (int) (j - wx0Var7.k);
                            p21Var3 = wx0Var7.r;
                            if (i3 < p21Var3.size()) {
                                tx0Var2 = (tx0) p21Var3.get(i3);
                            } else {
                                tx0Var2 = null;
                            }
                            if (tx0Var2 != null) {
                                i2 = (wx0Var7.j + tx0Var2.z) - ((tx0) p21Var.get(0)).z;
                            }
                        }
                        i4 = i2;
                    }
                    cpVar = null;
                    wx0Var4 = new wx0(wx0Var.d, wx0Var.a, wx0Var.b, wx0Var.e, wx0Var.g, j7, true, i4, wx0Var.k, wx0Var.l, wx0Var.m, wx0Var.n, wx0Var.c, wx0Var.o, wx0Var.p, wx0Var.q, p21Var, wx0Var.s, wx0Var.v, wx0Var.t, wx0Var.w);
                }
                j7 = j6;
                if (wx0Var.i) {
                    i4 = wx0Var.j;
                } else {
                    wx0Var3 = d30Var.I;
                    if (wx0Var3 != null) {
                        i2 = wx0Var3.j;
                    } else {
                        i2 = 0;
                    }
                    if (wx0Var7 == null) {
                        i3 = (int) (j - wx0Var7.k);
                        p21Var3 = wx0Var7.r;
                        if (i3 < p21Var3.size()) {
                            tx0Var2 = (tx0) p21Var3.get(i3);
                        } else {
                            tx0Var2 = null;
                        }
                        if (tx0Var2 != null) {
                            i2 = (wx0Var7.j + tx0Var2.z) - ((tx0) p21Var.get(0)).z;
                        }
                    }
                    i4 = i2;
                }
                cpVar = null;
                wx0Var4 = new wx0(wx0Var.d, wx0Var.a, wx0Var.b, wx0Var.e, wx0Var.g, j7, true, i4, wx0Var.k, wx0Var.l, wx0Var.m, wx0Var.n, wx0Var.c, wx0Var.o, wx0Var.p, wx0Var.q, p21Var, wx0Var.s, wx0Var.v, wx0Var.t, wx0Var.w);
            } else {
                if (wx0Var.o) {
                    z2 = true;
                    wx0Var4 = wx0Var7;
                } else if (wx0Var7.o) {
                    wx0Var4 = wx0Var7;
                    copyOnWriteArrayList = copyOnWriteArrayList;
                    cpVar = null;
                    z2 = true;
                } else {
                    z2 = true;
                    wx0Var4 = new wx0(wx0Var7.d, wx0Var7.a, wx0Var7.b, wx0Var7.e, wx0Var7.g, wx0Var7.h, wx0Var7.i, wx0Var7.j, wx0Var7.k, wx0Var7.l, wx0Var7.m, wx0Var7.n, wx0Var7.c, true, wx0Var7.p, wx0Var7.q, wx0Var7.r, wx0Var7.s, wx0Var7.v, wx0Var7.t, wx0Var7.w);
                }
                cpVar = null;
            }
            this.z = wx0Var4;
            uri = this.w;
            if (wx0Var4 != wx0Var7) {
                this.F = cpVar;
                this.B = jElapsedRealtime;
                if (uri.equals(d30Var.H)) {
                    if (d30Var.I == null) {
                        d30Var.J = !wx0Var4.o;
                        d30Var.K = wx0Var4.h;
                    }
                    d30Var.I = wx0Var4;
                    d30Var.F.y(wx0Var4);
                }
                it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    ((fy0) it2.next()).a();
                }
            } else if (!wx0Var4.o) {
                size2 = wx0Var.k + ((long) wx0Var.r.size());
                wx0Var5 = this.z;
                if (size2 < wx0Var5.k) {
                    cpVar2 = new cp();
                    z3 = z2;
                } else {
                    if (jElapsedRealtime - this.B > it2.g0(wx0Var5.m) * 3.5d) {
                        cpVar2 = new cp();
                    } else {
                        cpVar2 = cpVar;
                    }
                    z3 = false;
                }
                if (cpVar2 != null) {
                    this.F = cpVar2;
                    d63Var = new d63(z2 ? 1 : 0, 4, cpVar2);
                    it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((fy0) it.next()).b(uri, d63Var, z3);
                    }
                }
            }
            wx0Var6 = this.z;
            vx0Var = wx0Var6.v;
            j8 = wx0Var6.m;
            if (!vx0Var.e) {
                if (wx0Var6 == wx0Var7) {
                    j9 = wx0Var6.n;
                    if (j9 != -9223372036854775807L) {
                        j2 = j9 / 2;
                    } else {
                        j8 /= 2;
                    }
                }
                this.C = (it2.g0(j2) + jElapsedRealtime) - t91Var.a;
                if (this.z.o) {
                }
                if (!uri.equals(d30Var.H) || this.G) {
                    f(b());
                }
                return;
            }
            if (wx0Var6 == wx0Var7) {
                j8 /= 2;
            }
            j2 = j8;
            this.C = (it2.g0(j2) + jElapsedRealtime) - t91Var.a;
            if (this.z.o) {
                if (uri.equals(d30Var.H)) {
                }
                f(b());
            }
        }
        wx0Var.getClass();
        j = wx0Var.k;
        p21Var = wx0Var.r;
        j2 = 0;
        if (z) {
            if (wx0Var.o) {
                z2 = true;
                wx0Var4 = wx0Var7;
            } else if (wx0Var7.o) {
                wx0Var4 = wx0Var7;
                copyOnWriteArrayList = copyOnWriteArrayList;
                cpVar = null;
                z2 = true;
            } else {
                z2 = true;
                wx0Var4 = new wx0(wx0Var7.d, wx0Var7.a, wx0Var7.b, wx0Var7.e, wx0Var7.g, wx0Var7.h, wx0Var7.i, wx0Var7.j, wx0Var7.k, wx0Var7.l, wx0Var7.m, wx0Var7.n, wx0Var7.c, true, wx0Var7.p, wx0Var7.q, wx0Var7.r, wx0Var7.s, wx0Var7.v, wx0Var7.t, wx0Var7.w);
            }
            cpVar = null;
        } else {
            copyOnWriteArrayList = copyOnWriteArrayList;
            z2 = true;
            if (wx0Var.p) {
                j6 = wx0Var.h;
            } else {
                wx0Var2 = d30Var.I;
                if (wx0Var2 != null) {
                    j3 = wx0Var2.h;
                } else {
                    j3 = 0;
                }
                if (wx0Var7 == null) {
                    long j13 = wx0Var7.h;
                    j4 = wx0Var7.k;
                    p21Var2 = wx0Var7.r;
                    size = p21Var2.size();
                    i = (int) (j - j4);
                    if (i < p21Var2.size()) {
                        tx0Var = (tx0) p21Var2.get(i);
                    } else {
                        tx0Var = null;
                    }
                    if (tx0Var != null) {
                        j5 = tx0Var.A;
                    } else {
                        if (size == j - j4) {
                            j5 = wx0Var7.u;
                        }
                        if (wx0Var.i) {
                            i4 = wx0Var.j;
                        } else {
                            wx0Var3 = d30Var.I;
                            if (wx0Var3 != null) {
                                i2 = wx0Var3.j;
                            } else {
                                i2 = 0;
                            }
                            if (wx0Var7 == null) {
                                i3 = (int) (j - wx0Var7.k);
                                p21Var3 = wx0Var7.r;
                                if (i3 < p21Var3.size()) {
                                    tx0Var2 = (tx0) p21Var3.get(i3);
                                } else {
                                    tx0Var2 = null;
                                }
                                if (tx0Var2 != null) {
                                    i2 = (wx0Var7.j + tx0Var2.z) - ((tx0) p21Var.get(0)).z;
                                }
                            }
                            i4 = i2;
                        }
                        cpVar = null;
                        wx0Var4 = new wx0(wx0Var.d, wx0Var.a, wx0Var.b, wx0Var.e, wx0Var.g, j7, true, i4, wx0Var.k, wx0Var.l, wx0Var.m, wx0Var.n, wx0Var.c, wx0Var.o, wx0Var.p, wx0Var.q, p21Var, wx0Var.s, wx0Var.v, wx0Var.t, wx0Var.w);
                    }
                    j6 = j13 + j5;
                }
                j7 = j3;
                if (wx0Var.i) {
                    i4 = wx0Var.j;
                } else {
                    wx0Var3 = d30Var.I;
                    if (wx0Var3 != null) {
                        i2 = wx0Var3.j;
                    } else {
                        i2 = 0;
                    }
                    if (wx0Var7 == null) {
                        i3 = (int) (j - wx0Var7.k);
                        p21Var3 = wx0Var7.r;
                        if (i3 < p21Var3.size()) {
                            tx0Var2 = (tx0) p21Var3.get(i3);
                        } else {
                            tx0Var2 = null;
                        }
                        if (tx0Var2 != null) {
                            i2 = (wx0Var7.j + tx0Var2.z) - ((tx0) p21Var.get(0)).z;
                        }
                    }
                    i4 = i2;
                }
                cpVar = null;
                wx0Var4 = new wx0(wx0Var.d, wx0Var.a, wx0Var.b, wx0Var.e, wx0Var.g, j7, true, i4, wx0Var.k, wx0Var.l, wx0Var.m, wx0Var.n, wx0Var.c, wx0Var.o, wx0Var.p, wx0Var.q, p21Var, wx0Var.s, wx0Var.v, wx0Var.t, wx0Var.w);
            }
            j7 = j6;
            if (wx0Var.i) {
                i4 = wx0Var.j;
            } else {
                wx0Var3 = d30Var.I;
                if (wx0Var3 != null) {
                    i2 = wx0Var3.j;
                } else {
                    i2 = 0;
                }
                if (wx0Var7 == null) {
                    i3 = (int) (j - wx0Var7.k);
                    p21Var3 = wx0Var7.r;
                    if (i3 < p21Var3.size()) {
                        tx0Var2 = (tx0) p21Var3.get(i3);
                    } else {
                        tx0Var2 = null;
                    }
                    if (tx0Var2 != null) {
                        i2 = (wx0Var7.j + tx0Var2.z) - ((tx0) p21Var.get(0)).z;
                    }
                }
                i4 = i2;
            }
            cpVar = null;
            wx0Var4 = new wx0(wx0Var.d, wx0Var.a, wx0Var.b, wx0Var.e, wx0Var.g, j7, true, i4, wx0Var.k, wx0Var.l, wx0Var.m, wx0Var.n, wx0Var.c, wx0Var.o, wx0Var.p, wx0Var.q, p21Var, wx0Var.s, wx0Var.v, wx0Var.t, wx0Var.w);
        }
        this.z = wx0Var4;
        uri = this.w;
        if (wx0Var4 != wx0Var7) {
            this.F = cpVar;
            this.B = jElapsedRealtime;
            if (uri.equals(d30Var.H)) {
                if (d30Var.I == null) {
                    d30Var.J = !wx0Var4.o;
                    d30Var.K = wx0Var4.h;
                }
                d30Var.I = wx0Var4;
                d30Var.F.y(wx0Var4);
            }
            it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ((fy0) it2.next()).a();
            }
        } else if (!wx0Var4.o) {
            size2 = wx0Var.k + ((long) wx0Var.r.size());
            wx0Var5 = this.z;
            if (size2 < wx0Var5.k) {
                cpVar2 = new cp();
                z3 = z2;
            } else {
                if (jElapsedRealtime - this.B > it2.g0(wx0Var5.m) * 3.5d) {
                    cpVar2 = new cp();
                } else {
                    cpVar2 = cpVar;
                }
                z3 = false;
            }
            if (cpVar2 != null) {
                this.F = cpVar2;
                d63Var = new d63(z2 ? 1 : 0, 4, cpVar2);
                it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    ((fy0) it.next()).b(uri, d63Var, z3);
                }
            }
        }
        wx0Var6 = this.z;
        vx0Var = wx0Var6.v;
        j8 = wx0Var6.m;
        if (!vx0Var.e) {
            if (wx0Var6 == wx0Var7) {
                j9 = wx0Var6.n;
                if (j9 != -9223372036854775807L) {
                    j2 = j9 / 2;
                } else {
                    j8 /= 2;
                }
            }
            this.C = (it2.g0(j2) + jElapsedRealtime) - t91Var.a;
            if (this.z.o) {
                if (uri.equals(d30Var.H)) {
                }
                f(b());
            }
        }
        if (wx0Var6 == wx0Var7) {
            j8 /= 2;
        }
        j2 = j8;
        this.C = (it2.g0(j2) + jElapsedRealtime) - t91Var.a;
        if (this.z.o) {
            if (uri.equals(d30Var.H)) {
            }
            f(b());
        }
    }

    @Override // defpackage.w91
    public final void j(y91 y91Var, long j, long j2) {
        cq1 cq1Var = (cq1) y91Var;
        by0 by0Var = (by0) cq1Var.B;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        if (by0Var instanceof wx0) {
            g((wx0) by0Var, t91Var);
            this.H.C.d(t91Var, 4);
        } else {
            aq1 aq1VarB = aq1.b("Loaded playlist has unexpected type.", null);
            this.F = aq1VarB;
            this.H.C.g(t91Var, 4, aq1VarB, true);
        }
        this.H.y.getClass();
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
        this.H.C.h(t91Var, cq1Var.y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // defpackage.w91
    public final s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        s91 s91Var = m7.D;
        cq1 cq1Var = (cq1) y91Var;
        long j3 = cq1Var.w;
        int i2 = cq1Var.y;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        Uri uri = xg2Var.y;
        t91 t91Var = new t91(wyVar, uri, xg2Var.z, j, j2, xg2Var.x);
        boolean z = uri.getQueryParameter("_HLS_msn") != null;
        boolean z2 = iOException instanceof cy0;
        d30 d30Var = this.H;
        if (z || z2) {
            int i3 = iOException instanceof vz0 ? ((vz0) iOException).y : Integer.MAX_VALUE;
            if (z2 || i3 == 400 || i3 == 503) {
                this.C = SystemClock.elapsedRealtime();
                c(false);
                s90 s90Var = d30Var.C;
                String str = it2.a;
                s90Var.g(t91Var, i2, iOException, true);
                return s91Var;
            }
        }
        d63 d63Var = new d63(i, 4, iOException);
        Iterator it = d30Var.A.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            z3 |= !((fy0) it.next()).b(this.w, d63Var, false);
        }
        mj mjVar = d30Var.y;
        if (z3) {
            mjVar.getClass();
            long jF = mj.F(d63Var);
            s91Var = jF != -9223372036854775807L ? new s91(0, jF, false) : m7.E;
        }
        boolean zA = s91Var.a();
        d30Var.C.g(t91Var, i2, iOException, !zA);
        if (!zA) {
            mjVar.getClass();
        }
        return s91Var;
    }
}
