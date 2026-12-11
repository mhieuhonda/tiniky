package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a01 implements zx {
    public volatile boolean A;
    public final uu0 w;
    public final int x;
    public HttpURLConnection y;
    public InputStream z;

    public a01(uu0 uu0Var, int i) {
        this.w = uu0Var;
        this.x = i;
    }

    public static int e(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getResponseCode();
        } catch (IOException e) {
            if (!Log.isLoggable("HttpUrlFetcher", 3)) {
                return -1;
            }
            Log.d("HttpUrlFetcher", "Failed to get a response code", e);
            return -1;
        }
    }

    @Override // defpackage.zx
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.zx
    public final void b() {
        InputStream inputStream = this.z;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.y;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.y = null;
    }

    @Override // defpackage.zx
    public final void c(uv1 uv1Var, yx yxVar) {
        uu0 uu0Var = this.w;
        int i = jb1.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            yxVar.F(f(uu0Var.d(), 0, null, uu0Var.b.a()));
        } catch (IOException e) {
            if (Log.isLoggable("HttpUrlFetcher", 3)) {
                Log.d("HttpUrlFetcher", "Failed to load data for url", e);
            }
            yxVar.l(e);
        } finally {
            if (Log.isLoggable("HttpUrlFetcher", 2)) {
                Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + jb1.a(jElapsedRealtimeNanos));
            }
        }
    }

    @Override // defpackage.zx
    public final void cancel() {
        this.A = true;
    }

    @Override // defpackage.zx
    public final int d() {
        return 2;
    }

    public final InputStream f(URL url, int i, URL url2, Map map) throws cp {
        if (i >= 5) {
            throw new cp(-1, (IOException) null, "Too many (> 5) redirects!");
        }
        if (url2 != null) {
            try {
                if (url.toURI().equals(url2.toURI())) {
                    throw new cp(-1, (IOException) null, "In re-direct loop");
                }
            } catch (URISyntaxException unused) {
            }
        }
        int i2 = this.x;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            for (Map.Entry entry : map.entrySet()) {
                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            httpURLConnection.setConnectTimeout(i2);
            httpURLConnection.setReadTimeout(i2);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setInstanceFollowRedirects(false);
            this.y = httpURLConnection;
            try {
                httpURLConnection.connect();
                this.z = this.y.getInputStream();
                if (this.A) {
                    return null;
                }
                int iE = e(this.y);
                int i3 = iE / 100;
                if (i3 == 2) {
                    HttpURLConnection httpURLConnection2 = this.y;
                    try {
                        if (TextUtils.isEmpty(httpURLConnection2.getContentEncoding())) {
                            this.z = new jt(httpURLConnection2.getInputStream(), httpURLConnection2.getContentLength());
                        } else {
                            if (Log.isLoggable("HttpUrlFetcher", 3)) {
                                Log.d("HttpUrlFetcher", "Got non empty content encoding: " + httpURLConnection2.getContentEncoding());
                            }
                            this.z = httpURLConnection2.getInputStream();
                        }
                        return this.z;
                    } catch (IOException e) {
                        throw new cp(e(httpURLConnection2), e, "Failed to obtain InputStream");
                    }
                }
                if (i3 != 3) {
                    if (iE == -1) {
                        throw new cp(iE, (IOException) null, "Http request failed");
                    }
                    try {
                        throw new cp(iE, (IOException) null, this.y.getResponseMessage());
                    } catch (IOException e2) {
                        throw new cp(iE, e2, "Failed to get a response message");
                    }
                }
                String headerField = this.y.getHeaderField("Location");
                if (TextUtils.isEmpty(headerField)) {
                    throw new cp(iE, (IOException) null, "Received empty or null redirect url");
                }
                try {
                    URL url3 = new URL(url, headerField);
                    b();
                    return f(url3, i + 1, url, map);
                } catch (MalformedURLException e3) {
                    throw new cp(iE, e3, ae0.o("Bad redirect url: ", headerField));
                }
            } catch (IOException e4) {
                throw new cp(e(this.y), e4, "Failed to connect or obtain data");
            }
        } catch (IOException e5) {
            throw new cp(0, e5, "URL.openConnection threw");
        }
    }
}
