package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.PowerManager;
import android.util.SparseArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.chromium.net.CronetProvider;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSource;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qw1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ qw1(d52 d52Var, byte[] bArr, List list) {
        this.w = 5;
        this.x = d52Var;
        this.y = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:205:0x04ab A[Catch: IllegalArgumentException -> 0x0343, aq1 -> 0x0346, TryCatch #0 {IllegalArgumentException -> 0x0343, blocks: (B:133:0x0323, B:138:0x0349, B:140:0x034d, B:141:0x0350, B:143:0x0358, B:144:0x0360, B:146:0x036c, B:147:0x036e, B:148:0x038a, B:150:0x03ad, B:152:0x03b5, B:154:0x03c0, B:153:0x03bb, B:155:0x03c5, B:157:0x03c9, B:159:0x03cd, B:162:0x03e0, B:164:0x03e6, B:167:0x03f8, B:168:0x03fb, B:169:0x0403, B:170:0x040a, B:171:0x040b, B:172:0x042b, B:173:0x042e, B:174:0x0433, B:175:0x0434, B:178:0x0442, B:182:0x044d, B:183:0x0462, B:184:0x0469, B:185:0x046a, B:187:0x0472, B:189:0x0479, B:191:0x0481, B:195:0x0491, B:203:0x04a2, B:205:0x04ab, B:208:0x04bc, B:209:0x04c4, B:192:0x0486, B:194:0x048d, B:188:0x0475, B:210:0x04d8, B:211:0x04dd, B:214:0x04f1, B:216:0x04f7, B:219:0x0504, B:220:0x050c, B:221:0x0527), top: B:288:0x0311 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:208:0x04bc A[Catch: IllegalArgumentException -> 0x0343, aq1 -> 0x0346, TryCatch #0 {IllegalArgumentException -> 0x0343, blocks: (B:133:0x0323, B:138:0x0349, B:140:0x034d, B:141:0x0350, B:143:0x0358, B:144:0x0360, B:146:0x036c, B:147:0x036e, B:148:0x038a, B:150:0x03ad, B:152:0x03b5, B:154:0x03c0, B:153:0x03bb, B:155:0x03c5, B:157:0x03c9, B:159:0x03cd, B:162:0x03e0, B:164:0x03e6, B:167:0x03f8, B:168:0x03fb, B:169:0x0403, B:170:0x040a, B:171:0x040b, B:172:0x042b, B:173:0x042e, B:174:0x0433, B:175:0x0434, B:178:0x0442, B:182:0x044d, B:183:0x0462, B:184:0x0469, B:185:0x046a, B:187:0x0472, B:189:0x0479, B:191:0x0481, B:195:0x0491, B:203:0x04a2, B:205:0x04ab, B:208:0x04bc, B:209:0x04c4, B:192:0x0486, B:194:0x048d, B:188:0x0475, B:210:0x04d8, B:211:0x04dd, B:214:0x04f1, B:216:0x04f7, B:219:0x0504, B:220:0x050c, B:221:0x0527), top: B:288:0x0311 }] */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        p02 p02VarG;
        p02 p02VarA;
        int i;
        boolean z;
        r42 r42Var;
        long j;
        PowerManager.WakeLock wakeLock;
        switch (this.w) {
            case 0:
                ((xw1) this.x).C((a82) this.y);
                return;
            case 1:
                ((t6) this.x).f((Typeface) this.y);
                return;
            case 2:
                ((zu) this.x).onResult((zs0) this.y);
                return;
            case 3:
                ii1 ii1Var = (ii1) this.x;
                Object obj = this.y;
                if (ii1Var != null) {
                    ii1Var.success(obj);
                    return;
                }
                return;
            case 4:
                jk1 jk1Var = (jk1) this.x;
                p21 p21Var = (p21) this.y;
                s42 s42Var = (s42) jk1Var.y;
                s42Var.getClass();
                z10 z10Var = s42Var.C;
                SparseArray sparseArray = s42Var.B;
                Pattern pattern = f52.b;
                if (!pattern.matcher((CharSequence) p21Var.get(0)).matches()) {
                    Matcher matcher = f52.a.matcher((CharSequence) p21Var.get(0));
                    a41.g(matcher.matches());
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    f52.a(strGroup);
                    String strGroup2 = matcher.group(2);
                    strGroup2.getClass();
                    Uri.parse(strGroup2);
                    int iIndexOf = p21Var.indexOf("");
                    a41.g(iIndexOf > 0);
                    List listSubList = p21Var.subList(1, iIndexOf);
                    vu0 vu0Var = new vu0(26);
                    vu0Var.n(listSubList);
                    t42 t42Var = new t42(vu0Var);
                    new at(f52.h).b(p21Var.subList(iIndexOf + 1, p21Var.size()));
                    String strB = t42Var.b("CSeq");
                    strB.getClass();
                    int i2 = Integer.parseInt(strB);
                    s42 s42Var2 = (s42) z10Var.z;
                    z10 z10Var2 = new z10(405, new t42(new vu0(i2, s42Var2.y, s42Var2.G)), "");
                    t42 t42Var2 = (t42) z10Var2.y;
                    int i3 = z10Var2.x;
                    a41.g(t42Var2.b("CSeq") != null);
                    n21 n21Var = new n21(4);
                    if (i3 == 200) {
                        str = "OK";
                    } else if (i3 == 461) {
                        str = "Unsupported Transport";
                    } else if (i3 == 500) {
                        str = "Internal Server Error";
                    } else if (i3 == 505) {
                        str = "RTSP Version Not Supported";
                    } else if (i3 == 301) {
                        str = "Move Permanently";
                    } else if (i3 == 302) {
                        str = "Move Temporarily";
                    } else if (i3 == 400) {
                        str = "Bad Request";
                    } else if (i3 == 401) {
                        str = "Unauthorized";
                    } else if (i3 == 404) {
                        str = "Not Found";
                    } else {
                        if (i3 != 405) {
                            switch (i3) {
                                case 454:
                                    str = "Session Not Found";
                                    break;
                                case 455:
                                    str = "Method Not Valid In This State";
                                    break;
                                case 456:
                                    str = "Header Field Not Valid";
                                    break;
                                case 457:
                                    str = "Invalid Range";
                                    break;
                                default:
                                    g62.b();
                                    p02VarG = null;
                                    break;
                            }
                            s42Var2.E.k(p02VarG);
                            z10Var.x = Math.max(z10Var.x, i2 + 1);
                            return;
                        }
                        str = "Method Not Allowed";
                    }
                    String str2 = it2.a;
                    Locale locale = Locale.US;
                    n21Var.b("RTSP/1.0 " + i3 + " " + str);
                    q21 q21Var = t42Var2.a;
                    pr2 it = q21Var.z.keySet().iterator();
                    while (it.hasNext()) {
                        String str3 = (String) it.next();
                        p21 p21VarG = q21Var.g(str3);
                        for (int i4 = 0; i4 < p21VarG.size(); i4++) {
                            n21Var.b(String.format(Locale.US, "%s: %s", str3, p21VarG.get(i4)));
                        }
                    }
                    n21Var.b("");
                    n21Var.b((String) z10Var2.z);
                    p02VarG = n21Var.g();
                    s42Var2.E.k(p02VarG);
                    z10Var.x = Math.max(z10Var.x, i2 + 1);
                    return;
                }
                Matcher matcher2 = pattern.matcher((CharSequence) p21Var.get(0));
                a41.g(matcher2.matches());
                String strGroup3 = matcher2.group(1);
                strGroup3.getClass();
                int i5 = Integer.parseInt(strGroup3);
                int iIndexOf2 = p21Var.indexOf("");
                a41.g(iIndexOf2 > 0);
                List listSubList2 = p21Var.subList(1, iIndexOf2);
                vu0 vu0Var2 = new vu0(26);
                vu0Var2.n(listSubList2);
                t42 t42Var3 = new t42(vu0Var2);
                String strB2 = new at(f52.h).b(p21Var.subList(iIndexOf2 + 1, p21Var.size()));
                String strB3 = t42Var3.b("CSeq");
                strB3.getClass();
                int i6 = Integer.parseInt(strB3);
                px pxVar = s42Var.w;
                g52 g52Var = (g52) sparseArray.get(i6);
                if (g52Var == null) {
                    return;
                }
                sparseArray.remove(i6);
                int i7 = g52Var.b;
                try {
                    try {
                        if (i5 != 200) {
                            if (i5 == 401) {
                                if (s42Var.F == null || s42Var.M) {
                                    s42.g(s42Var, new cp(f52.g(i7) + " " + i5));
                                    return;
                                }
                                p21 p21VarG2 = t42Var3.a.g(t42.a("WWW-Authenticate"));
                                if (p21VarG2.isEmpty()) {
                                    throw aq1.b("Missing WWW-Authenticate header in a 401 response.", null);
                                }
                                for (int i8 = 0; i8 < p21VarG2.size(); i8++) {
                                    ee3 ee3VarE = f52.e((String) p21VarG2.get(i8));
                                    s42Var.J = ee3VarE;
                                    if (ee3VarE.w == 2) {
                                        z10Var.o();
                                        s42Var.M = true;
                                        return;
                                    }
                                }
                                z10Var.o();
                                s42Var.M = true;
                                return;
                            }
                            if (i5 == 461) {
                                String str4 = f52.g(i7) + " " + i5;
                                String strB4 = g52Var.c.b("Transport");
                                strB4.getClass();
                                s42.g(s42Var, (i7 != 10 || strB4.contains("TCP")) ? new cp(str4) : new y42(str4));
                                return;
                            }
                            if (i5 != 301 && i5 != 302) {
                                s42.g(s42Var, new cp(f52.g(i7) + " " + i5));
                                return;
                            }
                            if (s42Var.K != -1) {
                                s42Var.K = 0;
                            }
                            String strB5 = t42Var3.b("Location");
                            if (strB5 == null) {
                                pxVar.f("Redirection without new location.", null);
                                return;
                            }
                            Uri uri = Uri.parse(strB5);
                            s42Var.D = uri;
                            p3 p3VarD = f52.d(uri);
                            if (p3VarD != null) {
                                s42Var.F = p3VarD;
                            }
                            Uri uri2 = s42Var.D;
                            String str5 = s42Var.G;
                            z10Var.getClass();
                            z10Var.p(z10Var.k(2, str5, u02.i(1, new Object[]{"Accept", "application/sdp"}, null), uri2));
                            return;
                        }
                        switch (i7) {
                            case 1:
                            case 3:
                            case 7:
                            case 8:
                            case 9:
                            case 11:
                            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                return;
                            case 2:
                                jk1Var.h0(new jk1(13, t42Var3, o92.a(strB2)));
                                return;
                            case 4:
                                p21 p21VarT = p21.t(f52.b(t42Var3.b("Public")));
                                if (s42Var.I != null) {
                                    return;
                                }
                                if (!p21VarT.isEmpty() && !p21VarT.contains(2)) {
                                    pxVar.f("DESCRIBE not supported.", null);
                                    return;
                                }
                                Uri uri3 = s42Var.D;
                                String str6 = s42Var.G;
                                z10Var.getClass();
                                z10Var.p(z10Var.k(2, str6, u02.i(1, new Object[]{"Accept", "application/sdp"}, null), uri3));
                                return;
                            case 5:
                                jk1Var.i0();
                                return;
                            case 6:
                                String strB6 = t42Var3.b("Range");
                                h52 h52VarA = strB6 == null ? h52.c : h52.a(strB6);
                                try {
                                    String strB7 = t42Var3.b("RTP-Info");
                                    if (strB7 == null) {
                                        il0 il0Var = p21.x;
                                        p02VarA = p02.A;
                                    } else {
                                        p02VarA = i52.a(s42Var.D, strB7);
                                    }
                                } catch (aq1 unused) {
                                    il0 il0Var2 = p21.x;
                                    p02VarA = p02.A;
                                }
                                p21 p21VarT2 = p21.t(p02VarA);
                                int i9 = s42Var.K;
                                if (i9 != 1) {
                                    i = 2;
                                    if (i9 != 2) {
                                        z = false;
                                    }
                                    a41.s(z);
                                    s42Var.K = i;
                                    if (s42Var.I == null) {
                                        j = s42Var.H / 2;
                                        r42Var = new r42(s42Var, j);
                                        s42Var.I = r42Var;
                                        if (r42Var.y) {
                                            r42Var.y = true;
                                            r42Var.w.postDelayed(r42Var, j);
                                        }
                                    }
                                    s42Var.O = -9223372036854775807L;
                                    s42Var.x.d(it2.R(h52VarA.a), p21VarT2);
                                    return;
                                }
                                i = 2;
                                z = true;
                                a41.s(z);
                                s42Var.K = i;
                                if (s42Var.I == null) {
                                    j = s42Var.H / 2;
                                    r42Var = new r42(s42Var, j);
                                    s42Var.I = r42Var;
                                    if (r42Var.y) {
                                        r42Var.y = true;
                                        r42Var.w.postDelayed(r42Var, j);
                                    }
                                }
                                s42Var.O = -9223372036854775807L;
                                s42Var.x.d(it2.R(h52VarA.a), p21VarT2);
                                return;
                            case 10:
                                String strB8 = t42Var3.b("Session");
                                String strB9 = t42Var3.b("Transport");
                                if (strB8 == null || strB9 == null) {
                                    throw aq1.b("Missing mandatory session or transport header", null);
                                }
                                sx sxVarC = f52.c(strB8);
                                a41.s(s42Var.K != -1);
                                s42Var.K = 1;
                                s42Var.G = (String) sxVarC.x;
                                s42Var.H = sxVarC.w;
                                s42Var.k();
                                return;
                            default:
                                throw new IllegalStateException();
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        s42.g(s42Var, new cp(e));
                        return;
                    }
                } catch (aq1 e2) {
                    e = e2;
                    s42.g(s42Var, new cp(e));
                    return;
                }
            case 5:
                d52 d52Var = (d52) this.x;
                byte[] bArr = (byte[]) this.y;
                d52Var.getClass();
                try {
                    d52Var.w.write(bArr);
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 6:
                ((f92) this.x).i((Bitmap) this.y);
                return;
            case 7:
                ((vc2) ((sx) this.x).x).d.a((ku2) this.y);
                return;
            case 8:
                cf2 cf2Var = (cf2) this.x;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.y;
                SurfaceTexture surfaceTexture2 = cf2Var.C;
                Surface surface = cf2Var.D;
                Surface surface2 = new Surface(surfaceTexture);
                cf2Var.C = surfaceTexture;
                cf2Var.D = surface2;
                Iterator it2 = cf2Var.w.iterator();
                while (it2.hasNext()) {
                    ((dg0) it2.next()).w.H(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 9:
                gi1 gi1Var = (gi1) this.x;
                Context context = (Context) this.y;
                HashMap map = new HashMap();
                CronetProvider cronetProviderD = pm2.d(context.getApplicationContext());
                map.put("native", Boolean.valueOf(cronetProviderD != null));
                if (cronetProviderD != null) {
                    map.put("provider", cronetProviderD.getName());
                    map.put("version", cronetProviderD.getVersion());
                }
                synchronized (pm2.class) {
                    map.put("videoEngine", pm2.e);
                    break;
                }
                gi1Var.success(map);
                return;
            case 10:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.x;
                UrlRequest[] urlRequestArr = (UrlRequest[]) this.y;
                if (atomicBoolean.get()) {
                    return;
                }
                urlRequestArr[0].cancel();
                return;
            case 11:
                lp2 lp2Var = (lp2) this.x;
                n21 n21Var2 = (n21) this.y;
                ok2 ok2Var = lp2Var.e;
                p02 p02VarG2 = n21Var2.g();
                m7 m7Var = lp2Var.d;
                String str7 = (String) m7Var.y;
                String str8 = (String) m7Var.z;
                hp2 hp2Var = (hp2) ok2Var.w;
                x90 x90Var = hp2Var.q;
                ((n21) x90Var.n).d(p02VarG2);
                if (str7 != null) {
                    x90Var.f = str7;
                }
                if (str8 != null) {
                    x90Var.l = str8;
                }
                hp2Var.s = null;
                int i10 = hp2Var.x;
                if (i10 == 1) {
                    hp2Var.x = 2;
                    nr nrVar = hp2Var.u;
                    nrVar.getClass();
                    int i11 = u21.y;
                    n83.b(nrVar, new nd2(2));
                    hp2Var.t.getClass();
                    wk1 wk1Var = hp2Var.t;
                    a41.s(wk1Var.m == 1);
                    wk1Var.m = 2;
                    throw null;
                }
                if (i10 == 2) {
                    hp2Var.t = null;
                    hp2Var.x = 3;
                    throw null;
                }
                if (i10 == 3) {
                    hp2Var.x = 4;
                    throw null;
                }
                if (i10 == 5) {
                    hp2Var.x = 6;
                    nr nrVar2 = hp2Var.u;
                    nrVar2.getClass();
                    throw null;
                }
                if (i10 != 6) {
                    hp2.a(hp2Var);
                    return;
                } else {
                    x90Var.m = 1;
                    hp2.a(hp2Var);
                    return;
                }
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                gi1 gi1Var2 = (gi1) this.x;
                vp1 vp1Var = (vp1) this.y;
                gi1Var2.success(xc1.V(new vp1("peaks", vp1Var.w), new vp1("durationMs", vp1Var.x)));
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                ((gi1) this.x).success((ArrayList) this.y);
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ii1 ii1Var2 = (ii1) this.x;
                Exception exc = (Exception) this.y;
                if (ii1Var2 != null) {
                    ii1Var2.error("MUSIC", exc.getMessage(), null);
                    return;
                }
                return;
            case 15:
                ((VideoFileRenderer) this.x).lambda$onFrame$0((VideoFrame) this.y);
                return;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                ((VideoFileRenderer) this.x).lambda$release$2((CountDownLatch) this.y);
                return;
            case 17:
                pu2 pu2Var = (pu2) this.x;
                ou2 ou2Var = (ou2) this.y;
                pu2Var.getClass();
                try {
                    ou2Var.run();
                    return;
                } catch (Exception e3) {
                    pu2Var.b(e3);
                    return;
                }
            case 18:
                qv2 qv2Var = (qv2) this.x;
                po poVar = (po) this.y;
                rv2 rv2Var = (rv2) qv2Var.y;
                String str9 = it2.a;
                rv2Var.q(poVar);
                return;
            case 19:
                qv2 qv2Var2 = (qv2) this.x;
                cw2 cw2Var = (cw2) this.y;
                rv2 rv2Var2 = (rv2) qv2Var2.y;
                String str10 = it2.a;
                rv2Var2.a(cw2Var);
                return;
            case 20:
                qv2 qv2Var3 = (qv2) this.x;
                Exception exc2 = (Exception) this.y;
                rv2 rv2Var3 = (rv2) qv2Var3.y;
                String str11 = it2.a;
                rv2Var3.w(exc2);
                return;
            case 21:
                qv2 qv2Var4 = (qv2) this.x;
                String str12 = (String) this.y;
                rv2 rv2Var4 = (rv2) qv2Var4.y;
                String str13 = it2.a;
                rv2Var4.h(str12);
                return;
            case 22:
                ((VideoSource) this.x).lambda$setVideoProcessor$0((VideoFrame) this.y);
                return;
            case 23:
                ix2 ix2Var = (ix2) this.x;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.y;
                qv2 qv2Var5 = ix2Var.a;
                qv2Var5.getClass();
                if (atomicBoolean2.get()) {
                    new Thread(new qw1(24, qv2Var5, atomicBoolean2), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            default:
                qv2 qv2Var6 = (qv2) this.x;
                AtomicBoolean atomicBoolean3 = (AtomicBoolean) this.y;
                synchronized (qv2Var6) {
                    if (atomicBoolean3.get() && (wakeLock = (PowerManager.WakeLock) qv2Var6.y) != null) {
                        wakeLock.release();
                    }
                    break;
                }
                return;
        }
    }

    public /* synthetic */ qw1(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }
}
