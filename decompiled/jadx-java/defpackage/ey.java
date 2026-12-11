package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ey extends jj2 implements nq0 {
    public final /* synthetic */ int A;
    public int B;
    public final /* synthetic */ Object C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ey(Object obj, tt ttVar, int i) {
        super(1, ttVar);
        this.A = i;
        this.C = obj;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.C;
        tt ttVar = (tt) obj;
        switch (i) {
            case 0:
                return new ey((ha2) obj2, ttVar, 0).m(hr2Var);
            default:
                return new ey((rz) obj2, ttVar, 1).m(hr2Var);
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        Context context;
        int i = this.A;
        Object obj2 = this.C;
        iu iuVar = iu.w;
        switch (i) {
            case 0:
                int i2 = this.B;
                hr2 hr2Var = hr2.a;
                if (i2 != 0) {
                    if (i2 == 1) {
                        a41.Q(obj);
                        return hr2Var;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                ha2 ha2Var = (ha2) obj2;
                this.B = 1;
                SharedPreferences.Editor editorEdit = ((SharedPreferences) ha2Var.e.a()).edit();
                Set set = ha2Var.f;
                if (set == null) {
                    editorEdit.clear();
                } else {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        editorEdit.remove((String) it.next());
                    }
                }
                if (!editorEdit.commit()) {
                    af0.k("Unable to delete migrated keys from SharedPreferences.");
                    return null;
                }
                if (((SharedPreferences) ha2Var.e.a()).getAll().isEmpty() && (context = ha2Var.c) != null) {
                    fa2.a(context, ha2Var.d);
                }
                if (set != null) {
                    set.clear();
                }
                if (hr2Var == iuVar) {
                    return iuVar;
                }
                return hr2Var;
            default:
                int i3 = this.B;
                if (i3 == 0) {
                    a41.Q(obj);
                    this.B = 1;
                    Object objB = ((rz) obj2).b(this);
                    return objB == iuVar ? iuVar : objB;
                }
                if (i3 == 1) {
                    a41.Q(obj);
                    return obj;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
