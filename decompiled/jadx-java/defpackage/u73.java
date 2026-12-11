package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u73 implements ServiceConnection {
    public final int w;
    public final /* synthetic */ a x;

    public u73(a aVar, int i) {
        this.x = aVar;
        this.w = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        int i2;
        a aVar = this.x;
        if (iBinder == null) {
            synchronized (aVar.B) {
                i = aVar.I;
            }
            if (i == 3) {
                aVar.P = true;
                i2 = 5;
            } else {
                i2 = 4;
            }
            c43 c43Var = aVar.A;
            c43Var.sendMessage(c43Var.obtainMessage(i2, aVar.R.get(), 16));
            return;
        }
        synchronized (aVar.C) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                aVar.D = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof e33)) ? new e33(iBinder) : (e33) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        a aVar2 = this.x;
        int i3 = this.w;
        aVar2.getClass();
        e93 e93Var = new e93(aVar2, 0, null);
        c43 c43Var2 = aVar2.A;
        c43Var2.sendMessage(c43Var2.obtainMessage(7, i3, -1, e93Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        a aVar = this.x;
        synchronized (aVar.C) {
            aVar.D = null;
        }
        a aVar2 = this.x;
        int i = this.w;
        c43 c43Var = aVar2.A;
        c43Var.sendMessage(c43Var.obtainMessage(6, i, 1));
    }
}
