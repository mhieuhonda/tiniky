package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d13 implements Runnable {
    public static final /* synthetic */ d13 x = new d13(0);
    public final /* synthetic */ int w;

    public d13(lq2 lq2Var, int i) {
        this.w = 1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.w) {
            case 0:
            case 1:
                return;
            case 2:
                try {
                    int i = vn2.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (dc0.j != null) {
                        dc0.a().c();
                        break;
                    }
                    return;
                } finally {
                    int i2 = vn2.a;
                    Trace.endSection();
                }
            default:
                return;
        }
    }

    public /* synthetic */ d13(int i) {
        this.w = i;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }
}
