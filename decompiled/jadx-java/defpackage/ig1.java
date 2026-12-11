package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ig1 implements zx {
    public static final String[] z = {"_data"};
    public final /* synthetic */ int w;
    public final Object x;
    public Object y;

    public /* synthetic */ ig1(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    @Override // defpackage.zx
    public final Class a() {
        switch (this.w) {
            case 0:
                return File.class;
            case 1:
                switch (((lj) this.y).w) {
                    case 0:
                        return ByteBuffer.class;
                    default:
                        return InputStream.class;
                }
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.zx
    public final void b() {
        switch (this.w) {
            case 0:
            case 1:
                break;
            default:
                try {
                    ((ByteArrayInputStream) this.y).close();
                } catch (IOException unused) {
                    return;
                }
                break;
        }
    }

    @Override // defpackage.zx
    public final void c(uv1 uv1Var, yx yxVar) {
        Object objWrap;
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                Cursor cursorQuery = ((Context) obj).getContentResolver().query((Uri) this.y, z, null, null, null);
                String string = null;
                if (cursorQuery != null) {
                    try {
                        string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data")) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                    break;
                }
                if (!TextUtils.isEmpty(string)) {
                    yxVar.F(new File(string));
                    return;
                }
                yxVar.l(new FileNotFoundException("Failed to find file path for: " + ((Uri) this.y)));
                return;
            case 1:
                byte[] bArr = (byte[]) obj;
                switch (((lj) this.y).w) {
                    case 0:
                        objWrap = ByteBuffer.wrap(bArr);
                        break;
                    default:
                        objWrap = new ByteArrayInputStream(bArr);
                        break;
                }
                yxVar.F(objWrap);
                return;
            default:
                try {
                    ByteArrayInputStream byteArrayInputStreamA = mj.a((String) obj);
                    this.y = byteArrayInputStreamA;
                    yxVar.F(byteArrayInputStreamA);
                    return;
                } catch (IllegalArgumentException e) {
                    yxVar.l(e);
                    return;
                }
        }
    }

    @Override // defpackage.zx
    public final void cancel() {
        int i = this.w;
    }

    @Override // defpackage.zx
    public final int d() {
        switch (this.w) {
        }
        return 1;
    }

    public ig1(String str, mj mjVar) {
        this.w = 2;
        this.x = str;
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    private final void i() {
    }
}
