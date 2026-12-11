package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p32 {
    public static final i02 h = new i02("[a-f0-9]{8}-(?:[a-f0-9]{4}-){3}[a-f0-9]{12}");
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final long e;
    public final String f;
    public final String g;

    public p32(String str, String str2, String str3, boolean z, long j, String str4, String str5) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = j;
        this.f = str4;
        this.g = str5;
    }

    public final JSONObject a() {
        return new JSONObject().put("call_id", this.a).put("recipient_id", this.b).put("caller_name", this.c).put("is_video", this.d).put("expires_ms", this.e).put("ring_token", this.f).put("call_label", this.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p32)) {
            return false;
        }
        p32 p32Var = (p32) obj;
        return this.a.equals(p32Var.a) && y41.d(this.b, p32Var.b) && this.c.equals(p32Var.c) && this.d == p32Var.d && this.e == p32Var.e && this.f.equals(p32Var.f) && this.g.equals(p32Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + gv1.e(this.f, (Long.hashCode(this.e) + ((Boolean.hashCode(this.d) + gv1.e(this.c, gv1.e(this.b, this.a.hashCode() * 31, 31), 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("RingCall(id=", this.a, ", recipient=", this.b, ", name=");
        sbE.append(this.c);
        sbE.append(", video=");
        sbE.append(this.d);
        sbE.append(", expires=");
        sbE.append(this.e);
        sbE.append(", token=");
        sbE.append(this.f);
        sbE.append(", label=");
        sbE.append(this.g);
        sbE.append(")");
        return sbE.toString();
    }
}
