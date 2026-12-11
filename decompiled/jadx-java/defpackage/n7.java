package defpackage;

import android.content.Intent;
import android.util.Log;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class n7 implements ym0, hi1, ge0, w3 {
    public String A;
    public boolean B;
    public String C;
    public ji1 w;
    public he0 x;
    public fe0 y;
    public x3 z;

    public final boolean a(Intent intent) {
        String dataString;
        if (intent == null) {
            return false;
        }
        Log.d("com.llfbandit.app_links", intent.toString());
        if ((intent.getFlags() & 1048576) == 1048576) {
            return false;
        }
        String action = intent.getAction();
        if ("android.intent.action.SEND".equals(action) || "android.intent.action.SEND_MULTIPLE".equals(action) || "android.intent.action.SENDTO".equals(action)) {
            dataString = null;
        } else {
            dataString = intent.getDataString();
            if (dataString != null) {
                Log.d("com.llfbandit.app_links", "Handled intent: action: " + action + " / data: " + dataString);
            }
        }
        if (dataString == null) {
            return false;
        }
        if (this.A == null) {
            this.A = dataString;
        }
        this.C = dataString;
        fe0 fe0Var = this.y;
        if (fe0Var != null) {
            this.B = true;
            fe0Var.success(dataString);
        }
        return true;
    }

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        this.z = x3Var;
        gr grVar = (gr) x3Var;
        ((HashSet) grVar.A).add(this);
        a(((xo0) grVar.w).getIntent());
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        ji1 ji1Var = new ji1(xm0Var.c, "com.llfbandit.app_links/messages");
        this.w = ji1Var;
        ji1Var.b(this);
        he0 he0Var = new he0(xm0Var.c, "com.llfbandit.app_links/events");
        this.x = he0Var;
        he0Var.a(this);
    }

    @Override // defpackage.ge0
    public final void onCancel(Object obj) {
        this.y = null;
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        x3 x3Var = this.z;
        if (x3Var != null) {
            ((HashSet) ((gr) x3Var).A).remove(this);
        }
        this.z = null;
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        this.w.b(null);
        this.x.a(null);
    }

    @Override // defpackage.ge0
    public final void onListen(Object obj, ee0 ee0Var) {
        String str;
        fe0 fe0Var = (fe0) ee0Var;
        this.y = fe0Var;
        if (this.B || (str = this.A) == null) {
            return;
        }
        this.B = true;
        fe0Var.success(str);
    }

    @Override // defpackage.hi1
    public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        if (wh1Var.a.equals("getLatestLink")) {
            ((gi1) ii1Var).success(this.C);
        } else if (!wh1Var.a.equals("getInitialLink")) {
            ((gi1) ii1Var).notImplemented();
        } else {
            ((gi1) ii1Var).success(this.A);
        }
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        this.z = x3Var;
        ((HashSet) ((gr) x3Var).A).add(this);
    }
}
