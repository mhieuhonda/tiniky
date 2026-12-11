package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nk1 {
    public final LinkedHashMap a;
    public final ml2 b;

    public nk1(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        this.b = new ml2(z);
    }

    public final Map a() {
        vp1 vp1Var;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iU = xc1.U(ip.c0(setEntrySet));
        if (iU < 16) {
            iU = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iU);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                vp1Var = new vp1(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                vp1Var = new vp1(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(vp1Var.w, vp1Var.x);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final void b() {
        if (((AtomicBoolean) this.b.x).get()) {
            gj.i("Do mutate preferences once returned to DataStore.");
        }
    }

    public final Object c(xu1 xu1Var) {
        xu1Var.getClass();
        Object obj = this.a.get(xu1Var);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        return Arrays.copyOf(bArr, bArr.length);
    }

    public final void d(xu1 xu1Var) {
        xu1Var.getClass();
        b();
        this.a.remove(xu1Var);
    }

    public final void e(xu1 xu1Var, Object obj) {
        xu1Var.getClass();
        f(xu1Var, obj);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public final boolean equals(Object obj) {
        boolean zD;
        if (obj instanceof nk1) {
            LinkedHashMap linkedHashMap = ((nk1) obj).a;
            LinkedHashMap linkedHashMap2 = this.a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zD = y41.d(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zD = true;
                                } else {
                                    zD = false;
                                }
                            } else {
                                zD = false;
                            }
                            if (!zD) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void f(xu1 xu1Var, Object obj) {
        xu1Var.getClass();
        b();
        if (obj == null) {
            d(xu1Var);
            return;
        }
        boolean z = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.a;
        if (z) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(gp.o0((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(xu1Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(xu1Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(xu1Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return gp.h0(this.a.entrySet(), ",\n", "{\n", "\n}", a60.A, 24);
    }

    public /* synthetic */ nk1(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
