package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hk0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public hk0(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i = rh2.a;
        d11.l("ApplicationId must be set.", true ^ (str == null || str.trim().isEmpty()));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public static hk0 a(Context context) {
        jk1 jk1Var = new jk1(context);
        String strE0 = jk1Var.e0("google_app_id");
        if (TextUtils.isEmpty(strE0)) {
            return null;
        }
        return new hk0(strE0, jk1Var.e0("google_api_key"), jk1Var.e0("firebase_database_url"), jk1Var.e0("ga_trackingId"), jk1Var.e0("gcm_defaultSenderId"), jk1Var.e0("google_storage_bucket"), jk1Var.e0("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hk0)) {
            return false;
        }
        hk0 hk0Var = (hk0) obj;
        return e43.i(this.b, hk0Var.b) && e43.i(this.a, hk0Var.a) && e43.i(this.c, hk0Var.c) && e43.i(this.d, hk0Var.d) && e43.i(this.e, hk0Var.e) && e43.i(this.f, hk0Var.f) && e43.i(this.g, hk0Var.g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b, this.a, this.c, this.d, this.e, this.f, this.g});
    }

    public final String toString() {
        jk1 jk1Var = new jk1(this);
        jk1Var.a0(this.b, "applicationId");
        jk1Var.a0(this.a, "apiKey");
        jk1Var.a0(this.c, "databaseUrl");
        jk1Var.a0(this.e, "gcmSenderId");
        jk1Var.a0(this.f, "storageBucket");
        jk1Var.a0(this.g, "projectId");
        return jk1Var.toString();
    }
}
