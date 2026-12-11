package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yp extends y0 {
    public final Object w;
    public int x;
    public final /* synthetic */ zp y;

    public yp(zp zpVar, int i) {
        this.y = zpVar;
        Object obj = zp.F;
        this.w = zpVar.j()[i];
        this.x = i;
    }

    public final void a() {
        int i = this.x;
        Object obj = this.w;
        zp zpVar = this.y;
        if (i != -1 && i < zpVar.size()) {
            if (h03.y(obj, zpVar.j()[this.x])) {
                return;
            }
        }
        Object obj2 = zp.F;
        this.x = zpVar.e(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.w;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        zp zpVar = this.y;
        Map mapC = zpVar.c();
        if (mapC != null) {
            return mapC.get(this.w);
        }
        a();
        int i = this.x;
        if (i == -1) {
            return null;
        }
        return zpVar.k()[i];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        zp zpVar = this.y;
        Map mapC = zpVar.c();
        Object obj2 = this.w;
        if (mapC != null) {
            return mapC.put(obj2, obj);
        }
        a();
        int i = this.x;
        if (i == -1) {
            zpVar.put(obj2, obj);
            return null;
        }
        Object obj3 = zpVar.k()[i];
        zpVar.k()[this.x] = obj;
        return obj3;
    }
}
