package defpackage;

import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x21 implements rk1 {
    @Override // defpackage.rk1
    public final p02 a(int i) {
        if (i == 2) {
            return pj1.C;
        }
        if (i == 1) {
            return pj1.D;
        }
        il0 il0Var = p21.x;
        return p02.A;
    }

    @Override // defpackage.rk1
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final y21 b(String str) throws tk1 {
        try {
            return new y21(new pj1(new xi0(new FileOutputStream(str))));
        } catch (FileNotFoundException e) {
            throw new tk1("Error creating file output stream", e);
        }
    }
}
