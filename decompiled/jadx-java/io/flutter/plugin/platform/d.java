package io.flutter.plugin.platform;

import android.content.Context;
import android.hardware.display.VirtualDisplay;
import defpackage.dt1;
import defpackage.os1;
import defpackage.p2;
import defpackage.ps1;
import defpackage.vs1;
import defpackage.vw2;
import defpackage.xo0;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static final vw2 i = new vw2();
    public SingleViewPresentation a;
    public final Context b;
    public final p2 c;
    public final int d;
    public final int e;
    public final vs1 f;
    public final dt1 g;
    public VirtualDisplay h;

    public d(xo0 xo0Var, p2 p2Var, VirtualDisplay virtualDisplay, ps1 ps1Var, vs1 vs1Var, dt1 dt1Var, int i2) {
        this.b = xo0Var;
        this.c = p2Var;
        this.f = vs1Var;
        this.g = dt1Var;
        this.e = i2;
        this.h = virtualDisplay;
        this.d = xo0Var.getResources().getDisplayMetrics().densityDpi;
        SingleViewPresentation singleViewPresentation = new SingleViewPresentation(xo0Var, this.h.getDisplay(), ps1Var, p2Var, i2, dt1Var);
        this.a = singleViewPresentation;
        singleViewPresentation.show();
    }

    public final os1 a() {
        SingleViewPresentation singleViewPresentation = this.a;
        if (singleViewPresentation == null) {
            return null;
        }
        return ((ps1) singleViewPresentation.getView()).a;
    }
}
