package defpackage;

import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kw extends ContentObserver {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw(vi2 vi2Var) {
        super(new Handler());
        this.b = vi2Var;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        switch (this.a) {
        }
        return true;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Cursor cursor;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                vi2 vi2Var = (vi2) obj;
                if (vi2Var.b && (cursor = vi2Var.c) != null && !cursor.isClosed()) {
                    vi2Var.a = vi2Var.c.requery();
                    break;
                }
                break;
            default:
                super.onChange(z);
                nn0 nn0Var = (nn0) obj;
                if (nn0Var.E != null) {
                    nn0Var.d();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw(nn0 nn0Var, Handler handler) {
        super(handler);
        this.b = nn0Var;
    }
}
