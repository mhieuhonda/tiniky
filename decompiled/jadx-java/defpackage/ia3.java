package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ia3 extends ta3 {
    public final h53 w;
    public final int x;

    public ia3(f63 f63Var) throws cp {
        f63Var.getClass();
        this.w = f63Var;
        int i = 0;
        int i2 = 0;
        while (true) {
            h53 h53Var = this.w;
            if (i >= h53Var.size()) {
                break;
            }
            int iB = ((ta3) h53Var.get(i)).b();
            if (i2 < iB) {
                i2 = iB;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.x = i3;
        if (i3 > 8) {
            throw new cp("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.ta3
    public final int a() {
        return ta3.d((byte) -128);
    }

    @Override // defpackage.ta3
    public final int b() {
        return this.x;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ta3 ta3Var = (ta3) obj;
        int iA = ta3Var.a();
        int iD = ta3.d((byte) -128);
        if (iD != iA) {
            return iD - ta3Var.a();
        }
        h53 h53Var = ((ia3) ta3Var).w;
        h53 h53Var2 = this.w;
        if (h53Var2.size() != h53Var.size()) {
            return h53Var2.size() - h53Var.size();
        }
        for (int i = 0; i < h53Var2.size(); i++) {
            int iCompareTo = ((ta3) h53Var2.get(i)).compareTo((ta3) h53Var.get(i));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ia3.class == obj.getClass()) {
            return this.w.equals(((ia3) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ta3.d((byte) -128)), this.w});
    }

    public final String toString() {
        h53 h53Var = this.w;
        if (h53Var.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int size = h53Var.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ta3) h53Var.get(i)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(a02.k(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(a02.k(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            gj.d(e);
            return null;
        }
    }
}
