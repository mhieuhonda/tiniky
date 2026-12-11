package android.support.v4.media.session;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import defpackage.ae0;
import defpackage.of1;
import defpackage.wp1;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new wp1(3);
    public final long A;
    public final int B;
    public final CharSequence C;
    public final long D;
    public final ArrayList E;
    public final long F;
    public final Bundle G;
    public final int w;
    public final long x;
    public final long y;
    public final float z;

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new b();
        public final String w;
        public final CharSequence x;
        public final int y;
        public final Bundle z;

        public CustomAction(Parcel parcel) {
            this.w = parcel.readString();
            this.x = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.y = parcel.readInt();
            this.z = parcel.readBundle(of1.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.x) + ", mIcon=" + this.y + ", mExtras=" + this.z;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.w);
            TextUtils.writeToParcel(this.x, parcel, i);
            parcel.writeInt(this.y);
            parcel.writeBundle(this.z);
        }
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.w = parcel.readInt();
        this.x = parcel.readLong();
        this.z = parcel.readFloat();
        this.D = parcel.readLong();
        this.y = parcel.readLong();
        this.A = parcel.readLong();
        this.C = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.E = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.F = parcel.readLong();
        this.G = parcel.readBundle(of1.class.getClassLoader());
        this.B = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.w);
        sb.append(", position=");
        sb.append(this.x);
        sb.append(", buffered position=");
        sb.append(this.y);
        sb.append(", speed=");
        sb.append(this.z);
        sb.append(", updated=");
        sb.append(this.D);
        sb.append(", actions=");
        sb.append(this.A);
        sb.append(", error code=");
        sb.append(this.B);
        sb.append(", error message=");
        sb.append(this.C);
        sb.append(", custom actions=");
        sb.append(this.E);
        sb.append(", active item id=");
        return ae0.q(sb, this.F, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.w);
        parcel.writeLong(this.x);
        parcel.writeFloat(this.z);
        parcel.writeLong(this.D);
        parcel.writeLong(this.y);
        parcel.writeLong(this.A);
        TextUtils.writeToParcel(this.C, parcel, i);
        parcel.writeTypedList(this.E);
        parcel.writeLong(this.F);
        parcel.writeBundle(this.G);
        parcel.writeInt(this.B);
    }
}
