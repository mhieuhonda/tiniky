package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zp extends AbstractMap implements Serializable {
    public static final Object F = new Object();
    public transient int A;
    public transient int B;
    public transient xp C;
    public transient xp D;
    public transient d1 E;
    public transient Object w;
    public transient int[] x;
    public transient Object[] y;
    public transient Object[] z;

    public static zp a() {
        zp zpVar = new zp();
        zpVar.A = Math.min(Math.max(3, 1), 1073741823);
        return zpVar;
    }

    public static zp b(int i) {
        zp zpVar = new zp();
        a41.f("Expected size must be >= 0", i >= 0);
        zpVar.A = Math.min(Math.max(i, 1), 1073741823);
        return zpVar;
    }

    public final Map c() {
        Object obj = this.w;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (g()) {
            return;
        }
        this.A += 32;
        Map mapC = c();
        if (mapC != null) {
            this.A = Math.min(Math.max(size(), 3), 1073741823);
            mapC.clear();
            this.w = null;
            this.B = 0;
            return;
        }
        Arrays.fill(j(), 0, this.B, (Object) null);
        Arrays.fill(k(), 0, this.B, (Object) null);
        Object obj = this.w;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(i(), 0, this.B, 0);
        this.B = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.containsKey(obj);
        }
        return e(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.containsValue(obj);
        }
        for (int i = 0; i < this.B; i++) {
            if (h03.y(obj, k()[i])) {
                return true;
            }
        }
        return false;
    }

    public final int d() {
        return (1 << (this.A & 31)) - 1;
    }

    public final int e(Object obj) {
        if (g()) {
            return -1;
        }
        int iO = rb2.O(obj);
        int iD = d();
        Object obj2 = this.w;
        Objects.requireNonNull(obj2);
        int iO2 = a41.O(iO & iD, obj2);
        if (iO2 == 0) {
            return -1;
        }
        int i = ~iD;
        int i2 = iO & i;
        do {
            int i3 = iO2 - 1;
            int i4 = i()[i3];
            if ((i4 & i) == i2 && h03.y(obj, j()[i3])) {
                return i3;
            }
            iO2 = i4 & iD;
        } while (iO2 != 0);
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        xp xpVar = this.D;
        if (xpVar != null) {
            return xpVar;
        }
        xp xpVar2 = new xp(this, 0);
        this.D = xpVar2;
        return xpVar2;
    }

    public final void f(int i, int i2) {
        Object obj = this.w;
        Objects.requireNonNull(obj);
        int[] iArrI = i();
        Object[] objArrJ = j();
        Object[] objArrK = k();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrJ[i] = null;
            objArrK[i] = null;
            iArrI[i] = 0;
            return;
        }
        Object obj2 = objArrJ[i3];
        objArrJ[i] = obj2;
        objArrK[i] = objArrK[i3];
        objArrJ[i3] = null;
        objArrK[i3] = null;
        iArrI[i] = iArrI[i3];
        iArrI[i3] = 0;
        int iO = rb2.O(obj2) & i2;
        int iO2 = a41.O(iO, obj);
        if (iO2 == size) {
            a41.P(iO, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = iO2 - 1;
            int i5 = iArrI[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArrI[i4] = a41.E(i5, i + 1, i2);
                return;
            }
            iO2 = i6;
        }
    }

    public final boolean g() {
        return this.w == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.get(obj);
        }
        int iE = e(obj);
        if (iE == -1) {
            return null;
        }
        return k()[iE];
    }

    public final Object h(Object obj) {
        if (!g()) {
            int iD = d();
            Object obj2 = this.w;
            Objects.requireNonNull(obj2);
            int iH = a41.H(obj, null, iD, obj2, i(), j(), null);
            if (iH != -1) {
                Object obj3 = k()[iH];
                f(iH, iD);
                this.B--;
                this.A += 32;
                return obj3;
            }
        }
        return F;
    }

    public final int[] i() {
        int[] iArr = this.x;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final Object[] j() {
        Object[] objArr = this.y;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final Object[] k() {
        Object[] objArr = this.z;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        xp xpVar = this.C;
        if (xpVar != null) {
            return xpVar;
        }
        xp xpVar2 = new xp(this, 1);
        this.C = xpVar2;
        return xpVar2;
    }

    public final int l(int i, int i2, int i3, int i4) {
        Object objV = a41.v(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            a41.P(i3 & i5, i4 + 1, objV);
        }
        Object obj = this.w;
        Objects.requireNonNull(obj);
        int[] iArrI = i();
        for (int i6 = 0; i6 <= i; i6++) {
            int iO = a41.O(i6, obj);
            while (iO != 0) {
                int i7 = iO - 1;
                int i8 = iArrI[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iO2 = a41.O(i10, objV);
                a41.P(i10, iO, objV);
                iArrI[i7] = a41.E(i9, iO2, i5);
                iO = i8 & i;
            }
        }
        this.w = objV;
        this.A = a41.E(this.A, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x0100 A[LOOP:1: B:39:0x00e9->B:42:0x0100, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e4 A[EDGE_INSN: B:63:0x00e4->B:37:0x00e4 BREAK  A[LOOP:1: B:39:0x00e9->B:42:0x0100], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00fe -> B:37:0x00e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object put(java.lang.Object r23, java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.remove(obj);
        }
        Object objH = h(obj);
        if (objH == F) {
            return null;
        }
        return objH;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapC = c();
        return mapC != null ? mapC.size() : this.B;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        d1 d1Var = this.E;
        if (d1Var != null) {
            return d1Var;
        }
        d1 d1Var2 = new d1(1, this);
        this.E = d1Var2;
        return d1Var2;
    }
}
