package defpackage;

import java.net.CookieHandler;
import java.net.URI;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import org.chromium.net.CronetException;
import org.chromium.net.NetworkException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bw extends UrlRequest.Callback {
    public volatile boolean a = false;
    public final /* synthetic */ cw b;

    public bw(cw cwVar) {
        this.b = cwVar;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        try {
            if (this.a) {
                return;
            }
            if ((cronetException instanceof NetworkException) && ((NetworkException) cronetException).getErrorCode() == 1) {
                this.b.S = new UnknownHostException();
            } else {
                this.b.S = cronetException;
            }
            this.b.I.g();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        if (this.a) {
            return;
        }
        this.b.I.g();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        if (this.a) {
            return;
        }
        this.b.N.getClass();
        this.b.O.getClass();
        wy wyVar = this.b.P;
        wyVar.getClass();
        int httpStatusCode = urlResponseInfo.getHttpStatusCode();
        if (wyVar.c == 2 && (httpStatusCode == 307 || httpStatusCode == 308)) {
            cw cwVar = this.b;
            urlResponseInfo.getHttpStatusText();
            Map<String, List<String>> allHeaders = urlResponseInfo.getAllHeaders();
            String str2 = it2.a;
            cwVar.S = new vz0(httpStatusCode, null, allHeaders);
            this.b.I.g();
            return;
        }
        CookieHandler cookieHandler = CookieHandler.getDefault();
        String url = urlResponseInfo.getUrl();
        Map<String, List<String>> allHeaders2 = urlResponseInfo.getAllHeaders();
        Pattern pattern = b01.a;
        if (cookieHandler != null) {
            try {
                cookieHandler.put(new URI(url), allHeaders2);
            } catch (Exception e) {
                d11.U("HttpUtil", "Failed to store cookies in CookieHandler", e);
            }
        }
        b01.c(url, allHeaders2, cookieHandler);
        urlRequest.followRedirect();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        if (this.a) {
            return;
        }
        String url = urlResponseInfo.getUrl();
        Map<String, List<String>> allHeaders = urlResponseInfo.getAllHeaders();
        CookieHandler cookieHandler = CookieHandler.getDefault();
        Pattern pattern = b01.a;
        if (cookieHandler != null) {
            try {
                cookieHandler.put(new URI(url), allHeaders);
            } catch (Exception e) {
                d11.U("HttpUtil", "Failed to store cookies in CookieHandler", e);
            }
        }
        cw cwVar = this.b;
        cwVar.R = urlResponseInfo;
        cwVar.I.g();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final synchronized void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        if (this.a) {
            return;
        }
        cw cwVar = this.b;
        cwVar.T = true;
        cwVar.I.g();
    }
}
