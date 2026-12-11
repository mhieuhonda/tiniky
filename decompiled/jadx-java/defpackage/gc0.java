package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gc0 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile gc0 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new te2(cls, charSequence) : super.newEditable(charSequence);
    }
}
