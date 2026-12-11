package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jh2 extends IOException {
    public final yd0 w;

    public jh2(yd0 yd0Var) {
        super("stream was reset: " + yd0Var);
        this.w = yd0Var;
    }
}
