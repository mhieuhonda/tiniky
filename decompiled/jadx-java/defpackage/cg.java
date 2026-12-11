package defpackage;

import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cg implements ch {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cg(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // defpackage.ch
    public final void a(ByteBuffer byteBuffer) {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                l92 l92Var = (l92) obj2;
                try {
                    ((eg) obj).v(((sg1) l92Var.z).b(byteBuffer));
                } catch (RuntimeException e) {
                    Log.e("BasicMessageChannel#" + ((String) l92Var.x), "Failed to handle message reply", e);
                    return;
                }
                break;
            default:
                ji1 ji1Var = (ji1) obj2;
                ii1 ii1Var = (ii1) obj;
                try {
                    if (byteBuffer == null) {
                        ii1Var.notImplemented();
                    } else {
                        try {
                            ii1Var.success(ji1Var.c.t(byteBuffer));
                        } catch (gm0 e2) {
                            ii1Var.error(e2.w, e2.getMessage(), e2.x);
                        }
                    }
                } catch (RuntimeException e3) {
                    Log.e("MethodChannel#" + ji1Var.b, "Failed to handle method call result", e3);
                    return;
                }
                break;
        }
    }
}
