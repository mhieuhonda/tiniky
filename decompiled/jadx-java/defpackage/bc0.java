package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bc0 implements Runnable {
    public final /* synthetic */ int w = 0;
    public final int x;
    public final Object y;

    public bc0(List list, int i, Throwable th) {
        of1.c(list, "initCallbacks cannot be null");
        this.y = new ArrayList(list);
        this.x = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        int i2 = this.x;
        Object obj = this.y;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i3 = 0;
                if (i2 == 1) {
                    while (i3 < size) {
                        ((ac0) arrayList.get(i3)).a();
                        i3++;
                    }
                } else {
                    while (i3 < size) {
                        ((ac0) arrayList.get(i3)).getClass();
                        i3++;
                    }
                }
                break;
            default:
                ((u03) obj).i(i2);
                break;
        }
    }

    public bc0(u03 u03Var, int i) {
        this.y = u03Var;
        this.x = i;
    }
}
