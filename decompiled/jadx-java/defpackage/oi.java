package defpackage;

import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oi implements zg2, hz1 {
    public final MediaFormat w;
    public final ByteBuffer y;
    public final rn0 x = new rn0("Bridge", 1);
    public final oi z = this;

    public oi(MediaFormat mediaFormat) {
        this.w = mediaFormat;
        this.y = ByteBuffer.allocateDirect(mediaFormat.getInteger("max-input-size")).order(ByteOrder.nativeOrder());
    }

    @Override // defpackage.hz1
    public final vp1 a() {
        ByteBuffer byteBuffer = this.y;
        byteBuffer.clear();
        return new vp1(byteBuffer, 0);
    }

    @Override // defpackage.zg2
    public final void c(gm gmVar) {
        e03 e03Var = (e03) gmVar;
        e03Var.getClass();
        MediaFormat mediaFormat = this.w;
        this.x.a(y41.N(mediaFormat, "initialize(): format="));
        e03Var.f(mediaFormat);
    }

    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        og2Var.getClass();
        ly lyVar = ((iz1) og2Var.j).a;
        boolean z2 = lyVar.b;
        ByteBuffer byteBuffer = lyVar.a;
        byteBuffer.getClass();
        f03 f03Var = new f03(byteBuffer, lyVar.c, z2 ? 1 : 0, i.z);
        return og2Var instanceof ng2 ? new ng2(f03Var) : new og2(f03Var);
    }

    @Override // defpackage.zg2
    public final gm getChannel() {
        return this.z;
    }

    @Override // defpackage.zg2
    public final void release() {
    }
}
