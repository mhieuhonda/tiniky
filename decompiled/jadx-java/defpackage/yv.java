package defpackage;

import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yv extends UrlRequest.StatusListener {
    public final /* synthetic */ int[] a;
    public final /* synthetic */ cs b;

    public yv(int[] iArr, cs csVar) {
        this.a = iArr;
        this.b = csVar;
    }

    @Override // org.chromium.net.UrlRequest.StatusListener
    public final void onStatus(int i) {
        this.a[0] = i;
        this.b.g();
    }
}
