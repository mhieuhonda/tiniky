package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class bz2 extends di {
    public final WindowInsetsController k;
    public final Window l;

    public bz2(Window window) {
        this.k = window.getInsetsController();
        this.l = window;
    }

    @Override // defpackage.di
    public void I(boolean z) {
        P(16, 16, z);
    }

    @Override // defpackage.di
    public void J(boolean z) {
        P(8192, 8, z);
    }

    public final void P(int i, int i2, boolean z) {
        Window window = this.l;
        if (window == null) {
            WindowInsetsController windowInsetsController = this.k;
            if (z) {
                windowInsetsController.setSystemBarsAppearance(i2, i2);
                return;
            } else {
                windowInsetsController.setSystemBarsAppearance(0, i2);
                return;
            }
        }
        if (z) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
        } else {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility((~i) & decorView2.getSystemUiVisibility());
        }
    }
}
