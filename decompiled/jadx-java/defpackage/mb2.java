package defpackage;

import android.content.Context;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class mb2 {
    public static final /* synthetic */ q61[] a = {new ex1(al.w, mb2.class, "sharedPreferencesDataStore", "getSharedPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1)};
    public static final wu1 b = rb2.E("FlutterSharedPreferences", null, null, 14);

    public static final xy a(Context context) {
        context.getClass();
        return b.a(context, a[0]);
    }

    public static final boolean b(String str, Object obj, Set set) {
        str.getClass();
        if (set == null) {
            return (obj instanceof Boolean) || (obj instanceof Long) || (obj instanceof String) || (obj instanceof Double);
        }
        return set.contains(str);
    }

    public static final Object c(Object obj, xh0 xh0Var) {
        xh0Var.getClass();
        if (!(obj instanceof String)) {
            return obj;
        }
        String str = (String) obj;
        if (zh2.L(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false)) {
            return zh2.L(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false) ? obj : xh0Var.g(str.substring(40));
        }
        return zh2.L(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu", false) ? Double.valueOf(Double.parseDouble(str.substring(40))) : obj;
    }
}
