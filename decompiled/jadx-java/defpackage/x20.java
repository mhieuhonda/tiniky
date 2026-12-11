package defpackage;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;
import org.webrtc.TextureBufferImpl;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x20 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x20(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                y20 y20Var = (y20) obj;
                synchronized (y20Var) {
                    try {
                        xw0 xw0Var = (xw0) y20Var.a.get();
                        ArrayList arrayListA = xw0Var.a();
                        synchronized (xw0Var) {
                            xw0Var.a.a(new l(5, xw0Var));
                        }
                        JSONArray jSONArray = new JSONArray();
                        for (int i2 = 0; i2 < arrayListA.size(); i2++) {
                            ud udVar = (ud) arrayListA.get(i2);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", udVar.a);
                            jSONObject.put("dates", new JSONArray((Collection) udVar.b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", "2");
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString("UTF-8");
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                base64OutputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                return string;
            case 1:
                y20 y20Var2 = (y20) obj;
                synchronized (y20Var2) {
                    xw0 xw0Var2 = (xw0) y20Var2.a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strA = ((e60) y20Var2.c.get()).a();
                    synchronized (xw0Var2) {
                        String strB = xw0Var2.b(jCurrentTimeMillis);
                        strA.getClass();
                        xw0Var2.a.a(new ns0(xw0Var2, strB, strA, new xu1(strA), 1));
                    }
                }
                return null;
            default:
                return ((TextureBufferImpl) obj).lambda$toI420$1();
        }
    }
}
