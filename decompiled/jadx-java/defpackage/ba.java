package defpackage;

import java.util.Arrays;
import org.webrtc.SurfaceTextureHelper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ba implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;

    public /* synthetic */ ba(pg0 pg0Var, int i, boolean z) {
        this.w = 2;
        this.y = pg0Var;
        this.x = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        int i2 = this.x;
        Object obj = this.y;
        switch (i) {
            case 0:
                ((ca) obj).x.onAudioFocusChange(i2);
                break;
            case 1:
                mb mbVar = (mb) ((rk) obj).x;
                String str = it2.a;
                mbVar.c(i2);
                break;
            case 2:
                pg0 pg0Var = (pg0) obj;
                i10 i10Var = pg0Var.T;
                int i3 = pg0Var.w[i2].a.x;
                i10Var.O(i10Var.N(), 1033, new d10(13));
                break;
            case 3:
                int i4 = i2 & 4;
                jk1 jk1Var = (jk1) ((sr1) obj).b.z;
                if (i4 != 0) {
                    ((ji1) jk1Var.x).a("SystemChrome.systemUIChange", Arrays.asList(Boolean.FALSE), null);
                } else {
                    ((ji1) jk1Var.x).a("SystemChrome.systemUIChange", Arrays.asList(Boolean.TRUE), null);
                }
                break;
            default:
                ((SurfaceTextureHelper) obj).lambda$setFrameRotation$4(i2);
                break;
        }
    }

    public /* synthetic */ ba(int i, int i2, Object obj) {
        this.w = i2;
        this.y = obj;
        this.x = i;
    }
}
