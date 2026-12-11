package defpackage;

import androidx.appcompat.widget.SearchView;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m72 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ SearchView x;

    public /* synthetic */ m72(SearchView searchView, int i) {
        this.w = i;
        this.x = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        SearchView searchView = this.x;
        switch (i) {
            case 0:
                searchView.m();
                break;
            default:
                mw mwVar = searchView.n0;
                if (mwVar instanceof vi2) {
                    mwVar.b(null);
                }
                break;
        }
    }
}
