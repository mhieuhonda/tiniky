package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xz1 implements s62 {
    public final LinkedHashSet a = new LinkedHashSet();

    public xz1(c32 c32Var) {
        c32Var.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.s62
    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.a));
        return bundle;
    }
}
