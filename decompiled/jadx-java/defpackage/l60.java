package defpackage;

import android.opengl.EGLDisplay;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l60 implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u60 b;

    public /* synthetic */ l60(u60 u60Var, int i) {
        this.a = i;
        this.b = u60Var;
    }

    @Override // defpackage.ou2
    public final void run() {
        int i = this.a;
        u60 u60Var = this.b;
        switch (i) {
            case 0:
                EGLDisplay eGLDisplay = u60Var.e;
                xt0 xt0Var = u60Var.c;
                boolean z = u60Var.d;
                ArrayList arrayList = u60Var.l;
                try {
                    try {
                        u60Var.f.b();
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((hu0) arrayList.get(i2)).release();
                        }
                        u60Var.k.release();
                        break;
                    } catch (Exception e) {
                        d11.v("DefaultFrameProcessor", "Error releasing shader program", e);
                        break;
                    }
                    if (z) {
                        try {
                            return;
                        } catch (lu0 e2) {
                            return;
                        }
                    }
                    return;
                } finally {
                    if (z) {
                        try {
                            xt0Var.T(eGLDisplay);
                        } catch (lu0 e3) {
                            d11.v("DefaultFrameProcessor", "Error releasing GL objects", e3);
                        }
                        break;
                    }
                }
            case 1:
                tj0 tj0Var = u60Var.k;
                String str = it2.a;
                throw null;
            case 2:
                u60Var.b();
                return;
            default:
                int i3 = u60.x;
                u60Var.b();
                return;
        }
    }
}
