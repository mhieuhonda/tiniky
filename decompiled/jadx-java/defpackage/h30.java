package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h30 extends gf {
    public final boolean A;
    public final int B;
    public final int C;
    public final String D;
    public final me0 E;
    public final me0 F;
    public wy G;
    public HttpURLConnection H;
    public InputStream I;
    public boolean J;
    public int K;
    public long L;
    public long M;

    public h30(String str, int i, int i2, boolean z, me0 me0Var) {
        super(true);
        this.D = str;
        this.B = i;
        this.C = i2;
        this.A = z;
        this.E = me0Var;
        this.F = new me0(14);
    }

    @Override // defpackage.oy
    public final Map B() {
        HttpURLConnection httpURLConnection = this.H;
        return httpURLConnection == null ? u02.C : new g30(httpURLConnection.getHeaderFields());
    }

    @Override // defpackage.oy
    public final Uri J() {
        HttpURLConnection httpURLConnection = this.H;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        wy wyVar = this.G;
        if (wyVar != null) {
            return wyVar.a;
        }
        return null;
    }

    @Override // defpackage.oy
    public final void close() {
        try {
            InputStream inputStream = this.I;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = it2.a;
                    throw new tz0(e, 2000, 3);
                }
            }
            this.I = null;
            e();
            if (this.J) {
                this.J = false;
                b();
            }
            this.H = null;
            this.G = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.I = null;
            e();
            if (this.J) {
                this.J = false;
                b();
            }
            this.H = null;
            this.G = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public final void e() {
        HttpURLConnection httpURLConnection = this.H;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                d11.v("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    public final URL f(URL url, String str) throws tz0 {
        if (str == null) {
            throw new tz0("Null location redirect", 2001);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new tz0(ae0.o("Unsupported protocol redirect: ", protocol), 2001);
            }
            if (this.A || protocol.equals(url.getProtocol())) {
                return url2;
            }
            throw new tz0("Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ")", 2001);
        } catch (MalformedURLException e) {
            throw new tz0(e, 2001, 1);
        }
    }

    public final HttpURLConnection h(wy wyVar) throws IOException {
        URL url = new URL(wyVar.a.toString());
        int i = wyVar.c;
        byte[] bArr = wyVar.d;
        long j = wyVar.f;
        long j2 = wyVar.g;
        int i2 = 1;
        int i3 = 0;
        boolean z = (wyVar.i & 1) == 1;
        if (!this.A) {
            return k(url, i, bArr, j, j2, z, true, wyVar.e);
        }
        while (true) {
            int i4 = i3 + 1;
            if (i3 > 20) {
                throw new tz0(new NoRouteToHostException(gv1.g(i4, "Too many redirects: ")), 2001, 1);
            }
            HttpURLConnection httpURLConnectionK = k(url, i, bArr, j, j2, z, false, wyVar.e);
            int responseCode = httpURLConnectionK.getResponseCode();
            String headerField = httpURLConnectionK.getHeaderField("Location");
            if ((i == i2 || i == 3) && (responseCode == 300 || responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308)) {
                httpURLConnectionK.disconnect();
                url = f(url, headerField);
            } else {
                if (i != 2 || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303)) {
                    return httpURLConnectionK;
                }
                httpURLConnectionK.disconnect();
                url = f(url, headerField);
                bArr = null;
                i = 1;
            }
            i3 = i4;
            i2 = 1;
        }
    }

    public final HttpURLConnection k(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.B);
        httpURLConnection.setReadTimeout(this.C);
        HashMap map2 = new HashMap();
        me0 me0Var = this.E;
        if (me0Var != null) {
            map2.putAll(me0Var.F());
        }
        map2.putAll(this.F.F());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        String strA = b01.a(j, j2);
        if (strA != null) {
            httpURLConnection.setRequestProperty("Range", strA);
        }
        String str = this.D;
        if (str != null) {
            httpURLConnection.setRequestProperty("User-Agent", str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        httpURLConnection.setRequestMethod(wy.b(i));
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    public final void l(long j) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j > 0) {
            int iMin = (int) Math.min(j, 4096L);
            InputStream inputStream = this.I;
            String str = it2.a;
            int i = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new tz0(new InterruptedIOException(), 2000, 1);
            }
            if (i == -1) {
                throw new tz0(2008);
            }
            j -= (long) i;
            a(i);
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws tz0 {
        this.G = wyVar;
        long j = 0;
        this.M = 0L;
        this.L = 0L;
        c();
        try {
            TrafficStats.setThreadStatsTag((int) Thread.currentThread().getId());
            HttpURLConnection httpURLConnectionH = h(wyVar);
            long j2 = wyVar.g;
            long j3 = wyVar.f;
            this.H = httpURLConnectionH;
            this.K = httpURLConnectionH.getResponseCode();
            httpURLConnectionH.getResponseMessage();
            int i = this.K;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionH.getHeaderFields();
                if (this.K == 416 && j3 == b01.d(httpURLConnectionH.getHeaderField("Content-Range"))) {
                    this.J = true;
                    d(wyVar);
                    if (j2 != -1) {
                        return j2;
                    }
                    return 0L;
                }
                InputStream errorStream = httpURLConnectionH.getErrorStream();
                try {
                    if (errorStream != null) {
                        zj.b(errorStream);
                    } else {
                        String str = it2.a;
                    }
                } catch (IOException unused) {
                    String str2 = it2.a;
                }
                e();
                throw new vz0(this.K, this.K == 416 ? new sy(2008) : null, headerFields);
            }
            httpURLConnectionH.getContentType();
            if (this.K == 200 && j3 != 0) {
                j = j3;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionH.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j2 != -1) {
                this.L = j2;
            } else {
                long jB = b01.b(httpURLConnectionH.getHeaderField("Content-Length"), httpURLConnectionH.getHeaderField("Content-Range"));
                this.L = jB != -1 ? jB - j : -1L;
            }
            try {
                this.I = httpURLConnectionH.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.I = new GZIPInputStream(this.I);
                }
                this.J = true;
                d(wyVar);
                try {
                    l(j);
                    return this.L;
                } catch (IOException e) {
                    e();
                    if (e instanceof tz0) {
                        throw ((tz0) e);
                    }
                    throw new tz0(e, 2000, 1);
                }
            } catch (IOException e2) {
                e();
                throw new tz0(e2, 2000, 1);
            }
        } catch (IOException e3) {
            e();
            throw tz0.a(e3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws tz0 {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.L;
            if (j != -1) {
                long j2 = j - this.M;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.I;
                    String str = it2.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.M += (long) i3;
                        a(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.I;
                String str2 = it2.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.M += (long) i3;
                    a(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = it2.a;
            throw tz0.a(e, 2);
        }
    }
}
