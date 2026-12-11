package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dz1 extends gf {
    public final Context A;
    public wy B;
    public AssetFileDescriptor C;
    public FileInputStream D;
    public long E;
    public boolean F;

    public dz1(Context context) {
        super(false);
        this.A = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }

    @Override // defpackage.oy
    public final Uri J() {
        wy wyVar = this.B;
        if (wyVar != null) {
            return wyVar.a;
        }
        return null;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // defpackage.oy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        this.B = null;
        try {
            FileInputStream fileInputStream = this.D;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            this.D = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor = this.C;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    this.C = null;
                    if (this.F) {
                        this.F = false;
                        b();
                    }
                } catch (IOException e) {
                    throw new cz1(2000, e, null);
                }
            } catch (Throwable th) {
                this.C = null;
                if (this.F) {
                    this.F = false;
                    b();
                }
                throw th;
            }
        } catch (IOException e2) {
            throw new cz1(2000, e2, null);
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws cz1 {
        Resources resourcesForApplication;
        int identifier;
        int i;
        Resources resources;
        this.B = wyVar;
        c();
        Uri uri = wyVar.a;
        long j = wyVar.g;
        long j2 = wyVar.f;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        boolean zEquals = TextUtils.equals("rawresource", uriNormalizeScheme.getScheme());
        Context context = this.A;
        if (zEquals) {
            resources = context.getResources();
            List<String> pathSegments = uriNormalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new cz1(2000, null, "rawresource:// URI must have exactly one path element, found " + pathSegments.size());
            }
            try {
                i = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new cz1(1004, null, "Resource identifier must be an integer.");
            }
        } else {
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                throw new cz1(1004, null, "Unsupported URI scheme (" + uriNormalizeScheme.getScheme() + "). Only android.resource is supported.");
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(uriNormalizeScheme.getHost()) ? context.getPackageName() : uriNormalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new cz1(2005, e, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.");
                }
            }
            if (path.matches("\\d+")) {
                try {
                    identifier = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new cz1(1004, null, "Resource identifier must be an integer.");
                }
            } else {
                identifier = resourcesForApplication.getIdentifier(gv1.k(packageName, ":", path), "raw", null);
                if (identifier == 0) {
                    throw new cz1(2005, null, "Resource not found.");
                }
            }
            i = identifier;
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(i);
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new cz1(2000, null, "Resource is compressed: " + uriNormalizeScheme);
            }
            this.C = assetFileDescriptorOpenRawResourceFd;
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.C.getFileDescriptor());
            this.D = fileInputStream;
            try {
                if (length != -1 && j2 > length) {
                    throw new cz1(2008, null, null);
                }
                long startOffset = this.C.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new cz1(2008, null, null);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.E = -1L;
                    } else {
                        long size = channel.size() - channel.position();
                        this.E = size;
                        if (size < 0) {
                            throw new cz1(2008, null, null);
                        }
                    }
                } else {
                    long j3 = length - jSkip;
                    this.E = j3;
                    if (j3 < 0) {
                        throw new sy(2008);
                    }
                }
                if (j != -1) {
                    long j4 = this.E;
                    this.E = j4 == -1 ? j : Math.min(j4, j);
                }
                this.F = true;
                d(wyVar);
                return j != -1 ? j : this.E;
            } catch (cz1 e2) {
                throw e2;
            } catch (IOException e3) {
                throw new cz1(2000, e3, null);
            }
        } catch (Resources.NotFoundException e4) {
            throw new cz1(2005, e4, null);
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws cz1 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.E;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new cz1(2000, e, null);
                }
            }
            FileInputStream fileInputStream = this.D;
            String str = it2.a;
            int i3 = fileInputStream.read(bArr, i, i2);
            long j2 = this.E;
            if (i3 != -1) {
                if (j2 != -1) {
                    this.E = j2 - ((long) i3);
                }
                a(i3);
                return i3;
            }
            if (j2 != -1) {
                throw new cz1(2000, new EOFException(), "End of stream reached having not read sufficient data.");
            }
        }
        return -1;
    }
}
