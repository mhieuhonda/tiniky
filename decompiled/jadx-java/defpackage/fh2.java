package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fh2 implements Comparable, Parcelable {
    public static final Parcelable.Creator<fh2> CREATOR = new wp1(11);
    public final int w;
    public final int x;
    public final int y;

    static {
        it2.K(0);
        it2.K(1);
        it2.K(2);
    }

    public fh2(Parcel parcel) {
        this.w = parcel.readInt();
        this.x = parcel.readInt();
        this.y = parcel.readInt();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        fh2 fh2Var = (fh2) obj;
        int i = this.w - fh2Var.w;
        return (i == 0 && (i = this.x - fh2Var.x) == 0) ? this.y - fh2Var.y : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fh2.class == obj.getClass()) {
            fh2 fh2Var = (fh2) obj;
            if (this.w == fh2Var.w && this.x == fh2Var.x && this.y == fh2Var.y) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.w * 31) + this.x) * 31) + this.y;
    }

    public final String toString() {
        return this.w + "." + this.x + "." + this.y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.w);
        parcel.writeInt(this.x);
        parcel.writeInt(this.y);
    }

    public fh2(int i, int i2, int i3) {
        this.w = i;
        this.x = i2;
        this.y = i3;
    }
}
