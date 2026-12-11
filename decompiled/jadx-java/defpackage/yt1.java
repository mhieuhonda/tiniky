package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yt1 implements Handler.Callback {
    public hx B;
    public boolean C;
    public boolean D;
    public boolean E;
    public final z4 w;
    public final x23 x;
    public final TreeMap A = new TreeMap();
    public final Handler z = it2.o(this);
    public final l7 y = new l7(1);

    public yt1(hx hxVar, x23 x23Var, z4 z4Var) {
        this.B = hxVar;
        this.x = x23Var;
        this.w = z4Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.E) {
            if (message.what != 1) {
                return false;
            }
            wt1 wt1Var = (wt1) message.obj;
            long j = wt1Var.a;
            long j2 = wt1Var.b;
            Long lValueOf = Long.valueOf(j2);
            TreeMap treeMap = this.A;
            Long l = (Long) treeMap.get(lValueOf);
            if (l == null) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
                return true;
            }
            if (l.longValue() > j) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
            }
        }
        return true;
    }
}
