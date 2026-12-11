package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x9 implements yi2 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Context x;

    public /* synthetic */ x9(Context context, int i) {
        this.w = i;
        this.x = context;
    }

    @Override // defpackage.yi2
    public final Object get() {
        int i = this.w;
        Context context = this.x;
        switch (i) {
            case 0:
                return la.o(context);
            case 1:
                return v10.c(context);
            case 2:
                return new p40(context);
            case 3:
                return new x30(context);
            case 4:
                return new x30(context, new u20());
            case 5:
                return new p40(context);
            case 6:
                return new x30(context, new u20());
            case 7:
                return new x50(context);
            default:
                return v10.c(context);
        }
    }
}
