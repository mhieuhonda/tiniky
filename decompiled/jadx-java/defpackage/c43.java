package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c43 extends w13 {
    public final /* synthetic */ a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c43(a aVar, Looper looper) {
        super(looper, 3);
        this.a = aVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        c33 c33Var;
        a aVar = this.a;
        int i = aVar.R.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (c33Var = (c33) message.obj) != null) {
                synchronized (c33Var) {
                    c33Var.a = null;
                }
                a aVar2 = c33Var.c;
                synchronized (aVar2.G) {
                    aVar2.G.remove(c33Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !aVar.c()) {
            c33 c33Var2 = (c33) message.obj;
            if (c33Var2 != null) {
                synchronized (c33Var2) {
                    c33Var2.a = null;
                }
                a aVar3 = c33Var2.c;
                synchronized (aVar3.G) {
                    aVar3.G.remove(c33Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            aVar.O = new js(message.arg2, null, null);
            if (!aVar.P && !TextUtils.isEmpty(aVar.r()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(aVar.r());
                    if (!aVar.P) {
                        aVar.x(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            js jsVar = aVar.O;
            if (jsVar == null) {
                jsVar = new js(8, null, null);
            }
            aVar.E.f(jsVar);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            js jsVar2 = aVar.O;
            if (jsVar2 == null) {
                jsVar2 = new js(8, null, null);
            }
            aVar.E.f(jsVar2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            aVar.E.f(new js(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            aVar.x(5, null);
            ok2 ok2Var = aVar.J;
            if (ok2Var != null) {
                ((cv0) ok2Var.w).c(message.arg2);
            }
            aVar.u();
            aVar.w(5, 1, null);
            return;
        }
        if (i4 == 2 && !aVar.g()) {
            c33 c33Var3 = (c33) message.obj;
            if (c33Var3 != null) {
                synchronized (c33Var3) {
                    c33Var3.a = null;
                }
                a aVar4 = c33Var3.c;
                synchronized (aVar4.G) {
                    aVar4.G.remove(c33Var3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", gv1.i(i5, "Don't know how to handle message: ", new StringBuilder(String.valueOf(i5).length() + 34)), new Exception());
            return;
        }
        c33 c33Var4 = (c33) message.obj;
        synchronized (c33Var4) {
            try {
                bool = c33Var4.a;
                if (c33Var4.b) {
                    String string = c33Var4.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 47);
                    sb.append("Callback proxy ");
                    sb.append(string);
                    sb.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            a aVar5 = c33Var4.f;
            int i6 = c33Var4.d;
            if (i6 != 0) {
                aVar5.x(1, null);
                Bundle bundle = c33Var4.e;
                c33Var4.b(new js(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!c33Var4.a()) {
                aVar5.x(1, null);
                c33Var4.b(new js(8, null, null));
            }
        }
        synchronized (c33Var4) {
            c33Var4.b = true;
        }
        synchronized (c33Var4) {
            c33Var4.a = null;
        }
        a aVar6 = c33Var4.c;
        synchronized (aVar6.G) {
            aVar6.G.remove(c33Var4);
        }
    }
}
