package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w03 {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final zu0 a;

    public w03(zu0 zu0Var) {
        this.a = zu0Var;
    }

    public final t23 a(t23 t23Var) {
        boolean z = true;
        if (!t23Var.i && !((Boolean) BasePendingResult.j.get()).booleanValue()) {
            z = false;
        }
        t23Var.i = z;
        zu0 zu0Var = this.a;
        ev0 ev0Var = zu0Var.j;
        ev0Var.getClass();
        b13 b13Var = new b13(new i13(t23Var), ev0Var.E.get(), zu0Var);
        w13 w13Var = ev0Var.I;
        w13Var.sendMessage(w13Var.obtainMessage(4, b13Var));
        return t23Var;
    }
}
