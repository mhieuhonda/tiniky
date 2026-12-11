package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e70 implements k70, nj2 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ long y;
    public final /* synthetic */ Object z;

    public /* synthetic */ e70(ns2 ns2Var, Iterable iterable, ke keVar, long j) {
        this.w = 2;
        this.x = ns2Var;
        this.A = iterable;
        this.z = keVar;
        this.y = j;
    }

    @Override // defpackage.k70
    public ScheduledFuture a(final x23 x23Var) {
        int i = this.w;
        Object obj = this.z;
        long j = this.y;
        Object obj2 = this.A;
        final j70 j70Var = (j70) this.x;
        switch (i) {
            case 0:
                return j70Var.x.schedule(new h70(j70Var, (Runnable) obj2, x23Var, 1), j, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                return j70Var.x.schedule(new Callable() { // from class: i70
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return j70Var.w.submit(new b30(3, callable, x23Var));
                    }
                }, j, (TimeUnit) obj);
        }
    }

    @Override // defpackage.nj2
    public Object e() {
        ns2 ns2Var = (ns2) this.x;
        Iterable iterable = (Iterable) this.A;
        ke keVar = (ke) this.z;
        q52 q52Var = ns2Var.c;
        q52Var.getClass();
        if (iterable.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(q52.w(iterable));
            SQLiteDatabase sQLiteDatabaseG = q52Var.g();
            sQLiteDatabaseG.beginTransaction();
            try {
                sQLiteDatabaseG.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseG.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        q52Var.u(cursorRawQuery.getInt(0), fb1.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseG.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseG.setTransactionSuccessful();
                sQLiteDatabaseG.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseG.endTransaction();
                throw th2;
            }
        }
        q52Var.l(new m52(ns2Var.g.z() + this.y, keVar));
        return null;
    }

    public /* synthetic */ e70(j70 j70Var, Object obj, long j, TimeUnit timeUnit, int i) {
        this.w = i;
        this.x = j70Var;
        this.A = obj;
        this.y = j;
        this.z = timeUnit;
    }
}
