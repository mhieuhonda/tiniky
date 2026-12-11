package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class g73 {
    public static final /* synthetic */ int a = 0;

    static {
        int i = i73.v;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = a53.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    public static dc3 b(int i, int i2, zg zgVar, String str, jc3 jc3Var) {
        try {
            gc3 gc3VarQ = hc3.q();
            gc3VarQ.e(zgVar.a);
            String str2 = zgVar.c;
            gc3VarQ.b();
            hc3.s((hc3) gc3VarQ.x, str2);
            int i3 = zgVar.b;
            if (i3 != 0) {
                gc3VarQ.b();
                hc3.u((hc3) gc3VarQ.x, i3);
            }
            if (i != 0) {
                gc3VarQ.d(i);
            }
            if (str != null) {
                gc3VarQ.b();
                hc3.r((hc3) gc3VarQ.x, str);
            }
            cc3 cc3VarS = dc3.s();
            cc3VarS.d(gc3VarQ);
            cc3VarS.f(i2);
            if (!jc3Var.equals(jc3.BROADCAST_ACTION_UNSPECIFIED)) {
                cc3VarS.b();
                dc3.v((dc3) cc3VarS.x, jc3Var);
            }
            return (dc3) cc3VarS.a();
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static fc3 c(int i, jc3 jc3Var) {
        try {
            ec3 ec3VarQ = fc3.q();
            ec3VarQ.b();
            fc3.p((fc3) ec3VarQ.x, i);
            if (!jc3Var.equals(jc3.BROADCAST_ACTION_UNSPECIFIED)) {
                ec3VarQ.b();
                fc3.s((fc3) ec3VarQ.x, jc3Var);
            }
            return (fc3) ec3VarQ.a();
        } catch (Exception e) {
            a53.i("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}
