package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetManager;
import android.net.Uri;
import android.util.Log;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class i8 implements zx {
    public final /* synthetic */ int w;
    public Object x;
    public final Comparable y;
    public final Object z;

    public /* synthetic */ i8(int i, Comparable comparable, Object obj) {
        this.w = i;
        this.z = obj;
        this.y = comparable;
    }

    @Override // defpackage.zx
    public final void b() {
        switch (this.w) {
            case 0:
                Object obj = this.x;
                if (obj != null) {
                    try {
                        g(obj);
                    } catch (IOException unused) {
                        return;
                    }
                    break;
                }
                break;
            default:
                Object obj2 = this.x;
                if (obj2 != null) {
                    try {
                        g(obj2);
                    } catch (IOException unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.zx
    public final void c(uv1 uv1Var, yx yxVar) {
        int i = this.w;
        Object obj = this.z;
        Comparable comparable = this.y;
        switch (i) {
            case 0:
                try {
                    Object objH = h((AssetManager) obj, (String) comparable);
                    this.x = objH;
                    yxVar.F(objH);
                } catch (IOException e) {
                    if (Log.isLoggable("AssetPathFetcher", 3)) {
                        Log.d("AssetPathFetcher", "Failed to load data from asset manager", e);
                    }
                    yxVar.l(e);
                }
                break;
            default:
                try {
                    Object objI = i((Uri) comparable, (ContentResolver) obj);
                    this.x = objI;
                    yxVar.F(objI);
                } catch (FileNotFoundException e2) {
                    if (Log.isLoggable("LocalUriFetcher", 3)) {
                        Log.d("LocalUriFetcher", "Failed to open Uri", e2);
                    }
                    yxVar.l(e2);
                    return;
                }
                break;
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

    public abstract void g(Object obj);

    public abstract Object h(AssetManager assetManager, String str);

    public abstract Object i(Uri uri, ContentResolver contentResolver);

    private final void e() {
    }

    private final void f() {
    }
}
