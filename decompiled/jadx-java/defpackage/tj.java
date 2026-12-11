package defpackage;

import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.data.a;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tj implements hy {
    public final /* synthetic */ int a;

    public /* synthetic */ tj(int i) {
        this.a = i;
    }

    @Override // defpackage.hy
    public final Class a() {
        switch (this.a) {
            case 0:
                return ByteBuffer.class;
            case 1:
                throw new UnsupportedOperationException("Not implemented");
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // defpackage.hy
    public final iy b(Object obj) {
        switch (this.a) {
            case 0:
                return new uj((ByteBuffer) obj);
            case 1:
                return new jy(obj);
            default:
                return new a((ParcelFileDescriptor) obj);
        }
    }
}
