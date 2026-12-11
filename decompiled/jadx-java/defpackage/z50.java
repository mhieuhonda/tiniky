package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z50 extends d71 implements lq0 {
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z50(int i, Object obj, Object obj2) {
        super(0);
        this.x = i;
        this.y = obj;
        this.z = obj2;
    }

    @Override // defpackage.lq0
    public final Object a() {
        int i = this.x;
        Object obj = this.z;
        Object obj2 = this.y;
        switch (i) {
            case 0:
                c60 c60Var = (c60) obj2;
                return Boolean.valueOf(((Number) ((cm2) c60Var.h.e).e((po2) obj)).longValue() > c60Var.h.e() + 100);
            case 1:
                return new File(((Context) obj2).getApplicationContext().getFilesDir(), "datastore/".concat(((wu1) obj).a.concat(".preferences_pb")));
            case 2:
                SharedPreferences sharedPreferences = ((Context) obj2).getSharedPreferences((String) obj, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
            default:
                ((cy2) ((ze2) obj2).x).b((kn0) obj);
                return hr2.a;
        }
    }
}
