package defpackage;

import com.tiniky.social.MainActivity;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ gi1 x;

    public /* synthetic */ wa(gi1 gi1Var, int i) {
        this.w = i;
        this.x = gi1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        gi1 gi1Var = this.x;
        switch (i) {
            case 0:
                gi1Var.success(new HashMap());
                break;
            case 1:
                gi1Var.success(new HashMap());
                break;
            case 2:
                gi1Var.success(new HashMap());
                break;
            case 3:
                int i2 = MainActivity.i0;
                gi1Var.success(Boolean.TRUE);
                break;
            case 4:
                gi1Var.error("VIDEO_CACHE", "Video cache unavailable", null);
                break;
            case 5:
                gi1Var.success(Boolean.TRUE);
                break;
            case 6:
                gi1Var.success(null);
                break;
            case 7:
                gi1Var.error("METADATA", "Cannot read original video dimensions", null);
                break;
            default:
                gi1Var.error("FRAMES", "Out of memory", null);
                break;
        }
    }
}
