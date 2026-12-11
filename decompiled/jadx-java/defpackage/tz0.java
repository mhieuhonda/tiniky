package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class tz0 extends sy {
    public final int x;

    /* JADX WARN: Illegal instructions before constructor call */
    public tz0(IOException iOException, int i, int i2) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(iOException, i);
        this.x = i2;
    }

    public static tz0 a(IOException iOException, int i) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else {
            i2 = (message == null || !jq2.D(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        }
        return i2 == 2007 ? new sz0(iOException) : new tz0(iOException, i2, i);
    }

    public tz0(String str, int i) {
        super(str, i == 2000 ? 2001 : i);
        this.x = 1;
    }

    public tz0(int i) {
        super(i == 2000 ? 2001 : i);
        this.x = 1;
    }

    public tz0(int i, IOException iOException, String str) {
        super(i == 2000 ? 2001 : i, iOException, str);
        this.x = 1;
    }
}
