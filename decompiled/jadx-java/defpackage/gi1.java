package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gi1 implements ii1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gi1(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // defpackage.ii1
    public final void error(String str, String str2, Object obj) {
        switch (this.a) {
            case 0:
                ((ex) this.b).a(((ji1) ((me0) this.c).y).c.o(str, str2, obj));
                break;
            default:
                Log.e("RestorationChannel", "Error " + str + " while sending restoration data to framework: " + str2);
                break;
        }
    }

    @Override // defpackage.ii1
    public final void notImplemented() {
        switch (this.a) {
            case 0:
                ((ex) this.b).a(null);
                break;
        }
    }

    @Override // defpackage.ii1
    public final void success(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((ex) obj2).a(((ji1) ((me0) obj3).y).c.j(obj));
                break;
            default:
                ((c32) obj3).d = (byte[]) obj2;
                break;
        }
    }

    private final void a() {
    }
}
