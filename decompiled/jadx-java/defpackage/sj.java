package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.a;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sj implements k22 {
    public static final lj f = new lj(3);
    public static final gc1 g = new gc1(4);
    public final Context a;
    public final ArrayList b;
    public final me0 e;
    public final lj d = f;
    public final gc1 c = g;

    public sj(Context context, ArrayList arrayList, qh qhVar, q10 q10Var) {
        this.a = context.getApplicationContext();
        this.b = arrayList;
        this.e = new me0(11, qhVar, q10Var);
    }

    public static int d(tt0 tt0Var, int i, int i2) {
        int iMin = Math.min(tt0Var.g / i2, tt0Var.f / i);
        int iMax = Math.max(1, iMin == 0 ? 0 : Integer.highestOneBit(iMin));
        if (Log.isLoggable("BufferGifDecoder", 2) && iMax > 1) {
            StringBuilder sbN = gv1.n("Downsampling GIF, sampleSize: ", iMax, ", target dimens: [", i, "x");
            sbN.append(i2);
            sbN.append("], actual dimens: [");
            sbN.append(tt0Var.f);
            sbN.append("x");
            sbN.append(tt0Var.g);
            sbN.append("]");
            Log.v("BufferGifDecoder", sbN.toString());
        }
        return iMax;
    }

    @Override // defpackage.k22
    public final boolean a(Object obj, hp1 hp1Var) {
        return !((Boolean) hp1Var.c(vt0.b)).booleanValue() && bf.y(this.b, (ByteBuffer) obj) == ImageHeaderParser$ImageType.GIF;
    }

    @Override // defpackage.k22
    public final h22 b(Object obj, int i, int i2, hp1 hp1Var) {
        ut0 ut0Var;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        gc1 gc1Var = this.c;
        synchronized (gc1Var) {
            try {
                ut0 ut0Var2 = (ut0) ((ArrayDeque) gc1Var.x).poll();
                if (ut0Var2 == null) {
                    ut0Var2 = new ut0();
                }
                ut0Var = ut0Var2;
                ut0Var.b = null;
                Arrays.fill(ut0Var.a, (byte) 0);
                ut0Var.c = new tt0();
                ut0Var.d = 0;
                ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                ut0Var.b = byteBufferAsReadOnlyBuffer;
                byteBufferAsReadOnlyBuffer.position(0);
                ut0Var.b.order(ByteOrder.LITTLE_ENDIAN);
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            return c(byteBuffer, i, i2, ut0Var, hp1Var);
        } finally {
            this.c.x(ut0Var);
        }
    }

    /* JADX WARN: Undo finally extract visitor
    java.lang.NullPointerException: Cannot invoke "Object.hashCode()" because "this.second" is null
    	at jadx.core.utils.Pair.hashCode(Pair.java:35)
    	at java.base/java.util.HashMap.hash(HashMap.java:338)
    	at java.base/java.util.HashMap.getNode(HashMap.java:576)
    	at java.base/java.util.HashMap.containsKey(HashMap.java:602)
    	at jadx.core.dex.visitors.finaly.traverser.state.TraverserGlobalCommonState.hasBlocksBeenCached(TraverserGlobalCommonState.java:35)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.MergePathActivePathTraverserHandler.handle(MergePathActivePathTraverserHandler.java:174)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.AbstractActivePathTraverserHandler.process(AbstractActivePathTraverserHandler.java:19)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.processHandlerImplementations(TraverserController.java:43)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.advance(TraverserController.java:156)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.process(TraverserController.java:79)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.findCommonInsns(MarkFinallyVisitor.java:404)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.extractFinally(MarkFinallyVisitor.java:284)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.processTryBlock(MarkFinallyVisitor.java:202)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.visit(MarkFinallyVisitor.java:135)
     */
    public final nt0 c(ByteBuffer byteBuffer, int i, int i2, ut0 ut0Var, hp1 hp1Var) {
        StringBuilder sb;
        int i3 = jb1.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            tt0 tt0VarB = ut0Var.b();
            if (tt0VarB.c > 0 && tt0VarB.b == 0) {
                Bitmap.Config config = hp1Var.c(vt0.a) == l00.x ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
                int iD = d(tt0VarB, i, i2);
                lj ljVar = this.d;
                me0 me0Var = this.e;
                ljVar.getClass();
                ig2 ig2Var = new ig2(me0Var, tt0VarB, byteBuffer, iD);
                ig2Var.c(config);
                ig2Var.k = (ig2Var.k + 1) % ig2Var.l.c;
                Bitmap bitmapB = ig2Var.b();
                if (bitmapB == null) {
                    if (Log.isLoggable("BufferGifDecoder", 2)) {
                        sb = new StringBuilder("Decoded GIF from stream in ");
                        sb.append(jb1.a(jElapsedRealtimeNanos));
                        Log.v("BufferGifDecoder", sb.toString());
                        return null;
                    }
                    return null;
                }
                nt0 nt0Var = new nt0(new mt0(new lt0(new st0(a.a(this.a), ig2Var, i, i2, bitmapB))), 0);
                if (Log.isLoggable("BufferGifDecoder", 2)) {
                    Log.v("BufferGifDecoder", "Decoded GIF from stream in " + jb1.a(jElapsedRealtimeNanos));
                }
                return nt0Var;
            }
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                sb = new StringBuilder("Decoded GIF from stream in ");
                sb.append(jb1.a(jElapsedRealtimeNanos));
                Log.v("BufferGifDecoder", sb.toString());
                return null;
            }
            return null;
        } catch (Throwable th) {
            if (!Log.isLoggable("BufferGifDecoder", 2)) {
                throw th;
            }
            Log.v("BufferGifDecoder", "Decoded GIF from stream in " + jb1.a(jElapsedRealtimeNanos));
            throw th;
        }
    }
}
