package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import io.flutter.view.b;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class d2 extends ContentObserver {
    public final int a;
    public final /* synthetic */ b b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d2(b bVar, int i) {
        super(new Handler());
        this.b = bVar;
        this.a = i;
    }

    public abstract boolean a();

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        b bVar = this.b;
        if (bVar.u) {
            return;
        }
        bVar.n(this.a, a());
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        onChange(z, null);
    }
}
