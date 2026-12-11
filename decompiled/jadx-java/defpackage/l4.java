package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l4 extends di {
    public final /* synthetic */ wq k;
    public final /* synthetic */ String l;
    public final /* synthetic */ g4 m;

    public l4(wq wqVar, String str, g4 g4Var) {
        this.k = wqVar;
        this.l = str;
        this.m = g4Var;
    }

    public final void P(Object obj, vu0 vu0Var) {
        wq wqVar = this.k;
        LinkedHashMap linkedHashMap = wqVar.b;
        ArrayList arrayList = wqVar.d;
        String str = this.l;
        Object obj2 = linkedHashMap.get(str);
        g4 g4Var = this.m;
        if (obj2 == null) {
            throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + g4Var + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
        }
        int iIntValue = ((Number) obj2).intValue();
        arrayList.add(str);
        try {
            wqVar.b(iIntValue, g4Var, obj, vu0Var);
        } catch (Exception e) {
            arrayList.remove(str);
            throw e;
        }
    }
}
