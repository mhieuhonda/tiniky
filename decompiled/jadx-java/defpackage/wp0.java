package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wp0 implements pw0, t62, rw2 {
    public final uo0 w;
    public final qw2 x;
    public final wn0 y;
    public i81 z = null;
    public md2 A = null;

    public wp0(uo0 uo0Var, qw2 qw2Var, wn0 wn0Var) {
        this.w = uo0Var;
        this.x = qw2Var;
        this.y = wn0Var;
    }

    @Override // defpackage.pw0
    public final lk1 b() {
        Application application;
        uo0 uo0Var = this.w;
        Context applicationContext = uo0Var.L().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        lk1 lk1Var = new lk1(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) lk1Var.x;
        if (application != null) {
            linkedHashMap.put(ka1.N, application);
        }
        linkedHashMap.put(g00.d, uo0Var);
        linkedHashMap.put(g00.e, this);
        Bundle bundle = uo0Var.B;
        if (bundle != null) {
            linkedHashMap.put(g00.f, bundle);
        }
        return lk1Var;
    }

    @Override // defpackage.rw2
    public final qw2 c() {
        f();
        return this.x;
    }

    public final void d(v71 v71Var) {
        this.z.e(v71Var);
    }

    @Override // defpackage.t62
    public final c32 e() {
        f();
        return (c32) this.A.z;
    }

    public final void f() {
        if (this.z == null) {
            this.z = new i81(this);
            md2 md2Var = new md2(this);
            this.A = md2Var;
            md2Var.h();
            this.y.run();
        }
    }

    @Override // defpackage.g81
    public final i81 j() {
        f();
        return this.z;
    }
}
