package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qg1 extends kr {
    public static final ze1 O;
    public final sf[] G;
    public final ArrayList H;
    public final yl2[] I;
    public final ArrayList J;
    public final mj K;
    public int L;
    public long[][] M;
    public cp N;

    static {
        re1 re1Var = new re1();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        O = new ze1("MergingMediaSource", new te1(re1Var), null, new ve1(ue1Var), df1.B, xe1.a);
    }

    public qg1(sf... sfVarArr) {
        mj mjVar = new mj(14);
        this.G = sfVarArr;
        this.K = mjVar;
        this.J = new ArrayList(Arrays.asList(sfVarArr));
        this.L = -1;
        this.H = new ArrayList(sfVarArr.length);
        for (int i = 0; i < sfVarArr.length; i++) {
            this.H.add(new ArrayList());
        }
        this.I = new yl2[sfVarArr.length];
        this.M = new long[0][];
        new HashMap();
        nu0.d(8, "expectedKeys");
        nu0.d(2, "expectedValuesPerKey");
        new ck1(zp.b(8)).B = new bk1();
    }

    @Override // defpackage.kr
    public final void A(Object obj, sf sfVar, yl2 yl2Var) {
        Integer num = (Integer) obj;
        if (this.N != null) {
            return;
        }
        if (this.L == -1) {
            this.L = yl2Var.h();
        } else if (yl2Var.h() != this.L) {
            this.N = new cp();
            return;
        }
        int length = this.M.length;
        yl2[] yl2VarArr = this.I;
        if (length == 0) {
            this.M = (long[][]) Array.newInstance((Class<?>) Long.TYPE, this.L, yl2VarArr.length);
        }
        ArrayList arrayList = this.J;
        arrayList.remove(sfVar);
        yl2VarArr[num.intValue()] = yl2Var;
        if (arrayList.isEmpty()) {
            o(yl2VarArr[0]);
        }
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        sf[] sfVarArr = this.G;
        int length = sfVarArr.length;
        jf1[] jf1VarArr = new jf1[length];
        yl2[] yl2VarArr = this.I;
        int iB = yl2VarArr[0].b(rf1Var.a);
        for (int i = 0; i < length; i++) {
            rf1 rf1VarA = rf1Var.a(yl2VarArr[i].l(iB));
            jf1VarArr[i] = sfVarArr[i].b(rf1VarA, z4Var, j - this.M[iB][i]);
            ((List) this.H.get(i)).add(new pg1(jf1VarArr[i], rf1VarA));
        }
        return new og1(this.K, this.M[iB], jf1VarArr);
    }

    @Override // defpackage.sf
    public final ze1 i() {
        sf[] sfVarArr = this.G;
        return sfVarArr.length > 0 ? sfVarArr[0].i() : O;
    }

    @Override // defpackage.kr, defpackage.sf
    public final void l() throws cp {
        cp cpVar = this.N;
        if (cpVar != null) {
            throw cpVar;
        }
        super.l();
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        this.F = v10Var;
        this.E = it2.o(null);
        int i = 0;
        while (true) {
            sf[] sfVarArr = this.G;
            if (i >= sfVarArr.length) {
                return;
            }
            B(Integer.valueOf(i), sfVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        og1 og1Var = (og1) jf1Var;
        int i = 0;
        while (true) {
            sf[] sfVarArr = this.G;
            if (i >= sfVarArr.length) {
                return;
            }
            List list = (List) this.H.get(i);
            boolean[] zArr = og1Var.x;
            jf1[] jf1VarArr = og1Var.w;
            jf1 jf1Var2 = zArr[i] ? ((sl2) jf1VarArr[i]).w : jf1VarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((pg1) list.get(i2)).b.equals(jf1Var2)) {
                    list.remove(i2);
                    break;
                }
            }
            sfVarArr[i].q(og1Var.x[i] ? ((sl2) jf1VarArr[i]).w : jf1VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.kr, defpackage.sf
    public final void s() {
        super.s();
        Arrays.fill(this.I, (Object) null);
        this.L = -1;
        this.N = null;
        ArrayList arrayList = this.J;
        arrayList.clear();
        Collections.addAll(arrayList, this.G);
    }

    @Override // defpackage.sf
    public final void w(ze1 ze1Var) {
        this.G[0].w(ze1Var);
    }

    @Override // defpackage.kr
    public final rf1 x(Object obj, rf1 rf1Var) {
        int iIntValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.H;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((pg1) list.get(i)).a.equals(rf1Var)) {
                return ((pg1) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }
}
