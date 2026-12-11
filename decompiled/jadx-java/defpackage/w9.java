package defpackage;

import android.media.MediaFormat;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w9 extends oy1 implements t00 {
    public static final AtomicInteger F = new AtomicInteger(0);
    public final w9 A;
    public final dn B;
    public MediaFormat C;
    public eo1 D;
    public db E;
    public final MediaFormat y;
    public final rn0 z;

    public w9(lj ljVar, mj mjVar, MediaFormat mediaFormat) {
        super(0);
        this.y = mediaFormat;
        this.z = new rn0("AudioEngine(" + F.getAndIncrement() + ')', 1);
        this.A = this;
        this.B = new dn(1);
    }

    @Override // defpackage.t00
    public final void b(MediaFormat mediaFormat) {
        db mjVar;
        this.z.a("handleRawFormat(" + mediaFormat + ')');
        this.C = mediaFormat;
        int integer = mediaFormat.getInteger("channel-count");
        int integer2 = this.y.getInteger("channel-count");
        if (!xx.Z(1, 2).contains(Integer.valueOf(integer))) {
            throw new IllegalStateException(y41.N(Integer.valueOf(integer), "Input channel count not supported: ").toString());
        }
        if (!xx.Z(1, 2).contains(Integer.valueOf(integer2))) {
            throw new IllegalStateException(y41.N(Integer.valueOf(integer), "Input channel count not supported: ").toString());
        }
        if (integer < integer2) {
            mjVar = new b02(17);
        } else {
            mjVar = integer > integer2 ? new mj(22) : new yh0();
        }
        this.E = mjVar;
        this.D = new eo1(mediaFormat.getInteger("sample-rate"), mediaFormat.getInteger("channel-count"), 2);
    }

    @Override // defpackage.t00
    public final Surface e(MediaFormat mediaFormat) {
        return null;
    }

    @Override // defpackage.xf, defpackage.zg2
    public final gm getChannel() {
        return this.A;
    }

    @Override // defpackage.oy1
    public final a41 i() {
        vp1 vp1Var;
        qg2 qg2Var = qg2.j;
        eo1 eo1Var = this.D;
        if (eo1Var == null) {
            y41.O("chunks");
            throw null;
        }
        boolean zIsEmpty = ((r7) eo1Var.c).isEmpty();
        rn0 rn0Var = this.z;
        if (zIsEmpty) {
            rn0Var.a("drain(): no chunks, waiting...");
            return qg2Var;
        }
        gd0 gd0Var = (gd0) f();
        int iDequeueInputBuffer = gd0Var.y.dequeueInputBuffer(0L);
        if (iDequeueInputBuffer >= 0) {
            int iM = gd0Var.m() + 1;
            ed0 ed0Var = gd0Var.C;
            q61 q61Var = gd0.I[0];
            Integer numValueOf = Integer.valueOf(iM);
            ed0Var.getClass();
            q61Var.getClass();
            Integer num = (Integer) ed0Var.x;
            ed0Var.x = numValueOf;
            ed0Var.n(q61Var, num, numValueOf);
            vp1Var = new vp1(((sd1) gd0Var.F.a()).a.getInputBuffer(iDequeueInputBuffer), Integer.valueOf(iDequeueInputBuffer));
        } else {
            gd0Var.B.a("buffer() failed. dequeuedInputs=" + gd0Var.m() + " dequeuedOutputs=" + gd0Var.n());
            vp1Var = null;
        }
        if (vp1Var == null) {
            rn0Var.a("drain(): no next buffer, waiting...");
            return qg2Var;
        }
        ByteBuffer byteBuffer = (ByteBuffer) vp1Var.w;
        int iIntValue = ((Number) vp1Var.x).intValue();
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        eo1 eo1Var2 = this.D;
        if (eo1Var2 == null) {
            y41.O("chunks");
            throw null;
        }
        Object ng2Var = new ng2(new jd0(0L, byteBuffer, iIntValue));
        u9 u9Var = new u9(shortBufferAsShortBuffer, this, byteBuffer, iIntValue);
        r7 r7Var = (r7) eo1Var2.c;
        zm zmVar = (zm) r7Var.removeFirst();
        if (zmVar != zm.e) {
            ShortBuffer shortBuffer = zmVar.a;
            lq0 lq0Var = zmVar.d;
            int iRemaining = shortBuffer.remaining();
            int iLimit = shortBuffer.limit();
            Object objE = u9Var.e(shortBuffer, Long.valueOf(zmVar.b), Double.valueOf(zmVar.c));
            shortBuffer.limit(iLimit);
            if (shortBuffer.hasRemaining()) {
                r7Var.addFirst(new zm(shortBuffer, (((long) ((iRemaining - shortBuffer.remaining()) * 2)) * 1000000) / ((long) ((eo1Var2.a * 2) * eo1Var2.b)), zmVar.c, lq0Var));
            } else {
                lq0Var.a();
            }
            ng2Var = objE;
        }
        return (a41) ng2Var;
    }

    @Override // defpackage.oy1
    public final void j(Object obj) throws NoSuchMethodException, ClassNotFoundException {
        v00 v00Var = (v00) obj;
        b10 b10Var = v00Var instanceof b10 ? (b10) v00Var : null;
        double d = b10Var == null ? 1.0d : b10Var.d;
        eo1 eo1Var = this.D;
        if (eo1Var == null) {
            y41.O("chunks");
            throw null;
        }
        ShortBuffer shortBufferAsShortBuffer = v00Var.a.asShortBuffer();
        shortBufferAsShortBuffer.getClass();
        long j = v00Var.b;
        v9 v9Var = new v9(0, v00Var);
        if (shortBufferAsShortBuffer.hasRemaining()) {
            ((r7) eo1Var.c).addLast(new zm(shortBufferAsShortBuffer, j, d, v9Var));
        } else {
            v9Var.a();
        }
    }

    @Override // defpackage.oy1
    public final void k(Object obj) {
        this.z.a("enqueueEos()");
        ((v00) obj).c.b(Boolean.FALSE);
        eo1 eo1Var = this.D;
        if (eo1Var != null) {
            ((r7) eo1Var.c).addLast(zm.e);
        } else {
            y41.O("chunks");
            throw null;
        }
    }
}
