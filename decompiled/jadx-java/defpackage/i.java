package defpackage;

import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i extends d71 implements lq0 {
    public static final i A;
    public static final i B;
    public static final i C;
    public static final i y;
    public static final i z;
    public final /* synthetic */ int x;

    static {
        int i = 0;
        y = new i(i, 0);
        z = new i(i, 1);
        A = new i(i, 2);
        B = new i(i, 3);
        C = new i(i, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(int i, int i2) {
        super(i);
        this.x = i2;
    }

    @Override // defpackage.lq0
    public final Object a() {
        WindowLayoutComponent windowLayoutComponentA;
        Object lh0Var;
        int i = this.x;
        hr2 hr2Var = hr2.a;
        switch (i) {
            case 0:
                return hp.Z(m9.class, p9.class, n9.class, o9.class);
            case 1:
            case 2:
            case 3:
                return hr2Var;
            case 4:
                try {
                    ClassLoader classLoader = ey2.class.getClassLoader();
                    int i2 = 6;
                    c62 c62Var = classLoader != null ? new c62(classLoader, new gc1(i2, classLoader)) : null;
                    if (c62Var == null || (windowLayoutComponentA = c62Var.a()) == null) {
                        return null;
                    }
                    classLoader.getClass();
                    gc1 gc1Var = new gc1(i2, classLoader);
                    int iA = nh0.a();
                    if (iA >= 2) {
                        lh0Var = new mh0(windowLayoutComponentA);
                    } else {
                        lh0Var = iA == 1 ? new lh0(windowLayoutComponentA, gc1Var) : new jh0();
                    }
                    return lh0Var;
                } catch (Throwable unused) {
                    dy2 dy2Var = dy2.a;
                    return null;
                }
            default:
                return new cq0();
        }
    }
}
