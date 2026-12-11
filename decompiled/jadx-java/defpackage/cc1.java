package defpackage;

import com.tiniky.social.MainActivity;
import io.flutter.embedding.engine.renderer.e;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cc1 implements in0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public cc1(dj2 dj2Var, Runnable runnable) {
        this.c = dj2Var;
        this.b = runnable;
    }

    @Override // defpackage.in0
    public final void a() {
        int i = this.a;
    }

    @Override // defpackage.in0
    public final void b() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((e) obj2).g(this);
                MainActivity mainActivity = (MainActivity) obj;
                mainActivity.g0.postDelayed(new yb1(mainActivity, 2), 600L);
                break;
            default:
                ((Runnable) obj2).run();
                e eVar = ((dj2) obj).x;
                if (eVar != null) {
                    eVar.g(this);
                }
                break;
        }
    }

    public cc1(e eVar, MainActivity mainActivity) {
        this.b = eVar;
        this.c = mainActivity;
    }

    private final void c() {
    }

    private final void d() {
    }
}
