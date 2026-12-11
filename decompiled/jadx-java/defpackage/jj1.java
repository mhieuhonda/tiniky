package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jj1 extends ui {
    public final ArrayList A;
    public final long y;
    public final ArrayList z;

    public jj1(int i, long j) {
        super(i);
        this.y = j;
        this.z = new ArrayList();
        this.A = new ArrayList();
    }

    public final jj1 e(int i) {
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            jj1 jj1Var = (jj1) arrayList.get(i2);
            if (jj1Var.x == i) {
                return jj1Var;
            }
        }
        return null;
    }

    public final kj1 g(int i) {
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kj1 kj1Var = (kj1) arrayList.get(i2);
            if (kj1Var.x == i) {
                return kj1Var;
            }
        }
        return null;
    }

    @Override // defpackage.ui
    public final String toString() {
        return ui.b(this.x) + " leaves: " + Arrays.toString(this.z.toArray()) + " containers: " + Arrays.toString(this.A.toArray());
    }
}
