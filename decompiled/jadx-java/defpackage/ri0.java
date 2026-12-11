package defpackage;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ri0 extends gf {
    public RandomAccessFile A;
    public Uri B;
    public long C;
    public boolean D;

    @Override // defpackage.oy
    public final Uri J() {
        return this.B;
    }

    @Override // defpackage.oy
    public final void close() {
        this.B = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.A;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.A = null;
                if (this.D) {
                    this.D = false;
                    b();
                }
            } catch (IOException e) {
                throw new qi0(e, 2000);
            }
        } catch (Throwable th) {
            this.A = null;
            if (this.D) {
                this.D = false;
                b();
            }
            throw th;
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws qi0 {
        Uri uri = wyVar.a;
        long j = wyVar.f;
        this.B = uri;
        c();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.A = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long length = wyVar.g;
                if (length == -1) {
                    length = this.A.length() - j;
                }
                this.C = length;
                if (length < 0) {
                    throw new qi0(2008, null, null);
                }
                this.D = true;
                d(wyVar);
                return this.C;
            } catch (IOException e) {
                throw new qi0(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new qi0(e2, ((e2.getCause() instanceof ErrnoException) && ((ErrnoException) e2.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbE = rk2.e("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbE.append(fragment);
            throw new qi0(1004, e2, sbE.toString());
        } catch (SecurityException e3) {
            throw new qi0(e3, 2006);
        } catch (RuntimeException e4) {
            throw new qi0(e4, 2000);
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws qi0 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.C;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.A;
            String str = it2.a;
            int i3 = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (i3 > 0) {
                this.C -= (long) i3;
                a(i3);
            }
            return i3;
        } catch (IOException e) {
            throw new qi0(e, 2000);
        }
    }
}
