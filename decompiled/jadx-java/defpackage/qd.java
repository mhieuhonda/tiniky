package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qd extends uu {
    public final Context a;
    public final b02 b;
    public final b02 c;
    public final String d;

    public qd(Context context, b02 b02Var, b02 b02Var2, String str) {
        if (context == null) {
            yz0.j("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (b02Var == null) {
            yz0.j("Null wallClock");
            throw null;
        }
        this.b = b02Var;
        if (b02Var2 == null) {
            yz0.j("Null monotonicClock");
            throw null;
        }
        this.c = b02Var2;
        if (str != null) {
            this.d = str;
        } else {
            yz0.j("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uu) {
            qd qdVar = (qd) ((uu) obj);
            if (this.a.equals(qdVar.a) && this.b.equals(qdVar.b) && this.c.equals(qdVar.c) && this.d.equals(qdVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return gv1.l(sb, this.d, "}");
    }
}
