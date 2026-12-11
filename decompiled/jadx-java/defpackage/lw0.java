package defpackage;

import android.app.Activity;
import android.content.Context;
import java.io.IOException;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lw0 implements lq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ lw0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.lq0
    public final Object a() {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                try {
                    return (List) ((lq0) obj).a();
                } catch (SSLPeerUnverifiedException unused) {
                    return xc0.w;
                }
            case 1:
                return (List) obj;
            case 2:
                jz0 jz0Var = (jz0) obj;
                jz0Var.getClass();
                try {
                    jz0Var.T.v(2, 0, false);
                    break;
                } catch (IOException e) {
                    yd0 yd0Var = yd0.PROTOCOL_ERROR;
                    jz0Var.g(yd0Var, yd0Var, e);
                }
                return hr2.a;
            case 3:
                return new ro1((to1) obj);
            default:
                j8 j8Var = (j8) obj;
                Context context = (Activity) j8Var.x;
                if (context == null) {
                    context = (Context) j8Var.w;
                }
                return context.getPackageName() + ".flutter.share_provider";
        }
    }
}
