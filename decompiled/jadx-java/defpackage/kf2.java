package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kf2 implements Runnable {
    public final /* synthetic */ zz w;
    public final /* synthetic */ String x;
    public final /* synthetic */ gi1 y;
    public final /* synthetic */ lf2 z;

    public kf2(lf2 lf2Var, zz zzVar, String str, gi1 gi1Var) {
        this.w = zzVar;
        this.x = str;
        this.y = gi1Var;
        this.z = lf2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (lf2.B) {
            zz zzVar = this.w;
            if (zzVar != null) {
                lf2.a(this.z, zzVar);
            }
            try {
                if (y41.A(lf2.C)) {
                    Log.d("Sqflite", "delete database " + this.x);
                }
                SQLiteDatabase.deleteDatabase(new File(this.x));
            } catch (Exception e) {
                Log.e("Sqflite", "error " + e + " while closing database " + lf2.G);
            }
        }
        this.y.success(null);
    }
}
