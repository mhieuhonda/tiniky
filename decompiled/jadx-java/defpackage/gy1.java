package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gy1 implements zx {
    public static final String[] G = {"_data"};
    public final int A;
    public final int B;
    public final hp1 C;
    public final Class D;
    public volatile boolean E;
    public volatile zx F;
    public final Context w;
    public final si1 x;
    public final si1 y;
    public final Uri z;

    public gy1(Context context, si1 si1Var, si1 si1Var2, Uri uri, int i, int i2, hp1 hp1Var, Class cls) {
        this.w = context.getApplicationContext();
        this.x = si1Var;
        this.y = si1Var2;
        this.z = uri;
        this.A = i;
        this.B = i2;
        this.C = hp1Var;
        this.D = cls;
    }

    @Override // defpackage.zx
    public final Class a() {
        return this.D;
    }

    @Override // defpackage.zx
    public final void b() {
        zx zxVar = this.F;
        if (zxVar != null) {
            zxVar.b();
        }
    }

    @Override // defpackage.zx
    public final void c(uv1 uv1Var, yx yxVar) throws Throwable {
        try {
            zx zxVarE = e();
            if (zxVarE == null) {
                yxVar.l(new IllegalArgumentException("Failed to build fetcher for: " + this.z));
            } else {
                this.F = zxVarE;
                if (this.E) {
                    cancel();
                } else {
                    zxVarE.c(uv1Var, yxVar);
                }
            }
        } catch (FileNotFoundException e) {
            yxVar.l(e);
        }
    }

    @Override // defpackage.zx
    public final void cancel() {
        this.E = true;
        zx zxVar = this.F;
        if (zxVar != null) {
            zxVar.cancel();
        }
    }

    @Override // defpackage.zx
    public final int d() {
        return 1;
    }

    public final zx e() throws Throwable {
        ri1 ri1VarB;
        Throwable th;
        boolean zIsExternalStorageLegacy = Environment.isExternalStorageLegacy();
        Cursor cursor = null;
        Context context = this.w;
        hp1 hp1Var = this.C;
        int i = this.B;
        int i2 = this.A;
        if (zIsExternalStorageLegacy) {
            Uri uri = this.z;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri, G, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                            if (TextUtils.isEmpty(string)) {
                                throw new FileNotFoundException("File path was empty in media store for: " + uri);
                            }
                            File file = new File(string);
                            cursorQuery.close();
                            ri1VarB = this.x.b(file, i2, i, hp1Var);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorQuery;
                        if (cursor == null) {
                            throw th;
                        }
                        cursor.close();
                        throw th;
                    }
                }
                throw new FileNotFoundException("Failed to media store entry for: " + uri);
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            Uri requireOriginal = this.z;
            boolean zA = rb2.A(requireOriginal);
            si1 si1Var = this.y;
            if (zA && requireOriginal.getPathSegments().contains("picker")) {
                ri1VarB = si1Var.b(requireOriginal, i2, i, hp1Var);
            } else {
                if (context.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
                    requireOriginal = MediaStore.setRequireOriginal(requireOriginal);
                }
                ri1VarB = si1Var.b(requireOriginal, i2, i, hp1Var);
            }
        }
        if (ri1VarB != null) {
            return ri1VarB.c;
        }
        return null;
    }
}
