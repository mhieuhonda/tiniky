package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l72 implements TextWatcher {
    public final /* synthetic */ SearchView w;

    public l72(SearchView searchView) {
        this.w = searchView;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        SearchView searchView = this.w;
        Editable text = searchView.L.getText();
        searchView.u0 = text;
        boolean zIsEmpty = TextUtils.isEmpty(text);
        searchView.p(!zIsEmpty);
        int i4 = 8;
        if (searchView.t0 && !searchView.m0 && zIsEmpty) {
            searchView.Q.setVisibility(8);
            i4 = 0;
        }
        searchView.S.setVisibility(i4);
        searchView.l();
        searchView.o();
        charSequence.toString();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
