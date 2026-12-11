package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qa3 extends ta3 {
    public final int w;
    public final r53 x;

    public qa3(r53 r53Var) throws cp {
        r53Var.getClass();
        this.x = r53Var;
        pr2 pr2VarP = r53Var.entrySet().p();
        int i = 0;
        while (pr2VarP.hasNext()) {
            Map.Entry entry = (Map.Entry) pr2VarP.next();
            int iB = ((ta3) entry.getKey()).b();
            i = i < iB ? iB : i;
            int iB2 = ((ta3) entry.getValue()).b();
            if (i < iB2) {
                i = iB2;
            }
        }
        int i2 = i + 1;
        this.w = i2;
        if (i2 > 8) {
            throw new cp("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.ta3
    public final int a() {
        return ta3.d((byte) -96);
    }

    @Override // defpackage.ta3
    public final int b() {
        return this.w;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        ta3 ta3Var = (ta3) obj;
        int iA = ta3Var.a();
        int iD = ta3.d((byte) -96);
        if (iD != iA) {
            return iD - ta3Var.a();
        }
        r53 r53Var = ((qa3) ta3Var).x;
        r53 r53Var2 = this.x;
        if (r53Var2.z.size() != r53Var.z.size()) {
            return r53Var2.z.size() - r53Var.z.size();
        }
        pr2 pr2VarP = r53Var2.entrySet().p();
        pr2 pr2VarP2 = r53Var.entrySet().p();
        do {
            if (!pr2VarP.hasNext() && !pr2VarP2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) pr2VarP.next();
            Map.Entry entry2 = (Map.Entry) pr2VarP2.next();
            int iCompareTo2 = ((ta3) entry.getKey()).compareTo((ta3) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((ta3) entry.getValue()).compareTo((ta3) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qa3.class == obj.getClass()) {
            return this.x.equals(((qa3) obj).x);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ta3.d((byte) -96)), this.x});
    }

    public final String toString() {
        r53 r53Var = this.x;
        if (r53Var.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pr2 pr2VarP = r53Var.entrySet().p();
        while (pr2VarP.hasNext()) {
            Map.Entry entry = (Map.Entry) pr2VarP.next();
            linkedHashMap.put(((ta3) entry.getKey()).toString().replace("\n", "\n  "), ((ta3) entry.getValue()).toString().replace("\n", "\n  "));
        }
        a02 a02Var = new a02(25);
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            rb2.T(sb, linkedHashMap.entrySet().iterator(), a02Var);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            gj.d(e);
            return null;
        }
    }
}
