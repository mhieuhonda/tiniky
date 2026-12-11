package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rn0 {
    public static final rn0 c;
    public static final rn0 d;
    public static int e;
    public final /* synthetic */ int a;
    public final String b;

    static {
        int i = 0;
        c = new rn0("NONE", i);
        d = new rn0("FULL", i);
    }

    public /* synthetic */ rn0(String str, int i) {
        this.a = i;
        this.b = str;
    }

    public void a(String str) {
        b(1, null, str);
    }

    public void b(int i, Exception exc, String str) {
        if (e <= i) {
            String str2 = this.b;
            if (i == 0) {
                Log.v(str2, str, exc);
                return;
            }
            if (i == 1) {
                Log.i(str2, str, exc);
            } else if (i == 2) {
                Log.w(str2, str, exc);
            } else {
                if (i != 3) {
                    return;
                }
                Log.e(str2, str, exc);
            }
        }
    }

    public void c(String str) {
        b(0, null, str);
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            default:
                return super.toString();
        }
    }
}
