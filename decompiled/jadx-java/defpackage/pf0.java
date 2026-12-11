package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pf0 extends Exception {
    public final int A;
    public final lo0 B;
    public final int C;
    public final rf1 D;
    public final boolean E;
    public final int w;
    public final long x;
    public final int y;
    public final String z;

    static {
        gv1.r(0, 1, 2, 3, 4);
        it2.K(5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public pf0(int i, Exception exc, int i2, String str, int i3, lo0 lo0Var, int i4, rf1 rf1Var, boolean z) {
        String str2;
        int i5;
        lo0 lo0Var2;
        String string;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            lo0Var2 = lo0Var;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            lo0Var2 = lo0Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            lo0Var2 = lo0Var;
            sb.append(lo0Var2);
            sb.append(", format_supported=");
            sb.append(it2.B(i4));
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), exc, i2, i, str2, i5, lo0Var2, i4, rf1Var, SystemClock.elapsedRealtime(), z);
    }

    public final pf0 a(rf1 rf1Var) {
        String message = getMessage();
        String str = it2.a;
        return new pf0(message, getCause(), this.w, this.y, this.z, this.A, this.B, this.C, rf1Var, this.x, this.E);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf0(String str, Throwable th, int i, int i2, String str2, int i3, lo0 lo0Var, int i4, rf1 rf1Var, long j, boolean z) {
        super(str, th);
        Bundle bundle = Bundle.EMPTY;
        this.w = i;
        this.x = j;
        a41.g(!z || i2 == 1);
        a41.g(th != null || i2 == 3);
        this.y = i2;
        this.z = str2;
        this.A = i3;
        this.B = lo0Var;
        this.C = i4;
        this.D = rf1Var;
        this.E = z;
    }

    public pf0(int i, int i2, Exception exc) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }
}
