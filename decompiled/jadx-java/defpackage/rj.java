package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rj implements zx {
    public final /* synthetic */ int w;
    public final Object x;

    public /* synthetic */ rj(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.zx
    public final Class a() {
        switch (this.w) {
            case 0:
                return ByteBuffer.class;
            default:
                return this.x.getClass();
        }
    }

    @Override // defpackage.zx
    public final void b() {
        int i = this.w;
    }

    @Override // defpackage.zx
    public final void c(uv1 uv1Var, yx yxVar) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                try {
                    yxVar.F(wj.a((File) obj));
                } catch (IOException e) {
                    if (Log.isLoggable("ByteBufferFileLoader", 3)) {
                        Log.d("ByteBufferFileLoader", "Failed to obtain ByteBuffer for file", e);
                    }
                    yxVar.l(e);
                    return;
                }
                break;
            default:
                yxVar.F(obj);
                break;
        }
    }

    @Override // defpackage.zx
    public final void cancel() {
        int i = this.w;
    }

    @Override // defpackage.zx
    public final int d() {
        switch (this.w) {
        }
        return 1;
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }
}
