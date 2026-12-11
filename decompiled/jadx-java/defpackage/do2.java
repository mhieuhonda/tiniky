package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class do2 {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public do2(int i, int i2, int i3, byte[] bArr) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || do2.class != obj.getClass()) {
            return false;
        }
        do2 do2Var = (do2) obj;
        return this.a == do2Var.a && this.c == do2Var.c && this.d == do2Var.d && Arrays.equals(this.b, do2Var.b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}
