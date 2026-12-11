package defpackage;

import com.tiniky.social.MainActivity;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yb1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ MainActivity x;

    public /* synthetic */ yb1(MainActivity mainActivity, int i) {
        this.w = i;
        this.x = mainActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        MainActivity mainActivity = this.x;
        switch (i) {
            case 0:
                int i2 = MainActivity.i0;
                mainActivity.y(false);
                break;
            case 1:
                int i3 = MainActivity.i0;
                mainActivity.B();
                break;
            default:
                if (!mainActivity.d0) {
                    mainActivity.w(null);
                }
                break;
        }
    }
}
