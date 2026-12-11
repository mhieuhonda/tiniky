package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rt0 implements Handler.Callback {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ rt0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        ComponentName componentName = null;
        switch (this.w) {
            case 0:
                st0 st0Var = (st0) this.x;
                int i = message.what;
                if (i == 1) {
                    st0Var.b((qt0) message.obj);
                    return true;
                }
                if (i == 2) {
                    st0Var.d.a((qt0) message.obj);
                }
                return false;
            case 1:
                int i2 = message.arg1;
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    Log.d("MessengerIpcClient", "Received response to request: " + i2);
                }
                rd3 rd3Var = (rd3) this.x;
                synchronized (rd3Var) {
                    try {
                        xd3 xd3Var = (xd3) rd3Var.A.get(i2);
                        if (xd3Var != null) {
                            rd3Var.A.remove(i2);
                            rd3Var.c();
                            Bundle data = message.getData();
                            if (!data.getBoolean("unsupported", false)) {
                                switch (xd3Var.e) {
                                    case 0:
                                        if (!data.getBoolean("ack", false)) {
                                            xd3Var.b(new sb("Invalid response to one way request", null));
                                        } else {
                                            xd3Var.c(null);
                                        }
                                        break;
                                    default:
                                        Bundle bundle = data.getBundle("data");
                                        if (bundle == null) {
                                            bundle = Bundle.EMPTY;
                                        }
                                        xd3Var.c(bundle);
                                        break;
                                }
                            } else {
                                xd3Var.b(new sb("Not supported by GmsCore", null));
                            }
                        } else {
                            Log.w("MessengerIpcClient", "Received response for unknown request: " + i2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return true;
            default:
                int i3 = message.what;
                if (i3 == 0) {
                    sd3 sd3Var = (sd3) this.x;
                    synchronized (sd3Var.a) {
                        try {
                            jd3 jd3Var = (jd3) message.obj;
                            ld3 ld3Var = (ld3) sd3Var.a.get(jd3Var);
                            if (ld3Var != null && ld3Var.w.isEmpty()) {
                                if (ld3Var.y) {
                                    jd3 jd3Var2 = ld3Var.A;
                                    sd3 sd3Var2 = ld3Var.C;
                                    sd3Var2.c.removeMessages(1, jd3Var2);
                                    sd3Var2.d.D(sd3Var2.b, ld3Var);
                                    ld3Var.y = false;
                                    ld3Var.x = 2;
                                }
                                sd3Var.a.remove(jd3Var);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return true;
                }
                if (i3 != 1) {
                    return false;
                }
                sd3 sd3Var3 = (sd3) this.x;
                synchronized (sd3Var3.a) {
                    try {
                        jd3 jd3Var3 = (jd3) message.obj;
                        ld3 ld3Var2 = (ld3) sd3Var3.a.get(jd3Var3);
                        if (ld3Var2 != null && ld3Var2.x == 3) {
                            String strValueOf = String.valueOf(jd3Var3);
                            StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                            sb.append("Timeout waiting for ServiceConnection callback ");
                            sb.append(strValueOf);
                            Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                            ComponentName componentName2 = ld3Var2.B;
                            if (componentName2 == null) {
                                jd3Var3.getClass();
                            } else {
                                componentName = componentName2;
                            }
                            if (componentName == null) {
                                String str = jd3Var3.b;
                                d11.j(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            ld3Var2.onServiceDisconnected(componentName);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return true;
        }
    }
}
