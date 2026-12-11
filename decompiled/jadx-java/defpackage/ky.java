package defpackage;

import android.net.Uri;
import android.util.Base64;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ky extends gf {
    public wy A;
    public byte[] B;
    public int C;
    public int D;

    @Override // defpackage.oy
    public final Uri J() {
        wy wyVar = this.A;
        if (wyVar != null) {
            return wyVar.a;
        }
        return null;
    }

    @Override // defpackage.oy
    public final void close() {
        if (this.B != null) {
            this.B = null;
            b();
        }
        this.A = null;
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws aq1, sy {
        c();
        this.A = wyVar;
        Uri uri = wyVar.a;
        long j = wyVar.g;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        a41.j("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        String str = it2.a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new aq1("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.B = Base64.decode(str2, 0);
            } catch (IllegalArgumentException e) {
                throw new aq1(ae0.o("Error while parsing Base64 encoded string: ", str2), e, true, 0);
            }
        } else {
            this.B = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
        }
        long j2 = wyVar.f;
        byte[] bArr = this.B;
        if (j2 > bArr.length) {
            this.B = null;
            throw new sy(2008);
        }
        int i = (int) j2;
        this.C = i;
        int length = bArr.length - i;
        this.D = length;
        if (j != -1) {
            this.D = (int) Math.min(length, j);
        }
        d(wyVar);
        return j != -1 ? j : this.D;
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.D;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.B;
        String str = it2.a;
        System.arraycopy(bArr2, this.C, bArr, i, iMin);
        this.C += iMin;
        this.D -= iMin;
        a(iMin);
        return iMin;
    }
}
