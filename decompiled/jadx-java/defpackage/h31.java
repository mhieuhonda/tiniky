package defpackage;

import android.os.Handler;
import com.tiniky.social.IncomingCallService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h31 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ IncomingCallService x;
    public final /* synthetic */ p32 y;

    public /* synthetic */ h31(IncomingCallService incomingCallService, p32 p32Var, int i) {
        this.w = i;
        this.x = incomingCallService;
        this.y = p32Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.w) {
            case 0:
                IncomingCallService incomingCallService = this.x;
                p32 p32Var = this.y;
                int i = IncomingCallService.G;
                Handler handler = il1.a;
                il1.j(incomingCallService, p32Var.a);
                break;
            default:
                IncomingCallService incomingCallService2 = this.x;
                p32 p32Var2 = this.y;
                int i2 = IncomingCallService.G;
                try {
                    incomingCallService2.F = y41.d(il1.c(p32Var2, "ringing").optString("status"), "ringing");
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
