package defpackage;

import android.provider.Settings;
import io.flutter.view.b;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j2 extends d2 {
    public final String c;
    public final float d;
    public final /* synthetic */ b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j2(b bVar) {
        super(bVar, 3);
        this.e = bVar;
        this.c = "transition_animation_scale";
        this.d = 1.0f;
    }

    @Override // defpackage.d2
    public final boolean a() {
        return Settings.Global.getFloat(this.e.f, this.c, this.d) == 0.0f;
    }
}
