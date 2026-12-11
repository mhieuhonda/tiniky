package defpackage;

import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class bw1 implements ym0, w3, fu1 {
    public final PackageManager w;
    public x3 x;
    public HashMap y;
    public final HashMap z = new HashMap();

    public bw1(jk1 jk1Var) {
        this.w = (PackageManager) jk1Var.x;
        jk1Var.y = this;
    }

    @Override // defpackage.fu1
    public final boolean a(int i, int i2, Intent intent) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.z;
        if (!map.containsKey(numValueOf)) {
            return false;
        }
        ((ii1) map.remove(Integer.valueOf(i))).success(i2 == -1 ? intent.getStringExtra("android.intent.extra.PROCESS_TEXT") : null);
        return true;
    }

    public final void b(String str, String str2, boolean z, gi1 gi1Var) {
        if (this.x == null) {
            gi1Var.error("error", "Plugin not bound to an Activity", null);
            return;
        }
        HashMap map = this.y;
        if (map == null) {
            gi1Var.error("error", "Can not process text actions before calling queryTextActions", null);
            return;
        }
        ResolveInfo resolveInfo = (ResolveInfo) map.get(str);
        if (resolveInfo == null) {
            gi1Var.error("error", "Text processing activity not found", null);
            return;
        }
        int iHashCode = gi1Var.hashCode();
        this.z.put(Integer.valueOf(iHashCode), gi1Var);
        Intent intent = new Intent();
        ActivityInfo activityInfo = resolveInfo.activityInfo;
        intent.setClassName(activityInfo.packageName, activityInfo.name);
        intent.setAction("android.intent.action.PROCESS_TEXT");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.PROCESS_TEXT", str2);
        intent.putExtra("android.intent.extra.PROCESS_TEXT_READONLY", z);
        ((xo0) ((gr) this.x).w).startActivityForResult(intent, iHashCode);
    }

    public final HashMap c() {
        HashMap map = this.y;
        PackageManager packageManager = this.w;
        if (map == null) {
            this.y = new HashMap();
            Intent type = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain");
            for (ResolveInfo resolveInfo : Build.VERSION.SDK_INT >= 33 ? packageManager.queryIntentActivities(type, PackageManager.ResolveInfoFlags.of(0L)) : packageManager.queryIntentActivities(type, 0)) {
                this.y.put(resolveInfo.activityInfo.name, resolveInfo);
            }
        }
        HashMap map2 = new HashMap();
        for (String str : this.y.keySet()) {
            map2.put(str, ((ResolveInfo) this.y.get(str)).loadLabel(packageManager).toString());
        }
        return map2;
    }

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        this.x = x3Var;
        ((gr) x3Var).c(this);
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        ((HashSet) ((gr) this.x).y).remove(this);
        this.x = null;
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        ((HashSet) ((gr) this.x).y).remove(this);
        this.x = null;
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        this.x = x3Var;
        ((gr) x3Var).c(this);
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
    }
}
