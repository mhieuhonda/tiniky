package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy0 implements lq0 {
    public final /* synthetic */ jz0 w;
    public final /* synthetic */ long x;

    public /* synthetic */ zy0(jz0 jz0Var, long j) {
        this.w = jz0Var;
        this.x = j;
    }

    @Override // defpackage.lq0
    public final Object a() {
        boolean z;
        jz0 jz0Var = this.w;
        long j = this.x;
        synchronized (jz0Var) {
            long j2 = jz0Var.I;
            long j3 = jz0Var.H;
            if (j2 < j3) {
                z = true;
            } else {
                jz0Var.H = j3 + 1;
                z = false;
            }
        }
        if (z) {
            yd0 yd0Var = yd0.PROTOCOL_ERROR;
            jz0Var.g(yd0Var, yd0Var, null);
            j = -1;
        } else {
            try {
                jz0Var.T.v(1, 0, false);
            } catch (IOException e) {
                yd0 yd0Var2 = yd0.PROTOCOL_ERROR;
                jz0Var.g(yd0Var2, yd0Var2, e);
            }
        }
        return Long.valueOf(j);
    }
}
