package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import io.flutter.embedding.engine.renderer.e;
import java.nio.ByteBuffer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class om0 extends View implements d12 {
    public final boolean A;
    public final int B;
    public boolean C;
    public ImageReader w;
    public Image x;
    public Bitmap y;
    public e z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public om0(Context context, int i, int i2, int i3) {
        super(context, null);
        ImageReader imageReaderF = f(i, i2);
        this.A = false;
        this.C = false;
        this.w = imageReaderF;
        this.B = i3;
        setAlpha(0.0f);
        this.A = of1.n(getContext());
    }

    public static ImageReader f(int i, int i2) {
        if (i <= 0) {
            Locale locale = Locale.US;
            Log.w("FlutterImageView", "ImageReader width must be greater than 0, but given width=" + i + ", set width=1");
            i = 1;
        }
        if (i2 <= 0) {
            Locale locale2 = Locale.US;
            Log.w("FlutterImageView", "ImageReader height must be greater than 0, but given height=" + i2 + ", set height=1");
            i2 = 1;
        }
        return Build.VERSION.SDK_INT >= 29 ? ImageReader.newInstance(i, i2, 1, 3, 768L) : ImageReader.newInstance(i, i2, 1, 3);
    }

    public final boolean a() {
        if (!this.C) {
            return false;
        }
        Image imageAcquireLatestImage = this.w.acquireLatestImage();
        if (imageAcquireLatestImage != null) {
            Image image = this.x;
            if (image != null) {
                image.close();
                this.x = null;
            }
            this.x = imageAcquireLatestImage;
            invalidate();
        }
        return imageAcquireLatestImage != null;
    }

    @Override // defpackage.d12
    public final void d(e eVar) {
        if (gv1.z(this.B) == 0) {
            Surface surface = this.w.getSurface();
            eVar.c = surface;
            eVar.a.onSurfaceWindowChanged(surface);
        }
        setAlpha(1.0f);
        this.z = eVar;
        this.C = true;
    }

    @Override // defpackage.d12
    public final void e() {
        if (this.C) {
            setAlpha(0.0f);
            a();
            this.y = null;
            Image image = this.x;
            if (image != null) {
                image.close();
                this.x = null;
            }
            invalidate();
            this.C = false;
        }
    }

    public final void g(int i, int i2) {
        if (this.z == null) {
            return;
        }
        if (i == this.w.getWidth() && i2 == this.w.getHeight()) {
            return;
        }
        Image image = this.x;
        if (image != null) {
            image.close();
            this.x = null;
        }
        this.w.close();
        this.w = f(i, i2);
    }

    @Override // defpackage.d12
    public e getAttachedRenderer() {
        return this.z;
    }

    public ImageReader getImageReader() {
        return this.w;
    }

    public Surface getSurface() {
        return this.w.getSurface();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Image image = this.x;
        if (image != null) {
            if (Build.VERSION.SDK_INT >= 29) {
                HardwareBuffer hardwareBuffer = image.getHardwareBuffer();
                ColorSpace.Named unused = ColorSpace.Named.SRGB;
                this.y = Bitmap.wrapHardwareBuffer(hardwareBuffer, ColorSpace.get(ColorSpace.Named.SRGB));
                hardwareBuffer.close();
            } else {
                Image.Plane[] planes = image.getPlanes();
                if (planes.length == 1) {
                    Image.Plane plane = planes[0];
                    int rowStride = plane.getRowStride() / plane.getPixelStride();
                    int height = this.x.getHeight();
                    Bitmap bitmap = this.y;
                    if (bitmap == null || bitmap.getWidth() != rowStride || this.y.getHeight() != height) {
                        this.y = Bitmap.createBitmap(rowStride, height, Bitmap.Config.ARGB_8888);
                    }
                    ByteBuffer buffer = plane.getBuffer();
                    buffer.rewind();
                    this.y.copyPixelsFromBuffer(buffer);
                }
            }
        }
        Bitmap bitmap2 = this.y;
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.A) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        setMeasuredDimension(Math.max(View.MeasureSpec.getSize(i), mode == 0 ? 1 : 0), Math.max(View.MeasureSpec.getSize(i2), View.MeasureSpec.getMode(i2) == 0 ? 1 : 0));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (!(i == this.w.getWidth() && i2 == this.w.getHeight()) && this.B == 1 && this.C) {
            g(i, i2);
            e eVar = this.z;
            Surface surface = this.w.getSurface();
            eVar.c = surface;
            eVar.a.onSurfaceWindowChanged(surface);
        }
    }

    @Override // defpackage.d12
    public final void b() {
    }

    @Override // defpackage.d12
    public final void c() {
    }
}
