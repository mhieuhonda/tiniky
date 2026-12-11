package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.SharedPreferences;
import io.flutter.embedding.engine.plugins.lifecycle.HiddenLifecycleReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class a21 implements ym0, w3, s11 {
    public xm0 w;
    public mn2 x;

    public final tk a() {
        boolean z;
        Set<String> stringSet;
        mn2 mn2Var = this.x;
        y11 y11Var = (mn2Var == null || ((Activity) mn2Var.x) == null) ? null : (y11) mn2Var.y;
        if (y11Var == null) {
            throw new cm0("no_activity", "image_picker plugin requires a foreground activity.");
        }
        uv0 uv0Var = y11Var.z;
        uv0Var.getClass();
        HashMap map = new HashMap();
        int i = 0;
        SharedPreferences sharedPreferences = uv0Var.x.getSharedPreferences("flutter_image_picker_shared_preference", 0);
        boolean z2 = true;
        if (!sharedPreferences.contains("flutter_image_picker_image_path") || (stringSet = sharedPreferences.getStringSet("flutter_image_picker_image_path", null)) == null) {
            z = false;
        } else {
            map.put("pathList", new ArrayList(stringSet));
            z = true;
        }
        if (sharedPreferences.contains("flutter_image_picker_error_code")) {
            map.put("error", new sk(sharedPreferences.getString("flutter_image_picker_error_code", ""), sharedPreferences.getString("flutter_image_picker_error_message", null)));
        } else {
            z2 = z;
        }
        int iIntValue = 100;
        if (z2) {
            if (sharedPreferences.contains("flutter_image_picker_type")) {
                map.put("type", sharedPreferences.getString("flutter_image_picker_type", "").equals(MediaStreamTrack.VIDEO_TRACK_KIND) ? uk.VIDEO : uk.IMAGE);
            }
            if (sharedPreferences.contains("flutter_image_picker_max_width")) {
                map.put("maxWidth", Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong("flutter_image_picker_max_width", 0L))));
            }
            if (sharedPreferences.contains("flutter_image_picker_max_height")) {
                map.put("maxHeight", Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong("flutter_image_picker_max_height", 0L))));
            }
            map.put("imageQuality", Integer.valueOf(sharedPreferences.getInt("flutter_image_picker_image_quality", 100)));
        }
        if (map.isEmpty()) {
            return 0;
        }
        uk ukVar = (uk) map.get("type");
        ArrayList arrayList = (ArrayList) map.get("pathList");
        if (ukVar == null || arrayList == null) {
            uv0Var.e();
            return r1;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Double d = (Double) map.get("maxWidth");
            Double d2 = (Double) map.get("maxHeight");
            Integer num = (Integer) map.get("imageQuality");
            if (num != null) {
                iIntValue = num.intValue();
            }
            ArrayList arrayList3 = arrayList;
            arrayList2.add(y11Var.y.e(str, d, d2, iIntValue));
            arrayList = arrayList3;
            iIntValue = 100;
        }
        uv0Var.e();
        return new tk(ukVar, (sk) map.get("error"), arrayList2);
    }

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        xm0 xm0Var = this.w;
        dh dhVar = xm0Var.c;
        Application application = (Application) xm0Var.a;
        xo0 xo0Var = (xo0) ((gr) x3Var).w;
        mn2 mn2Var = new mn2();
        mn2Var.w = application;
        mn2Var.x = xo0Var;
        mn2Var.A = x3Var;
        mn2Var.B = dhVar;
        mn2Var.y = new y11(xo0Var, new u30(xo0Var, new lj(29)), new uv0(xo0Var, 5, false));
        s11.i.getClass();
        r11.a(dhVar, this);
        mn2Var.z = new z11(this, xo0Var);
        gr grVar = (gr) x3Var;
        grVar.c((y11) mn2Var.y);
        ((HashSet) grVar.z).add((y11) mn2Var.y);
        y71 lifecycle = ((HiddenLifecycleReference) grVar.x).getLifecycle();
        mn2Var.C = lifecycle;
        lifecycle.a((z11) mn2Var.z);
        this.x = mn2Var;
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        this.w = xm0Var;
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        mn2 mn2Var = this.x;
        if (mn2Var != null) {
            x3 x3Var = (x3) mn2Var.A;
            if (x3Var != null) {
                ((HashSet) ((gr) x3Var).y).remove((y11) mn2Var.y);
                x3 x3Var2 = (x3) mn2Var.A;
                ((HashSet) ((gr) x3Var2).z).remove((y11) mn2Var.y);
                mn2Var.A = null;
            }
            y71 y71Var = (y71) mn2Var.C;
            if (y71Var != null) {
                y71Var.b((z11) mn2Var.z);
                mn2Var.C = null;
            }
            dh dhVar = (dh) mn2Var.B;
            s11.i.getClass();
            r11.a(dhVar, null);
            Application application = (Application) mn2Var.w;
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks((z11) mn2Var.z);
                mn2Var.w = null;
            }
            mn2Var.x = null;
            mn2Var.z = null;
            mn2Var.y = null;
            this.x = null;
        }
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        this.w = null;
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        onAttachedToActivity(x3Var);
    }
}
