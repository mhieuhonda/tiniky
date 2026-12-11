package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sd {
    public final String a;
    public final Integer b;
    public final cd0 c;
    public final long d;
    public final long e;
    public final Map f;

    public sd(String str, Integer num, cd0 cd0Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = cd0Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final p6 c() {
        p6 p6Var = new p6(1);
        String str = this.a;
        if (str == null) {
            yz0.j("Null transportName");
            return null;
        }
        p6Var.b = str;
        p6Var.c = this.b;
        cd0 cd0Var = this.c;
        if (cd0Var == null) {
            yz0.j("Null encodedPayload");
            return null;
        }
        p6Var.d = cd0Var;
        p6Var.e = Long.valueOf(this.d);
        p6Var.f = Long.valueOf(this.e);
        p6Var.g = new HashMap(this.f);
        return p6Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sd) {
            sd sdVar = (sd) obj;
            if (this.a.equals(sdVar.a)) {
                Integer num = sdVar.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c.equals(sdVar.c) && this.d == sdVar.d && this.e == sdVar.e && this.f.equals(sdVar.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.e;
        return this.f.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
