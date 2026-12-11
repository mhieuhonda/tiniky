package defpackage;

import android.util.Log;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class q5 {
    public static final CopyOnWriteArraySet a = new CopyOnWriteArraySet();
    public static final Map b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Package r2 = jo1.class.getPackage();
        String name = r2 != null ? r2.getName() : null;
        if (name != null) {
            linkedHashMap.put(name, "OkHttp");
        }
        linkedHashMap.put(jo1.class.getName(), "okhttp.OkHttpClient");
        linkedHashMap.put(yy0.class.getName(), "okhttp.Http2");
        linkedHashMap.put(dk2.class.getName(), "okhttp.TaskRunner");
        linkedHashMap.put("okhttp3.mockwebserver.MockWebServer", "okhttp.MockWebServer");
        b = xc1.Y(linkedHashMap);
    }

    public static void a(String str, int i, String str2, Throwable th) {
        int iMin;
        String strD0 = (String) b.get(str);
        if (strD0 == null) {
            strD0 = sh2.d0(23, str);
        }
        if (Log.isLoggable(strD0, i)) {
            if (th != null) {
                str2 = str2 + '\n' + Log.getStackTraceString(th);
            }
            int length = str2.length();
            int i2 = 0;
            while (i2 < length) {
                int iR = sh2.R(str2, '\n', i2, 4);
                if (iR == -1) {
                    iR = length;
                }
                while (true) {
                    iMin = Math.min(iR, i2 + 4000);
                    Log.println(i, strD0, str2.substring(i2, iMin));
                    if (iMin >= iR) {
                        break;
                    } else {
                        i2 = iMin;
                    }
                }
                i2 = iMin + 1;
            }
        }
    }
}
