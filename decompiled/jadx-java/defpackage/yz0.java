package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;
import org.chromium.net.apihelpers.RedirectHandler;
import org.chromium.net.apihelpers.RedirectHandlers;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yz0 implements bt, ce1, ir0, gp2, RedirectHandler, o52 {
    public final /* synthetic */ int w;

    public /* synthetic */ yz0(int i) {
        this.w = i;
    }

    public static /* synthetic */ void b() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void c(int i, int i2) {
        throw new IndexOutOfBoundsException("position=" + i + ((Object) ", limit=") + i2);
    }

    public static /* synthetic */ void d(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void e(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void f(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void h(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void j(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void k(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void l() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void m(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void n(Object obj, Object obj2, String str) {
        throw new iq(str + obj + obj2);
    }

    public static /* synthetic */ void o(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void p(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void q(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void r(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    @Override // defpackage.ce1
    public int a(Object obj) {
        String str = ((ud1) obj).a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }

    @Override // defpackage.bt
    public void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // defpackage.ir0
    public Object apply(Object obj) {
        switch (this.w) {
            case 11:
                return Long.valueOf(((iw) obj).b);
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                return Long.valueOf(((iw) obj).c);
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                return p21.t(xx.f0(((jf1) obj).q().b, new g62(6)));
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
            case 15:
            case 17:
            default:
                Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                try {
                    ArrayList arrayList = new ArrayList();
                    while (cursorRawQuery.moveToNext()) {
                        m7 m7VarA = ke.a();
                        m7VarA.Q(cursorRawQuery.getString(1));
                        m7VarA.z = vv1.b(cursorRawQuery.getInt(2));
                        String string = cursorRawQuery.getString(3);
                        m7VarA.y = string == null ? null : Base64.decode(string, 0);
                        arrayList.add(m7VarA.w());
                        break;
                    }
                    return arrayList;
                } finally {
                    cursorRawQuery.close();
                }
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                kh1 kh1Var = (kh1) obj;
                b21 b21Var = hx1.a;
                b21Var.getClass();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    b21Var.E(kh1Var, byteArrayOutputStream);
                    break;
                } catch (IOException unused) {
                }
                return byteArrayOutputStream.toByteArray();
            case 18:
                return (xn2) obj;
        }
    }

    @Override // org.chromium.net.apihelpers.RedirectHandler
    public boolean shouldFollowRedirect(UrlResponseInfo urlResponseInfo, String str) {
        switch (this.w) {
            case 24:
                return RedirectHandlers.lambda$neverFollow$0(urlResponseInfo, str);
            default:
                return RedirectHandlers.lambda$alwaysFollow$1(urlResponseInfo, str);
        }
    }
}
