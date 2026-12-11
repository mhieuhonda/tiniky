package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class aq1 extends IOException {
    public final boolean w;
    public final int x;

    public aq1(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.w = z;
        this.x = i;
    }

    public static aq1 a(RuntimeException runtimeException, String str) {
        return new aq1(str, runtimeException, true, 1);
    }

    public static aq1 b(String str, Exception exc) {
        return new aq1(str, exc, true, 4);
    }

    public static aq1 c(String str) {
        return new aq1(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder();
        sb.append(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.w);
        sb.append(", dataType=");
        return ae0.m(this.x, "}", sb);
    }
}
