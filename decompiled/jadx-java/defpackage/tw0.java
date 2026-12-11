package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Log;
import android.view.accessibility.AccessibilityNodeInfo;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import javax.net.ssl.SSLSocket;
import org.chromium.net.UrlRequest;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class tw0 implements dr, ki1, fe2, s22, ut, ti2, b70, x71, fu0, qh {
    public final /* synthetic */ int w;
    public static final tw0 x = new tw0(1);
    public static final tw0 y = new tw0(2);
    public static final tw0 z = new tw0(3);
    public static final tw0 A = new tw0(4);
    public static final tw0 B = new tw0(5);
    public static final tw0 C = new tw0(6);
    public static final rn0 D = new rn0("DefaultDataSinkChecks", 1);
    public static final tw0 E = new tw0(8);
    public static final tw0 F = new tw0(9);
    public static final tw0 G = new tw0(10);
    public static final tw0 H = new tw0(11);
    public static final tw0 I = new tw0(12);
    public static final tw0 J = new tw0(13);
    public static final tw0 K = new tw0(14);
    public static final tw0 L = new tw0(15);
    public static final tw0 M = new tw0(16);
    public static final tw0 N = new tw0(17);
    public static final tw0 O = new tw0(18);
    public static final /* synthetic */ tw0 P = new tw0(19);
    public static final /* synthetic */ tw0 Q = new tw0(20);

    public /* synthetic */ tw0(int i) {
        this.w = i;
    }

    @Override // defpackage.b70
    public boolean a(SSLSocket sSLSocket) {
        return zh2.L(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.qh
    public Bitmap c(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    public void d(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // defpackage.ki1
    public wh1 e(ByteBuffer byteBuffer) {
        Object objNextValue;
        Object obj = null;
        try {
            if (byteBuffer == null) {
                objNextValue = null;
            } else {
                try {
                    mh2.b.getClass();
                    JSONTokener jSONTokener = new JSONTokener(mh2.c(byteBuffer));
                    objNextValue = jSONTokener.nextValue();
                    if (jSONTokener.more()) {
                        throw new IllegalArgumentException("Invalid JSON");
                    }
                } catch (JSONException e) {
                    throw new IllegalArgumentException("Invalid JSON", e);
                }
            }
            if (objNextValue instanceof JSONObject) {
                JSONObject jSONObject = (JSONObject) objNextValue;
                Object obj2 = jSONObject.get("method");
                Object objOpt = jSONObject.opt("args");
                if (objOpt != JSONObject.NULL) {
                    obj = objOpt;
                }
                if (obj2 instanceof String) {
                    return new wh1(obj, (String) obj2);
                }
            }
            throw new IllegalArgumentException("Invalid method call: " + objNextValue);
        } catch (JSONException e2) {
            throw new IllegalArgumentException("Invalid JSON", e2);
        }
    }

    @Override // defpackage.x71
    public void f(e81 e81Var) {
        e81Var.i();
    }

    @Override // defpackage.ti2
    public ge3 g(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = y32.h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? di.s(bundle) : di.s(null);
    }

    @Override // defpackage.ki1
    public ByteBuffer h(wh1 wh1Var) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("method", wh1Var.a);
            jSONObject.put("args", y41.Q(wh1Var.b));
            Object objQ = y41.Q(jSONObject);
            if (objQ instanceof String) {
                mh2 mh2Var = mh2.b;
                String strQuote = JSONObject.quote((String) objQ);
                mh2Var.getClass();
                return mh2.d(strQuote);
            }
            mh2 mh2Var2 = mh2.b;
            String string = objQ.toString();
            mh2Var2.getClass();
            return mh2.d(string);
        } catch (JSONException e) {
            throw new IllegalArgumentException("Invalid JSON", e);
        }
    }

    @Override // defpackage.b70
    public ge2 i(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new u5(superclass);
    }

    @Override // defpackage.ki1
    public ByteBuffer j(Object obj) {
        JSONArray jSONArrayPut = new JSONArray().put(y41.Q(obj));
        if (jSONArrayPut == null) {
            return null;
        }
        Object objQ = y41.Q(jSONArrayPut);
        if (objQ instanceof String) {
            mh2 mh2Var = mh2.b;
            String strQuote = JSONObject.quote((String) objQ);
            mh2Var.getClass();
            return mh2.d(strQuote);
        }
        mh2 mh2Var2 = mh2.b;
        String string = objQ.toString();
        mh2Var2.getClass();
        return mh2.d(string);
    }

    @Override // defpackage.ki1
    public ByteBuffer k(String str, String str2) {
        JSONArray jSONArrayPut = new JSONArray().put("error").put(y41.Q(str)).put(JSONObject.NULL).put(y41.Q(str2));
        if (jSONArrayPut == null) {
            return null;
        }
        Object objQ = y41.Q(jSONArrayPut);
        if (objQ instanceof String) {
            mh2 mh2Var = mh2.b;
            String strQuote = JSONObject.quote((String) objQ);
            mh2Var.getClass();
            return mh2.d(strQuote);
        }
        mh2 mh2Var2 = mh2.b;
        String string = objQ.toString();
        mh2Var2.getClass();
        return mh2.d(string);
    }

    @Override // defpackage.qh
    public Bitmap l(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.ki1
    public ByteBuffer o(String str, String str2, Object obj) {
        JSONArray jSONArrayPut = new JSONArray().put(str).put(y41.Q(str2)).put(y41.Q(obj));
        if (jSONArrayPut == null) {
            return null;
        }
        Object objQ = y41.Q(jSONArrayPut);
        if (objQ instanceof String) {
            mh2 mh2Var = mh2.b;
            String strQuote = JSONObject.quote((String) objQ);
            mh2Var.getClass();
            return mh2.d(strQuote);
        }
        mh2 mh2Var2 = mh2.b;
        String string = objQ.toString();
        mh2Var2.getClass();
        return mh2.d(string);
    }

    @Override // defpackage.dr
    public Object r(j8 j8Var) {
        switch (this.w) {
            case 9:
                Object objI = j8Var.i(new ky1(l81.class, Executor.class));
                objI.getClass();
                return new ze0((Executor) objI);
            default:
                Object objI2 = j8Var.i(new ky1(yq2.class, Executor.class));
                objI2.getClass();
                return new ze0((Executor) objI2);
        }
    }

    @Override // defpackage.ki1
    public Object t(ByteBuffer byteBuffer) {
        try {
            try {
                mh2.b.getClass();
                JSONTokener jSONTokener = new JSONTokener(mh2.c(byteBuffer));
                Object objNextValue = jSONTokener.nextValue();
                if (jSONTokener.more()) {
                    throw new IllegalArgumentException("Invalid JSON");
                }
                if (objNextValue instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) objNextValue;
                    Object obj = null;
                    if (jSONArray.length() == 1) {
                        Object objOpt = jSONArray.opt(0);
                        if (objOpt == JSONObject.NULL) {
                            return null;
                        }
                        return objOpt;
                    }
                    if (jSONArray.length() == 3) {
                        Object obj2 = jSONArray.get(0);
                        Object objOpt2 = jSONArray.opt(1);
                        Object obj3 = JSONObject.NULL;
                        if (objOpt2 == obj3) {
                            objOpt2 = null;
                        }
                        Object objOpt3 = jSONArray.opt(2);
                        if (objOpt3 != obj3) {
                            obj = objOpt3;
                        }
                        if ((obj2 instanceof String) && (objOpt2 == null || (objOpt2 instanceof String))) {
                            throw new gm0((String) obj2, (String) objOpt2, obj);
                        }
                    }
                }
                throw new IllegalArgumentException("Invalid envelope: " + objNextValue);
            } catch (JSONException e) {
                throw new IllegalArgumentException("Invalid JSON", e);
            }
        } catch (JSONException e2) {
            throw new IllegalArgumentException("Invalid JSON", e2);
        }
    }

    public String toString() {
        switch (this.w) {
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ut
    public Object w(ge3 ge3Var) throws IOException {
        if (ge3Var.k()) {
            return (Bundle) ge3Var.i();
        }
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Error making request: ".concat(String.valueOf(ge3Var.h())));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", ge3Var.h());
    }

    public g00 x(lo0 lo0Var) {
        String str = lo0Var.n;
        if (str != null) {
            int i = 1;
            int i2 = 0;
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new l7(i2);
                case "application/x-icy":
                    return new w01();
                case "application/id3":
                    return new a11(null);
                case "application/x-emsg":
                    return new l7(i);
                case "application/x-scte35":
                    return new ef2();
            }
        }
        gj.h(ae0.o("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    public boolean y(lo0 lo0Var) {
        String str = lo0Var.n;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }

    @Override // defpackage.qh
    public void u() {
    }

    @Override // defpackage.x71
    public void b(e81 e81Var) {
    }

    @Override // defpackage.qh
    public void p(int i) {
    }

    @Override // defpackage.s22
    public h22 q(h22 h22Var, hp1 hp1Var) {
        return h22Var;
    }

    public void v(AccessibilityNodeInfo accessibilityNodeInfo, l2 l2Var) {
    }
}
