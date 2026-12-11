package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eg0 implements ju2, il, bu1 {
    public ju2 w;
    public il x;
    public ju2 y;
    public il z;

    @Override // defpackage.il
    public final void a(long j, float[] fArr) {
        il ilVar = this.z;
        if (ilVar != null) {
            ilVar.a(j, fArr);
        }
        il ilVar2 = this.x;
        if (ilVar2 != null) {
            ilVar2.a(j, fArr);
        }
    }

    @Override // defpackage.il
    public final void b() {
        il ilVar = this.z;
        if (ilVar != null) {
            ilVar.b();
        }
        il ilVar2 = this.x;
        if (ilVar2 != null) {
            ilVar2.b();
        }
    }

    @Override // defpackage.bu1
    public final void c(int i, Object obj) {
        if (i == 7) {
            this.w = (ju2) obj;
            return;
        }
        if (i == 8) {
            this.x = (il) obj;
            return;
        }
        if (i != 10000) {
            return;
        }
        cf2 cf2Var = (cf2) obj;
        if (cf2Var == null) {
            this.y = null;
            this.z = null;
        } else {
            this.y = cf2Var.getVideoFrameMetadataListener();
            this.z = cf2Var.getCameraMotionListener();
        }
    }

    @Override // defpackage.ju2
    public final void d(long j, long j2, lo0 lo0Var, MediaFormat mediaFormat) {
        ju2 ju2Var = this.y;
        if (ju2Var != null) {
            ju2Var.d(j, j2, lo0Var, mediaFormat);
        }
        ju2 ju2Var2 = this.w;
        if (ju2Var2 != null) {
            ju2Var2.d(j, j2, lo0Var, mediaFormat);
        }
    }
}
