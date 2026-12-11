package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c01 extends qb3 {
    public final String A;
    public final String B;
    public final int y;
    public final HashMap z;

    public c01(String str, int i, HashMap map, String str2) {
        super(8, str);
        this.y = i;
        HashMap map2 = new HashMap(map);
        this.z = map2;
        this.B = (String) map2.remove("X-Tiniky-Preload-Scope");
        this.A = str2;
    }

    @Override // defpackage.qb3
    public final ze1 a() {
        String str;
        re1 re1Var = new re1();
        new xh0();
        List list = Collections.EMPTY_LIST;
        p02 p02Var = p02.A;
        ue1 ue1Var = new ue1();
        xe1 xe1Var = xe1.a;
        Uri uri = Uri.parse((String) this.x);
        int iZ = gv1.z(this.y);
        if (iZ == 1) {
            str = "application/vnd.ms-sstr+xml";
        } else if (iZ != 2) {
            str = iZ != 3 ? null : "application/x-mpegURL";
        } else {
            str = "application/dash+xml";
        }
        return new ze1("", new te1(re1Var), uri != null ? new we1(uri, str != null ? str : null, null, list, null, p02Var, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var);
    }

    @Override // defpackage.qb3
    public final qf1 b(Context context) {
        String str = (String) this.x;
        Uri uri = Uri.parse(str);
        HashMap map = this.z;
        boolean zB = xm2.b(uri, map);
        String str2 = this.A;
        if (zB) {
            sm2 sm2VarA = tm2.a(context, map, str2);
            x30 x30Var = new x30(context);
            rk rkVar = new rk(context, (my) sm2VarA);
            ee3 ee3Var = new ee3();
            ee3Var.y = new yh0();
            ee3Var.x = xm2.a(context);
            ee3Var.z = rkVar;
            ee3Var.w = 2;
            x30Var.b = ee3Var;
            e20 e20Var = x30Var.a;
            if (ee3Var != ((my) e20Var.e)) {
                e20Var.e = ee3Var;
                ((HashMap) e20Var.c).clear();
                ((HashMap) e20Var.d).clear();
            }
            return x30Var;
        }
        if (um2.e(uri)) {
            sm2 sm2VarA2 = tm2.a(context, map, str2);
            x30 x30Var2 = new x30(context);
            rk rkVar2 = new rk(context, (my) sm2VarA2);
            x30Var2.b = rkVar2;
            e20 e20Var2 = x30Var2.a;
            if (rkVar2 != ((my) e20Var2.e)) {
                e20Var2.e = rkVar2;
                ((HashMap) e20Var2.c).clear();
                ((HashMap) e20Var2.d).clear();
            }
            return x30Var2;
        }
        e30 e30Var = new e30(0);
        e30Var.A = str2;
        e30Var.y = true;
        if (!map.isEmpty()) {
            ((me0) e30Var.z).g(map);
        }
        my rkVar3 = new rk(context, (my) e30Var);
        if (xm2.b(Uri.parse(str), map)) {
            ee3 ee3Var2 = new ee3();
            ee3Var2.y = new yh0();
            ee3Var2.x = xm2.a(context);
            ee3Var2.z = rkVar3;
            ee3Var2.w = 2;
            rkVar3 = ee3Var2;
        }
        x30 x30Var3 = new x30(context);
        x30Var3.b = rkVar3;
        e20 e20Var3 = x30Var3.a;
        if (rkVar3 != ((my) e20Var3.e)) {
            e20Var3.e = rkVar3;
            ((HashMap) e20Var3.c).clear();
            ((HashMap) e20Var3.d).clear();
        }
        return x30Var3;
    }

    @Override // defpackage.qb3
    public final String c() {
        if (xm2.b(Uri.parse((String) this.x), this.z)) {
            return this.B;
        }
        return null;
    }
}
