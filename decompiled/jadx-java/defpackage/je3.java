package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class je3 extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ e20 c;

    public je3(e20 e20Var, boolean z) {
        this.c = e20Var;
        this.b = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        try {
            if (this.a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Context context) {
        if (!this.a) {
            a53.h("BillingBroadcastManager", "Receiver is not registered.");
        } else {
            context.unregisterReceiver(this);
            this.a = false;
        }
    }

    public final void c(Bundle bundle, zg zgVar, int i, jc3 jc3Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            e20 e20Var = this.c;
            if (byteArray != null) {
                ((qv2) ((i73) e20Var.e)).h(dc3.t(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((qv2) ((i73) e20Var.e)).h(g73.b(23, i, zgVar, null, jc3Var), j, z);
            }
        } catch (Throwable unused) {
            a53.h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0262  */
    /* JADX WARN: Code duplicated, block: B:107:0x0270  */
    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        jc3 jc3Var;
        zg zgVarE;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        jc3 jc3Var2 = jc3.LOCAL_PURCHASES_UPDATED_ACTION;
        jc3 jc3Var3 = jc3.PURCHASES_UPDATED_ACTION;
        jc3 jc3Var4 = jc3.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    jc3Var = jc3Var4;
                } else {
                    jc3Var = jc3.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                jc3Var = jc3Var2;
            } else {
                jc3Var = jc3.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            jc3Var = jc3Var3;
        } else {
            jc3Var = jc3.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (jc3Var.equals(jc3Var2) || jc3Var.equals(jc3Var4)) ? 2 : jc3Var.equals(jc3Var3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        e20 e20Var = this.c;
        ArrayList arrayList = null;
        if (extras == null) {
            a53.h("BillingBroadcastManager", "Bundle is null.");
            i73 i73Var = (i73) e20Var.e;
            zg zgVar = l73.h;
            ((qv2) i73Var).e(g73.b(11, i, zgVar, null, jc3Var));
            gc1 gc1Var = (gc1) e20Var.c;
            if (gc1Var != null) {
                gc1Var.w(zgVar, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i2 = a53.a;
            c cVarA = zg.a();
            cVarA.a = a53.a("BillingBroadcastManager", intent.getExtras());
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                a53.h("BillingBroadcastManager", "Unexpected null bundle received!");
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    a53.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        a53.h("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                    }
                    cVarA.b = iIntValue;
                    cVarA.c = a53.f("BillingBroadcastManager", intent.getExtras());
                    zgVarE = cVarA.a();
                }
            }
            iIntValue = 0;
            cVarA.b = iIntValue;
            cVarA.c = a53.f("BillingBroadcastManager", intent.getExtras());
            zgVarE = cVarA.a();
        } else {
            zgVarE = a53.e(intent, "BillingBroadcastManager");
        }
        zg zgVar2 = zgVarE;
        long j = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (jc3Var.equals(jc3Var3) || jc3Var.equals(jc3Var2)) {
            l53 l53Var = (l53) e20Var.h;
            ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
            ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
            ArrayList arrayList2 = new ArrayList();
            if (stringArrayList == null || stringArrayList2 == null) {
                ey1 ey1VarJ = a53.j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), l53Var);
                if (ey1VarJ == null) {
                    a53.g("BillingHelper", "Couldn't find single purchase data as well.");
                } else {
                    arrayList2.add(ey1VarJ);
                }
                if (zgVar2.a == 0) {
                    ((qv2) ((i73) e20Var.e)).j(g73.c(i, jc3Var), j, z);
                } else {
                    c(extras, zgVar2, i, jc3Var, j, z);
                }
                ((gc1) e20Var.c).w(zgVar2, arrayList);
                return;
            }
            a53.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
            for (int i3 = 0; i3 < stringArrayList.size() && i3 < stringArrayList2.size(); i3++) {
                ey1 ey1VarJ2 = a53.j(stringArrayList.get(i3), stringArrayList2.get(i3), l53Var);
                if (ey1VarJ2 != null) {
                    arrayList2.add(ey1VarJ2);
                }
            }
            arrayList = arrayList2;
            if (zgVar2.a == 0) {
                ((qv2) ((i73) e20Var.e)).j(g73.c(i, jc3Var), j, z);
            } else {
                c(extras, zgVar2, i, jc3Var, j, z);
            }
            ((gc1) e20Var.c).w(zgVar2, arrayList);
            return;
        }
        if (jc3Var.equals(jc3Var4)) {
            if (zgVar2.a != 0) {
                c(extras, zgVar2, i, jc3Var, j, z);
                gc1 gc1Var2 = (gc1) e20Var.c;
                q43 q43Var = d53.x;
                gc1Var2.w(zgVar2, s53.A);
                return;
            }
            gc gcVar = (gc) e20Var.d;
            gc1 gc1Var3 = (gc1) e20Var.c;
            i73 i73Var2 = (i73) e20Var.e;
            if (gcVar == null) {
                a53.h("BillingBroadcastManager", "No valid alternative billing listener is registered.");
                zg zgVar3 = l73.h;
                ((qv2) i73Var2).h(g73.b(141, i, zgVar3, null, jc3Var), j, z);
                q43 q43Var2 = d53.x;
                gc1Var3.w(zgVar3, s53.A);
                return;
            }
            String string = extras.getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
            if (string == null) {
                a53.h("BillingBroadcastManager", "Couldn't find alternative billing user choice data in bundle.");
                zg zgVar4 = l73.h;
                ((qv2) i73Var2).h(g73.b(16, i, zgVar4, null, jc3Var), j, z);
                q43 q43Var3 = d53.x;
                gc1Var3.w(zgVar4, s53.A);
                return;
            }
            try {
                if (gcVar != null) {
                    gcVar.g(new jk1(string));
                    ((qv2) i73Var2).j(g73.c(i, jc3Var), j, z);
                    return;
                }
                JSONObject jSONObject = new JSONObject(string);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("products");
                ArrayList arrayList3 = new ArrayList();
                if (jSONArrayOptJSONArray != null) {
                    for (int i4 = 0; i4 < jSONArrayOptJSONArray.length(); i4++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i4);
                        if (jSONObjectOptJSONObject != null) {
                            arrayList3.add(new t70(jSONObjectOptJSONObject));
                        }
                    }
                }
                jSONObject.optString("originalExternalTransactionId").getClass();
                jSONObject.optString("externalTransactionToken").getClass();
                throw null;
            } catch (JSONException unused) {
                a53.h("BillingBroadcastManager", "Error when parsing invalid user choice data: [" + string + "]");
                zg zgVar5 = l73.h;
                ((qv2) i73Var2).h(g73.b(17, i, zgVar5, null, jc3Var), j, z);
                q43 q43Var4 = d53.x;
                gc1Var3.w(zgVar5, s53.A);
            }
        }
    }
}
