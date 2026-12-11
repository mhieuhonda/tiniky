package defpackage;

import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h9 {
    public static final h9 d;
    public final int a;
    public final int b;
    public final u21 c;

    static {
        h9 h9Var;
        if (Build.VERSION.SDK_INT >= 33) {
            t21 t21Var = new t21(4);
            for (int i = 1; i <= 10; i++) {
                t21Var.b(Integer.valueOf(it2.t(i)));
            }
            h9Var = new h9(2, t21Var.i());
        } else {
            h9Var = new h9(2, 10);
        }
        d = h9Var;
    }

    public h9(int i, Set set) {
        this.a = i;
        u21 u21VarT = u21.t(set);
        this.c = u21VarT;
        pr2 it = u21VarT.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h9)) {
            return false;
        }
        h9 h9Var = (h9) obj;
        return this.a == h9Var.a && this.b == h9Var.b && Objects.equals(this.c, h9Var.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        u21 u21Var = this.c;
        return i + (u21Var == null ? 0 : u21Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + "]";
    }

    public h9(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
