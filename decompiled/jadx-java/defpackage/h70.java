package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h70 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ j70 x;
    public final /* synthetic */ Runnable y;
    public final /* synthetic */ x23 z;

    public /* synthetic */ h70(j70 j70Var, Runnable runnable, x23 x23Var, int i) {
        this.w = i;
        this.x = j70Var;
        this.y = runnable;
        this.z = x23Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        final x23 x23Var = this.z;
        final Runnable runnable = this.y;
        j70 j70Var = this.x;
        switch (i) {
            case 0:
                final int i2 = 0;
                j70Var.w.execute(new Runnable() { // from class: f70
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        x23 x23Var2 = x23Var;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    x23Var2.s(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    x23Var2.s(e2);
                                    return;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    l70 l70Var = (l70) x23Var2.x;
                                    if (o1.B.d(l70Var, null, o1.C)) {
                                        o1.d(l70Var);
                                        return;
                                    }
                                    return;
                                } catch (Exception e3) {
                                    x23Var2.s(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i3 = 2;
                j70Var.w.execute(new Runnable() { // from class: f70
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i4 = i3;
                        x23 x23Var2 = x23Var;
                        Runnable runnable2 = runnable;
                        switch (i4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    x23Var2.s(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    x23Var2.s(e2);
                                    return;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    l70 l70Var = (l70) x23Var2.x;
                                    if (o1.B.d(l70Var, null, o1.C)) {
                                        o1.d(l70Var);
                                        return;
                                    }
                                    return;
                                } catch (Exception e3) {
                                    x23Var2.s(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final int i4 = 1;
                j70Var.w.execute(new Runnable() { // from class: f70
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i5 = i4;
                        x23 x23Var2 = x23Var;
                        Runnable runnable2 = runnable;
                        switch (i5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    x23Var2.s(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    x23Var2.s(e2);
                                    return;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    l70 l70Var = (l70) x23Var2.x;
                                    if (o1.B.d(l70Var, null, o1.C)) {
                                        o1.d(l70Var);
                                        return;
                                    }
                                    return;
                                } catch (Exception e3) {
                                    x23Var2.s(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
