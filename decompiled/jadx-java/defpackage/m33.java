package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m33 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ vg b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public m33(vg vgVar, xh1 xh1Var, String str) {
        this.a = 4;
        this.d = xh1Var;
        this.c = str;
        Objects.requireNonNull(vgVar);
        this.b = vgVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0291 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v3, types: [t33] */
    /* JADX WARN: Type inference failed for: r1v0, types: [vg] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.os.BaseBundle, android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [int] */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object a() throws Throwable {
        ee3 ee3Var;
        v33 v33Var;
        d53 d53Var;
        int i;
        ?? r1 = this.b;
        ri riVar = (ri) this.c;
        gc1 gc1Var = (gc1) this.d;
        Exception exc = null;
        if (!r1.O(jq2.g)) {
            zg zgVar = l73.j;
            r1.w(2, 7, zgVar);
            q43 q43Var = d53.x;
            s53 s53Var = s53.A;
            riVar.d(zgVar, new jk1(9, s53Var, s53Var));
            return null;
        }
        if (!r1.u) {
            a53.h("BillingClient", "Querying product details is not supported.");
            zg zgVar2 = l73.s;
            r1.w(20, 7, zgVar2);
            q43 q43Var2 = d53.x;
            s53 s53Var2 = s53.A;
            riVar.d(zgVar2, new jk1(9, s53Var2, s53Var2));
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        String str = ((my1) ((d53) gc1Var.x).get(0)).b;
        d53 d53Var2 = (d53) gc1Var.x;
        int size = d53Var2.size();
        int i3 = 0;
        while (i3 < size) {
            int i4 = i3 + 20;
            ArrayList arrayList3 = new ArrayList(d53Var2.subList(i3, i4 > size ? size : i4));
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            for (int i5 = i2; i5 < size2; i5++) {
                arrayList4.add(((my1) arrayList3.get(i5)).a);
            }
            ?? bundle = new Bundle();
            bundle.putStringArrayList("ITEM_ID_LIST", arrayList4);
            bundle.putString("playBillingLibraryVersion", r1.c);
            try {
                synchronized (r1.a) {
                    try {
                        v33Var = r1.i;
                    } catch (Throwable th) {
                        th = th;
                        bundle = 43;
                        bundle = 43;
                        while (true) {
                            throw th;
                        }
                    }
                }
                if (v33Var == null) {
                    ee3Var = r1.l(l73.j, 107, "Service has been reset to null.", exc);
                } else {
                    ?? r12 = (r1.w && r1.D.x) ? 1 : i2;
                    r1.o();
                    r1.o();
                    r1.o();
                    r1.o();
                    m31 m31Var = new m31(6, (boolean) r12);
                    int i6 = true != r1.x ? 17 : 20;
                    String packageName = r1.g.getPackageName();
                    int i7 = size;
                    Bundle bundleD = a53.d(r1.d, arrayList3, m31Var, r1.H.longValue());
                    int i8 = i4;
                    bundle = 43;
                    bundle = 43;
                    try {
                        Bundle bundleT = ((t33) v33Var).t(i6, packageName, str, bundle, bundleD);
                        if (bundleT == null) {
                            ee3Var = r1.l(l73.B, 44, "queryProductDetailsAsync got empty product details response.", null);
                        } else if (bundleT.containsKey("DETAILS_LIST")) {
                            ArrayList<String> stringArrayList = bundleT.getStringArrayList("DETAILS_LIST");
                            if (stringArrayList == null) {
                                ee3Var = r1.l(l73.B, 46, "queryProductDetailsAsync got null response list", null);
                            } else {
                                ArrayList arrayList5 = new ArrayList();
                                int size3 = stringArrayList.size();
                                for (int i9 = 0; i9 < size3; i9++) {
                                    try {
                                        iw1 iw1Var = new iw1(stringArrayList.get(i9));
                                        a53.g("BillingClient", "Got product details: ".concat(iw1Var.toString()));
                                        arrayList5.add(iw1Var);
                                    } catch (JSONException e) {
                                        ee3Var = r1.l(l73.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode ProductDetails. \n Exception: ", e);
                                    }
                                }
                                ArrayList<String> stringArrayList2 = bundleT.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                new ArrayList();
                                try {
                                    ArrayList arrayList6 = new ArrayList();
                                    if (stringArrayList2 != null) {
                                        int size4 = stringArrayList2.size();
                                        int i10 = 0;
                                        while (i10 < size4) {
                                            String str2 = stringArrayList2.get(i10);
                                            i10++;
                                            er2 er2Var = new er2(str2);
                                            a53.g("BillingClient", "Got unfetchedProduct: ".concat(er2Var.toString()));
                                            arrayList6.add(er2Var);
                                        }
                                    } else {
                                        int size5 = arrayList3.size();
                                        int i11 = 0;
                                        while (i11 < size5) {
                                            Object obj = arrayList3.get(i11);
                                            i11++;
                                            my1 my1Var = (my1) obj;
                                            int size6 = arrayList5.size();
                                            int i12 = 0;
                                            while (true) {
                                                if (i12 >= size6) {
                                                    d53Var = d53Var2;
                                                    i = i8;
                                                    arrayList6.add(new er2(new JSONObject().put("productId", my1Var.a).put("type", my1Var.b).put("statusCode", 0).toString()));
                                                    break;
                                                }
                                                Object obj2 = arrayList5.get(i12);
                                                i12++;
                                                iw1 iw1Var2 = (iw1) obj2;
                                                d53Var = d53Var2;
                                                i = i8;
                                                if (my1Var.a.equals(iw1Var2.c) && my1Var.b.equals(iw1Var2.d)) {
                                                    break;
                                                }
                                                d53Var2 = d53Var;
                                                i8 = i;
                                            }
                                            d53Var2 = d53Var;
                                            i8 = i;
                                        }
                                    }
                                    d53 d53Var3 = d53Var2;
                                    int i13 = i8;
                                    arrayList.addAll(arrayList5);
                                    arrayList2.addAll(arrayList6);
                                    size = i7;
                                    d53Var2 = d53Var3;
                                    i3 = i13;
                                    exc = null;
                                    i2 = 0;
                                } catch (JSONException e2) {
                                    ee3Var = r1.l(l73.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: ", e2);
                                }
                            }
                        } else {
                            int iA = a53.a("BillingClient", bundleT);
                            String strF = a53.f("BillingClient", bundleT);
                            ee3Var = iA != 0 ? r1.l(l73.a(iA, strF), 23, a41.V(iA, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "), null) : r1.l(l73.a(6, strF), 45, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.", null);
                        }
                    } catch (DeadObjectException e3) {
                        e = e3;
                        ee3Var = r1.l(l73.j, bundle, "queryProductDetailsAsync got a remote exception (try to reconnect).", e);
                    } catch (Exception e4) {
                        e = e4;
                        ee3Var = r1.l(l73.h, bundle, "queryProductDetailsAsync got a remote exception (try to reconnect).", e);
                    }
                }
            } catch (DeadObjectException e5) {
                e = e5;
                bundle = 43;
            } catch (Exception e6) {
                e = e6;
                bundle = 43;
            }
            riVar.d(l73.a(ee3Var.w, (String) ee3Var.z), new jk1(9, (ArrayList) ee3Var.x, (ArrayList) ee3Var.y));
            return null;
        }
        ee3Var = new ee3(0, "", arrayList, arrayList2);
        riVar.d(l73.a(ee3Var.w, (String) ee3Var.z), new jk1(9, (ArrayList) ee3Var.x, (ArrayList) ee3Var.y));
        return null;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0250 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x038d */
    /* JADX WARN: Code duplicated, block: B:103:0x0271  */
    /* JADX WARN: Code duplicated, block: B:104:0x0275  */
    /* JADX WARN: Code duplicated, block: B:289:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x018b  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x020e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0216  */
    /* JADX WARN: Code duplicated, block: B:88:0x023e A[LOOP:0: B:18:0x0091->B:88:0x023e, LOOP_END] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws Throwable {
        Bundle bundleC;
        v33 v33Var;
        v33 v33Var2;
        vg vgVar;
        xh1 xh1Var;
        DeadObjectException deadObjectException;
        vg vgVar2;
        Exception exc;
        xh1 xh1Var2;
        v33 v33Var3;
        int i;
        String strF;
        Exception exc2;
        qv2 qv2VarU;
        List list;
        xh1 xh1Var3;
        zg zgVar;
        v33 v33Var4;
        int i2;
        Bundle bundle;
        Bundle bundleS;
        zg zgVarA;
        int i3;
        ArrayList<String> stringArrayList;
        ArrayList<String> stringArrayList2;
        ArrayList<String> stringArrayList3;
        int i4;
        boolean z;
        int i5;
        JSONObject jSONObject;
        int i6 = 107;
        Exception exc3 = null;
        switch (this.a) {
            case 0:
                vg vgVar3 = this.b;
                String str = (String) this.c;
                String str2 = (String) this.d;
                try {
                    synchronized (vgVar3.a) {
                        v33Var = vgVar3.i;
                        break;
                    }
                    if (v33Var == null) {
                        return a53.c(107, l73.j);
                    }
                    return ((t33) v33Var).p(vgVar3.g.getPackageName(), str, str2);
                } catch (DeadObjectException e) {
                    zg zgVar2 = l73.j;
                    String strA = g73.a(e);
                    bundleC = a53.c(5, zgVar2);
                    if (strA != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                    }
                    return bundleC;
                } catch (Exception e2) {
                    zg zgVar3 = l73.h;
                    String strA2 = g73.a(e2);
                    bundleC = a53.c(5, zgVar3);
                    if (strA2 != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                    }
                    return bundleC;
                }
            case 1:
                vg vgVar4 = this.b;
                xh1 xh1Var4 = (xh1) this.c;
                q3 q3Var = (q3) this.d;
                try {
                    if (!vgVar4.O(jq2.g)) {
                        zg zgVar4 = l73.j;
                        vgVar4.w(2, 3, zgVar4);
                        xh1Var4.a(zgVar4);
                        return null;
                    }
                    if (TextUtils.isEmpty(q3Var.a)) {
                        a53.h("BillingClient", "Please provide a valid purchase token.");
                        zg zgVar5 = l73.g;
                        vgVar4.w(26, 3, zgVar5);
                        xh1Var4.a(zgVar5);
                        return null;
                    }
                    if (!vgVar4.p) {
                        zg zgVar6 = l73.a;
                        vgVar4.w(27, 3, zgVar6);
                        xh1Var4.a(zgVar6);
                        return null;
                    }
                    synchronized (vgVar4.a) {
                        v33Var2 = vgVar4.i;
                        break;
                    }
                    if (v33Var2 == null) {
                        vgVar4.q(xh1Var4, l73.j, 107, null);
                    } else {
                        String packageName = vgVar4.g.getPackageName();
                        String str3 = q3Var.a;
                        String str4 = vgVar4.d;
                        long jLongValue = vgVar4.H.longValue();
                        int i7 = a53.a;
                        Bundle bundle2 = new Bundle();
                        a53.b(bundle2, str4, jLongValue);
                        Bundle bundleN = ((t33) v33Var2).n(packageName, str3, bundle2);
                        i32.a(e43.l(l73.a(a53.a("BillingClient", bundleN), a53.f("BillingClient", bundleN))), xh1Var4.a);
                    }
                    return null;
                } catch (DeadObjectException e3) {
                    vgVar4.q(xh1Var4, l73.j, 28, e3);
                } catch (Exception e4) {
                    vgVar4.q(xh1Var4, l73.h, 28, e4);
                }
                break;
            case 2:
                vg vgVar5 = this.b;
                xh1 xh1Var5 = (xh1) this.c;
                at atVar = (at) this.d;
                if (vgVar5.O(jq2.g)) {
                    String str5 = atVar.a;
                    try {
                        a53.g("BillingClient", "Consuming purchase with token: " + str5);
                        synchronized (vgVar5.a) {
                            try {
                                v33Var3 = vgVar5.i;
                                break;
                            } catch (Throwable th) {
                                th = th;
                                vgVar = vgVar5;
                                xh1Var = xh1Var5;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (DeadObjectException e5) {
                                        e = e5;
                                        deadObjectException = e;
                                        vgVar2 = vgVar;
                                        xh1Var2 = xh1Var;
                                        vgVar2.C(xh1Var2, l73.j, 29, "Error consuming purchase!", deadObjectException);
                                        return null;
                                    } catch (Exception e6) {
                                        e = e6;
                                        exc = e;
                                        vgVar.C(xh1Var, l73.h, 29, "Error consuming purchase!", exc);
                                        return null;
                                    }
                                }
                            }
                        }
                        if (v33Var3 == null) {
                            try {
                                xh1Var2 = xh1Var5;
                                vgVar2 = vgVar5;
                                try {
                                    vgVar2.C(xh1Var2, l73.j, 107, "Service has been reset to null.", null);
                                } catch (DeadObjectException e7) {
                                    deadObjectException = e7;
                                    vgVar2.C(xh1Var2, l73.j, 29, "Error consuming purchase!", deadObjectException);
                                } catch (Exception e8) {
                                    e = e8;
                                    xh1Var = xh1Var2;
                                    exc = e;
                                    vgVar = vgVar2;
                                    vgVar.C(xh1Var, l73.h, 29, "Error consuming purchase!", exc);
                                }
                            } catch (DeadObjectException e9) {
                                e = e9;
                                vgVar2 = vgVar5;
                                xh1Var = xh1Var5;
                                deadObjectException = e;
                                xh1Var2 = xh1Var;
                                vgVar2.C(xh1Var2, l73.j, 29, "Error consuming purchase!", deadObjectException);
                                return null;
                            } catch (Exception e10) {
                                e = e10;
                                vgVar2 = vgVar5;
                                xh1Var = xh1Var5;
                            }
                        } else {
                            vgVar2 = vgVar5;
                            xh1Var = xh1Var5;
                            try {
                                boolean z2 = vgVar2.p;
                                Context context = vgVar2.g;
                                if (z2) {
                                    try {
                                        String packageName2 = context.getPackageName();
                                        boolean z3 = vgVar2.p;
                                        String str6 = vgVar2.d;
                                        long jLongValue2 = vgVar2.H.longValue();
                                        Bundle bundle3 = new Bundle();
                                        if (z3) {
                                            a53.b(bundle3, str6, jLongValue2);
                                        }
                                        Bundle bundleO = ((t33) v33Var3).o(packageName2, str5, bundle3);
                                        i = bundleO.getInt("RESPONSE_CODE");
                                        strF = a53.f("BillingClient", bundleO);
                                    } catch (DeadObjectException e11) {
                                        e = e11;
                                        deadObjectException = e;
                                        xh1Var2 = xh1Var;
                                        vgVar2.C(xh1Var2, l73.j, 29, "Error consuming purchase!", deadObjectException);
                                    } catch (Exception e12) {
                                        e = e12;
                                        exc = e;
                                        vgVar = vgVar2;
                                        vgVar.C(xh1Var, l73.h, 29, "Error consuming purchase!", exc);
                                    }
                                } else {
                                    String packageName3 = context.getPackageName();
                                    try {
                                        t33 t33Var = (t33) v33Var3;
                                        Parcel parcelH = t33Var.h();
                                        parcelH.writeInt(3);
                                        parcelH.writeString(packageName3);
                                        parcelH.writeString(str5);
                                        Parcel parcelI = t33Var.i(parcelH, 5);
                                        i = parcelI.readInt();
                                        parcelI.recycle();
                                        strF = "";
                                    } catch (DeadObjectException e13) {
                                        e = e13;
                                        vgVar = vgVar2;
                                        deadObjectException = e;
                                        vgVar2 = vgVar;
                                        xh1Var2 = xh1Var;
                                        vgVar2.C(xh1Var2, l73.j, 29, "Error consuming purchase!", deadObjectException);
                                    } catch (Exception e14) {
                                        e = e14;
                                        vgVar = vgVar2;
                                        exc = e;
                                        vgVar.C(xh1Var, l73.h, 29, "Error consuming purchase!", exc);
                                        return null;
                                    }
                                }
                                zg zgVarA2 = l73.a(i, strF);
                                if (i == 0) {
                                    a53.g("BillingClient", "Successfully consumed purchase.");
                                    i32.a(e43.l(zgVarA2), xh1Var.a);
                                } else {
                                    try {
                                        vgVar2.C(xh1Var, zgVarA2, 23, a41.V(i, "Error consuming purchase with token. Response code: "), null);
                                    } catch (DeadObjectException e15) {
                                        e = e15;
                                        xh1Var = xh1Var;
                                        deadObjectException = e;
                                        xh1Var2 = xh1Var;
                                        vgVar2.C(xh1Var2, l73.j, 29, "Error consuming purchase!", deadObjectException);
                                    } catch (Exception e16) {
                                        e = e16;
                                        xh1Var = xh1Var;
                                        vgVar = vgVar2;
                                        exc = e;
                                        vgVar.C(xh1Var, l73.h, 29, "Error consuming purchase!", exc);
                                    }
                                }
                            } catch (DeadObjectException e17) {
                                e = e17;
                            } catch (Exception e18) {
                                e = e18;
                            }
                        }
                    } catch (DeadObjectException e19) {
                        e = e19;
                        vgVar = vgVar5;
                        xh1Var = xh1Var5;
                    } catch (Exception e20) {
                        e = e20;
                        vgVar = vgVar5;
                        xh1Var = xh1Var5;
                    }
                    break;
                } else {
                    zg zgVar7 = l73.j;
                    vgVar5.w(2, 4, zgVar7);
                    i32.a(e43.l(zgVar7), xh1Var5.a);
                }
                return null;
            case 3:
                return a();
            default:
                vg vgVar6 = this.b;
                int i8 = 9;
                if (vgVar6.O(jq2.g)) {
                    String str7 = (String) this.c;
                    if (!TextUtils.isEmpty(str7)) {
                        a53.g("BillingClient", "Querying owned items, item type: ".concat(str7));
                        ArrayList arrayList = new ArrayList();
                        boolean z4 = vgVar6.p;
                        boolean z5 = vgVar6.w;
                        vgVar6.D.getClass();
                        boolean z6 = vgVar6.D.x;
                        long jLongValue3 = vgVar6.H.longValue();
                        Bundle bundle4 = new Bundle();
                        a53.b(bundle4, vgVar6.d, jLongValue3);
                        if (z4) {
                            bundle4.putBoolean("enablePendingPurchases", true);
                        }
                        if (z5 && z6) {
                            bundle4.putBoolean("enablePendingPurchaseForSubscriptions", true);
                        }
                        String string = null;
                        while (true) {
                            try {
                                synchronized (vgVar6.a) {
                                    try {
                                        v33Var4 = vgVar6.i;
                                        break;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        exc2 = exc3;
                                        while (true) {
                                            try {
                                                throw th;
                                            } catch (DeadObjectException e21) {
                                                e = e21;
                                                qv2VarU = vgVar6.u(l73.j, 52, "Got exception trying to get purchases try to reconnect", e);
                                                list = (List) qv2VarU.x;
                                                xh1Var3 = (xh1) this.d;
                                                zgVar = (zg) qv2VarU.y;
                                                if (list != null) {
                                                    xh1Var3.d(zgVar, list);
                                                    return exc2;
                                                }
                                                q43 q43Var = d53.x;
                                                xh1Var3.d(zgVar, s53.A);
                                                return exc2;
                                            } catch (Exception e22) {
                                                e = e22;
                                                qv2VarU = vgVar6.u(l73.h, 52, "Got exception trying to get purchases try to reconnect", e);
                                                list = (List) qv2VarU.x;
                                                xh1Var3 = (xh1) this.d;
                                                zgVar = (zg) qv2VarU.y;
                                                if (list != null) {
                                                    xh1Var3.d(zgVar, list);
                                                    return exc2;
                                                }
                                                q43 q43Var2 = d53.x;
                                                xh1Var3.d(zgVar, s53.A);
                                                return exc2;
                                            }
                                        }
                                    }
                                }
                                if (v33Var4 == null) {
                                    qv2VarU = vgVar6.u(l73.j, i6, "Service has been reset to null", exc3);
                                    break;
                                } else {
                                    if (vgVar6.p) {
                                        if (vgVar6.B) {
                                            i2 = 26;
                                        } else if (vgVar6.A) {
                                            i2 = 24;
                                        } else {
                                            i2 = vgVar6.w ? 19 : i8;
                                        }
                                        bundle = bundle4;
                                        bundleS = ((t33) v33Var4).s(i2, vgVar6.g.getPackageName(), str7, string, bundle);
                                    } else {
                                        bundleS = ((t33) v33Var4).r(vgVar6.g.getPackageName(), str7, string);
                                        bundle = bundle4;
                                    }
                                    zg zgVar8 = l73.h;
                                    if (bundleS == null) {
                                        a53.h("BillingClient", "getPurchase() got null owned items list");
                                        i3 = 54;
                                    } else {
                                        int iA = a53.a("BillingClient", bundleS);
                                        String strF2 = a53.f("BillingClient", bundleS);
                                        c cVarA = zg.a();
                                        cVarA.a = iA;
                                        cVarA.c = strF2;
                                        zgVarA = cVarA.a();
                                        if (iA != 0) {
                                            a53.h("BillingClient", "getPurchase() failed. Response code: " + iA);
                                            i3 = 23;
                                        } else if (bundleS.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleS.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleS.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                                            ArrayList<String> stringArrayList4 = bundleS.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            ArrayList<String> stringArrayList5 = bundleS.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            ArrayList<String> stringArrayList6 = bundleS.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            if (stringArrayList4 == null) {
                                                a53.h("BillingClient", "Bundle returned from getPurchase() contains null SKUs list.");
                                                i3 = 56;
                                            } else if (stringArrayList5 == null) {
                                                a53.h("BillingClient", "Bundle returned from getPurchase() contains null purchases list.");
                                                i3 = 57;
                                            } else if (stringArrayList6 == null) {
                                                a53.h("BillingClient", "Bundle returned from getPurchase() contains null signatures list.");
                                                i3 = 58;
                                            } else {
                                                zgVarA = l73.i;
                                                i3 = 1;
                                            }
                                        } else {
                                            a53.h("BillingClient", "Bundle returned from getPurchase() doesn't contain required fields.");
                                            i3 = 55;
                                        }
                                        if (zgVarA != l73.i) {
                                            qv2VarU = vgVar6.u(zgVarA, i3, "Purchase bundle invalid", exc3);
                                        } else {
                                            stringArrayList = bundleS.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            stringArrayList2 = bundleS.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            stringArrayList3 = bundleS.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            i4 = 0;
                                            z = false;
                                            while (i4 < stringArrayList2.size()) {
                                                String str8 = stringArrayList2.get(i4);
                                                exc2 = exc3;
                                                String str9 = stringArrayList3.get(i4);
                                                ArrayList<String> arrayList2 = stringArrayList;
                                                a53.g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i4))));
                                                try {
                                                    ey1 ey1Var = new ey1(str8, str9);
                                                    vgVar6.F.isEmpty();
                                                    jSONObject = ey1Var.c;
                                                    if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                                        a53.h("BillingClient", "BUG: empty/null token!");
                                                        z = true;
                                                    }
                                                    arrayList.add(ey1Var);
                                                    i4++;
                                                    exc3 = exc2;
                                                    stringArrayList = arrayList2;
                                                } catch (JSONException e23) {
                                                    qv2VarU = vgVar6.u(l73.h, 51, "Got an exception trying to decode the purchase!", e23);
                                                }
                                            }
                                            exc2 = exc3;
                                            if (z) {
                                                i5 = 9;
                                                vgVar6.w(26, 9, zgVar8);
                                            } else {
                                                i5 = 9;
                                            }
                                            string = bundleS.getString("INAPP_CONTINUATION_TOKEN");
                                            a53.g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                                            if (TextUtils.isEmpty(string)) {
                                                qv2VarU = new qv2(18, l73.i, arrayList);
                                            } else {
                                                i8 = i5;
                                                bundle4 = bundle;
                                                exc3 = exc2;
                                                i6 = 107;
                                            }
                                        }
                                    }
                                    zgVarA = zgVar8;
                                    if (zgVarA != l73.i) {
                                        qv2VarU = vgVar6.u(zgVarA, i3, "Purchase bundle invalid", exc3);
                                    } else {
                                        stringArrayList = bundleS.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                        stringArrayList2 = bundleS.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                        stringArrayList3 = bundleS.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                        i4 = 0;
                                        z = false;
                                        while (i4 < stringArrayList2.size()) {
                                            String str10 = stringArrayList2.get(i4);
                                            exc2 = exc3;
                                            String str11 = stringArrayList3.get(i4);
                                            ArrayList<String> arrayList3 = stringArrayList;
                                            a53.g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i4))));
                                            ey1 ey1Var2 = new ey1(str10, str11);
                                            vgVar6.F.isEmpty();
                                            jSONObject = ey1Var2.c;
                                            if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                                a53.h("BillingClient", "BUG: empty/null token!");
                                                z = true;
                                            }
                                            arrayList.add(ey1Var2);
                                            i4++;
                                            exc3 = exc2;
                                            stringArrayList = arrayList3;
                                        }
                                        exc2 = exc3;
                                        if (z) {
                                            i5 = 9;
                                            vgVar6.w(26, 9, zgVar8);
                                        } else {
                                            i5 = 9;
                                        }
                                        string = bundleS.getString("INAPP_CONTINUATION_TOKEN");
                                        a53.g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                                        if (TextUtils.isEmpty(string)) {
                                            qv2VarU = new qv2(18, l73.i, arrayList);
                                        } else {
                                            i8 = i5;
                                            bundle4 = bundle;
                                            exc3 = exc2;
                                            i6 = 107;
                                        }
                                    }
                                }
                                exc2 = exc3;
                            } catch (DeadObjectException e24) {
                                e = e24;
                                exc2 = exc3;
                            } catch (Exception e25) {
                                e = e25;
                                exc2 = exc3;
                            }
                        }
                        list = (List) qv2VarU.x;
                        xh1Var3 = (xh1) this.d;
                        zgVar = (zg) qv2VarU.y;
                        if (list != null) {
                            xh1Var3.d(zgVar, list);
                            return exc2;
                        }
                        q43 q43Var3 = d53.x;
                        xh1Var3.d(zgVar, s53.A);
                        return exc2;
                    }
                    a53.h("BillingClient", "Please provide a valid product type.");
                    zg zgVar9 = l73.e;
                    vgVar6.w(50, 9, zgVar9);
                    xh1 xh1Var6 = (xh1) this.d;
                    q43 q43Var4 = d53.x;
                    xh1Var6.d(zgVar9, s53.A);
                } else {
                    zg zgVar10 = l73.j;
                    vgVar6.w(2, 9, zgVar10);
                    xh1 xh1Var7 = (xh1) this.d;
                    q43 q43Var5 = d53.x;
                    xh1Var7.d(zgVar10, s53.A);
                }
                return null;
        }
    }

    public /* synthetic */ m33(vg vgVar, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = vgVar;
        this.c = obj;
        this.d = obj2;
    }
}
