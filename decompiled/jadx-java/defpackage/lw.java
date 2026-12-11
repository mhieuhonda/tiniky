package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lw extends DataSetObserver {
    public final /* synthetic */ vi2 a;

    public lw(vi2 vi2Var) {
        this.a = vi2Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        vi2 vi2Var = this.a;
        vi2Var.a = true;
        vi2Var.notifyDataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        vi2 vi2Var = this.a;
        vi2Var.a = false;
        vi2Var.notifyDataSetInvalidated();
    }
}
