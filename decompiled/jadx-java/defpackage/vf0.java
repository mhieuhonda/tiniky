package defpackage;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.exoplayer.ExoPlayer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class vf0 implements tt1 {
    public final ExoPlayer A;
    public final ly1 B;
    public boolean w = false;
    public boolean x = false;
    public final Handler y = new Handler(Looper.getMainLooper());
    public final c6 z = new c6(23, this);

    public vf0(ExoPlayer exoPlayer, ly1 ly1Var) {
        this.A = exoPlayer;
        this.B = ly1Var;
    }

    @Override // defpackage.tt1
    public final void A(pf0 pf0Var) {
        if (pf0Var.w == 1002) {
            ig0 ig0Var = (ig0) this.A;
            ig0Var.z(ig0Var.g(), -9223372036854775807L, false);
            ig0Var.x();
            return;
        }
        jk1 jk1Var = (jk1) this.B.x;
        py1 py1Var = new py1();
        py1Var.a = "Video player had error " + pf0Var;
        ((ArrayList) jk1Var.y).add(py1Var);
        jk1Var.g0();
    }

    @Override // defpackage.tt1
    public final void I(boolean z) {
        jk1 jk1Var = (jk1) this.B.x;
        ((ArrayList) jk1Var.y).add(new i51(z));
        jk1Var.g0();
    }

    public final void b() {
        if (this.w) {
            return;
        }
        ig0 ig0Var = (ig0) this.A;
        long jN = ig0Var.n();
        c6 c6Var = this.z;
        Handler handler = this.y;
        if (jN == -9223372036854775807L) {
            yl2 yl2VarK = ig0Var.k();
            xl2 xl2Var = ig0Var.b;
            if (yl2VarK.p() || !yl2VarK.m(ig0Var.g(), xl2Var, 0L).a()) {
                yl2 yl2VarK2 = ig0Var.k();
                if (yl2VarK2.p() || !yl2VarK2.m(ig0Var.g(), xl2Var, 0L).i) {
                    if (this.x) {
                        return;
                    }
                    this.x = true;
                    handler.postDelayed(c6Var, 2000L);
                    return;
                }
            }
        }
        this.x = false;
        this.w = true;
        handler.removeCallbacks(c6Var);
        i();
    }

    public abstract void i();

    @Override // defpackage.tt1
    public final void p(int i) {
        qr1 qr1Var;
        if (i == 1) {
            qr1Var = qr1.IDLE;
        } else if (i == 2) {
            qr1Var = qr1.BUFFERING;
        } else if (i != 3) {
            qr1Var = i != 4 ? qr1.UNKNOWN : qr1.ENDED;
        } else {
            b();
            qr1Var = qr1.READY;
        }
        jk1 jk1Var = (jk1) this.B.x;
        ((ArrayList) jk1Var.y).add(new kt1(qr1Var));
        jk1Var.g0();
    }

    @Override // defpackage.tt1
    public final void t(ro2 ro2Var) {
        String str;
        String str2;
        il0 il0VarListIterator = ro2Var.a.listIterator(0);
        int i = 0;
        loop0: while (true) {
            str = null;
            if (!il0VarListIterator.hasNext()) {
                str2 = null;
                break;
            }
            qo2 qo2Var = (qo2) il0VarListIterator.next();
            if (qo2Var.b.c == 1 && qo2Var.a()) {
                for (int i2 = 0; i2 < qo2Var.a; i2++) {
                    if (qo2Var.e[i2]) {
                        str2 = i + "_" + i2;
                        break loop0;
                    }
                }
            }
            i++;
        }
        ly1 ly1Var = this.B;
        jk1 jk1Var = (jk1) ly1Var.x;
        ((ArrayList) jk1Var.y).add(new ic(str2));
        jk1Var.g0();
        il0 il0VarListIterator2 = ro2Var.a.listIterator(0);
        int i3 = 0;
        loop2: while (il0VarListIterator2.hasNext()) {
            qo2 qo2Var2 = (qo2) il0VarListIterator2.next();
            if (qo2Var2.b.c == 2 && qo2Var2.a()) {
                for (int i4 = 0; i4 < qo2Var2.a; i4++) {
                    if (qo2Var2.e[i4]) {
                        str = i3 + "_" + i4;
                        break loop2;
                    }
                }
            }
            i3++;
        }
        jk1 jk1Var2 = (jk1) ly1Var.x;
        ((ArrayList) jk1Var2.y).add(new ew2(str));
        jk1Var2.g0();
    }

    @Override // defpackage.tt1
    public final void x(yl2 yl2Var, int i) {
        if (this.x && ((ig0) this.A).p() == 3) {
            b();
        }
    }
}
