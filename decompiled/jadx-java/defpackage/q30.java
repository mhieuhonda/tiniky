package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q30 {
    public final HashMap a;
    public c10 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public int n;
    public boolean o;
    public boolean p;
    public Boolean q;

    public q30() {
        HashMap map = new HashMap();
        this.a = map;
        map.put(au1.d.a, 144179200);
        this.c = 50000;
        this.d = 1000;
        this.e = 50000;
        this.f = 50000;
        this.g = 1000;
        this.h = 1000;
        this.i = 2000;
        this.j = 1000;
        this.k = -1;
        this.l = false;
        this.m = true;
        this.n = 0;
        this.o = false;
    }

    public final s30 a() {
        a41.s(!this.p);
        this.p = true;
        if (this.b == null) {
            this.b = new c10();
        }
        Boolean bool = this.q;
        if (bool != null && bool.booleanValue()) {
            this.d = this.c;
            this.f = this.e;
            this.h = this.g;
            this.j = this.i;
            this.m = this.l;
        }
        return new s30(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.a);
    }

    public final void b(int i, int i2, int i3, int i4) {
        a41.s(!this.p);
        s30.a(i3, 0, "bufferForPlaybackMs", "0");
        s30.a(i4, 0, "bufferForPlaybackAfterRebufferMs", "0");
        s30.a(i, i3, "minBufferMs", "bufferForPlaybackMs");
        s30.a(i, i4, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        s30.a(i2, i, "maxBufferMs", "minBufferMs");
        this.c = i;
        this.e = i2;
        this.g = i3;
        this.i = i4;
        this.d = i;
        this.f = i2;
        this.h = i3;
        this.j = i4;
        if (this.q == null) {
            this.q = Boolean.TRUE;
        }
    }

    public final void c(boolean z) {
        a41.s(!this.p);
        this.l = z;
        this.m = z;
        if (this.q == null) {
            this.q = Boolean.TRUE;
        }
    }
}
