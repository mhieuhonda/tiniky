package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u6 implements Runnable {
    public final /* synthetic */ TextView w;
    public final /* synthetic */ Typeface x;
    public final /* synthetic */ int y;

    public u6(TextView textView, Typeface typeface, int i) {
        this.w = textView;
        this.x = typeface;
        this.y = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.w.setTypeface(this.x, this.y);
    }
}
