package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rv0 extends kr0 implements nq0 {
    public final /* synthetic */ int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rv0(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.D = i4;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        int i = this.D;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                Context context = (Context) obj;
                context.getClass();
                ((yu) obj2).getClass();
                return new uv0(context, 2);
            default:
                ((a61) obj2).k((Throwable) obj);
                return hr2.a;
        }
    }
}
