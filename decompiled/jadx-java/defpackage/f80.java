package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f80 implements ti1, h80, tu0 {
    public final /* synthetic */ int w;
    public final Context x;

    public /* synthetic */ f80(Context context, int i) {
        this.w = i;
        this.x = context;
    }

    @Override // defpackage.h80
    public Class a() {
        return Drawable.class;
    }

    @Override // defpackage.h80
    public /* bridge */ /* synthetic */ void c(Object obj) {
    }

    @Override // defpackage.h80
    public Object d(Resources.Theme theme, Resources resources, int i) {
        Context context = this.x;
        return h03.C(context, context, i, theme);
    }

    @Override // defpackage.tu0
    public Object get() {
        return (ConnectivityManager) this.x.getSystemService("connectivity");
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        int i = this.w;
        Context context = this.x;
        switch (i) {
            case 0:
                return new l8(context, this);
            default:
                return new jg1(context, 0);
        }
    }
}
