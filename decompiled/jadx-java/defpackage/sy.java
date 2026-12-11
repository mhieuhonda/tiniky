package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class sy extends IOException {
    public final int w;

    public sy(int i) {
        this.w = i;
    }

    public sy(Exception exc, int i) {
        super(exc);
        this.w = i;
    }

    public sy(String str, int i) {
        super(str);
        this.w = i;
    }

    public sy(int i, Exception exc, String str) {
        super(str, exc);
        this.w = i;
    }
}
