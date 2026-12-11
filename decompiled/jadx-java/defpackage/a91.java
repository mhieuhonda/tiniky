package defpackage;

import android.text.Editable;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a91 extends BaseInputConnection {
    public final /* synthetic */ c91 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a91(View view, c91 c91Var) {
        super(view, true);
        this.a = c91Var;
    }

    @Override // android.view.inputmethod.BaseInputConnection
    public final Editable getEditable() {
        return this.a;
    }
}
