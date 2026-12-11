package defpackage;

import android.content.Context;
import android.net.Uri;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jg1 implements si1 {
    public final /* synthetic */ int a;
    public final Context b;

    public jg1(Context context, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = context.getApplicationContext();
                break;
            case 2:
                this.b = context.getApplicationContext();
                break;
            default:
                this.b = context;
                break;
        }
    }

    @Override // defpackage.si1
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return rb2.A((Uri) obj);
            case 1:
                Uri uri = (Uri) obj;
                return rb2.A(uri) && !uri.getPathSegments().contains(MediaStreamTrack.VIDEO_TRACK_KIND);
            default:
                Uri uri2 = (Uri) obj;
                return rb2.A(uri2) && uri2.getPathSegments().contains(MediaStreamTrack.VIDEO_TRACK_KIND);
        }
    }

    @Override // defpackage.si1
    public final ri1 b(Object obj, int i, int i2, hp1 hp1Var) {
        Long l;
        int i3 = this.a;
        Context context = this.b;
        switch (i3) {
            case 0:
                Uri uri = (Uri) obj;
                return new ri1(new xn1(uri), new ig1(0, context, uri));
            case 1:
                Uri uri2 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384) {
                    return null;
                }
                return new ri1(new xn1(uri2), vi0.e(context, uri2, new vu0(1, context.getContentResolver())));
            default:
                Uri uri3 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384 || (l = (Long) hp1Var.c(bu2.d)) == null || l.longValue() != -1) {
                    return null;
                }
                return new ri1(new xn1(uri3), vi0.e(context, uri3, new ml2(0, context.getContentResolver())));
        }
    }
}
