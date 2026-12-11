package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zz {
    public static Boolean n;
    public final boolean a;
    public final String b;
    public final int c;
    public final int d;
    public final Context e;
    public c00 h;
    public SQLiteDatabase i;
    public Integer l;
    public final ArrayList f = new ArrayList();
    public final HashMap g = new HashMap();
    public int j = 0;
    public int k = 0;
    public int m = 0;

    public zz(Context context, String str, int i, boolean z, int i2) {
        this.e = context;
        this.b = str;
        this.a = z;
        this.c = i;
        this.d = i2;
    }

    public static void a(SQLiteStatement sQLiteStatement, Object[] objArr) {
        int i = 0;
        while (i < objArr.length) {
            Object obj = objArr[i];
            i++;
            if (obj == null) {
                sQLiteStatement.bindNull(i);
            } else if (obj instanceof byte[]) {
                sQLiteStatement.bindBlob(i, (byte[]) obj);
            } else if ((obj instanceof Double) || (obj instanceof Float)) {
                sQLiteStatement.bindDouble(i, ((Number) obj).doubleValue());
            } else if (obj instanceof Number) {
                sQLiteStatement.bindLong(i, ((Number) obj).longValue());
            } else if (obj instanceof Boolean) {
                sQLiteStatement.bindLong(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
            } else {
                sQLiteStatement.bindString(i, obj.toString());
            }
        }
    }

    public static HashMap d(Cursor cursor, Integer num) {
        Object objValueOf;
        HashMap map = null;
        ArrayList arrayList = null;
        int columnCount = 0;
        while (cursor.moveToNext()) {
            if (map == null) {
                arrayList = new ArrayList();
                map = new HashMap();
                columnCount = cursor.getColumnCount();
                map.put("columns", Arrays.asList(cursor.getColumnNames()));
                map.put("rows", arrayList);
            }
            ArrayList arrayList2 = new ArrayList(columnCount);
            for (int i = 0; i < columnCount; i++) {
                int type = cursor.getType(i);
                if (type == 1) {
                    objValueOf = Long.valueOf(cursor.getLong(i));
                } else if (type == 2) {
                    objValueOf = Double.valueOf(cursor.getDouble(i));
                } else if (type != 3) {
                    objValueOf = type != 4 ? null : cursor.getBlob(i);
                } else {
                    objValueOf = cursor.getString(i);
                }
                arrayList2.add(objValueOf);
            }
            arrayList.add(arrayList2);
            if (num != null && arrayList.size() >= num.intValue()) {
                break;
            }
        }
        return map == null ? new HashMap() : map;
    }

    public final void b() {
        HashMap map = this.g;
        if (!map.isEmpty() && this.d >= 1) {
            Log.d("Sqflite", i() + map.size() + " cursor(s) are left opened");
        }
        this.i.close();
    }

    public final void c(hf2 hf2Var) {
        try {
            int i = hf2Var.a;
            if (y41.A(this.d)) {
                Log.d("Sqflite", i() + "closing cursor " + i);
            }
            this.g.remove(Integer.valueOf(i));
            hf2Var.c.close();
        } catch (Exception unused) {
        }
    }

    public final boolean e(la laVar) {
        mf2 mf2VarT = laVar.t();
        if (this.d >= 1) {
            Log.d("Sqflite", i() + mf2VarT);
        }
        try {
            SQLiteStatement sQLiteStatementCompileStatement = this.i.compileStatement(mf2VarT.a);
            a(sQLiteStatementCompileStatement, mf2VarT.a());
            long jExecuteInsert = sQLiteStatementCompileStatement.executeInsert();
            if (laVar.q()) {
                laVar.success(null);
                return true;
            }
            laVar.success(Long.valueOf(jExecuteInsert));
            return true;
        } catch (Exception e) {
            j(e, laVar);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, mf2] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r9v0, types: [la] */
    public final boolean f(la laVar) throws Throwable {
        Integer num = (Integer) laVar.n("cursorPageSize");
        final ?? T = laVar.t();
        if (this.d >= 1) {
            Log.d("Sqflite", i() + T);
        }
        hf2 hf2Var = null;
        try {
            try {
                T = this.i.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: xz
                    @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
                    public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                        List list = T.b;
                        if (list != null) {
                            int size = list.size();
                            int i = 0;
                            while (i < size) {
                                Object objB = mf2.b(list.get(i));
                                int i2 = i + 1;
                                if (objB == null) {
                                    sQLiteQuery.bindNull(i2);
                                } else if (objB instanceof byte[]) {
                                    sQLiteQuery.bindBlob(i2, (byte[]) objB);
                                } else if (objB instanceof Double) {
                                    sQLiteQuery.bindDouble(i2, ((Double) objB).doubleValue());
                                } else if (objB instanceof Integer) {
                                    sQLiteQuery.bindLong(i2, ((Integer) objB).intValue());
                                } else if (objB instanceof Long) {
                                    sQLiteQuery.bindLong(i2, ((Long) objB).longValue());
                                } else if (objB instanceof String) {
                                    sQLiteQuery.bindString(i2, (String) objB);
                                } else {
                                    if (!(objB instanceof Boolean)) {
                                        throw new IllegalArgumentException("Could not bind " + objB + " from index " + i + ": Supported types are null, byte[], double, long, boolean and String");
                                    }
                                    sQLiteQuery.bindLong(i2, ((Boolean) objB).booleanValue() ? 1L : 0L);
                                }
                                i = i2;
                            }
                        }
                        return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
                    }
                }, T.a, of1.a, null);
                try {
                    HashMap mapD = d(T, num);
                    if (num != null && !T.isLast() && !T.isAfterLast()) {
                        int i = this.m + 1;
                        this.m = i;
                        mapD.put("cursorId", Integer.valueOf(i));
                        hf2 hf2Var2 = new hf2(i, num.intValue(), T);
                        try {
                            this.g.put(Integer.valueOf(i), hf2Var2);
                            hf2Var = hf2Var2;
                        } catch (Exception e) {
                            e = e;
                            hf2Var = hf2Var2;
                            j(e, laVar);
                            if (hf2Var != null) {
                                c(hf2Var);
                            }
                            if (hf2Var != null || T == 0) {
                                return false;
                            }
                            T.close();
                            return false;
                        } catch (Throwable th) {
                            th = th;
                            hf2Var = hf2Var2;
                            if (hf2Var == null && T != 0) {
                                T.close();
                            }
                            throw th;
                        }
                    }
                    laVar.success(mapD);
                    if (hf2Var == null) {
                        T.close();
                    }
                    return true;
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e3) {
            e = e3;
            T = 0;
        } catch (Throwable th3) {
            th = th3;
            T = 0;
        }
    }

    public final boolean g(la laVar) {
        mf2 mf2VarT = laVar.t();
        if (this.d >= 1) {
            Log.d("Sqflite", i() + mf2VarT);
        }
        try {
            SQLiteStatement sQLiteStatementCompileStatement = this.i.compileStatement(mf2VarT.a);
            a(sQLiteStatementCompileStatement, mf2VarT.a());
            int iExecuteUpdateDelete = sQLiteStatementCompileStatement.executeUpdateDelete();
            if (laVar.q()) {
                laVar.success(null);
                return true;
            }
            laVar.success(Integer.valueOf(iExecuteUpdateDelete));
            return true;
        } catch (Exception e) {
            j(e, laVar);
            return false;
        }
    }

    public final boolean h(la laVar) {
        mf2 mf2VarT = laVar.t();
        if (this.d >= 1) {
            Log.d("Sqflite", i() + mf2VarT);
        }
        Object objN = laVar.n("inTransaction");
        Boolean bool = objN instanceof Boolean ? (Boolean) objN : null;
        try {
            this.i.execSQL(mf2VarT.a, mf2VarT.a());
            synchronized (this) {
                try {
                    if (Boolean.TRUE.equals(bool)) {
                        this.j++;
                    } else if (Boolean.FALSE.equals(bool)) {
                        this.j--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        } catch (Exception e) {
            j(e, laVar);
            return false;
        }
    }

    public final String i() {
        StringBuilder sb = new StringBuilder("[");
        Thread threadCurrentThread = Thread.currentThread();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.c);
        sb2.append(",");
        sb2.append(threadCurrentThread.getName());
        sb2.append("(");
        sb2.append(Build.VERSION.SDK_INT >= 36 ? threadCurrentThread.threadId() : threadCurrentThread.getId());
        sb2.append(")");
        sb.append(sb2.toString());
        sb.append("] ");
        return sb.toString();
    }

    public final void j(Exception exc, la laVar) {
        if (exc instanceof SQLiteCantOpenDatabaseException) {
            laVar.h(null, "open_failed " + this.b);
        } else {
            if (exc instanceof SQLException) {
                String message = exc.getMessage();
                mf2 mf2VarT = laVar.t();
                HashMap map = new HashMap();
                map.put("sql", mf2VarT.a);
                map.put("arguments", mf2VarT.b);
                laVar.h(map, message);
                return;
            }
            String message2 = exc.getMessage();
            mf2 mf2VarT2 = laVar.t();
            HashMap map2 = new HashMap();
            map2.put("sql", mf2VarT2.a);
            map2.put("arguments", mf2VarT2.b);
            laVar.h(map2, message2);
        }
    }

    public final synchronized boolean k() {
        return this.j > 0;
    }

    public final void l() {
        if (n == null) {
            Context context = this.e;
            boolean z = false;
            try {
                String packageName = context.getPackageName();
                if ((Build.VERSION.SDK_INT >= 33 ? context.getPackageManager().getApplicationInfo(packageName, PackageManager.ApplicationInfoFlags.of(128L)) : context.getPackageManager().getApplicationInfo(packageName, 128)).metaData.getBoolean("com.tekartik.sqflite.wal_enabled", false)) {
                    z = true;
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
            n = Boolean.valueOf(z);
            if (z && y41.A(this.d)) {
                Log.d("Sqflite", i().concat("[sqflite] WAL enabled"));
            }
        }
        this.i = SQLiteDatabase.openDatabase(this.b, null, n.booleanValue() ? 805306368 : 268435456);
    }

    public final void m(fi1 fi1Var, Runnable runnable) {
        Integer num = (Integer) fi1Var.n("transactionId");
        Integer num2 = this.l;
        if (num2 == null) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f;
        if (num == null || !(num.equals(num2) || num.intValue() == -1)) {
            arrayList.add(new ny1(runnable));
            return;
        }
        runnable.run();
        if (this.l != null || arrayList.isEmpty()) {
            return;
        }
        this.h.a(this, new c6(12, this));
    }
}
