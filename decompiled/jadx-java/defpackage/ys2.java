package defpackage;

import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ys2 {
    public final String a;
    public final String b;
    public final String c;

    public ys2(JSONObject jSONObject) {
        this.a = jSONObject.optString("productId");
        this.b = jSONObject.optString("productType");
        String strOptString = jSONObject.optString("offerToken");
        this.c = true == strOptString.isEmpty() ? null : strOptString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ys2)) {
            return false;
        }
        ys2 ys2Var = (ys2) obj;
        return this.a.equals(ys2Var.a) && this.b.equals(ys2Var.b) && Objects.equals(this.c, ys2Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        return gv1.l(rk2.e("{id: ", this.a, ", type: ", this.b, ", offer token: "), this.c, "}");
    }
}
