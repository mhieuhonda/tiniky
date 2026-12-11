package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.chromium.net.CronetEngine;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cw extends gf {
    public final CronetEngine A;
    public final Executor B;
    public final int C;
    public final int D;
    public final int E;
    public final String F;
    public final me0 G;
    public final me0 H;
    public final cs I;
    public final rj2 J;
    public final int K;
    public boolean L;
    public long M;
    public UrlRequest N;
    public bw O;
    public wy P;
    public ByteBuffer Q;
    public UrlResponseInfo R;
    public IOException S;
    public boolean T;
    public volatile long U;

    static {
        af1.a("media3.datasource.cronet");
    }

    public cw(CronetEngine cronetEngine, Executor executor, int i, int i2, int i3, String str, me0 me0Var, int i4) {
        super(true);
        this.A = cronetEngine;
        executor.getClass();
        this.B = executor;
        this.C = i;
        this.D = i2;
        this.E = i3;
        this.F = str;
        this.G = me0Var;
        this.J = rj2.a;
        this.K = i4;
        this.H = new me0(14);
        this.I = new cs();
    }

    public static String f(String str, Map map) {
        List list = (List) map.get(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (String) list.get(0);
    }

    @Override // defpackage.oy
    public final Map B() {
        UrlResponseInfo urlResponseInfo = this.R;
        return urlResponseInfo == null ? Collections.EMPTY_MAP : urlResponseInfo.getAllHeaders();
    }

    @Override // defpackage.oy
    public final Uri J() {
        UrlResponseInfo urlResponseInfo = this.R;
        if (urlResponseInfo != null) {
            return Uri.parse(urlResponseInfo.getUrl());
        }
        wy wyVar = this.P;
        if (wyVar != null) {
            return wyVar.a;
        }
        return null;
    }

    @Override // defpackage.oy
    public final synchronized void close() {
        try {
            UrlRequest urlRequest = this.N;
            if (urlRequest != null) {
                urlRequest.cancel();
                this.N = null;
            }
            bw bwVar = this.O;
            if (bwVar != null) {
                bwVar.a = true;
                this.O = null;
            }
            ByteBuffer byteBuffer = this.Q;
            if (byteBuffer != null) {
                byteBuffer.limit(0);
            }
            this.P = null;
            this.R = null;
            this.S = null;
            this.T = false;
            if (this.L) {
                this.L = false;
                b();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void e(wy wyVar) throws aw {
        this.O = new bw(this);
        Uri uri = wyVar.a;
        byte[] bArr = wyVar.d;
        String string = uri.toString();
        bw bwVar = this.O;
        CronetEngine cronetEngine = this.A;
        Executor executor = this.B;
        UrlRequest.Builder builderAllowDirectExecutor = cronetEngine.newUrlRequestBuilder(string, bwVar, executor).setPriority(this.C).allowDirectExecutor();
        HashMap map = new HashMap();
        me0 me0Var = this.G;
        if (me0Var != null) {
            map.putAll(me0Var.F());
        }
        map.putAll(this.H.F());
        map.putAll(wyVar.e);
        for (Map.Entry entry : map.entrySet()) {
            builderAllowDirectExecutor.addHeader((String) entry.getKey(), (String) entry.getValue());
        }
        if (bArr != null && !map.containsKey("Content-Type")) {
            throw new aw("HTTP request with non-empty body must set Content-Type", 1004);
        }
        String strA = b01.a(wyVar.f, wyVar.g);
        if (strA != null) {
            builderAllowDirectExecutor.addHeader("Range", strA);
        }
        String str = this.F;
        if (str != null) {
            builderAllowDirectExecutor.addHeader("User-Agent", str);
        }
        builderAllowDirectExecutor.setHttpMethod(wy.b(wyVar.c));
        if (bArr != null) {
            builderAllowDirectExecutor.setUploadDataProvider(new oj(bArr), executor);
        }
        this.N = builderAllowDirectExecutor.build();
    }

    public final ByteBuffer h() {
        if (this.Q == null) {
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(this.K);
            this.Q = byteBufferAllocateDirect;
            byteBufferAllocateDirect.limit(0);
        }
        return this.Q;
    }

    public final void k(ByteBuffer byteBuffer) throws tz0 {
        UrlRequest urlRequest = this.N;
        String str = it2.a;
        urlRequest.read(byteBuffer);
        try {
            if (!this.I.b(this.E)) {
                throw new SocketTimeoutException();
            }
        } catch (InterruptedException unused) {
            if (byteBuffer == this.Q) {
                this.Q = null;
            }
            Thread.currentThread().interrupt();
            this.S = new InterruptedIOException();
        } catch (SocketTimeoutException e) {
            if (byteBuffer == this.Q) {
                this.Q = null;
            }
            this.S = new tz0(e, 2002, 2);
        }
        IOException iOException = this.S;
        if (iOException != null) {
            if (!(iOException instanceof tz0)) {
                throw tz0.a(iOException, 2);
            }
            throw ((tz0) iOException);
        }
    }

    public final byte[] l() throws tz0 {
        byte[] bArrCopyOf = it2.b;
        ByteBuffer byteBufferH = h();
        while (!this.T) {
            this.I.e();
            byteBufferH.clear();
            k(byteBufferH);
            byteBufferH.flip();
            if (byteBufferH.remaining() > 0) {
                int length = bArrCopyOf.length;
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, byteBufferH.remaining() + bArrCopyOf.length);
                byteBufferH.get(bArrCopyOf, length, byteBufferH.remaining());
            }
        }
        return bArrCopyOf;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b9  */
    @Override // defpackage.oy
    public final long n(wy wyVar) throws tz0 {
        long j;
        long j2;
        boolean z;
        wyVar.getClass();
        a41.s(!this.L);
        this.I.e();
        this.J.getClass();
        this.U = SystemClock.elapsedRealtime() + ((long) this.D);
        this.P = wyVar;
        try {
            e(wyVar);
            UrlRequest urlRequest = this.N;
            urlRequest.start();
            c();
            try {
                this.J.getClass();
                boolean zB = false;
                for (long jElapsedRealtime = SystemClock.elapsedRealtime(); !zB && jElapsedRealtime < this.U; jElapsedRealtime = SystemClock.elapsedRealtime()) {
                    zB = this.I.b((this.U - jElapsedRealtime) + 5);
                    this.J.getClass();
                }
                IOException iOException = this.S;
                if (iOException != null) {
                    String message = iOException.getMessage();
                    if (message != null && jq2.D(message).contains("err_cleartext_not_permitted")) {
                        throw new sz0(iOException);
                    }
                    cs csVar = new cs();
                    urlRequest.getStatus(new yv(new int[1], csVar));
                    csVar.a();
                    throw new aw(iOException, 2001, 1);
                }
                if (!zB) {
                    SocketTimeoutException socketTimeoutException = new SocketTimeoutException();
                    cs csVar2 = new cs();
                    urlRequest.getStatus(new yv(new int[1], csVar2));
                    csVar2.a();
                    throw new aw(socketTimeoutException, 2002, 1);
                }
                UrlResponseInfo urlResponseInfo = this.R;
                urlResponseInfo.getClass();
                int httpStatusCode = urlResponseInfo.getHttpStatusCode();
                Map<String, List<String>> allHeaders = urlResponseInfo.getAllHeaders();
                if (httpStatusCode < 200 || httpStatusCode > 299) {
                    if (httpStatusCode == 416) {
                        if (wyVar.f == b01.d(f("Content-Range", allHeaders))) {
                            this.L = true;
                            d(wyVar);
                            long j3 = wyVar.g;
                            if (j3 != -1) {
                                return j3;
                            }
                            return 0L;
                        }
                    }
                    try {
                        l();
                    } catch (IOException unused) {
                        String str = it2.a;
                    }
                    sy syVar = httpStatusCode == 416 ? new sy(2008) : null;
                    urlResponseInfo.getHttpStatusText();
                    throw new vz0(httpStatusCode, syVar, allHeaders);
                }
                if (httpStatusCode == 200) {
                    j = wyVar.f;
                    if (j == 0) {
                        j = 0;
                    }
                } else {
                    j = 0;
                }
                Iterator<Map.Entry<String, String>> it = urlResponseInfo.getAllHeadersAsList().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        j2 = -1;
                        z = false;
                        break;
                    }
                    Map.Entry<String, String> next = it.next();
                    j2 = -1;
                    if (next.getKey().equalsIgnoreCase("Content-Encoding")) {
                        z = !next.getValue().equalsIgnoreCase("identity");
                        break;
                    }
                }
                long j4 = wyVar.g;
                if (z || j4 != j2) {
                    this.M = j4;
                } else {
                    long jB = b01.b(f("Content-Length", allHeaders), f("Content-Range", allHeaders));
                    this.M = jB != j2 ? jB - j : j2;
                }
                this.L = true;
                d(wyVar);
                if (j != 0) {
                    ByteBuffer byteBufferH = h();
                    while (j > 0) {
                        try {
                            this.I.e();
                            byteBufferH.clear();
                            k(byteBufferH);
                            if (Thread.currentThread().isInterrupted()) {
                                throw new InterruptedIOException();
                            }
                            if (this.T) {
                                throw new aw(2008);
                            }
                            byteBufferH.flip();
                            a41.s(byteBufferH.hasRemaining());
                            int iMin = (int) Math.min(byteBufferH.remaining(), j);
                            byteBufferH.position(byteBufferH.position() + iMin);
                            j -= (long) iMin;
                        } catch (IOException e) {
                            if (e instanceof tz0) {
                                throw ((tz0) e);
                            }
                            throw new aw(e, e instanceof SocketTimeoutException ? 2002 : 2001, 1);
                        }
                    }
                }
                return this.M;
            } catch (InterruptedException unused2) {
                Thread.currentThread().interrupt();
                throw new aw(new InterruptedIOException(), 1004, 1);
            }
        } catch (IOException e2) {
            if (e2 instanceof tz0) {
                throw ((tz0) e2);
            }
            throw new aw(e2, 2000, 1);
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws tz0 {
        a41.s(this.L);
        if (i2 == 0) {
            return 0;
        }
        if (this.M == 0) {
            return -1;
        }
        ByteBuffer byteBufferH = h();
        if (!byteBufferH.hasRemaining()) {
            this.I.e();
            byteBufferH.clear();
            String str = it2.a;
            k(byteBufferH);
            if (this.T) {
                this.M = 0L;
                return -1;
            }
            byteBufferH.flip();
            a41.s(byteBufferH.hasRemaining());
        }
        long j = this.M;
        if (j == -1) {
            j = Long.MAX_VALUE;
        }
        long[] jArr = {j, byteBufferH.remaining(), i2};
        long j2 = jArr[0];
        for (int i3 = 1; i3 < 3; i3++) {
            long j3 = jArr[i3];
            if (j3 < j2) {
                j2 = j3;
            }
        }
        int i4 = (int) j2;
        byteBufferH.get(bArr, i, i4);
        long j4 = this.M;
        if (j4 != -1) {
            this.M = j4 - ((long) i4);
        }
        a(i4);
        return i4;
    }
}
