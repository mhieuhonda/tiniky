package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n52 implements o52, nj2 {
    public final /* synthetic */ long w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ n52(long j, Object obj, Object obj2) {
        this.x = obj;
        this.y = obj2;
        this.w = j;
    }

    @Override // defpackage.o52
    public Object apply(Object obj) {
        String str = (String) this.x;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((fb1) this.y).w;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.w;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.nj2
    public Object e() {
        ns2 ns2Var = (ns2) this.x;
        ke keVar = (ke) this.y;
        q52 q52Var = ns2Var.c;
        long jZ = ns2Var.g.z() + this.w;
        q52Var.getClass();
        q52Var.l(new m52(jZ, keVar));
        return null;
    }
}
