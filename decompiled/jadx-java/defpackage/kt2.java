package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kt2 extends p1 {
    public static final Parcelable.Creator<kt2> CREATOR = new v23(22);
    public final List w;

    public kt2(ArrayList arrayList) {
        this.w = arrayList;
    }

    public final JSONArray b() {
        try {
            JSONArray jSONArray = new JSONArray();
            List list = this.w;
            if (list != null) {
                for (int i = 0; i < list.size(); i++) {
                    lt2 lt2Var = (lt2) list.get(i);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put((int) lt2Var.y);
                    jSONArray2.put((int) lt2Var.x);
                    jSONArray2.put((int) lt2Var.y);
                    jSONArray.put(i, jSONArray2);
                }
            }
            return jSONArray;
        } catch (JSONException e) {
            g62.f("Error encoding UvmEntries to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kt2)) {
            return false;
        }
        List list = ((kt2) obj).w;
        List list2 = this.w;
        if (list2 == null && list == null) {
            return true;
        }
        return list2 != null && list != null && list2.containsAll(list) && list.containsAll(list2);
    }

    public final int hashCode() {
        List list = this.w;
        return Arrays.hashCode(new Object[]{list == null ? null : new HashSet(list)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.N(parcel, 1, this.w);
        e43.T(parcel, iS);
    }
}
