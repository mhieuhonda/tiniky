package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wd2 implements lh1 {
    public final ArrayList a;

    public wd2(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((vd2) arrayList.get(0)).b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((vd2) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                }
                j = ((vd2) arrayList.get(i)).b;
            }
        }
        a41.g(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wd2.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((wd2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.a;
    }
}
