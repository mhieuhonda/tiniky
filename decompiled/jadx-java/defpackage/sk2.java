package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sk2 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public sk2(String str, int i, int i2, int i3, int i4) {
        if (!(i == -1 && i2 == -1) && (i < 0 || i2 < 0)) {
            gj.e(gv1.j("invalid selection: (", i, ", ", i2, ")"));
            throw null;
        }
        if (!(i3 == -1 && i4 == -1) && (i3 < 0 || i3 > i4)) {
            gj.e(gv1.j("invalid composing range: (", i3, ", ", i4, ")"));
            throw null;
        }
        if (i4 > str.length()) {
            gj.e(gv1.g(i3, "invalid composing start: "));
            throw null;
        }
        if (i > str.length()) {
            gj.e(gv1.g(i, "invalid selection start: "));
            throw null;
        }
        if (i2 > str.length()) {
            gj.e(gv1.g(i2, "invalid selection end: "));
            throw null;
        }
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public static sk2 a(JSONObject jSONObject) {
        return new sk2(jSONObject.getString("text"), jSONObject.getInt("selectionBase"), jSONObject.getInt("selectionExtent"), jSONObject.getInt("composingBase"), jSONObject.getInt("composingExtent"));
    }
}
