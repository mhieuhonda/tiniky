package defpackage;

import android.media.metrics.EditingEndedEvent;
import android.media.metrics.MediaItemInfo;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class r8 {
    public static /* synthetic */ EditingEndedEvent.Builder a(int i) {
        return new EditingEndedEvent.Builder(i);
    }

    public static /* synthetic */ MediaItemInfo.Builder d() {
        return new MediaItemInfo.Builder();
    }

    public static /* bridge */ /* synthetic */ MediaItemInfo f(Object obj) {
        return (MediaItemInfo) obj;
    }
}
