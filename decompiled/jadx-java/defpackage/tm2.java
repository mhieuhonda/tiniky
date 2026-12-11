package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.chromium.net.CronetEngine;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class tm2 {
    public static final jo1 a;
    public static final jo1 b;

    static {
        io1 io1Var = new io1();
        io1Var.k = tw0.B;
        tw0 tw0Var = tw0.z;
        io1Var.h = tw0Var;
        if (tw0Var != io1Var.n) {
            io1Var.C = null;
        }
        io1Var.n = tw0Var;
        io1Var.i = false;
        io1Var.j = false;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.getClass();
        io1Var.b = new vu0(0, 0, 0, 0, 8160, null, dk2.l, false, false);
        io1Var.x = m03.b("timeout", 10L, timeUnit);
        io1Var.y = m03.b("timeout", 15L, timeUnit);
        jo1 jo1Var = new jo1(io1Var);
        io1 io1VarA = jo1Var.a();
        io1VarA.g = true;
        io1VarA.c.add(new um2());
        a = new jo1(io1VarA);
        io1 io1VarA2 = jo1Var.a();
        io1VarA2.g = true;
        io1VarA2.w = m03.b("timeout", 5L, timeUnit);
        b = new jo1(io1VarA2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [sm2] */
    public static sm2 a(Context context, Map map, final String str) {
        final Context applicationContext = context.getApplicationContext();
        final HashMap map2 = new HashMap(map);
        final b21 b21Var = new b21(a);
        ((me0) b21Var.z).g(map2);
        b21Var.x = str;
        final CronetEngine[] cronetEngineArr = new CronetEngine[1];
        final my[] myVarArr = new my[1];
        return new my() { // from class: sm2
            @Override // defpackage.my
            public final oy J() {
                oy oyVarJ;
                Context context2 = applicationContext;
                b21 b21Var2 = b21Var;
                my[] myVarArr2 = myVarArr;
                CronetEngine[] cronetEngineArr2 = cronetEngineArr;
                HashMap map3 = map2;
                String str2 = str;
                CronetEngine cronetEngineA = pm2.a(context2);
                if (cronetEngineA == null) {
                    return new ko1((jo1) b21Var2.y, (String) b21Var2.x, (me0) b21Var2.z);
                }
                synchronized (myVarArr2) {
                    try {
                        if (myVarArr2[0] == null || cronetEngineArr2[0] != cronetEngineA) {
                            cronetEngineArr2[0] = cronetEngineA;
                            ExecutorService executorService = pm2.a;
                            zv zvVar = new zv(cronetEngineA, executorService);
                            zvVar.B = 4500;
                            zvVar.C = 12000;
                            zvVar.y.g(map3);
                            zvVar.z = str2;
                            zv zvVar2 = new zv(cronetEngineA, executorService);
                            zvVar2.B = 8000;
                            zvVar2.C = 18000;
                            zvVar2.y.g(map3);
                            zvVar2.z = str2;
                            myVarArr2[0] = new jk1(26, zvVar, zvVar2);
                        }
                        oyVarJ = myVarArr2[0].J();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return oyVarJ;
            }
        };
    }
}
