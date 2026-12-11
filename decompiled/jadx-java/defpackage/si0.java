package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class si0 implements k22 {
    public final /* synthetic */ int a;

    public /* synthetic */ si0(int i) {
        this.a = i;
    }

    @Override // defpackage.k22
    public final /* bridge */ /* synthetic */ boolean a(Object obj, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            default:
                break;
        }
        return true;
    }

    @Override // defpackage.k22
    public final h22 b(Object obj, int i, int i2, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                return new a6((File) obj);
            case 1:
                return new a6(3, (Bitmap) obj);
            default:
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    return new nt0(drawable, 1);
                }
                return null;
        }
    }
}
