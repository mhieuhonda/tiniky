package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c8 extends gf {
    public final AssetManager A;
    public Uri B;
    public InputStream C;
    public long D;
    public boolean E;

    public c8(Context context) {
        super(false);
        this.A = context.getAssets();
    }

    @Override // defpackage.oy
    public final Uri J() {
        return this.B;
    }

    @Override // defpackage.oy
    public final void close() {
        this.B = null;
        try {
            try {
                InputStream inputStream = this.C;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.C = null;
                if (this.E) {
                    this.E = false;
                    b();
                }
            } catch (IOException e) {
                throw new b8(e, 2000);
            }
        } catch (Throwable th) {
            this.C = null;
            if (this.E) {
                this.E = false;
                b();
            }
            throw th;
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws b8 {
        try {
            Uri uri = wyVar.a;
            long j = wyVar.f;
            this.B = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            c();
            InputStream inputStreamOpen = this.A.open(path, 1);
            this.C = inputStreamOpen;
            if (inputStreamOpen.skip(j) < j) {
                throw new b8(null, 2008);
            }
            long j2 = wyVar.g;
            if (j2 != -1) {
                this.D = j2;
            } else {
                long jAvailable = this.C.available();
                this.D = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.D = -1L;
                }
            }
            this.E = true;
            d(wyVar);
            return this.D;
        } catch (b8 e) {
            throw e;
        } catch (IOException e2) {
            throw new b8(e2, e2 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws b8 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.D;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new b8(e, 2000);
                }
            }
            InputStream inputStream = this.C;
            String str = it2.a;
            int i3 = inputStream.read(bArr, i, i2);
            if (i3 != -1) {
                long j2 = this.D;
                if (j2 != -1) {
                    this.D = j2 - ((long) i3);
                }
                a(i3);
                return i3;
            }
        }
        return -1;
    }
}
