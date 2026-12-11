package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ls2 implements nj2 {
    public final /* synthetic */ int w;
    public final /* synthetic */ q52 x;

    public /* synthetic */ ls2(q52 q52Var, int i) {
        this.w = i;
        this.x = q52Var;
    }

    @Override // defpackage.nj2
    public final Object e() {
        int i = this.w;
        q52 q52Var = this.x;
        switch (i) {
            case 0:
                q52Var.getClass();
                int i2 = bo.e;
                l92 l92Var = new l92(10, false);
                l92Var.y = null;
                l92Var.z = new ArrayList();
                l92Var.A = null;
                l92Var.x = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseG = q52Var.g();
                sQLiteDatabaseG.beginTransaction();
                try {
                    bo boVar = (bo) q52.x(sQLiteDatabaseG.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new uv(q52Var, map, l92Var, 8));
                    sQLiteDatabaseG.setTransactionSuccessful();
                    return boVar;
                } finally {
                    sQLiteDatabaseG.endTransaction();
                }
            default:
                long jZ = q52Var.x.z() - q52Var.z.d;
                SQLiteDatabase sQLiteDatabaseG2 = q52Var.g();
                sQLiteDatabaseG2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jZ)};
                    Cursor cursorRawQuery = sQLiteDatabaseG2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            q52Var.u(cursorRawQuery.getInt(0), fb1.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseG2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseG2.setTransactionSuccessful();
                    sQLiteDatabaseG2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseG2.endTransaction();
                    throw th2;
                }
        }
    }
}
