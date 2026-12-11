package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class on2 {
    public static WeakReference b;
    public j8 a;

    public final synchronized nn2 a() {
        String str;
        nn2 nn2Var;
        j8 j8Var = this.a;
        synchronized (((ArrayDeque) j8Var.y)) {
            str = (String) ((ArrayDeque) j8Var.y).peek();
        }
        Pattern pattern = nn2.d;
        nn2Var = null;
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split("!", -1);
            if (strArrSplit.length == 2) {
                nn2Var = new nn2(strArrSplit[0], strArrSplit[1]);
            }
        }
        return nn2Var;
    }
}
