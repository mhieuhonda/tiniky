package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.provider.Settings;
import android.util.SparseArray;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l9 {
    public final Context a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public Object i;
    public Object j;

    public l9(Context context, gc gcVar, d9 d9Var, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.c = gcVar;
        this.j = d9Var;
        this.i = audioDeviceInfo;
        Handler handlerP = it2.p(null);
        this.d = handlerP;
        this.e = new i5(1, this);
        this.f = new k9(0, this);
        i9 i9Var = i9.c;
        String str = Build.MANUFACTURER;
        Uri uriFor = (str.equals("Amazon") || str.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.g = uriFor != null ? new j9(this, handlerP, applicationContext.getContentResolver(), uriFor) : null;
    }

    public void a(i9 i9Var) {
        if (!this.b || i9Var.equals((i9) this.h)) {
            return;
        }
        this.h = i9Var;
        hc hcVar = (hc) ((gc) this.c).x;
        hcVar.f();
        i9 i9Var2 = hcVar.g;
        if (i9Var2 == null || i9Var.equals(i9Var2)) {
            return;
        }
        hcVar.g = i9Var;
        j91 j91Var = hcVar.e;
        if (j91Var != null) {
            j91Var.e(-1, new gj(13));
        }
    }

    public void b() throws ku2 {
        SparseArray sparseArray = (SparseArray) this.h;
        for (int i = 0; i < sparseArray.size(); i++) {
            w31 w31Var = (w31) sparseArray.get(sparseArray.keyAt(i));
            if (!w31Var.d) {
                w31Var.d = true;
                w31Var.a.h();
                u40 u40Var = w31Var.b;
                if (u40Var != null) {
                    u40Var.release();
                }
            }
        }
    }

    public l9(Context context, mp mpVar, xt0 xt0Var, pu2 pu2Var, Executor executor, m60 m60Var, boolean z, boolean z2, boolean z3) {
        this.a = context;
        this.c = mpVar;
        this.d = xt0Var;
        this.e = pu2Var;
        this.g = executor;
        this.f = m60Var;
        SparseArray sparseArray = new SparseArray();
        this.h = sparseArray;
        this.b = z2;
        w31 w31Var = new w31(new rh0(xt0Var, pu2Var, z, z2));
        sparseArray.put(1, w31Var);
        sparseArray.put(4, w31Var);
        sparseArray.put(2, new w31(new vh(xt0Var, pu2Var, z3)));
        sparseArray.put(3, new w31(new jk2(xt0Var, pu2Var)));
    }
}
