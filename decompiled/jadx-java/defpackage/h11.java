package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h11 implements h8 {
    public final boolean A;
    public final ScheduledExecutorService B;
    public d62 C;
    public int D;
    public volatile int E;
    public final Context w;
    public final bb0 x;
    public final ry y;
    public final g8 z;

    public h11(Context context, bb0 bb0Var, g8 g8Var, ry ryVar, boolean z) {
        a41.s(bb0Var.d != -9223372036854775807L);
        a41.s(bb0Var.e != -2147483647);
        this.w = context;
        this.x = bb0Var;
        this.z = g8Var;
        this.y = ryVar;
        this.A = z;
        this.B = Executors.newSingleThreadScheduledExecutor();
        this.D = 0;
    }

    public final void a(final Bitmap bitmap, final lo0 lo0Var) {
        try {
            d62 d62Var = this.C;
            final int i = 0;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            if (d62Var == null) {
                this.C = this.z.c(lo0Var);
                this.B.schedule(new Runnable(this) { // from class: g11
                    public final /* synthetic */ h11 x;

                    {
                        this.x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        lo0 lo0Var2 = lo0Var;
                        Bitmap bitmap2 = bitmap;
                        h11 h11Var = this.x;
                        switch (i2) {
                            case 0:
                                h11Var.a(bitmap2, lo0Var2);
                                break;
                            default:
                                h11Var.a(bitmap2, lo0Var2);
                                break;
                        }
                    }
                }, 10L, timeUnit);
                return;
            }
            bb0 bb0Var = this.x;
            int iG = d62Var.g(bitmap, new ys(bb0Var.d, bb0Var.e, 0));
            final int i2 = 1;
            if (iG == 1) {
                this.E = 100;
                this.C.e();
            } else if (iG == 2) {
                this.B.schedule(new Runnable(this) { // from class: g11
                    public final /* synthetic */ h11 x;

                    {
                        this.x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        lo0 lo0Var2 = lo0Var;
                        Bitmap bitmap2 = bitmap;
                        h11 h11Var = this.x;
                        switch (i3) {
                            case 0:
                                h11Var.a(bitmap2, lo0Var2);
                                break;
                            default:
                                h11Var.a(bitmap2, lo0Var2);
                                break;
                        }
                    }
                }, 10L, timeUnit);
            } else {
                if (iG != 3) {
                    throw new IllegalStateException();
                }
                this.E = 100;
            }
        } catch (RuntimeException e) {
            this.z.a(vg0.a(e, 1000));
        } catch (vg0 e2) {
            this.z.a(e2);
        }
    }

    @Override // defpackage.h8
    public final int d(du0 du0Var) {
        if (this.D == 2) {
            du0Var.w = this.E;
        }
        return this.D;
    }

    @Override // defpackage.h8
    public final s21 e() {
        return u02.C;
    }

    @Override // defpackage.h8
    public final void release() {
        this.D = 0;
        this.B.shutdownNow();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x0098  */
    /* JADX WARN: Instruction removed from duplicated block: B:42:0x0098, please report this as an issue */
    @Override // defpackage.h8
    public final void start() {
        d91 d91VarG;
        byte b = 2;
        this.D = 2;
        bb0 bb0Var = this.x;
        long j = bb0Var.d;
        g8 g8Var = this.z;
        g8Var.f(j);
        g8Var.b(1);
        ze1 ze1Var = bb0Var.a;
        String strE = h03.E(this.w, ze1Var);
        if (strE != null) {
            ry ryVar = this.y;
            ryVar.getClass();
            switch (strE.hashCode()) {
                case -1487656890:
                    b = !strE.equals("image/avif") ? (byte) -1 : (byte) 0;
                    break;
                case -1487464693:
                    b = !strE.equals("image/heic") ? (byte) -1 : (byte) 1;
                    break;
                case -1487464690:
                    if (!strE.equals("image/heif")) {
                        b = -1;
                    }
                    break;
                case -1487394660:
                    b = !strE.equals("image/jpeg") ? (byte) -1 : (byte) 3;
                    break;
                case -1487018032:
                    b = !strE.equals("image/webp") ? (byte) -1 : (byte) 4;
                    break;
                case -879272239:
                    b = !strE.equals("image/bmp") ? (byte) -1 : (byte) 5;
                    break;
                case -879258763:
                    b = !strE.equals("image/png") ? (byte) -1 : (byte) 6;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    if (Build.VERSION.SDK_INT < 34) {
                        aq1 aq1VarC = aq1.c("Attempted to load a Bitmap from unsupported MIME type: " + strE);
                        h21 h21Var = new h21();
                        h21Var.l(aq1VarC);
                        d91VarG = h21Var;
                    } else {
                        we1 we1Var = ze1Var.b;
                        we1Var.getClass();
                        d91VarG = ryVar.a.g(new qy(0, ryVar, we1Var.a));
                    }
                    break;
                case 1:
                case 2:
                    if (Build.VERSION.SDK_INT < 26) {
                        aq1 aq1VarC2 = aq1.c("Attempted to load a Bitmap from unsupported MIME type: " + strE);
                        h21 h21Var2 = new h21();
                        h21Var2.l(aq1VarC2);
                        d91VarG = h21Var2;
                    } else {
                        we1 we1Var2 = ze1Var.b;
                        we1Var2.getClass();
                        d91VarG = ryVar.a.g(new qy(0, ryVar, we1Var2.a));
                    }
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                    we1 we1Var3 = ze1Var.b;
                    we1Var3.getClass();
                    d91VarG = ryVar.a.g(new qy(0, ryVar, we1Var3.a));
                    break;
                default:
                    aq1 aq1VarC3 = aq1.c("Attempted to load a Bitmap from unsupported MIME type: " + strE);
                    h21 h21Var3 = new h21();
                    h21Var3.l(aq1VarC3);
                    d91VarG = h21Var3;
                    break;
            }
        } else {
            aq1 aq1VarC4 = aq1.c("Attempted to load a Bitmap from unsupported MIME type: " + strE);
            h21 h21Var4 = new h21();
            h21Var4.l(aq1VarC4);
            d91VarG = h21Var4;
        }
        d91VarG.a(new or0(0, d91VarG, new q32(19, this)), this.B);
    }
}
