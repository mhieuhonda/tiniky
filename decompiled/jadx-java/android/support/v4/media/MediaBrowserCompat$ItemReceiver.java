package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.l32;
import defpackage.of1;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
class MediaBrowserCompat$ItemReceiver extends l32 {
    @Override // defpackage.l32
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = of1.w(bundle);
        }
        if (i != 0 || bundle == null || !bundle.containsKey("media_item")) {
            throw null;
        }
        Parcelable parcelable = bundle.getParcelable("media_item");
        if (parcelable != null && !(parcelable instanceof MediaBrowserCompat$MediaItem)) {
            throw null;
        }
        throw null;
    }
}
