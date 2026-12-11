package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o23 extends a {
    public final GoogleSignInOptions U;

    public o23(Context context, Looper looper, p6 p6Var, GoogleSignInOptions googleSignInOptions, u03 u03Var, u03 u03Var2) {
        nv0 nv0Var;
        super(context, looper, 91, p6Var, u03Var, u03Var2, 0);
        Set<Scope> set = (Set) p6Var.c;
        if (googleSignInOptions != null) {
            nv0Var = new nv0();
            nv0Var.a = new HashSet();
            nv0Var.h = new HashMap();
            nv0Var.a = new HashSet(googleSignInOptions.x);
            nv0Var.b = googleSignInOptions.A;
            nv0Var.c = googleSignInOptions.B;
            nv0Var.d = googleSignInOptions.z;
            nv0Var.e = googleSignInOptions.C;
            nv0Var.f = googleSignInOptions.y;
            nv0Var.g = googleSignInOptions.D;
            nv0Var.h = GoogleSignInOptions.c(googleSignInOptions.E);
            nv0Var.i = googleSignInOptions.F;
        } else {
            nv0Var = new nv0();
            nv0Var.a = new HashSet();
            nv0Var.h = new HashMap();
        }
        nv0Var.i = d23.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = nv0Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = nv0Var.a;
        if (hashSet2.contains(GoogleSignInOptions.J)) {
            Scope scope2 = GoogleSignInOptions.I;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (nv0Var.d && (nv0Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.H);
        }
        this.U = new GoogleSignInOptions(3, new ArrayList(hashSet2), nv0Var.f, nv0Var.d, nv0Var.b, nv0Var.c, nv0Var.e, nv0Var.g, nv0Var.h, nv0Var.i);
    }

    @Override // defpackage.h6
    public final int h() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof y23 ? (y23) iInterfaceQueryLocalInterface : new y23(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
