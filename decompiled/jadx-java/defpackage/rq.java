package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rq implements s62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rq(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.s62
    public final Bundle a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                wq wqVar = ((yq) obj).E;
                wqVar.getClass();
                LinkedHashMap linkedHashMap = wqVar.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(wqVar.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(wqVar.g));
                return bundle;
            case 1:
                xo0 xo0Var = (xo0) obj;
                while (xo0.o(xo0Var.n())) {
                }
                xo0Var.R.e(v71.ON_STOP);
                return new Bundle();
            default:
                return ((kp0) obj).W();
        }
    }
}
