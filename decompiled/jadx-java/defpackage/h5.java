package defpackage;

import android.media.AudioManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h5 implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ h5(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        d9 d9Var;
        int i2 = this.w;
        Object obj = this.x;
        switch (i2) {
            case 0:
                k5 k5Var = (k5) obj;
                if (i == -1) {
                    k5Var.a();
                }
                k5Var.f("onAudioFocusChanged", Integer.valueOf(i));
                break;
            default:
                y9 y9Var = (y9) obj;
                y9Var.getClass();
                if (i == -3 || i == -2) {
                    if (i != -2 && ((d9Var = y9Var.d) == null || d9Var.a != 1)) {
                        y9Var.b(4);
                    } else {
                        pg0 pg0Var = y9Var.c;
                        if (pg0Var != null) {
                            tj2 tj2Var = pg0Var.D;
                            tj2Var.getClass();
                            sj2 sj2VarB = tj2.b();
                            sj2VarB.a = tj2Var.a.obtainMessage(33, 0, 0);
                            sj2VarB.b();
                        }
                        y9Var.b(3);
                    }
                } else if (i == -1) {
                    pg0 pg0Var2 = y9Var.c;
                    if (pg0Var2 != null) {
                        tj2 tj2Var2 = pg0Var2.D;
                        tj2Var2.getClass();
                        sj2 sj2VarB2 = tj2.b();
                        sj2VarB2.a = tj2Var2.a.obtainMessage(33, -1, 0);
                        sj2VarB2.b();
                    }
                    y9Var.a();
                    y9Var.b(1);
                } else if (i == 1) {
                    y9Var.b(2);
                    pg0 pg0Var3 = y9Var.c;
                    if (pg0Var3 != null) {
                        tj2 tj2Var3 = pg0Var3.D;
                        tj2Var3.getClass();
                        sj2 sj2VarB3 = tj2.b();
                        sj2VarB3.a = tj2Var3.a.obtainMessage(33, 1, 0);
                        sj2VarB3.b();
                    }
                } else {
                    gv1.y(i, "Unknown focus change type: ", "AudioFocusManager");
                }
                break;
        }
    }
}
