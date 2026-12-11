package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dz0 implements lq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ jz0 x;
    public final /* synthetic */ int y;

    public /* synthetic */ dz0(jz0 jz0Var, int i, List list, boolean z) {
        this.w = 2;
        this.x = jz0Var;
        this.y = i;
    }

    @Override // defpackage.lq0
    public final Object a() {
        switch (this.w) {
            case 0:
                jz0 jz0Var = this.x;
                int i = this.y;
                jz0Var.G.getClass();
                try {
                    jz0Var.T.w(i, yd0.CANCEL);
                    synchronized (jz0Var) {
                        jz0Var.V.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return hr2.a;
            case 1:
                jz0 jz0Var2 = this.x;
                int i2 = this.y;
                jz0Var2.G.getClass();
                synchronized (jz0Var2) {
                    jz0Var2.V.remove(Integer.valueOf(i2));
                }
                return hr2.a;
            default:
                jz0 jz0Var3 = this.x;
                int i3 = this.y;
                jz0Var3.G.getClass();
                try {
                    jz0Var3.T.w(i3, yd0.CANCEL);
                    synchronized (jz0Var3) {
                        jz0Var3.V.remove(Integer.valueOf(i3));
                    }
                } catch (IOException unused2) {
                }
                return hr2.a;
        }
    }

    public /* synthetic */ dz0(jz0 jz0Var, int i, Object obj, int i2) {
        this.w = i2;
        this.x = jz0Var;
        this.y = i;
    }
}
