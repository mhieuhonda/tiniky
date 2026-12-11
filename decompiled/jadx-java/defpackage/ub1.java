package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ub1 implements qh {
    public static final Bitmap.Config F = Bitmap.Config.ARGB_8888;
    public long A;
    public int B;
    public int C;
    public int D;
    public int E;
    public final sd2 w;
    public final Set x;
    public final yh0 y;
    public final long z;

    public ub1(long j) {
        sd2 sd2Var = new sd2();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        hashSet.add(null);
        if (Build.VERSION.SDK_INT >= 26) {
            hashSet.remove(Bitmap.Config.HARDWARE);
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        this.z = j;
        this.w = sd2Var;
        this.x = setUnmodifiableSet;
        this.y = new yh0();
    }

    public final void a() {
        Log.v("LruBitmapPool", "Hits=" + this.B + ", misses=" + this.C + ", puts=" + this.D + ", evictions=" + this.E + ", currentSize=" + this.A + ", maxSize=" + this.z + "\nStrategy=" + this.w);
    }

    public final synchronized Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapB;
        try {
            if (Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE) {
                throw new IllegalArgumentException("Cannot create a mutable Bitmap with config: " + config + ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions");
            }
            bitmapB = this.w.b(i, i2, config != null ? config : F);
            if (bitmapB == null) {
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    this.w.getClass();
                    Log.d("LruBitmapPool", "Missing bitmap=".concat(sd2.c(ht2.d(config) * i * i2, config)));
                }
                this.C++;
            } else {
                this.B++;
                long j = this.A;
                this.w.getClass();
                this.A = j - ((long) ht2.c(bitmapB));
                this.y.getClass();
                bitmapB.setHasAlpha(true);
                bitmapB.setPremultiplied(true);
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                this.w.getClass();
                Log.v("LruBitmapPool", "Get bitmap=".concat(sd2.c(ht2.d(config) * i * i2, config)));
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return bitmapB;
    }

    @Override // defpackage.qh
    public final Bitmap c(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapB = b(i, i2, config);
        if (bitmapB != null) {
            return bitmapB;
        }
        if (config == null) {
            config = F;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.qh
    public final synchronized void d(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                throw new NullPointerException("Bitmap must not be null");
            }
            if (bitmap.isRecycled()) {
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            if (bitmap.isMutable()) {
                this.w.getClass();
                if (ht2.c(bitmap) <= this.z && this.x.contains(bitmap.getConfig())) {
                    this.w.getClass();
                    int iC = ht2.c(bitmap);
                    this.w.e(bitmap);
                    this.y.getClass();
                    this.D++;
                    this.A += (long) iC;
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        this.w.getClass();
                        Log.v("LruBitmapPool", "Put bitmap in pool=".concat(sd2.c(ht2.c(bitmap), bitmap.getConfig())));
                    }
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        a();
                    }
                    e(this.z);
                    return;
                }
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                StringBuilder sb = new StringBuilder("Reject bitmap from pool, bitmap: ");
                this.w.getClass();
                sb.append(sd2.c(ht2.c(bitmap), bitmap.getConfig()));
                sb.append(", is mutable: ");
                sb.append(bitmap.isMutable());
                sb.append(", is allowed config: ");
                sb.append(this.x.contains(bitmap.getConfig()));
                Log.v("LruBitmapPool", sb.toString());
            }
            bitmap.recycle();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void e(long j) {
        while (this.A > j) {
            try {
                sd2 sd2Var = this.w;
                Bitmap bitmap = (Bitmap) sd2Var.b.I();
                if (bitmap != null) {
                    sd2Var.a(Integer.valueOf(ht2.c(bitmap)), bitmap);
                }
                if (bitmap == null) {
                    if (Log.isLoggable("LruBitmapPool", 5)) {
                        Log.w("LruBitmapPool", "Size mismatch, resetting");
                        a();
                    }
                    this.A = 0L;
                    return;
                }
                this.y.getClass();
                long j2 = this.A;
                this.w.getClass();
                this.A = j2 - ((long) ht2.c(bitmap));
                this.E++;
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("Evicting bitmap=");
                    this.w.getClass();
                    sb.append(sd2.c(ht2.c(bitmap), bitmap.getConfig()));
                    Log.d("LruBitmapPool", sb.toString());
                }
                if (Log.isLoggable("LruBitmapPool", 2)) {
                    a();
                }
                bitmap.recycle();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qh
    public final Bitmap l(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapB = b(i, i2, config);
        if (bitmapB != null) {
            bitmapB.eraseColor(0);
            return bitmapB;
        }
        if (config == null) {
            config = F;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.qh
    public final void p(int i) {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "trimMemory, level=" + i);
        }
        if (i >= 40 || i >= 20) {
            u();
        } else if (i >= 20 || i == 15) {
            e(this.z / 2);
        }
    }

    @Override // defpackage.qh
    public final void u() {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "clearMemory");
        }
        e(0L);
    }
}
