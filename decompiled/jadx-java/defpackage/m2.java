package defpackage;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m2 extends ClickableSpan {
    public final int w;
    public final b3 x;
    public final int y;

    public m2(int i, b3 b3Var, int i2) {
        this.w = i;
        this.x = b3Var;
        this.y = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.w);
        this.x.a.performAction(this.y, bundle);
    }
}
