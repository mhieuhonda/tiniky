package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jy0 extends j62 {
    public final Map H;
    public p90 I;

    public jy0(z4 z4Var, v90 v90Var, s90 s90Var, Map map) {
        super(z4Var, v90Var, s90Var);
        this.H = map;
    }

    @Override // defpackage.j62
    public final lo0 p(lo0 lo0Var) {
        p90 p90Var;
        p90 p90Var2 = this.I;
        if (p90Var2 == null) {
            p90Var2 = lo0Var.r;
        }
        if (p90Var2 != null && (p90Var = (p90) this.H.get(p90Var2.y)) != null) {
            p90Var2 = p90Var;
        }
        oh1 oh1Var = lo0Var.l;
        oh1 oh1Var2 = null;
        if (oh1Var == null) {
            oh1Var = oh1Var2;
        } else {
            lh1[] lh1VarArr = oh1Var.a;
            int length = lh1VarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                lh1 lh1Var = lh1VarArr[i2];
                if ((lh1Var instanceof wv1) && "com.apple.streaming.transportStreamTimestamp".equals(((wv1) lh1Var).b)) {
                    break;
                }
                i2++;
            }
            if (i2 != -1) {
                if (length != 1) {
                    lh1[] lh1VarArr2 = new lh1[length - 1];
                    while (i < length) {
                        if (i != i2) {
                            lh1VarArr2[i < i2 ? i : i - 1] = lh1VarArr[i];
                        }
                        i++;
                    }
                    oh1Var2 = new oh1(lh1VarArr2);
                }
                oh1Var = oh1Var2;
            }
        }
        if (p90Var2 != lo0Var.r || oh1Var != lo0Var.l) {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.q = p90Var2;
            ko0VarA.k = oh1Var;
            lo0Var = new lo0(ko0VarA);
        }
        return super.p(lo0Var);
    }
}
