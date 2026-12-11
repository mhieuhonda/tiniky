package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb3 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ rd3 x;

    public /* synthetic */ vb3(rd3 rd3Var, int i) {
        this.w = i;
        this.x = rd3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.w) {
            case 0:
                break;
            case 1:
                rd3 rd3Var = this.x;
                synchronized (rd3Var) {
                    if (rd3Var.w == 1) {
                        rd3Var.a("Timed out while binding");
                    }
                    break;
                }
                return;
            default:
                this.x.a("Service disconnected");
                return;
        }
        while (true) {
            rd3 rd3Var2 = this.x;
            synchronized (rd3Var2) {
                try {
                    if (rd3Var2.w != 2) {
                        return;
                    }
                    if (rd3Var2.z.isEmpty()) {
                        rd3Var2.c();
                        return;
                    }
                    xd3 xd3Var = (xd3) rd3Var2.z.poll();
                    rd3Var2.A.put(xd3Var.a, xd3Var);
                    ((ScheduledExecutorService) rd3Var2.B.y).schedule(new j73(15, rd3Var2, xd3Var), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(xd3Var)));
                    }
                    ee3 ee3Var = rd3Var2.B;
                    Messenger messenger = rd3Var2.x;
                    int i = xd3Var.c;
                    Context context = (Context) ee3Var.x;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = i;
                    messageObtain.arg1 = xd3Var.a;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", xd3Var.a());
                    bundle.putString("pkg", context.getPackageName());
                    bundle.putBundle("data", xd3Var.d);
                    messageObtain.setData(bundle);
                    try {
                        qv2 qv2Var = rd3Var2.y;
                        Messenger messenger2 = (Messenger) qv2Var.x;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            d73 d73Var = (d73) qv2Var.y;
                            if (d73Var == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            Messenger messenger3 = d73Var.w;
                            messenger3.getClass();
                            messenger3.send(messageObtain);
                        }
                    } catch (RemoteException e) {
                        rd3Var2.a(e.getMessage());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
