package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bn2 {
    public static final Pattern j = Pattern.compile("bytes (\\d+)-(\\d+)/(\\d+|\\*)");
    public final Uri a;
    public final long b;
    public final jo1 c;
    public volatile qz1 d;
    public y22 e;
    public InputStream f;
    public volatile boolean g;
    public int h;
    public long i;

    public bn2(Uri uri, long j2) {
        jo1 jo1Var = tm2.a;
        this.i = -1L;
        this.a = uri;
        this.b = j2;
        this.c = jo1Var;
    }

    public final void a() throws InterruptedIOException {
        if (this.g || SystemClock.elapsedRealtime() >= this.b) {
            throw new InterruptedIOException("Video prefix cancelled");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        try {
            InputStream inputStream = this.f;
            if (inputStream != null) {
                inputStream.close();
            }
        } finally {
            this.f = null;
            y22 y22Var = this.e;
            this.e = null;
            if (y22Var != null) {
                y22Var.close();
            }
            this.d = null;
        }
    }

    public final void c(int i, long j2) throws IOException {
        long j3;
        if (!xm2.b(this.a, Collections.EMPTY_MAP)) {
            af0.k("Video prefix requires public credential-free HTTP");
            return;
        }
        a();
        long jMax = Math.max(1L, this.b - SystemClock.elapsedRealtime());
        jo1 jo1Var = this.c;
        int i2 = 4;
        j8 j8Var = new j8(4);
        j8Var.w(this.a.toString());
        StringBuilder sb = new StringBuilder("bytes=");
        sb.append(j2);
        sb.append("-");
        long jMin = i;
        long j4 = j2 + jMin;
        long j5 = 1;
        sb.append(j4 - 1);
        j8Var.n("Range", sb.toString());
        j8Var.n("Accept-Encoding", "identity");
        p6 p6Var = new p6(j8Var);
        jo1Var.getClass();
        this.d = new qz1(jo1Var, p6Var);
        this.d.z.g(jMax);
        a();
        this.e = this.d.d();
        a();
        if (this.e.C == null) {
            af0.k("Missing prefix response body");
            return;
        }
        StringBuilder sb2 = new StringBuilder(ae0.m(this.e.z, " response\r\n", new StringBuilder("HTTP/1.1 ")));
        for (int i3 = 0; i3 < this.e.B.size(); i3++) {
            sb2.append(this.e.B.l(i3));
            sb2.append(": ");
            sb2.append(this.e.B.o(i3));
            sb2.append("\r\n");
        }
        sb2.append("\r\n");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(sb2.toString().getBytes(StandardCharsets.ISO_8859_1));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i4 = 0;
        while (true) {
            long j6 = j5;
            int i5 = 0;
            if (i4 >= i2) {
                String[] strArrSplit = byteArrayOutputStream.toString(StandardCharsets.ISO_8859_1.name()).split("\r\n");
                if (!strArrSplit[0].matches("HTTP/1\\.[01] (?:200|206)(?: .*|)$")) {
                    af0.k("Video prefix response must be 200 or 206");
                    return;
                }
                boolean zEquals = strArrSplit[0].substring(9, 12).equals("206");
                HashMap map = new HashMap();
                int i6 = 1;
                while (i6 < strArrSplit.length) {
                    String[] strArr = strArrSplit;
                    int iIndexOf = strArrSplit[i6].indexOf(58);
                    if (iIndexOf <= 0) {
                        af0.k("Invalid video prefix response header");
                        return;
                    }
                    boolean z = zEquals;
                    String lowerCase = strArr[i6].substring(i5, iIndexOf).trim().toLowerCase(Locale.US);
                    if (map.containsKey(lowerCase) && (lowerCase.equals("content-length") || lowerCase.equals("content-range") || lowerCase.equals("content-encoding") || lowerCase.equals("transfer-encoding"))) {
                        af0.k("Ambiguous video prefix response header");
                        return;
                    }
                    map.put(lowerCase, strArr[i6].substring(iIndexOf + 1).trim());
                    i6++;
                    strArrSplit = strArr;
                    zEquals = z;
                    i5 = 0;
                }
                boolean z2 = zEquals;
                String str = (String) map.get("content-encoding");
                if (str != null && !str.equalsIgnoreCase("identity")) {
                    af0.k("Video prefix must preserve source bytes");
                    return;
                }
                String str2 = (String) map.get("transfer-encoding");
                if (str2 != null && !str2.equalsIgnoreCase("identity")) {
                    af0.k("Unsupported video prefix transfer encoding");
                    return;
                }
                String str3 = (String) map.get("content-length");
                if (str3 != null) {
                    try {
                        long j7 = Long.parseLong(str3);
                        if (j7 < 0) {
                            throw new IOException("Invalid video prefix length");
                        }
                        j3 = j7;
                    } catch (NumberFormatException e) {
                        throw new IOException("Invalid video prefix length", e);
                    }
                } else {
                    j3 = -1;
                }
                if (z2) {
                    String str4 = (String) map.get("content-range");
                    Pattern pattern = j;
                    if (str4 == null) {
                        str4 = "";
                    }
                    Matcher matcher = pattern.matcher(str4);
                    if (!matcher.matches() || Long.parseLong(matcher.group(1)) != j2 || Long.parseLong(matcher.group(2)) < j2 || Long.parseLong(matcher.group(2)) >= j4) {
                        throw new IOException("Video prefix range mismatch");
                    }
                    if (!matcher.group(3).equals("*")) {
                        this.i = Long.parseLong(matcher.group(3));
                    }
                    long j8 = (Long.parseLong(matcher.group(2)) - j2) + j6;
                    if (j3 == -1 || j3 == j8) {
                        long j9 = this.i;
                        if (j9 != -1) {
                            if (j9 >= j2 + j8) {
                            }
                        }
                        j3 = j8;
                    }
                    throw new IOException("Video prefix length mismatch");
                }
                if (j2 != 0) {
                    throw new IOException("Video prefix server ignored range");
                }
                this.i = j3;
                if (j3 != -1) {
                    jMin = Math.min(jMin, j3);
                }
                this.h = (int) jMin;
                this.f = byteArrayInputStream;
                this.f = this.e.C.l().t();
                return;
            }
            a();
            int i7 = byteArrayInputStream.read();
            if (i7 == -1 || byteArrayOutputStream.size() >= 16384) {
                af0.k("Invalid video prefix response headers");
                return;
            }
            byteArrayOutputStream.write(i7);
            i4 = (((i4 == 0 || i4 == 2) && i7 == 13) || ((i4 == 1 || i4 == 3) && i7 == 10)) ? i4 + 1 : i7 == 13 ? 1 : 0;
            j5 = j6;
            i2 = 4;
        }
    }
}
