package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ia2 extends jj2 implements cr0 {
    public /* synthetic */ nb2 A;
    public /* synthetic */ nk1 B;

    @Override // defpackage.cr0
    public final Object e(Object obj, Object obj2, Object obj3) {
        ia2 ia2Var = new ia2(3, (tt) obj3);
        ia2Var.A = (nb2) obj;
        ia2Var.B = (nk1) obj2;
        return ia2Var.m(hr2.a);
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        a41.Q(obj);
        nb2 nb2Var = this.A;
        nk1 nk1Var = this.B;
        Set setKeySet = nk1Var.a().keySet();
        ArrayList arrayList = new ArrayList(ip.c0(setKeySet));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((xu1) it.next()).a);
        }
        Map<String, ?> all = nb2Var.a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            Set set = nb2Var.b;
            if (set != null ? set.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(xc1.U(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = gp.o0((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        nk1 nk1Var2 = new nk1(new LinkedHashMap(nk1Var.a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                nk1Var2.f(new xu1(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                nk1Var2.f(new xu1(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                nk1Var2.f(new xu1(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                nk1Var2.f(new xu1(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                nk1Var2.f(new xu1(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                nk1Var2.f(new xu1(str), (Set) value2);
            }
        }
        return new nk1(new LinkedHashMap(nk1Var2.a()), true);
    }
}
