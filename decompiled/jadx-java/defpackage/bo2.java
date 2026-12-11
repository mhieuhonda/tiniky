package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bo2 {
    public static final bo2 d = new bo2(new ao2[0]);
    public final int a;
    public final p02 b;
    public int c;

    static {
        it2.K(0);
    }

    public bo2(ao2... ao2VarArr) {
        p02 p02VarU = p21.u(ao2VarArr);
        this.b = p02VarU;
        this.a = ao2VarArr.length;
        int i = 0;
        while (i < p02VarU.z) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < p02VarU.z; i3++) {
                if (((ao2) p02VarU.get(i)).equals(p02VarU.get(i3))) {
                    d11.v("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final ao2 a(int i) {
        return (ao2) this.b.get(i);
    }

    public final int b(ao2 ao2Var) {
        int iIndexOf = this.b.indexOf(ao2Var);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bo2.class != obj.getClass()) {
            return false;
        }
        bo2 bo2Var = (bo2) obj;
        return this.a == bo2Var.a && this.b.equals(bo2Var.b);
    }

    public final int hashCode() {
        if (this.c == 0) {
            this.c = this.b.hashCode();
        }
        return this.c;
    }

    public final String toString() {
        return this.b.toString();
    }
}
