package defpackage;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wh1 {
    public final String a;
    public final Object b;

    public wh1(Object obj, String str) {
        this.a = str;
        this.b = obj;
    }

    public final Object a(String str) {
        Object obj = this.b;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Map) {
            return ((Map) obj).get(str);
        }
        if (obj instanceof JSONObject) {
            return ((JSONObject) obj).opt(str);
        }
        af0.a();
        return null;
    }

    public final boolean b(String str) {
        Object obj = this.b;
        if (obj == null) {
            return false;
        }
        if (obj instanceof Map) {
            return ((Map) obj).containsKey(str);
        }
        if (obj instanceof JSONObject) {
            return ((JSONObject) obj).has(str);
        }
        af0.a();
        return false;
    }
}
