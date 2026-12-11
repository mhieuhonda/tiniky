package defpackage;

import android.view.View;
import io.flutter.plugin.editing.b;
import io.flutter.plugin.platform.c;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ct1 implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ zs1 c;

    public /* synthetic */ ct1(zs1 zs1Var, int i, int i2) {
        this.a = i2;
        this.c = zs1Var;
        this.b = i;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        int i2 = this.b;
        zs1 zs1Var = this.c;
        switch (i) {
            case 0:
                c cVar = (c) zs1Var;
                if (!z) {
                    b bVar = cVar.C;
                    if (bVar != null) {
                        bVar.b(i2);
                    }
                    break;
                } else {
                    ji1 ji1Var = (ji1) cVar.D.x;
                    if (ji1Var != null) {
                        ji1Var.a("viewFocused", Integer.valueOf(i2), null);
                        break;
                    }
                }
                break;
            default:
                gt1 gt1Var = (gt1) zs1Var;
                if (!z) {
                    b bVar2 = gt1Var.B;
                    if (bVar2 != null) {
                        bVar2.b(i2);
                    }
                    break;
                } else {
                    ji1 ji1Var2 = (ji1) gt1Var.C.x;
                    if (ji1Var2 != null) {
                        ji1Var2.a("viewFocused", Integer.valueOf(i2), null);
                        break;
                    }
                }
                break;
        }
    }
}
