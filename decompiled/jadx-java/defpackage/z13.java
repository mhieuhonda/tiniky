package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.common.api.Status;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z13 extends zu0 {
    public static final rk l = new rk("Auth.Api.Identity.Authorization.API", new t41(8), new ka1(21));
    public static final rk m = new rk("Auth.Api.Identity.SignIn.API", new t41(6), new ka1(21));
    public final String k;

    public z13(Context context, y13 y13Var) {
        super(context, l, y13Var, yu0.c);
        this.k = d23.a();
    }

    public static sc e(Intent intent) {
        Status status = Status.C;
        if (intent == null) {
            throw new j6(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : n83.j(byteArrayExtra, creator));
        if (status2 == null) {
            throw new j6(Status.E);
        }
        if (!status2.b()) {
            throw new j6(status2);
        }
        Parcelable.Creator<sc> creator2 = sc.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("authorization_result");
        sc scVar = (sc) (byteArrayExtra2 != null ? n83.j(byteArrayExtra2, creator2) : null);
        if (scVar != null) {
            return scVar;
        }
        throw new j6(status);
    }

    public static fc2 f(Intent intent) throws j6 {
        Status status = Status.C;
        if (intent == null) {
            throw new j6(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : n83.j(byteArrayExtra, creator));
        if (status2 == null) {
            throw new j6(Status.E);
        }
        if (!status2.b()) {
            throw new j6(status2);
        }
        Parcelable.Creator<fc2> creator2 = fc2.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        fc2 fc2Var = (fc2) (byteArrayExtra2 != null ? n83.j(byteArrayExtra2, creator2) : null);
        if (fc2Var != null) {
            return fc2Var;
        }
        throw new j6(status);
    }

    public ge3 d(AuthorizationRequest authorizationRequest) {
        Bundle bundle;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        List list = authorizationRequest.w;
        boolean z4 = false;
        d11.d("requestedScopes cannot be null or empty", (list == null || list.isEmpty()) ? false : true);
        Bundle bundle2 = authorizationRequest.E;
        int i2 = 11;
        String str = null;
        if (bundle2 != null) {
            Bundle bundle3 = null;
            for (String str2 : bundle2.keySet()) {
                String string = bundle2.getString(str2);
                int[] iArrC = gv1.C(11);
                int length = iArrC.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        i = 0;
                        break;
                    }
                    i = iArrC[i3];
                    if (gv1.d(i).equals(str2)) {
                        break;
                    }
                    i3++;
                }
                if (string != null && i != 0) {
                    if (bundle3 == null) {
                        bundle3 = new Bundle();
                    }
                    bundle3.putString(gv1.d(i), string);
                }
            }
            bundle = bundle3;
        } else {
            bundle = null;
        }
        boolean z5 = authorizationRequest.D;
        String str3 = authorizationRequest.B;
        Account account = authorizationRequest.A;
        String str4 = authorizationRequest.x;
        if (str3 != null) {
            d11.h(str3);
        } else {
            str3 = null;
        }
        if (account == null) {
            account = null;
        }
        if (!authorizationRequest.z || str4 == null) {
            z = false;
        } else {
            str = str4;
            z = true;
        }
        if (!authorizationRequest.y || str4 == null) {
            str4 = str;
            z2 = false;
            z3 = false;
        } else {
            d11.d("two different server client ids provided", str == null || str.equals(str4));
            z3 = z5;
            z2 = true;
        }
        String str5 = str3;
        AuthorizationRequest authorizationRequest2 = new AuthorizationRequest(list, str4, z2, z, account, str5, this.k, z3, bundle, authorizationRequest.F, authorizationRequest.G);
        w61 w61VarB = w61.b();
        w61VarB.d = new ji0[]{bf.J};
        w61VarB.c = new qv2(i2, this, authorizationRequest2, z4);
        w61VarB.a = false;
        w61VarB.b = 1534;
        return c(0, w61VarB.a());
    }

    public z13(Context context, a33 a33Var) {
        super(context, m, a33Var, yu0.c);
        this.k = d23.a();
    }
}
