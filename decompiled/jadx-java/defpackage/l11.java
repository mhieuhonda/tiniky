package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l11 extends gc1 {
    public final /* synthetic */ int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l11(dc dcVar, int i) {
        super(12, dcVar);
        this.z = i;
    }

    @Override // defpackage.gc1
    public final Bitmap s(ByteBuffer byteBuffer, nh1 nh1Var) {
        switch (this.z) {
            case 0:
                Bitmap bitmapS = super.s(byteBuffer, nh1Var);
                if (bitmapS != null) {
                    return bitmapS;
                }
                int iRemaining = byteBuffer.remaining();
                byte[] bArr = new byte[iRemaining];
                byteBuffer.get(bArr);
                byteBuffer.rewind();
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, iRemaining, options);
                if (nh1Var.d == 0) {
                    return xx.a(nh1Var.e, bitmapDecodeByteArray);
                }
                Matrix matrix = new Matrix();
                matrix.postRotate(nh1Var.d);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, true);
                bitmapDecodeByteArray.recycle();
                return xx.a(nh1Var.e, bitmapCreateBitmap);
            default:
                return xx.a(nh1Var.e, super.s(byteBuffer, nh1Var));
        }
    }
}
