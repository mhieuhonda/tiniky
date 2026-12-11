package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q52 implements Closeable {
    public static final nd0 B = new nd0("proto");
    public final tx1 A;
    public final b72 w;
    public final b02 x;
    public final b02 y;
    public final td z;

    public q52(b02 b02Var, b02 b02Var2, td tdVar, b72 b72Var, tx1 tx1Var) {
        this.w = b72Var;
        this.x = b02Var;
        this.y = b02Var2;
        this.z = tdVar;
        this.A = tx1Var;
    }

    public static Long k(SQLiteDatabase sQLiteDatabase, ke keVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(keVar.a, String.valueOf(vv1.a(keVar.c))));
        byte[] bArr = keVar.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String w(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((ce) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object x(Cursor cursor, o52 o52Var) {
        try {
            return o52Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.w.close();
    }

    public final SQLiteDatabase g() {
        b72 b72Var = this.w;
        Objects.requireNonNull(b72Var);
        b02 b02Var = this.y;
        long jZ = b02Var.z();
        while (true) {
            try {
                return b72Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (b02Var.z() >= ((long) this.z.c) + jZ) {
                    throw new mj2("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final Object l(o52 o52Var) {
        SQLiteDatabase sQLiteDatabaseG = g();
        sQLiteDatabaseG.beginTransaction();
        try {
            Object objApply = o52Var.apply(sQLiteDatabaseG);
            sQLiteDatabaseG.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseG.endTransaction();
        }
    }

    public final ArrayList n(SQLiteDatabase sQLiteDatabase, ke keVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long lK = k(sQLiteDatabase, keVar);
        if (lK == null) {
            return arrayList;
        }
        x(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lK.toString()}, null, null, null, String.valueOf(i)), new uv(this, arrayList, keVar, 7));
        return arrayList;
    }

    public final void u(long j, fb1 fb1Var, String str) {
        l(new n52(j, str, fb1Var));
    }

    public final Object v(nj2 nj2Var) {
        SQLiteDatabase sQLiteDatabaseG = g();
        b02 b02Var = this.y;
        long jZ = b02Var.z();
        while (true) {
            try {
                sQLiteDatabaseG.beginTransaction();
                try {
                    Object objE = nj2Var.e();
                    sQLiteDatabaseG.setTransactionSuccessful();
                    return objE;
                } finally {
                    sQLiteDatabaseG.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (b02Var.z() >= ((long) this.z.c) + jZ) {
                    throw new mj2("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
