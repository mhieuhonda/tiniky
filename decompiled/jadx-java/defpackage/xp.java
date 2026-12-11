package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xp extends AbstractSet {
    public final /* synthetic */ int w;
    public final /* synthetic */ zp x;

    public /* synthetic */ xp(zp zpVar, int i) {
        this.w = i;
        this.x = zpVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.w;
        zp zpVar = this.x;
        switch (i) {
            case 0:
                zpVar.clear();
                break;
            default:
                zpVar.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.w;
        zp zpVar = this.x;
        switch (i) {
            case 0:
                Map mapC = zpVar.c();
                if (mapC != null) {
                    return mapC.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iE = zpVar.e(entry.getKey());
                    if (iE != -1 && h03.y(zpVar.k()[iE], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return zpVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.w;
        zp zpVar = this.x;
        switch (i) {
            case 0:
                Map mapC = zpVar.c();
                return mapC != null ? mapC.entrySet().iterator() : new wp(zpVar, 1);
            default:
                Map mapC2 = zpVar.c();
                return mapC2 != null ? mapC2.keySet().iterator() : new wp(zpVar, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.w;
        zp zpVar = this.x;
        switch (i) {
            case 0:
                Map mapC = zpVar.c();
                if (mapC != null) {
                    return mapC.entrySet().remove(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if (zpVar.g()) {
                    return false;
                }
                int iD = zpVar.d();
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = zpVar.w;
                Objects.requireNonNull(obj2);
                int iH = a41.H(key, value, iD, obj2, zpVar.i(), zpVar.j(), zpVar.k());
                if (iH == -1) {
                    return false;
                }
                zpVar.f(iH, iD);
                zpVar.B--;
                zpVar.A += 32;
                return true;
            default:
                Map mapC2 = zpVar.c();
                if (mapC2 != null) {
                    return mapC2.keySet().remove(obj);
                }
                return zpVar.h(obj) != zp.F;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.w;
        zp zpVar = this.x;
        switch (i) {
            case 0:
                break;
        }
        return zpVar.size();
    }
}
