package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ht extends gf {
    public final ContentResolver A;
    public Uri B;
    public AssetFileDescriptor C;
    public FileInputStream D;
    public long E;
    public boolean F;

    public ht(Context context) {
        super(false);
        this.A = context.getContentResolver();
    }

    @Override // defpackage.oy
    public final Uri J() {
        return this.B;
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
                    throw new gt(e, 2000);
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
            throw new gt(e2, 2000);
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws gt {
        int i;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        try {
            try {
                Uri uri = wyVar.a;
                long j = wyVar.g;
                long j2 = wyVar.f;
                Uri uriNormalizeScheme = uri.normalizeScheme();
                this.B = uriNormalizeScheme;
                c();
                boolean zEquals = Objects.equals(uriNormalizeScheme.getScheme(), "content");
                ContentResolver contentResolver = this.A;
                if (zEquals) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, "r");
                }
                this.C = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new gt(new IOException("Could not open file descriptor for: " + uriNormalizeScheme), 2000);
                    } catch (IOException e) {
                        e = e;
                        throw new gt(e, e instanceof FileNotFoundException ? 2005 : i);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.D = fileInputStream;
                if (length != -1 && j2 > length) {
                    throw new gt(null, 2008);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new gt(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.E = -1L;
                    } else {
                        long jPosition = size - channel.position();
                        this.E = jPosition;
                        if (jPosition < 0) {
                            throw new gt(null, 2008);
                        }
                    }
                } else {
                    long j3 = length - jSkip;
                    this.E = j3;
                    if (j3 < 0) {
                        throw new gt(null, 2008);
                    }
                }
                if (j != -1) {
                    long j4 = this.E;
                    this.E = j4 == -1 ? j : Math.min(j4, j);
                }
                this.F = true;
                d(wyVar);
                return j != -1 ? j : this.E;
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (gt e3) {
            throw e3;
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws gt {
        if (i2 == 0) {
            return 0;
        }
        long j = this.E;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new gt(e, 2000);
                }
            }
            FileInputStream fileInputStream = this.D;
            String str = it2.a;
            int i3 = fileInputStream.read(bArr, i, i2);
            if (i3 != -1) {
                long j2 = this.E;
                if (j2 != -1) {
                    this.E = j2 - ((long) i3);
                }
                a(i3);
                return i3;
            }
        }
        return -1;
    }
}
