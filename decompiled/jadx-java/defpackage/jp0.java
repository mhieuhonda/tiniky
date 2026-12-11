package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jp0 implements hp0 {
    public final /* synthetic */ kp0 a;

    public jp0(kp0 kp0Var) {
        this.a = kp0Var;
    }

    @Override // defpackage.hp0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        kp0 kp0Var = this.a;
        ArrayList arrayList3 = kp0Var.m;
        ArrayList arrayList4 = kp0Var.d;
        ve veVar = (ve) arrayList4.get(arrayList4.size() - 1);
        kp0Var.h = veVar;
        ArrayList arrayList5 = veVar.a;
        int size = arrayList5.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList5.get(i);
            i++;
            uo0 uo0Var = ((vp0) obj).b;
            if (uo0Var != null) {
                uo0Var.I = true;
            }
        }
        boolean zS = kp0Var.S(arrayList, arrayList2, -1, 0);
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(kp0.F((ve) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    af0.a();
                    return false;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return zS;
    }
}
