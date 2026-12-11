package defpackage;

import android.graphics.ImageDecoder;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qj implements k22 {
    public final /* synthetic */ int a;
    public final oh b;

    public qj(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new oh();
                break;
            default:
                this.b = new oh();
                break;
        }
    }

    @Override // defpackage.k22
    public final /* bridge */ /* synthetic */ boolean a(Object obj, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return true;
    }

    @Override // defpackage.k22
    public final h22 b(Object obj, int i, int i2, hp1 hp1Var) {
        int i3 = this.a;
        oh ohVar = this.b;
        switch (i3) {
            case 0:
                return ohVar.c(ImageDecoder.createSource((ByteBuffer) obj), i, i2, hp1Var);
            default:
                return ohVar.c(ImageDecoder.createSource(wj.b((InputStream) obj)), i, i2, hp1Var);
        }
    }
}
