package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nj implements si1 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ nj(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.si1
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return obj.toString().startsWith("data:image");
            default:
                return true;
        }
    }

    @Override // defpackage.si1
    public final ri1 b(Object obj, int i, int i2, hp1 hp1Var) {
        int i3 = this.a;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                byte[] bArr = (byte[]) obj;
                return new ri1(new xn1(bArr), new ig1(1, bArr, (lj) obj2));
            case 1:
                return new ri1(new xn1(obj), new ig1(obj.toString(), (mj) obj2));
            default:
                File file = (File) obj;
                return new ri1(new xn1(file), new vi0(0, file, (wi0) obj2));
        }
    }
}
