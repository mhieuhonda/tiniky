package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x73 implements Executor {
    public static final /* synthetic */ x73 x = new x73(0);
    public static final /* synthetic */ x73 y = new x73(1);
    public static final /* synthetic */ x73 z = new x73(4);
    public final /* synthetic */ int w;

    public /* synthetic */ x73(int i) {
        this.w = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.w) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                ht2.f().post(runnable);
                break;
            case 3:
                runnable.run();
                break;
            case 4:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
