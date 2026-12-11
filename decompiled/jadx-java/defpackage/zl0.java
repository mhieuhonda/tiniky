package defpackage;

import android.content.Context;
import io.flutter.plugin.platform.c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zl0 {
    public final ArrayList a = new ArrayList();

    public zl0(Context context, String[] strArr) {
        um0 um0Var = (um0) m7.K().x;
        if (um0Var.b) {
            return;
        }
        um0Var.d(context.getApplicationContext());
        um0Var.a(context.getApplicationContext(), strArr);
    }

    public final tl0 a(t30 t30Var) {
        tl0 tl0Var;
        Context context = (Context) t30Var.y;
        yw ywVar = (yw) t30Var.z;
        String str = (String) t30Var.A;
        ArrayList arrayList = (ArrayList) t30Var.B;
        c cVar = new c();
        boolean z = t30Var.w;
        boolean z2 = t30Var.x;
        if (ywVar == null) {
            um0 um0Var = (um0) m7.K().x;
            if (!um0Var.b) {
                gj.d("DartEntrypoints can only be created once a FlutterEngine is created.");
                return null;
            }
            ywVar = new yw((String) ((m7) um0Var.e).y, "main");
        }
        ArrayList arrayList2 = this.a;
        if (arrayList2.size() == 0) {
            tl0Var = new tl0(context, null, cVar, z, z2);
            if (str != null) {
                ((ji1) tl0Var.i.x).a("setInitialRoute", str, null);
            }
            tl0Var.c.b(ywVar, arrayList);
        } else {
            tl0 tl0Var2 = (tl0) arrayList2.get(0);
            if (!tl0Var2.a.isAttached()) {
                gj.i("Spawn can only be called on a fully constructed FlutterEngine");
                return null;
            }
            tl0Var = new tl0(context, tl0Var2.a.spawn(ywVar.c, ywVar.b, str, arrayList, tl0.y), cVar, z, z2);
        }
        arrayList2.add(tl0Var);
        tl0Var.v.add(new yl0(this, tl0Var));
        return tl0Var;
    }
}
