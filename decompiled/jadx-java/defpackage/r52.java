package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r52 extends vt implements wk0 {
    public final au A;
    public final int B;
    public au C;
    public tt D;
    public final wk0 z;

    public r52(wk0 wk0Var, au auVar) {
        super(gq.y, uc0.w);
        this.z = wk0Var;
        this.A = auVar;
        this.B = ((Number) auVar.k(0, new xb(6))).intValue();
    }

    @Override // defpackage.ff, defpackage.ju
    public final ju d() {
        tt ttVar = this.D;
        if (ttVar instanceof ju) {
            return (ju) ttVar;
        }
        return null;
    }

    @Override // defpackage.vt, defpackage.tt
    public final au getContext() {
        au auVar = this.C;
        return auVar == null ? uc0.w : auVar;
    }

    @Override // defpackage.wk0
    public final Object h(Object obj, tt ttVar) {
        try {
            Object objO = o(ttVar, obj);
            return objO == iu.w ? objO : hr2.a;
        } catch (Throwable th) {
            this.C = new k90(ttVar.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.ff
    public final StackTraceElement l() {
        return null;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        Throwable thA = g32.a(obj);
        if (thA != null) {
            this.C = new k90(getContext(), thA);
        }
        tt ttVar = this.D;
        if (ttVar != null) {
            ttVar.resumeWith(obj);
        }
        return iu.w;
    }

    public final Object o(tt ttVar, Object obj) {
        Comparable comparable;
        String strSubstring;
        au context = ttVar.getContext();
        e61 e61Var = (e61) context.n(ka1.I);
        if (e61Var != null && !e61Var.D()) {
            throw e61Var.v();
        }
        au auVar = this.C;
        if (auVar != context) {
            int i = 1;
            int i2 = 0;
            if (auVar instanceof k90) {
                String str = "\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((k90) auVar).x + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ";
                List listW = sh2.W(str);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listW) {
                    if (!sh2.U((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(ip.c0(arrayList));
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    String str2 = (String) obj3;
                    int length = str2.length();
                    int length2 = 0;
                    while (true) {
                        if (length2 >= length) {
                            length2 = -1;
                            break;
                        }
                        if (!di.C(str2.charAt(length2))) {
                            break;
                        }
                        length2++;
                    }
                    if (length2 == -1) {
                        length2 = str2.length();
                    }
                    arrayList2.add(Integer.valueOf(length2));
                }
                Iterator it = arrayList2.iterator();
                if (it.hasNext()) {
                    comparable = (Comparable) it.next();
                    while (it.hasNext()) {
                        Comparable comparable2 = (Comparable) it.next();
                        if (comparable.compareTo(comparable2) > 0) {
                            comparable = comparable2;
                        }
                    }
                } else {
                    comparable = null;
                }
                Integer num = (Integer) comparable;
                int iIntValue = num != null ? num.intValue() : 0;
                int length3 = str.length();
                listW.size();
                int size2 = listW.size() - 1;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : listW) {
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        hp.b0();
                        throw null;
                    }
                    String str3 = (String) obj4;
                    if ((i2 == 0 || i2 == size2) && sh2.U(str3)) {
                        strSubstring = null;
                    } else {
                        str3.getClass();
                        if (iIntValue < 0) {
                            gj.g(gv1.h(iIntValue, "Requested character count ", " is less than zero."));
                            return null;
                        }
                        int length4 = str3.length();
                        if (iIntValue <= length4) {
                            length4 = iIntValue;
                        }
                        strSubstring = str3.substring(length4);
                    }
                    if (strSubstring != null) {
                        arrayList3.add(strSubstring);
                    }
                    i2 = i4;
                }
                StringBuilder sb = new StringBuilder(length3);
                gp.f0(arrayList3, sb, "\n", "", "", "...", null);
                throw new IllegalStateException(sb.toString().toString());
            }
            if (((Number) context.k(0, new pn0(i, this))).intValue() != this.B) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.A + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.C = context;
        }
        this.D = ttVar;
        cr0 cr0Var = t52.a;
        wk0 wk0Var = this.z;
        wk0Var.getClass();
        Object objE = cr0Var.e(wk0Var, obj, this);
        if (!y41.d(objE, iu.w)) {
            this.D = null;
        }
        return objE;
    }
}
