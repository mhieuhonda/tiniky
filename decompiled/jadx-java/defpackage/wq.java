package defpackage;

import android.app.ActivityOptions;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wq {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();
    public final /* synthetic */ yq h;

    public wq(yq yqVar) {
        this.h = yqVar;
    }

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        j4 j4Var = (j4) this.e.get(str);
        if ((j4Var != null ? j4Var.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                j4Var.a.g(j4Var.b.z(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new y3(intent, i2));
        return true;
    }

    public final void b(int i, la laVar, Object obj, vu0 vu0Var) {
        Bundle bundle;
        int i2;
        yq yqVar = this.h;
        a4 a4VarU = laVar.u(yqVar, obj);
        if (a4VarU != null) {
            new Handler(Looper.getMainLooper()).post(new vq(i, 0, this, a4VarU));
            return;
        }
        Intent intentE = laVar.e(yqVar, obj);
        if (intentE.getExtras() != null) {
            Bundle extras = intentE.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentE.setExtrasClassLoader(yqVar.getClassLoader());
            }
        }
        if (intentE.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intentE.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentE.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundle = vu0Var != null ? ((ActivityOptions) vu0Var.x).toBundle() : null;
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentE.getAction())) {
            String[] stringArrayExtra = intentE.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            n83.F(yqVar, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentE.getAction())) {
            yqVar.startActivityForResult(intentE, i, bundle2);
            return;
        }
        g41 g41Var = (g41) intentE.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            g41Var.getClass();
            i2 = i;
            try {
                yqVar.startIntentSenderForResult(g41Var.w, i2, g41Var.x, g41Var.y, g41Var.z, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new vq(i2, 1, this, e));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }

    public final m4 c(String str, la laVar, z3 z3Var) {
        d(str);
        this.e.put(str, new j4(z3Var, laVar));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            z3Var.g(obj);
        }
        Bundle bundle = this.g;
        y3 y3Var = (y3) d11.A(bundle, str, y3.class);
        if (y3Var != null) {
            bundle.remove(str);
            z3Var.g(laVar.z(y3Var.x, y3Var.w));
        }
        return new m4(this, str, laVar);
    }

    public final void d(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        i4 i4Var = new i4(0);
        for (Number number : new zs(new p70(i4Var, new l(9, i4Var), 3))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void e(String str) {
        Integer num;
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + linkedHashMap.get(str));
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((y3) d11.A(bundle, str, y3.class)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        k4 k4Var = (k4) linkedHashMap2.get(str);
        if (k4Var != null) {
            ArrayList arrayList = k4Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                k4Var.a.b((b81) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
