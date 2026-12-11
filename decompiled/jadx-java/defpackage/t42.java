package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t42 {
    public final q21 a;

    static {
        new t42(new vu0(26));
    }

    public t42(vu0 vu0Var) {
        q21 q21Var;
        zp zpVar = (zp) ((vu0) vu0Var.x).x;
        if (zpVar == null) {
            q21Var = vc0.A;
        } else {
            Collection collectionEntrySet = zpVar.entrySet();
            if (((AbstractCollection) collectionEntrySet).isEmpty()) {
                q21Var = vc0.A;
            } else {
                xp<Map.Entry> xpVar = (xp) collectionEntrySet;
                z10 z10Var = new z10(xpVar.x.size(), 2);
                int i = 0;
                for (Map.Entry entry : xpVar) {
                    Object key = entry.getKey();
                    p02 p02VarG = ((n21) entry.getValue()).g();
                    z10Var.m(key, p02VarG);
                    i += p02VarG.z;
                }
                q21Var = new q21(z10Var.d(true), i);
            }
        }
        this.a = q21Var;
    }

    public static String a(String str) {
        if (jq2.n(str, "Accept")) {
            return "Accept";
        }
        if (jq2.n(str, "Allow")) {
            return "Allow";
        }
        if (jq2.n(str, "Authorization")) {
            return "Authorization";
        }
        if (jq2.n(str, "Bandwidth")) {
            return "Bandwidth";
        }
        if (jq2.n(str, "Blocksize")) {
            return "Blocksize";
        }
        if (jq2.n(str, "Cache-Control")) {
            return "Cache-Control";
        }
        if (jq2.n(str, "Connection")) {
            return "Connection";
        }
        if (jq2.n(str, "Content-Base")) {
            return "Content-Base";
        }
        if (jq2.n(str, "Content-Encoding")) {
            return "Content-Encoding";
        }
        if (jq2.n(str, "Content-Language")) {
            return "Content-Language";
        }
        if (jq2.n(str, "Content-Length")) {
            return "Content-Length";
        }
        if (jq2.n(str, "Content-Location")) {
            return "Content-Location";
        }
        if (jq2.n(str, "Content-Type")) {
            return "Content-Type";
        }
        if (jq2.n(str, "CSeq")) {
            return "CSeq";
        }
        if (jq2.n(str, "Date")) {
            return "Date";
        }
        if (jq2.n(str, "Expires")) {
            return "Expires";
        }
        if (jq2.n(str, "Location")) {
            return "Location";
        }
        if (jq2.n(str, "Proxy-Authenticate")) {
            return "Proxy-Authenticate";
        }
        if (jq2.n(str, "Proxy-Require")) {
            return "Proxy-Require";
        }
        if (jq2.n(str, "Public")) {
            return "Public";
        }
        if (jq2.n(str, "Range")) {
            return "Range";
        }
        if (jq2.n(str, "RTP-Info")) {
            return "RTP-Info";
        }
        if (jq2.n(str, "RTCP-Interval")) {
            return "RTCP-Interval";
        }
        if (jq2.n(str, "Scale")) {
            return "Scale";
        }
        if (jq2.n(str, "Session")) {
            return "Session";
        }
        if (jq2.n(str, "Speed")) {
            return "Speed";
        }
        if (jq2.n(str, "Supported")) {
            return "Supported";
        }
        if (jq2.n(str, "Timestamp")) {
            return "Timestamp";
        }
        if (jq2.n(str, "Transport")) {
            return "Transport";
        }
        if (jq2.n(str, "User-Agent")) {
            return "User-Agent";
        }
        if (jq2.n(str, "Via")) {
            return "Via";
        }
        return jq2.n(str, "WWW-Authenticate") ? "WWW-Authenticate" : str;
    }

    public final String b(String str) {
        p21 p21VarG = this.a.g(a(str));
        if (p21VarG.isEmpty()) {
            return null;
        }
        return (String) a41.x(p21VarG);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t42) {
            return this.a.equals(((t42) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
