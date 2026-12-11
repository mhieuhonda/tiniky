package defpackage;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.Handler;
import com.cloudwebrtc.webrtc.utils.AnyThreadResult;
import com.cloudwebrtc.webrtc.utils.AnyThreadSink;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e6 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ e6(String str, wh1 wh1Var, op1 op1Var, gi1 gi1Var) {
        this.w = 4;
        this.x = str;
        this.A = wh1Var;
        this.y = op1Var;
        this.z = gi1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        int i2 = 1;
        Object obj = this.z;
        Object obj2 = this.y;
        Object obj3 = this.A;
        Object obj4 = this.x;
        switch (i) {
            case 0:
                ((AnyThreadResult) obj3).lambda$error$0((String) obj4, (String) obj2, obj);
                return;
            case 1:
                ((AnyThreadSink) obj3).lambda$error$0((String) obj4, (String) obj2, obj);
                return;
            case 2:
                o40 o40Var = (o40) obj3;
                k40 k40Var = (k40) obj2;
                jv1 jv1Var = (jv1) obj;
                Object objC = o40Var.c((pv1) obj4);
                if (objC != null && k40Var.apply(objC)) {
                    o40Var.e.e(-1, new gc(i2, jv1Var));
                    o40Var.e();
                    return;
                }
                return;
            case 3:
                op1 op1Var = (op1) obj3;
                gi1 gi1Var = (gi1) obj;
                try {
                    op1Var.k((Map) obj4, (ArrayList) obj2);
                    return;
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Slideshow failed";
                    }
                    op1Var.d("SLIDESHOW", message, gi1Var);
                    return;
                }
            default:
                String str = (String) obj4;
                wh1 wh1Var = (wh1) obj3;
                Handler handler = (Handler) ((op1) obj2).c;
                gi1 gi1Var2 = (gi1) obj;
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        try {
                            mediaMetadataRetriever.setDataSource(str);
                            Number number = (Number) wh1Var.a("startMs");
                            long jLongValue = (number != null ? number.longValue() : 0L) * 1000;
                            Number number2 = (Number) wh1Var.a("endMs");
                            long jLongValue2 = (number2 != null ? number2.longValue() : 0L) * 1000;
                            Number number3 = (Number) wh1Var.a("count");
                            int i3 = g00.i(number3 != null ? number3.intValue() : 8, 1, 16);
                            Number number4 = (Number) wh1Var.a("height");
                            int i4 = g00.i(number4 != null ? number4.intValue() : 120, 32, 240);
                            long j = jLongValue2 - jLongValue;
                            if (j < 1) {
                                j = 1;
                            }
                            ArrayList arrayList = new ArrayList();
                            int i5 = 0;
                            while (i5 < i3) {
                                long j2 = j;
                                long j3 = ((((long) ((i5 * 2) + 1)) * j) / ((long) (i3 * 2))) + jLongValue;
                                Bitmap scaledFrameAtTime = Build.VERSION.SDK_INT >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(j3, 2, i4 * 2, i4) : mediaMetadataRetriever.getFrameAtTime(j3, 2);
                                if (scaledFrameAtTime != null) {
                                    float fMax = i4 / Math.max(1, scaledFrameAtTime.getHeight());
                                    Bitmap bitmapCreateScaledBitmap = fMax < 1.0f ? Bitmap.createScaledBitmap(scaledFrameAtTime, Math.max(1, (int) (scaledFrameAtTime.getWidth() * fMax)), i4, true) : scaledFrameAtTime;
                                    bitmapCreateScaledBitmap.getClass();
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 80, byteArrayOutputStream);
                                    if (bitmapCreateScaledBitmap != scaledFrameAtTime) {
                                        bitmapCreateScaledBitmap.recycle();
                                    }
                                    scaledFrameAtTime.recycle();
                                    arrayList.add(byteArrayOutputStream.toByteArray());
                                }
                                i5++;
                                j = j2;
                            }
                            handler.post(new qw1(13, gi1Var2, arrayList));
                        } finally {
                            try {
                                mediaMetadataRetriever.release();
                                break;
                            } catch (Exception unused) {
                            }
                        }
                    } catch (Exception e2) {
                        handler.post(new ac1(gi1Var2, e2, 3));
                    }
                } catch (OutOfMemoryError unused2) {
                    handler.post(new wa(gi1Var2, 8));
                }
                try {
                    return;
                } catch (Exception unused3) {
                    return;
                }
        }
    }

    public /* synthetic */ e6(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.w = i;
        this.A = obj;
        this.x = obj2;
        this.y = obj3;
        this.z = obj4;
    }
}
