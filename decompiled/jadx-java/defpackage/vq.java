package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ int y;
    public final /* synthetic */ Object z;

    public /* synthetic */ vq(int i, int i2, Object obj, Object obj2) {
        this.w = i2;
        this.x = obj;
        this.y = i;
        this.z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Object obj = this.z;
        int i2 = this.y;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                wq wqVar = (wq) obj2;
                Object obj3 = ((a4) obj).a;
                String str = (String) wqVar.a.get(Integer.valueOf(i2));
                if (str != null) {
                    j4 j4Var = (j4) wqVar.e.get(str);
                    if ((j4Var != null ? j4Var.a : null) == null) {
                        wqVar.g.remove(str);
                        wqVar.f.put(str, obj3);
                    } else {
                        z3 z3Var = j4Var.a;
                        if (wqVar.d.remove(str)) {
                            z3Var.g(obj3);
                        }
                    }
                    break;
                }
                break;
            case 1:
                ((wq) obj2).a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            case 2:
                ((jw1) ((e20) obj2).c).f(i2, obj);
                break;
            default:
                g91 g91Var = (g91) obj;
                for (i91 i91Var : (CopyOnWriteArraySet) obj2) {
                    if (!i91Var.d) {
                        if (i2 != -1) {
                            i91Var.b.a(i2);
                        }
                        i91Var.c = true;
                        g91Var.b(i91Var.a);
                    }
                }
                break;
        }
    }
}
