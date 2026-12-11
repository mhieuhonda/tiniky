package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ah extends b11 {
    public final byte[] b;

    public ah(String str, byte[] bArr) {
        super(str);
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ah.class != obj.getClass()) {
            return false;
        }
        ah ahVar = (ah) obj;
        return this.a.equals(ahVar.a) && Arrays.equals(this.b, ahVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + gv1.e(this.a, 527, 31);
    }
}
