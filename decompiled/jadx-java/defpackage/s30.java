package defpackage;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s30 {
    public static final p02 t = p21.A("file", "content", "data", "android.resource", "rawresource", "asset");
    public final xl2 a;
    public final wl2 b;
    public final c10 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final int l;
    public final boolean m;
    public final boolean n;
    public final long o;
    public final boolean p;
    public final s21 q;
    public final ConcurrentHashMap r;
    public long s;

    public s30(c10 c10Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, boolean z2, int i10, boolean z3, Map map) {
        a(i5, 0, "bufferForPlaybackMs", "0");
        a(i6, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        a(i7, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(i8, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        a(i, i5, "minBufferMs", "bufferForPlaybackMs");
        a(i2, i6, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        a(i, i7, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(i2, i8, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a(i3, i, "maxBufferMs", "minBufferMs");
        a(i4, i2, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        a(i10, 0, "backBufferDurationMs", "0");
        this.a = new xl2();
        this.b = new wl2();
        this.c = c10Var;
        this.d = it2.R(i);
        this.e = it2.R(i2);
        this.f = it2.R(i3);
        this.g = it2.R(i4);
        this.h = it2.R(i5);
        this.i = it2.R(i6);
        this.j = it2.R(i7);
        this.k = it2.R(i8);
        this.l = i9;
        this.m = z;
        this.n = z2;
        this.o = it2.R(i10);
        this.p = z3;
        this.r = new ConcurrentHashMap();
        this.q = s21.a(map);
        this.s = -1L;
    }

    public static void a(int i, int i2, String str, String str2) {
        a41.k(i >= i2, "%s cannot be less than %s", str, str2);
    }

    public final boolean b(q91 q91Var) {
        yl2 yl2Var = q91Var.b;
        we1 we1Var = yl2Var.m(yl2Var.g(q91Var.c.a, this.b).c, this.a, 0L).c.b;
        if (we1Var == null) {
            return false;
        }
        String scheme = we1Var.a.getScheme();
        return TextUtils.isEmpty(scheme) || t.contains(scheme);
    }

    public final void c(au1 au1Var) {
        long id = Thread.currentThread().getId();
        long j = this.s;
        a41.r("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        this.s = id;
        ConcurrentHashMap concurrentHashMap = this.r;
        r30 r30Var = (r30) concurrentHashMap.get(au1Var);
        if (r30Var == null) {
            r30 r30Var2 = new r30();
            r30Var2.a = 1;
            concurrentHashMap.put(au1Var, r30Var2);
        } else {
            r30Var.a++;
        }
        r30 r30Var3 = (r30) concurrentHashMap.get(au1Var);
        r30Var3.getClass();
        Integer num = (Integer) this.q.get(au1Var.a);
        int iIntValue = (num == null || num.intValue() == -1) ? this.l : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        r30Var3.c = iIntValue;
        r30Var3.b = false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void d(q91 q91Var, tg0[] tg0VarArr) {
        au1 au1Var = q91Var.a;
        Integer num = (Integer) this.q.get(au1Var.a);
        int iIntValue = (num == null || num.intValue() == -1) ? this.l : num.intValue();
        r30 r30Var = (r30) this.r.get(au1Var);
        r30Var.getClass();
        if (iIntValue == -1) {
            boolean zB = b(q91Var);
            int length = tg0VarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i < length) {
                    tg0 tg0Var = tg0VarArr[i];
                    if (tg0Var != null) {
                        switch (tg0Var.c().c) {
                            case -2:
                                i3 = 0;
                                i2 += i3;
                                break;
                            case -1:
                            case 1:
                                i2 += i3;
                                break;
                            case 0:
                                i3 = 144310272;
                                i2 += i3;
                                break;
                            case 2:
                                i3 = zB ? 19660800 : 131072000;
                                i2 += i3;
                                break;
                            case 3:
                            case 5:
                            case 6:
                                i3 = 131072;
                                i2 += i3;
                                break;
                            case 4:
                                i3 = 26214400;
                                i2 += i3;
                                break;
                            default:
                                g62.b();
                                break;
                        }
                        return;
                    }
                    i++;
                } else {
                    iIntValue = it2.j(i2, 13107200, 210239488);
                }
            }
        }
        r30Var.c = iIntValue;
        f();
    }

    public final boolean e(q91 q91Var) {
        int i;
        au1 au1Var = q91Var.a;
        long j = q91Var.d;
        r30 r30Var = (r30) this.r.get(au1Var);
        r30Var.getClass();
        r30 r30Var2 = (r30) this.r.get(au1Var);
        r30Var2.getClass();
        synchronized (r30Var2) {
            i = r30Var2.d;
        }
        int i2 = i * this.c.x;
        r30 r30Var3 = (r30) this.r.get(au1Var);
        r30Var3.getClass();
        boolean z = i2 >= r30Var3.c;
        if (au1Var.equals(au1.d)) {
            return !z;
        }
        boolean zB = b(q91Var);
        long jMin = zB ? this.e : this.d;
        long j2 = zB ? this.g : this.f;
        float f = q91Var.e;
        if (f > 1.0f) {
            jMin = Math.min(it2.C(jMin, f), j2);
        }
        if (j < Math.max(jMin, 500000L)) {
            boolean z2 = (zB ? this.n : this.m) || !z;
            r30Var.b = z2;
            if (!z2 && j < 500000) {
                d11.T("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j >= j2 || z) {
            r30Var.b = false;
        }
        return r30Var.b;
    }

    public final void f() {
        boolean zIsEmpty = this.r.isEmpty();
        c10 c10Var = this.c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (c10Var) {
                if (c10Var.w) {
                    c10Var.b(0);
                }
            }
        } else {
            Iterator it = this.r.values().iterator();
            while (it.hasNext()) {
                i += ((r30) it.next()).c;
            }
            c10Var.b(i);
        }
    }
}
