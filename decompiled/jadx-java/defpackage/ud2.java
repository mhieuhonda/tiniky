package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ud2 {
    public static final yf h = new yf(15);
    public static final yf i = new yf(16);
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public ud2(int i2) {
        this.a = 1;
        this.b = i2;
        if (i2 <= 0) {
            gj.h("maxSize <= 0");
            throw null;
        }
        this.f = new ml2(16);
        this.g = new yh0();
    }

    public void a(float f, int i2) {
        td2 td2Var;
        td2[] td2VarArr = (td2[]) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 1) {
            Collections.sort(arrayList, h);
            this.b = 1;
        }
        int i3 = this.e;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.e = i4;
            td2Var = td2VarArr[i4];
        } else {
            td2Var = new td2();
        }
        int i5 = this.c;
        this.c = i5 + 1;
        td2Var.a = i5;
        td2Var.b = i2;
        td2Var.c = f;
        arrayList.add(td2Var);
        this.d += i2;
        while (true) {
            int i6 = this.d;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            td2 td2Var2 = (td2) arrayList.get(0);
            int i8 = td2Var2.b;
            if (i8 <= i7) {
                this.d -= i8;
                arrayList.remove(0);
                int i9 = this.e;
                if (i9 < 5) {
                    this.e = i9 + 1;
                    td2VarArr[i9] = td2Var2;
                }
            } else {
                td2Var2.b = i8 - i7;
                this.d -= i7;
            }
        }
    }

    public Object b(Object obj) {
        synchronized (((yh0) this.g)) {
            ml2 ml2Var = (ml2) this.f;
            ml2Var.getClass();
            Object obj2 = ((LinkedHashMap) ml2Var.x).get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            return null;
        }
    }

    public float c() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 0) {
            Collections.sort(arrayList, i);
            this.b = 0;
        }
        float f = 0.5f * this.d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            td2 td2Var = (td2) arrayList.get(i3);
            i2 += td2Var.b;
            if (i2 >= f) {
                return td2Var.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((td2) arrayList.get(arrayList.size() - 1)).c;
    }

    public Object d(Object obj, Object obj2) {
        Object objPut;
        synchronized (((yh0) this.g)) {
            this.c++;
            objPut = ((LinkedHashMap) ((ml2) this.f).x).put(obj, obj2);
            if (objPut != null) {
                this.c--;
            }
        }
        int i2 = this.b;
        while (true) {
            synchronized (((yh0) this.g)) {
                try {
                    if (this.c < 0 || (((LinkedHashMap) ((ml2) this.f).x).isEmpty() && this.c != 0)) {
                        break;
                    }
                    if (this.c > i2 && !((LinkedHashMap) ((ml2) this.f).x).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) ((ml2) this.f).x).entrySet();
                        setEntrySet.getClass();
                        Object next = null;
                        if (setEntrySet instanceof List) {
                            List list = (List) setEntrySet;
                            if (!list.isEmpty()) {
                                next = list.get(0);
                            }
                        } else {
                            Iterator it = setEntrySet.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                            }
                        }
                        Map.Entry entry = (Map.Entry) next;
                        if (entry == null) {
                            return objPut;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        ml2 ml2Var = (ml2) this.f;
                        ml2Var.getClass();
                        key.getClass();
                        ((LinkedHashMap) ml2Var.x).remove(key);
                        int i3 = this.c;
                        value.getClass();
                        this.c = i3 - 1;
                    }
                    return objPut;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 1:
                synchronized (((yh0) this.g)) {
                    try {
                        int i2 = this.d;
                        int i3 = this.e + i2;
                        str = "LruCache[maxSize=" + this.b + ",hits=" + this.d + ",misses=" + this.e + ",hitRate=" + (i3 != 0 ? (i2 * 100) / i3 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public ud2() {
        this.a = 0;
        this.g = new td2[5];
        this.f = new ArrayList();
        this.b = -1;
    }
}
