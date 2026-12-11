package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rp2 {
    public static volatile xw e;
    public final b02 a;
    public final b02 b;
    public final s40 c;
    public final ns2 d;

    public rp2(b02 b02Var, b02 b02Var2, s40 s40Var, ns2 ns2Var, yz2 yz2Var) {
        this.a = b02Var;
        this.b = b02Var2;
        this.c = s40Var;
        this.d = ns2Var;
        ((Executor) yz2Var.w).execute(new vz2(1, yz2Var));
    }

    public static rp2 a() {
        xw xwVar = e;
        if (xwVar != null) {
            return (rp2) xwVar.B.get();
        }
        gj.i("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (rp2.class) {
                try {
                    if (e == null) {
                        ww wwVar = new ww();
                        context.getClass();
                        wwVar.a = context;
                        e = wwVar.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final qp2 c(kk kkVar) {
        Set setUnmodifiableSet = kkVar instanceof kk ? Collections.unmodifiableSet(kk.d) : Collections.singleton(new nd0("proto"));
        m7 m7VarA = ke.a();
        kkVar.getClass();
        m7VarA.x = "cct";
        String str = kkVar.a;
        String str2 = kkVar.b;
        if (str2 == null) {
            str2 = "";
        }
        m7VarA.y = ("1$" + str + "\\" + str2).getBytes(Charset.forName("UTF-8"));
        return new qp2(setUnmodifiableSet, m7VarA.w(), this);
    }
}
