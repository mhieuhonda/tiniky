package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.wp1;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new wp1(4);
    public final int w;
    public final float x;

    public RatingCompat(float f, int i) {
        this.w = i;
        this.x = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.w;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.w);
        sb.append(" rating=");
        float f = this.x;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.w);
        parcel.writeFloat(this.x);
    }
}
