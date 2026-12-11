package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class vy2 {
    public static final yy2 b;
    public final yy2 a;

    static {
        my2 gy2Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            gy2Var = new ly2();
        } else if (i >= 35) {
            gy2Var = new ky2();
        } else if (i >= 34) {
            gy2Var = new jy2();
        } else if (i >= 31) {
            gy2Var = new iy2();
        } else if (i >= 30) {
            gy2Var = new hy2();
        } else {
            gy2Var = i >= 29 ? new gy2() : new fy2();
        }
        b = gy2Var.b().a.a().a.b().a.c();
    }

    public vy2(yy2 yy2Var) {
        this.a = yy2Var;
    }

    public yy2 a() {
        return this.a;
    }

    public yy2 b() {
        return this.a;
    }

    public yy2 c() {
        return this.a;
    }

    public List<Rect> e(int i) {
        return Collections.EMPTY_LIST;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy2)) {
            return false;
        }
        vy2 vy2Var = (vy2) obj;
        return q() == vy2Var.q() && p() == vy2Var.p() && Objects.equals(l(), vy2Var.l()) && Objects.equals(j(), vy2Var.j()) && Objects.equals(g(), vy2Var.g());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public v80 g() {
        return null;
    }

    public z31 h(int i) {
        return z31.e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(q()), Boolean.valueOf(p()), l(), j(), g());
    }

    public z31 i() {
        return l();
    }

    public z31 j() {
        return z31.e;
    }

    public z31 k() {
        return l();
    }

    public z31 l() {
        return z31.e;
    }

    public z31 m() {
        return l();
    }

    public boolean p() {
        return false;
    }

    public boolean q() {
        return false;
    }

    public boolean r(int i) {
        return true;
    }

    public void o() {
    }

    public void d(View view) {
    }

    public void n(View view) {
    }

    public void s(x80 x80Var) {
    }

    public void t(z31[] z31VarArr) {
    }

    public void u(yy2 yy2Var) {
    }

    public void v(z31 z31Var) {
    }

    public void w(int i) {
    }

    public void x(Rect[][] rectArr) {
    }

    public void y(Rect[][] rectArr) {
    }
}
