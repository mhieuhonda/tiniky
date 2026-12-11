package defpackage;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hq2 {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public lk2 r;
    public String t;
    public String u;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(hq2 hq2Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (hq2Var != null) {
            if (!this.c && hq2Var.c) {
                this.b = hq2Var.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = hq2Var.h;
            }
            if (this.i == -1) {
                this.i = hq2Var.i;
            }
            if (this.a == null && (str = hq2Var.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = hq2Var.f;
            }
            if (this.g == -1) {
                this.g = hq2Var.g;
            }
            if (this.n == -1) {
                this.n = hq2Var.n;
            }
            if (this.o == null && (alignment2 = hq2Var.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = hq2Var.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = hq2Var.q;
            }
            if (this.j == -1) {
                this.j = hq2Var.j;
                this.k = hq2Var.k;
            }
            if (this.r == null) {
                this.r = hq2Var.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = hq2Var.s;
            }
            if (this.t == null) {
                this.t = hq2Var.t;
            }
            if (this.u == null) {
                this.u = hq2Var.u;
            }
            if (!this.e && hq2Var.e) {
                this.d = hq2Var.d;
                this.e = true;
            }
            if (this.m != -1 || (i = hq2Var.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
