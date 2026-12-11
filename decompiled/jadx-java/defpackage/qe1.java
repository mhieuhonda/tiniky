package defpackage;

import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qe1 {
    public String a;
    public Uri b;
    public String c;
    public re1 d;
    public xh0 e;
    public List f;
    public String g;
    public p21 h;
    public Object i;
    public long j;
    public df1 k;
    public ue1 l;
    public xe1 m;

    public final ze1 a() {
        we1 we1Var;
        this.e.getClass();
        Uri uri = this.b;
        if (uri != null) {
            String str = this.c;
            this.e.getClass();
            we1Var = new we1(uri, str, null, this.f, this.g, this.h, this.i, this.j);
        } else {
            we1Var = null;
        }
        String str2 = this.a;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = str2;
        re1 re1Var = this.d;
        re1Var.getClass();
        te1 te1Var = new te1(re1Var);
        ue1 ue1Var = this.l;
        ue1Var.getClass();
        ve1 ve1Var = new ve1(ue1Var);
        df1 df1Var = this.k;
        if (df1Var == null) {
            df1Var = df1.B;
        }
        return new ze1(str3, te1Var, we1Var, ve1Var, df1Var, this.m);
    }
}
