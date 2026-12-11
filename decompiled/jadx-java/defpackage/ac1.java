package defpackage;

import com.tiniky.social.MainActivity;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ac1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ gi1 x;
    public final /* synthetic */ Exception y;

    public /* synthetic */ ac1(gi1 gi1Var, Exception exc, int i) {
        this.w = i;
        this.x = gi1Var;
        this.y = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Exception exc = this.y;
        gi1 gi1Var = this.x;
        switch (i) {
            case 0:
                int i2 = MainActivity.i0;
                gi1Var.error("SAVE", exc.getMessage(), null);
                break;
            case 1:
                gi1Var.error("IMAGE", exc.getMessage(), null);
                break;
            case 2:
                String message = exc.getMessage();
                if (message == null) {
                    message = "Cannot read sound";
                }
                gi1Var.error("WAVEFORM", message, null);
                break;
            default:
                String message2 = exc.getMessage();
                if (message2 == null) {
                    message2 = "Cannot read frames";
                }
                gi1Var.error("FRAMES", message2, null);
                break;
        }
    }
}
