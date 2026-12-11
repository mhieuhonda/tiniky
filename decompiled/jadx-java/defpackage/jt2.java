package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jt2 {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static jt2 c;
    public final a02 a;

    public jt2(a02 a02Var) {
        this.a = a02Var;
    }

    public final boolean a(ee eeVar) {
        if (TextUtils.isEmpty(eeVar.c)) {
            return true;
        }
        long j = eeVar.f + eeVar.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
