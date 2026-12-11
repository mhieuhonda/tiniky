package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.b33;
import defpackage.ne1;
import defpackage.oe1;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new b33(24);
    public final Bitmap A;
    public final Uri B;
    public final Bundle C;
    public final Uri D;
    public MediaDescription E;
    public final String w;
    public final CharSequence x;
    public final CharSequence y;
    public final CharSequence z;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.w = str;
        this.x = charSequence;
        this.y = charSequence2;
        this.z = charSequence3;
        this.A = bitmap;
        this.B = uri;
        this.C = bundle;
        this.D = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.x) + ", " + ((Object) this.y) + ", " + ((Object) this.z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MediaDescription mediaDescriptionA = this.E;
        if (mediaDescriptionA == null) {
            MediaDescription.Builder builderB = ne1.b();
            ne1.n(builderB, this.w);
            ne1.p(builderB, this.x);
            ne1.o(builderB, this.y);
            ne1.j(builderB, this.z);
            ne1.l(builderB, this.A);
            ne1.m(builderB, this.B);
            ne1.k(builderB, this.C);
            oe1.b(builderB, this.D);
            mediaDescriptionA = ne1.a(builderB);
            this.E = mediaDescriptionA;
        }
        mediaDescriptionA.writeToParcel(parcel, i);
    }
}
