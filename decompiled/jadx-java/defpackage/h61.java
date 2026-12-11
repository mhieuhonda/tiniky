package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h61 implements vn1 {
    public final /* synthetic */ int a;

    public /* synthetic */ h61(int i) {
        this.a = i;
    }

    @Override // defpackage.fd0
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new od0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                wn1 wn1Var = (wn1) obj2;
                wn1Var.a(qx1.g, entry.getKey());
                wn1Var.a(qx1.h, entry.getValue());
                return;
            default:
                throw new od0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
