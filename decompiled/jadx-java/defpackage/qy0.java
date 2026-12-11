package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class qy0 {
    public static final qw0[] a;
    public static final Map b;

    static {
        qw0 qw0Var = new qw0(qw0.i, "");
        ik ikVar = qw0.f;
        qw0 qw0Var2 = new qw0(ikVar, "GET");
        qw0 qw0Var3 = new qw0(ikVar, "POST");
        ik ikVar2 = qw0.g;
        qw0 qw0Var4 = new qw0(ikVar2, "/");
        qw0 qw0Var5 = new qw0(ikVar2, "/index.html");
        ik ikVar3 = qw0.h;
        qw0 qw0Var6 = new qw0(ikVar3, "http");
        qw0 qw0Var7 = new qw0(ikVar3, "https");
        ik ikVar4 = qw0.e;
        qw0[] qw0VarArr = {qw0Var, qw0Var2, qw0Var3, qw0Var4, qw0Var5, qw0Var6, qw0Var7, new qw0(ikVar4, "200"), new qw0(ikVar4, "204"), new qw0(ikVar4, "206"), new qw0(ikVar4, "304"), new qw0(ikVar4, "400"), new qw0(ikVar4, "404"), new qw0(ikVar4, "500"), new qw0("accept-charset", ""), new qw0("accept-encoding", "gzip, deflate"), new qw0("accept-language", ""), new qw0("accept-ranges", ""), new qw0("accept", ""), new qw0("access-control-allow-origin", ""), new qw0("age", ""), new qw0("allow", ""), new qw0("authorization", ""), new qw0("cache-control", ""), new qw0("content-disposition", ""), new qw0("content-encoding", ""), new qw0("content-language", ""), new qw0("content-length", ""), new qw0("content-location", ""), new qw0("content-range", ""), new qw0("content-type", ""), new qw0("cookie", ""), new qw0("date", ""), new qw0("etag", ""), new qw0("expect", ""), new qw0("expires", ""), new qw0("from", ""), new qw0("host", ""), new qw0("if-match", ""), new qw0("if-modified-since", ""), new qw0("if-none-match", ""), new qw0("if-range", ""), new qw0("if-unmodified-since", ""), new qw0("last-modified", ""), new qw0("link", ""), new qw0("location", ""), new qw0("max-forwards", ""), new qw0("proxy-authenticate", ""), new qw0("proxy-authorization", ""), new qw0("range", ""), new qw0("referer", ""), new qw0("refresh", ""), new qw0("retry-after", ""), new qw0("server", ""), new qw0("set-cookie", ""), new qw0("strict-transport-security", ""), new qw0("transfer-encoding", ""), new qw0("user-agent", ""), new qw0("vary", ""), new qw0("via", ""), new qw0("www-authenticate", "")};
        a = qw0VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61, 1.0f);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(qw0VarArr[i].a)) {
                linkedHashMap.put(qw0VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(ik ikVar) throws IOException {
        ikVar.getClass();
        int iA = ikVar.a();
        for (int i = 0; i < iA; i++) {
            byte bD = ikVar.d(i);
            if (65 <= bD && bD < 91) {
                af0.k("PROTOCOL_ERROR response malformed: mixed case name: ".concat(ikVar.j()));
                return;
            }
        }
    }
}
