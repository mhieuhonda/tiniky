package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uy2 extends ty2 {
    public uy2(yy2 yy2Var, WindowInsets windowInsets) {
        super(yy2Var, windowInsets);
    }

    @Override // defpackage.ny2, defpackage.vy2
    public List<Rect> e(int i) {
        return this.c.getBoundingRects(xy2.a(i));
    }

    @Override // defpackage.ny2, defpackage.vy2
    public List<Rect> f(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(xy2.a(i));
    }

    @Override // defpackage.ny2, defpackage.vy2
    public void o() {
    }
}
