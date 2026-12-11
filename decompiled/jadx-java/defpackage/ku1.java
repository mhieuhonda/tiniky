package defpackage;

import android.text.PrecomputedText;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ku1 {
    public static /* bridge */ /* synthetic */ DisplayCutout b(Object obj) {
        return (DisplayCutout) obj;
    }

    public static /* bridge */ /* synthetic */ boolean g(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }

    public static /* bridge */ /* synthetic */ boolean h(Object obj) {
        return obj instanceof DisplayCutout;
    }
}
