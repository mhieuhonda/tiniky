package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class my0 implements lh1 {
    public final String a;
    public final String b;
    public final List c;

    public my0(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = Collections.unmodifiableList(new ArrayList(list));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && my0.class == obj.getClass()) {
            my0 my0Var = (my0) obj;
            if (TextUtils.equals(this.a, my0Var.a) && TextUtils.equals(this.b, my0Var.b) && this.c.equals(my0Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String strL;
        String str = this.a;
        if (str != null) {
            StringBuilder sb = new StringBuilder(" [");
            sb.append(str);
            sb.append(", ");
            strL = gv1.l(sb, this.b, "]");
        } else {
            strL = "";
        }
        return "HlsTrackMetadataEntry".concat(strL);
    }
}
