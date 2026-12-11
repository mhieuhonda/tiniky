package defpackage;

import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lg2 implements ki1 {
    public static final lg2 x = new lg2(kg2.a);
    public final kg2 w;

    public lg2(kg2 kg2Var) {
        this.w = kg2Var;
    }

    @Override // defpackage.ki1
    public final wh1 e(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.nativeOrder());
        kg2 kg2Var = this.w;
        Object objE = kg2Var.e(byteBuffer);
        Object objE2 = kg2Var.e(byteBuffer);
        if ((objE instanceof String) && !byteBuffer.hasRemaining()) {
            return new wh1(objE2, (String) objE);
        }
        gj.h("Method call corrupted");
        return null;
    }

    @Override // defpackage.ki1
    public final ByteBuffer h(wh1 wh1Var) {
        yg0 yg0Var = new yg0();
        String str = wh1Var.a;
        kg2 kg2Var = this.w;
        kg2Var.k(yg0Var, str);
        kg2Var.k(yg0Var, wh1Var.b);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(yg0Var.size());
        byteBufferAllocateDirect.put(yg0Var.g(), 0, yg0Var.size());
        return byteBufferAllocateDirect;
    }

    @Override // defpackage.ki1
    public final ByteBuffer j(Object obj) throws IOException {
        yg0 yg0Var = new yg0();
        yg0Var.write(0);
        this.w.k(yg0Var, obj);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(yg0Var.size());
        byteBufferAllocateDirect.put(yg0Var.g(), 0, yg0Var.size());
        return byteBufferAllocateDirect;
    }

    @Override // defpackage.ki1
    public final ByteBuffer k(String str, String str2) throws IOException {
        yg0 yg0Var = new yg0();
        yg0Var.write(1);
        kg2 kg2Var = this.w;
        kg2Var.k(yg0Var, "error");
        kg2Var.k(yg0Var, str);
        kg2Var.k(yg0Var, null);
        kg2Var.k(yg0Var, str2);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(yg0Var.size());
        byteBufferAllocateDirect.put(yg0Var.g(), 0, yg0Var.size());
        return byteBufferAllocateDirect;
    }

    @Override // defpackage.ki1
    public final ByteBuffer o(String str, String str2, Object obj) throws IOException {
        yg0 yg0Var = new yg0();
        yg0Var.write(1);
        kg2 kg2Var = this.w;
        kg2Var.k(yg0Var, str);
        kg2Var.k(yg0Var, str2);
        if (obj instanceof Throwable) {
            kg2Var.k(yg0Var, Log.getStackTraceString((Throwable) obj));
        } else {
            kg2Var.k(yg0Var, obj);
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(yg0Var.size());
        byteBufferAllocateDirect.put(yg0Var.g(), 0, yg0Var.size());
        return byteBufferAllocateDirect;
    }

    @Override // defpackage.ki1
    public final Object t(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.nativeOrder());
        byte b = byteBuffer.get();
        kg2 kg2Var = this.w;
        if (b != 0) {
            if (b == 1) {
            }
            gj.h("Envelope corrupted");
            return null;
        }
        Object objE = kg2Var.e(byteBuffer);
        if (!byteBuffer.hasRemaining()) {
            return objE;
        }
        Object objE2 = kg2Var.e(byteBuffer);
        Object objE3 = kg2Var.e(byteBuffer);
        Object objE4 = kg2Var.e(byteBuffer);
        if ((objE2 instanceof String) && ((objE3 == null || (objE3 instanceof String)) && !byteBuffer.hasRemaining())) {
            throw new gm0((String) objE2, (String) objE3, objE4);
        }
        gj.h("Envelope corrupted");
        return null;
    }
}
