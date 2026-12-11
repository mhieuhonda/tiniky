package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ir2 implements si1 {
    public static final ir2 b = new ir2(0);
    public final /* synthetic */ int a;

    public /* synthetic */ ir2(int i) {
        this.a = i;
    }

    @Override // defpackage.si1
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.si1
    public final ri1 b(Object obj, int i, int i2, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                return new ri1(new xn1(obj), new rj(1, obj));
            case 1:
                File file = (File) obj;
                return new ri1(new xn1(file), new rj(0, file));
            default:
                return null;
        }
    }
}
