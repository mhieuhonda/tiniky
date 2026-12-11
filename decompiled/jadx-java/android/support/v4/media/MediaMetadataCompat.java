package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.b33;
import defpackage.of1;
import defpackage.y7;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;
    public final Bundle w;

    static {
        y7 y7Var = new y7(0);
        y7Var.put("android.media.metadata.TITLE", 1);
        y7Var.put("android.media.metadata.ARTIST", 1);
        y7Var.put("android.media.metadata.DURATION", 0);
        y7Var.put("android.media.metadata.ALBUM", 1);
        y7Var.put("android.media.metadata.AUTHOR", 1);
        y7Var.put("android.media.metadata.WRITER", 1);
        y7Var.put("android.media.metadata.COMPOSER", 1);
        y7Var.put("android.media.metadata.COMPILATION", 1);
        y7Var.put("android.media.metadata.DATE", 1);
        y7Var.put("android.media.metadata.YEAR", 0);
        y7Var.put("android.media.metadata.GENRE", 1);
        y7Var.put("android.media.metadata.TRACK_NUMBER", 0);
        y7Var.put("android.media.metadata.NUM_TRACKS", 0);
        y7Var.put("android.media.metadata.DISC_NUMBER", 0);
        y7Var.put("android.media.metadata.ALBUM_ARTIST", 1);
        y7Var.put("android.media.metadata.ART", 2);
        y7Var.put("android.media.metadata.ART_URI", 1);
        y7Var.put("android.media.metadata.ALBUM_ART", 2);
        y7Var.put("android.media.metadata.ALBUM_ART_URI", 1);
        y7Var.put("android.media.metadata.USER_RATING", 3);
        y7Var.put("android.media.metadata.RATING", 3);
        y7Var.put("android.media.metadata.DISPLAY_TITLE", 1);
        y7Var.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        y7Var.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        y7Var.put("android.media.metadata.DISPLAY_ICON", 2);
        y7Var.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        y7Var.put("android.media.metadata.MEDIA_ID", 1);
        y7Var.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        y7Var.put("android.media.metadata.MEDIA_URI", 1);
        y7Var.put("android.media.metadata.ADVERTISEMENT", 0);
        y7Var.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        CREATOR = new b33(25);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.w = parcel.readBundle(of1.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.w);
    }
}
