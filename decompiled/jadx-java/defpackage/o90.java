package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o90 implements Parcelable {
    public static final Parcelable.Creator<o90> CREATOR = new b33(15);
    public final byte[] A;
    public int w;
    public final UUID x;
    public final String y;
    public final String z;

    public o90(Parcel parcel) {
        this.x = new UUID(parcel.readLong(), parcel.readLong());
        this.y = parcel.readString();
        String string = parcel.readString();
        String str = it2.a;
        this.z = string;
        this.A = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o90)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        o90 o90Var = (o90) obj;
        return Objects.equals(this.y, o90Var.y) && Objects.equals(this.z, o90Var.z) && Objects.equals(this.x, o90Var.x) && Arrays.equals(this.A, o90Var.A);
    }

    public final int hashCode() {
        if (this.w == 0) {
            int iHashCode = this.x.hashCode() * 31;
            String str = this.y;
            this.w = Arrays.hashCode(this.A) + gv1.e(this.z, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        }
        return this.w;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.x;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.y);
        parcel.writeString(this.z);
        parcel.writeByteArray(this.A);
    }

    public o90(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.x = uuid;
        this.y = str;
        str2.getClass();
        this.z = mi1.n(str2);
        this.A = bArr;
    }
}
