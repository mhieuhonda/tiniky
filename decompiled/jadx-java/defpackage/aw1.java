package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class aw1 implements g81 {
    public static final aw1 E = new aw1();
    public Handler A;
    public int w;
    public int x;
    public boolean y = true;
    public boolean z = true;
    public final i81 B = new i81(this);
    public final wn0 C = new wn0(13, this);
    public final x23 D = new x23(25, this);

    public final void b() {
        int i = this.x + 1;
        this.x = i;
        if (i == 1) {
            if (this.y) {
                this.B.e(v71.ON_RESUME);
                this.y = false;
            } else {
                Handler handler = this.A;
                handler.getClass();
                handler.removeCallbacks(this.C);
            }
        }
    }

    @Override // defpackage.g81
    public final i81 j() {
        return this.B;
    }
}
