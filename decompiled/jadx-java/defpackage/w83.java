package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w83 extends c33 {
    public final IBinder g;
    public final /* synthetic */ a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w83(a aVar, int i, IBinder iBinder, Bundle bundle) {
        super(aVar, i, bundle);
        this.h = aVar;
        this.g = iBinder;
    }

    @Override // defpackage.c33
    public final boolean a() {
        IBinder iBinder = this.g;
        try {
            d11.j(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            a aVar = this.h;
            if (!aVar.r().equals(interfaceDescriptor)) {
                String strR = aVar.r();
                StringBuilder sb = new StringBuilder(strR.length() + 34 + String.valueOf(interfaceDescriptor).length());
                sb.append("service descriptor mismatch: ");
                sb.append(strR);
                sb.append(" vs. ");
                sb.append(interfaceDescriptor);
                Log.w("GmsClient", sb.toString());
                return false;
            }
            IInterface iInterfaceM = aVar.m(iBinder);
            if (iInterfaceM == null || !(aVar.w(2, 4, iInterfaceM) || aVar.w(3, 4, iInterfaceM))) {
                return false;
            }
            aVar.O = null;
            ok2 ok2Var = aVar.J;
            if (ok2Var == null) {
                return true;
            }
            ((cv0) ok2Var.w).d();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.c33
    public final void b(js jsVar) {
        lq2 lq2Var = this.h.K;
        if (lq2Var != null) {
            ((dv0) lq2Var.w).b(jsVar);
        }
        System.currentTimeMillis();
    }
}
