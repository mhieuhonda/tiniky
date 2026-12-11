package defpackage;

import java.nio.ByteBuffer;
import java.util.HashMap;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class om2 extends UrlRequest.Callback {
    public final /* synthetic */ HashMap a;
    public final /* synthetic */ nm2 b;

    public om2(HashMap map, nm2 nm2Var) {
        this.a = map;
        this.b = nm2Var;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.a.put("error", "timeout");
        this.b.run();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        HashMap map = this.a;
        if (urlResponseInfo != null) {
            map.put("protocol", urlResponseInfo.getNegotiatedProtocol());
        }
        map.put("error", String.valueOf(cronetException.getMessage()));
        this.b.run();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        byteBuffer.clear();
        urlRequest.read(byteBuffer);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        urlRequest.followRedirect();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        urlRequest.read(ByteBuffer.allocateDirect(16384));
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        String negotiatedProtocol = urlResponseInfo.getNegotiatedProtocol();
        HashMap map = this.a;
        map.put("protocol", negotiatedProtocol);
        map.put("status", Integer.valueOf(urlResponseInfo.getHttpStatusCode()));
        this.b.run();
    }
}
