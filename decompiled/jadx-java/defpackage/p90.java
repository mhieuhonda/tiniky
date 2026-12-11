package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p90 implements Comparator, Parcelable {
    public static final Parcelable.Creator<p90> CREATOR = new b33(14);
    public final o90[] w;
    public int x;
    public final String y;
    public final int z;

    public p90(Parcel parcel) {
        this.y = parcel.readString();
        o90[] o90VarArr = (o90[]) parcel.createTypedArray(o90.CREATOR);
        String str = it2.a;
        this.w = o90VarArr;
        this.z = o90VarArr.length;
    }

    public final p90 a(String str) {
        return Objects.equals(this.y, str) ? this : new p90(str, false, this.w);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        o90 o90Var = (o90) obj;
        o90 o90Var2 = (o90) obj2;
        UUID uuid = jk.a;
        if (uuid.equals(o90Var.x)) {
            return uuid.equals(o90Var2.x) ? 0 : 1;
        }
        return o90Var.x.compareTo(o90Var2.x);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && p90.class == obj.getClass()) {
            p90 p90Var = (p90) obj;
            if (Objects.equals(this.y, p90Var.y) && Arrays.equals(this.w, p90Var.w)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.x == 0) {
            String str = this.y;
            this.x = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.w);
        }
        return this.x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.y);
        parcel.writeTypedArray(this.w, 0);
    }

    public p90(o90... o90VarArr) {
        this(null, true, o90VarArr);
    }

    public p90(String str, boolean z, o90... o90VarArr) {
        this.y = str;
        o90VarArr = z ? (o90[]) o90VarArr.clone() : o90VarArr;
        this.w = o90VarArr;
        this.z = o90VarArr.length;
        Arrays.sort(o90VarArr, this);
    }

    public p90(String str, ArrayList arrayList) {
        this(str, false, (o90[]) arrayList.toArray(new o90[0]));
    }
}
