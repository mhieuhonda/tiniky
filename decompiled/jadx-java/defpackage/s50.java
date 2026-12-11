package defpackage;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s50 implements Spatializer$OnSpatializerStateChangedListener {
    public final /* synthetic */ x50 a;

    public s50(x50 x50Var) {
        this.a = x50Var;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        jp1 jp1Var = x50.k;
        this.a.e();
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        jp1 jp1Var = x50.k;
        this.a.e();
    }
}
