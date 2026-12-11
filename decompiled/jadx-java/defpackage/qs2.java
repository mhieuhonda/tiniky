package defpackage;

import android.content.ContentResolver;
import android.content.Intent;
import android.location.Location;
import android.net.Uri;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.location.LocationResult;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qs2 implements ti1, ps2, f91, z3 {
    public final Object w;

    public qs2(t6 t6Var) {
        this.w = t6Var;
        t6Var.c = this;
    }

    @Override // defpackage.f91
    public void a(Object obj) {
        lr0 lr0Var = (lr0) obj;
        LocationResult locationResult = (LocationResult) this.w;
        synchronized (lr0Var) {
            if (lr0Var.c.h == null) {
                Log.e("FlutterGeolocator", "LocationCallback was called with empty locationResult or no positionChangedCallback was registered.");
                mr0 mr0Var = lr0Var.c;
                mr0Var.c.e(mr0Var.b);
                wd0 wd0Var = lr0Var.c.g;
                if (wd0Var != null) {
                    wd0Var.onError(2);
                }
                return;
            }
            List list = locationResult.w;
            int size = list.size();
            Location location = size == 0 ? null : (Location) list.get(size - 1);
            if (location == null) {
                return;
            }
            if (location.getExtras() == null) {
                location.setExtras(Bundle.EMPTY);
            }
            if (lr0Var.a != null) {
                location.getExtras().putBoolean("geolocator_use_mslAltitude", lr0Var.a.e);
            }
            lr0Var.c.d.a(location);
            lr0Var.c.h.a(location);
        }
    }

    @Override // defpackage.ps2
    public zx b(Uri uri) {
        return new gh2(1, uri, (ContentResolver) this.w);
    }

    public void c(int i, Object obj, db3 db3Var) throws cp {
        t6 t6Var = (t6) this.w;
        y83 y83Var = (y83) obj;
        t6Var.x(i, 2);
        t6Var.z(y83Var.c(db3Var));
        db3Var.h(y83Var, this);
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
            a53.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
        }
        int i2 = a53.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.Y;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            a53.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
        }
        if (i2 != 0) {
            a53.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new rs2(this);
    }

    public qs2(ee3 ee3Var, e91 e91Var) {
        this.w = ee3Var;
    }

    public /* synthetic */ qs2(Object obj) {
        this.w = obj;
    }
}
