package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rw0 implements Iterable, o61 {
    public static final rw0 x = new rw0(new String[0]);
    public final String[] w;

    public rw0(String[] strArr) {
        strArr.getClass();
        this.w = strArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rw0) {
            return Arrays.equals(this.w, ((rw0) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.w);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        vp1[] vp1VarArr = new vp1[size];
        for (int i = 0; i < size; i++) {
            vp1VarArr[i] = new vp1(l(i), o(i));
        }
        return new h0(vp1VarArr);
    }

    public final String k(String str) {
        String[] strArr = this.w;
        strArr.getClass();
        int length = strArr.length - 2;
        int iQ = n83.q(length, 0, -2);
        if (iQ > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iQ) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final String l(int i) {
        String str = (String) a8.f0(i * 2, this.w);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("name[" + i + ']');
    }

    public final ld0 m() {
        ld0 ld0Var = new ld0(1);
        ArrayList arrayList = ld0Var.a;
        arrayList.getClass();
        String[] strArr = this.w;
        strArr.getClass();
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        arrayList.addAll(listAsList);
        return ld0Var;
    }

    public final TreeMap n() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        int size = size();
        for (int i = 0; i < size; i++) {
            String strL = l(i);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strL.toLowerCase(locale);
            lowerCase.getClass();
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(o(i));
        }
        return treeMap;
    }

    public final String o(int i) {
        String str = (String) a8.f0((i * 2) + 1, this.w);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("value[" + i + ']');
    }

    public final int size() {
        return this.w.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strL = l(i);
            String strO = o(i);
            sb.append(strL);
            sb.append(": ");
            if (k03.j(strL)) {
                strO = "██";
            }
            sb.append(strO);
            sb.append("\n");
        }
        return sb.toString();
    }
}
