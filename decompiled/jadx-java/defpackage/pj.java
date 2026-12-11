package defpackage;

import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pj implements k22 {
    public final /* synthetic */ int a;
    public final j90 b;

    public /* synthetic */ pj(j90 j90Var, int i) {
        this.a = i;
        this.b = j90Var;
    }

    @Override // defpackage.k22
    public final boolean a(Object obj, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                return true;
            default:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                String str = Build.MANUFACTURER;
                return (!("HUAWEI".equalsIgnoreCase(str) || "HONOR".equalsIgnoreCase(str)) || parcelFileDescriptor.getStatSize() <= 536870912) && !"robolectric".equals(Build.FINGERPRINT);
        }
    }

    @Override // defpackage.k22
    public final h22 b(Object obj, int i, int i2, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                j90 j90Var = this.b;
                return j90Var.a(new b21((ByteBuffer) obj, j90Var.d, j90Var.c, 0), i, i2, hp1Var, j90.j);
            default:
                j90 j90Var2 = this.b;
                return j90Var2.a(new b21((ParcelFileDescriptor) obj, j90Var2.d, j90Var2.c), i, i2, hp1Var, j90.j);
        }
    }
}
