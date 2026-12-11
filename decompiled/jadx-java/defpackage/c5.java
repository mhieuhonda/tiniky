package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c5 {
    public final long a;
    public final yl2 b;
    public final int c;
    public final rf1 d;
    public final long e;
    public final yl2 f;
    public final int g;
    public final rf1 h;
    public final long i;
    public final long j;

    public c5(long j, yl2 yl2Var, int i, rf1 rf1Var, long j2, yl2 yl2Var2, int i2, rf1 rf1Var2, long j3, long j4) {
        this.a = j;
        this.b = yl2Var;
        this.c = i;
        this.d = rf1Var;
        this.e = j2;
        this.f = yl2Var2;
        this.g = i2;
        this.h = rf1Var2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c5.class != obj.getClass()) {
            return false;
        }
        c5 c5Var = (c5) obj;
        return this.a == c5Var.a && this.c == c5Var.c && this.e == c5Var.e && this.g == c5Var.g && this.i == c5Var.i && this.j == c5Var.j && this.b.equals(c5Var.b) && Objects.equals(this.d, c5Var.d) && Objects.equals(this.f, c5Var.f) && Objects.equals(this.h, c5Var.h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
