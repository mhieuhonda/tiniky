package defpackage;

import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gu2 implements fp2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ op1 b;
    public final /* synthetic */ File c;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ ii1 e;

    public gu2(op1 op1Var, f02 f02Var, gi1 gi1Var, File file) {
        this.b = op1Var;
        this.d = f02Var;
        this.e = gi1Var;
        this.c = file;
    }

    @Override // defpackage.fp2
    public final void a(nr nrVar, xg0 xg0Var) {
        int i = this.a;
        File file = this.c;
        Serializable serializable = this.d;
        op1 op1Var = this.b;
        nrVar.getClass();
        switch (i) {
            case 0:
                ((LinkedHashSet) op1Var.e).remove(((f02) serializable).w);
                ((gi1) this.e).success(file.getAbsolutePath());
                break;
            default:
                op1Var.l();
                ArrayList arrayList = (ArrayList) serializable;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((File) ((vp1) obj).w).delete();
                }
                gi1 gi1Var = (gi1) op1Var.g;
                if (gi1Var != null) {
                    gi1Var.success(file.getAbsolutePath());
                }
                op1Var.g = null;
                op1Var.f = null;
                break;
        }
    }

    @Override // defpackage.fp2
    public final void b(nr nrVar, xg0 xg0Var, vg0 vg0Var) {
        int i = this.a;
        ii1 ii1Var = this.e;
        op1 op1Var = this.b;
        Serializable serializable = this.d;
        nrVar.getClass();
        switch (i) {
            case 0:
                ((LinkedHashSet) op1Var.e).remove(((f02) serializable).w);
                this.c.delete();
                gi1 gi1Var = (gi1) ii1Var;
                Object obj = vg0.x.D.get(Integer.valueOf(vg0Var.w));
                if (obj == null) {
                    obj = "invalid error code";
                }
                gi1Var.error("AUDIO", (String) obj, null);
                break;
            default:
                ArrayList arrayList = (ArrayList) serializable;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((File) ((vp1) obj2).w).delete();
                }
                String message = vg0Var.getMessage();
                if (message == null) {
                    message = "Slideshow failed";
                }
                op1Var.d("SLIDESHOW", message, ii1Var);
                break;
        }
    }

    public gu2(op1 op1Var, ArrayList arrayList, File file, gi1 gi1Var) {
        this.b = op1Var;
        this.d = arrayList;
        this.c = file;
        this.e = gi1Var;
    }
}
