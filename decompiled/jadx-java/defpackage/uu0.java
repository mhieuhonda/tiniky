package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uu0 implements r61 {
    public final sw0 b;
    public final URL c;
    public final String d;
    public String e;
    public URL f;
    public volatile byte[] g;
    public int h;

    public uu0(String str) {
        j71 j71Var = sw0.a;
        this.c = null;
        if (TextUtils.isEmpty(str)) {
            gj.h("Must not be null or empty");
            throw null;
        }
        this.d = str;
        nu0.f(j71Var, "Argument must not be null");
        this.b = j71Var;
    }

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        if (this.g == null) {
            this.g = c().getBytes(r61.a);
        }
        messageDigest.update(this.g);
    }

    public final String c() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        URL url = this.c;
        nu0.f(url, "Argument must not be null");
        return url.toString();
    }

    public final URL d() {
        if (this.f == null) {
            if (TextUtils.isEmpty(this.e)) {
                String string = this.d;
                if (TextUtils.isEmpty(string)) {
                    URL url = this.c;
                    nu0.f(url, "Argument must not be null");
                    string = url.toString();
                }
                this.e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$");
            }
            this.f = new URL(this.e);
        }
        return this.f;
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof uu0) {
            uu0 uu0Var = (uu0) obj;
            if (c().equals(uu0Var.c()) && this.b.equals(uu0Var.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        if (this.h == 0) {
            int iHashCode = c().hashCode();
            this.h = iHashCode;
            this.h = this.b.hashCode() + (iHashCode * 31);
        }
        return this.h;
    }

    public final String toString() {
        return c();
    }

    public uu0(URL url) {
        j71 j71Var = sw0.a;
        nu0.f(url, "Argument must not be null");
        this.c = url;
        this.d = null;
        nu0.f(j71Var, "Argument must not be null");
        this.b = j71Var;
    }
}
