package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ay1 {
    public static final LinkedHashMap a;

    static {
        vp1[] vp1VarArr = {new vp1(zd0.UNKNOWN_ERR, new d(26)), new vp1(zd0.ABORT_ERR, new d(0)), new vp1(zd0.ATTESTATION_NOT_PRIVATE_ERR, new d(16)), new vp1(zd0.CONSTRAINT_ERR, new d(1)), new vp1(zd0.DATA_ERR, new d(3)), new vp1(zd0.INVALID_STATE_ERR, new d(10)), new vp1(zd0.ENCODING_ERR, new d(4)), new vp1(zd0.NETWORK_ERR, new d(12)), new vp1(zd0.NOT_ALLOWED_ERR, new d(14)), new vp1(zd0.NOT_SUPPORTED_ERR, new d(17)), new vp1(zd0.SECURITY_ERR, new d(22)), new vp1(zd0.TIMEOUT_ERR, new d(24))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(xc1.U(12));
        xc1.W(linkedHashMap, vp1VarArr);
        a = linkedHashMap;
    }
}
