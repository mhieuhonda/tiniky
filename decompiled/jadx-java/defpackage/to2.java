package defpackage;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class to2 implements Runnable {
    public final /* synthetic */ int w = 0;
    public final /* synthetic */ jk1 x;

    public to2(jk1 jk1Var) {
        this.x = jk1Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException, IOException {
        int i = this.w;
        jk1 jk1Var = this.x;
        switch (i) {
            case 0:
                ((gi1) ((yg) jk1Var.y).B).success(null);
                break;
            case 1:
                yg ygVar = (yg) jk1Var.y;
                ((ji1) ygVar.z).a("updateProgress", Double.valueOf(100.0d), null);
                JSONObject jSONObjectY = b02.y((Context) ygVar.A, (String) ygVar.w);
                jSONObjectY.put("isCancel", false);
                ((gi1) ygVar.B).success(jSONObjectY.toString());
                if (ygVar.x) {
                    new File((String) ygVar.y).delete();
                }
                break;
            default:
                ((gi1) ((yg) jk1Var.y).B).success(null);
                break;
        }
    }

    public to2(jk1 jk1Var, int i) {
        this.x = jk1Var;
    }

    public to2(jk1 jk1Var, Exception exc) {
        this.x = jk1Var;
    }
}
