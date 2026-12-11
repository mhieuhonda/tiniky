package defpackage;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h72 implements i72 {
    public final ScrollFeedbackProvider w;

    public h72(NestedScrollView nestedScrollView) {
        this.w = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // defpackage.i72
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.w.onScrollLimit(i, i2, i3, z);
    }

    @Override // defpackage.i72
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.w.onScrollProgress(i, i2, i3, i4);
    }
}
