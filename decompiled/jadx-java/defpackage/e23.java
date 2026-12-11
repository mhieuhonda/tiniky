package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e23 implements Runnable {
    public static final z10 y = new z10("RevokeAccessOperation", new String[0]);
    public final String w;
    public final yg2 x;

    public e23(String str) {
        d11.h(str);
        this.w = str;
        this.x = new yg2(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        z10 z10Var = y;
        Status status = Status.C;
        try {
            String str = this.w;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
            sb.append("https://accounts.google.com/o/oauth2/revoke?token=");
            sb.append(str);
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(sb.toString()).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.A;
            } else {
                Log.e((String) z10Var.y, ((String) z10Var.z).concat("Unable to revoke access!"));
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 15);
            sb2.append("Response Code: ");
            sb2.append(responseCode);
            String string = sb2.toString();
            if (z10Var.x <= 3) {
                Log.d((String) z10Var.y, ((String) z10Var.z).concat(string));
            }
        } catch (IOException e) {
            Log.e((String) z10Var.y, ((String) z10Var.z).concat("IOException when revoking access: ".concat(String.valueOf(e.toString()))));
        } catch (Exception e2) {
            Log.e((String) z10Var.y, ((String) z10Var.z).concat("Exception when revoking access: ".concat(String.valueOf(e2.toString()))));
        }
        this.x.e(status);
    }
}
