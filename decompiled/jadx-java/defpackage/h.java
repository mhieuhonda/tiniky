package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class h implements Parcelable {
    public final Parcelable w;
    public static final f x = new f();
    public static final Parcelable.Creator<h> CREATOR = new g(0);

    public h(Parcelable parcelable) {
        if (parcelable != null) {
            this.w = parcelable == x ? null : parcelable;
        } else {
            gj.h("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.w, i);
    }

    public h() {
        this.w = null;
    }

    public h(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.w = parcelable == null ? x : parcelable;
    }
}
