package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class py2 extends oy2 {
    public py2(yy2 yy2Var, WindowInsets windowInsets) {
        super(yy2Var, windowInsets);
    }

    @Override // defpackage.vy2
    public yy2 a() {
        return yy2.b(null, this.c.consumeDisplayCutout());
    }

    @Override // defpackage.ny2, defpackage.vy2
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof py2)) {
            return false;
        }
        py2 py2Var = (py2) obj;
        return Objects.equals(this.c, py2Var.c) && Objects.equals(this.g, py2Var.g) && ny2.K(this.h, py2Var.h);
    }

    @Override // defpackage.vy2
    public v80 g() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new v80(displayCutout);
    }

    @Override // defpackage.vy2
    public int hashCode() {
        return this.c.hashCode();
    }
}
