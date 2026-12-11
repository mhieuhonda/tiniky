package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j9 extends ContentObserver {
    public final ContentResolver a;
    public final Uri b;
    public final /* synthetic */ l9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j9(l9 l9Var, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.c = l9Var;
        this.a = contentResolver;
        this.b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        l9 l9Var = this.c;
        l9Var.a(i9.b(l9Var.a, (d9) l9Var.j, (AudioDeviceInfo) l9Var.i));
    }
}
