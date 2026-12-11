package defpackage;

import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.InputMethodManager;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.location.LocationAvailability;
import io.flutter.plugin.editing.b;
import java.lang.reflect.Field;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ok2 implements hi1, rm0, bp1, yo1, vo1, f91, z3, y02 {
    public final Object w;

    public /* synthetic */ ok2() {
        this.w = new CountDownLatch(1);
    }

    @Override // defpackage.f91
    public void a(Object obj) {
        wd0 wd0Var;
        lr0 lr0Var = (lr0) obj;
        LocationAvailability locationAvailability = (LocationAvailability) this.w;
        synchronized (lr0Var) {
            if (!(locationAvailability.z < 1000) && !la1.b(lr0Var.b) && (wd0Var = lr0Var.c.g) != null) {
                wd0Var.onError(3);
            }
        }
    }

    @Override // defpackage.y02
    public void accept(Object obj, Object obj2) {
        sn snVar = (sn) this.w;
        u41 u41Var = new u41(0, (zj2) obj2);
        h01 h01Var = (h01) ((e11) obj).q();
        l6 l6Var = new l6(new jq(-1, -1, 0, true), false);
        l6Var.y = false;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        int i = y43.a;
        parcelObtain.writeStrongBinder(u41Var);
        y43.b(parcelObtain, snVar);
        y43.b(parcelObtain, l6Var);
        ((f01) h01Var).b(parcelObtain, 9);
    }

    @Override // defpackage.vo1
    public void b() {
        ((CountDownLatch) this.w).countDown();
    }

    @Override // defpackage.bp1
    public void c(Object obj) {
        ((CountDownLatch) this.w).countDown();
    }

    public void d(long j, long j2) {
        hp2 hp2Var = (hp2) this.w;
        x90 x90Var = hp2Var.q;
        x90Var.getClass();
        boolean z = true;
        a41.g(j >= 0 || j == -9223372036854775807L);
        x90Var.a = j;
        if (j2 <= 0 && j2 != -1) {
            z = false;
        }
        a41.h(z, "Invalid file size = %s", j2);
        x90Var.b = j2;
        lp2 lp2Var = hp2Var.s;
        lp2Var.getClass();
        lp2Var.e();
        tj2 tj2Var = lp2Var.j;
        tj2Var.getClass();
        sj2 sj2VarB = tj2.b();
        sj2VarB.a = tj2Var.a.obtainMessage(4, 0, 0, null);
        sj2VarB.b();
    }

    @Override // defpackage.z3
    public void g(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.w;
        y3 y3Var = (y3) obj;
        Intent intent = y3Var.x;
        int i = y3Var.w;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            a53.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i);
        }
        int i2 = a53.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.Z;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            a53.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
        }
        if (i2 != 0) {
            a53.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        ((CountDownLatch) this.w).countDown();
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        Bundle bundle;
        jk1 jk1Var = (jk1) this.w;
        ze2 ze2Var = (ze2) jk1Var.y;
        if (ze2Var == null) {
            return;
        }
        String str = wh1Var.a;
        Object obj = wh1Var.b;
        switch (str) {
            case "TextInput.setPlatformViewClient":
                try {
                    JSONObject jSONObject = (JSONObject) obj;
                    int i = jSONObject.getInt("platformViewId");
                    boolean zOptBoolean = jSONObject.optBoolean("usesVirtualDisplay", false);
                    b bVar = (b) ((ze2) jk1Var.y).x;
                    View view = bVar.a;
                    if (zOptBoolean) {
                        view.requestFocus();
                        bVar.e = new bu0(3, i, false);
                        bVar.b.restartInput(view);
                        bVar.i = false;
                    } else {
                        bVar.e = new bu0(4, i, false);
                        bVar.j = null;
                    }
                    ((gi1) ii1Var).success(null);
                    break;
                } catch (JSONException e) {
                    ((gi1) ii1Var).error("error", e.getMessage(), null);
                    return;
                }
                break;
            case "TextInput.setEditingState":
                try {
                    ze2Var.g(sk2.a((JSONObject) obj));
                    ((gi1) ii1Var).success(null);
                    break;
                } catch (JSONException e2) {
                    ((gi1) ii1Var).error("error", e2.getMessage(), null);
                    return;
                }
                break;
            case "TextInput.setClient":
                try {
                    JSONArray jSONArray = (JSONArray) obj;
                    ((ze2) jk1Var.y).e(jSONArray.getInt(0), pk2.a(jSONArray.getJSONObject(1)));
                    ((gi1) ii1Var).success(null);
                    break;
                } catch (NoSuchFieldException | JSONException e3) {
                    ((gi1) ii1Var).error("error", e3.getMessage(), null);
                    return;
                }
                break;
            case "TextInput.hide":
                b bVar2 = (b) ze2Var.x;
                if (bVar2.e.a == 4) {
                    bVar2.d();
                } else {
                    View view2 = bVar2.a;
                    bVar2.d();
                    bVar2.b.hideSoftInputFromWindow(view2.getApplicationWindowToken(), 0);
                }
                ((gi1) ii1Var).success(null);
                break;
            case "TextInput.show":
                b bVar3 = (b) ze2Var.x;
                InputMethodManager inputMethodManager = bVar3.b;
                View view3 = bVar3.a;
                pk2 pk2Var = bVar3.f;
                if (pk2Var == null || pk2Var.g.a != 11) {
                    view3.requestFocus();
                    inputMethodManager.showSoftInput(view3, 0);
                } else {
                    bVar3.d();
                    inputMethodManager.hideSoftInputFromWindow(view3.getApplicationWindowToken(), 0);
                }
                ((gi1) ii1Var).success(null);
                break;
            case "TextInput.sendAppPrivateCommand":
                try {
                    JSONObject jSONObject2 = (JSONObject) obj;
                    String string = jSONObject2.getString("action");
                    String string2 = jSONObject2.getString("data");
                    if (string2 == null || string2.isEmpty()) {
                        bundle = null;
                    } else {
                        bundle = new Bundle();
                        bundle.putString("data", string2);
                    }
                    b bVar4 = (b) ((ze2) jk1Var.y).x;
                    bVar4.b.sendAppPrivateCommand(bVar4.a, string, bundle);
                    ((gi1) ii1Var).success(null);
                    break;
                } catch (JSONException e4) {
                    ((gi1) ii1Var).error("error", e4.getMessage(), null);
                    return;
                }
                break;
            case "TextInput.setEditableSizeAndTransform":
                try {
                    JSONObject jSONObject3 = (JSONObject) obj;
                    double d = jSONObject3.getDouble("width");
                    double d2 = jSONObject3.getDouble("height");
                    JSONArray jSONArray2 = jSONObject3.getJSONArray("transform");
                    double[] dArr = new double[16];
                    for (int i2 = 0; i2 < 16; i2++) {
                        dArr[i2] = jSONArray2.getDouble(i2);
                    }
                    ((ze2) jk1Var.y).f(d, d2, dArr);
                    ((gi1) ii1Var).success(null);
                    break;
                } catch (JSONException e5) {
                    ((gi1) ii1Var).error("error", e5.getMessage(), null);
                    return;
                }
                break;
            case "TextInput.finishAutofillContext":
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (Build.VERSION.SDK_INT >= 26) {
                    AutofillManager autofillManager = ((b) ze2Var.x).c;
                    if (autofillManager != null) {
                        if (zBooleanValue) {
                            autofillManager.commit();
                        } else {
                            autofillManager.cancel();
                        }
                    }
                } else {
                    ze2Var.getClass();
                }
                ((gi1) ii1Var).success(null);
                break;
            case "TextInput.clearClient":
                b bVar5 = (b) ze2Var.x;
                View view4 = bVar5.a;
                if (bVar5.e.a != 3) {
                    bVar5.h.e(bVar5);
                    bVar5.d();
                    bVar5.f = null;
                    bVar5.e(null);
                    bVar5.e = new bu0(1, 0, false);
                    bVar5.m = null;
                    Field field = lw2.a;
                    yy2 yy2VarA = gw2.a(view4);
                    if (yy2VarA != null && !yy2VarA.a.r(8)) {
                        bVar5.b.restartInput(view4);
                    }
                }
                ((gi1) ii1Var).success(null);
                break;
            case "TextInput.requestAutofill":
                b bVar6 = (b) ze2Var.x;
                View view5 = bVar6.a;
                if (Build.VERSION.SDK_INT >= 26 && bVar6.c != null && bVar6.g != null) {
                    String str2 = (String) bVar6.f.j.x;
                    int[] iArr = new int[2];
                    view5.getLocationOnScreen(iArr);
                    Rect rect = new Rect(bVar6.m);
                    rect.offset(iArr[0], iArr[1]);
                    bVar6.c.notifyViewEntered(view5, str2.hashCode(), rect);
                }
                ((gi1) ii1Var).success(null);
                break;
            default:
                ((gi1) ii1Var).notImplemented();
                break;
        }
    }

    public /* synthetic */ ok2(Object obj) {
        this.w = obj;
    }
}
