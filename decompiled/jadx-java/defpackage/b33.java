package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import defpackage.ae0;
import defpackage.b33;
import java.util.ArrayList;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b33 implements Parcelable.Creator {
    public static final b33 b = new b33(0);
    public final /* synthetic */ int a;

    public /* synthetic */ b33(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Bundle bundle;
        boolean zA0 = false;
        jq jqVar = null;
        Bundle bundleL = null;
        ArrayList arrayListR = null;
        Bundle bundleL2 = null;
        Bundle bundleL3 = null;
        String strO = null;
        PendingIntent pendingIntent = null;
        Bundle bundleL4 = null;
        switch (this.a) {
            case 0:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(iDataPosition - 4);
                    return l6.z;
                }
                int iJ0 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        jqVar = (jq) h03.n(parcel, i, jq.CREATOR);
                    } else if (c != 2) {
                        h03.h0(parcel, i);
                    } else {
                        zA0 = h03.a0(parcel, i);
                    }
                }
                h03.x(parcel, iJ0);
                return new l6(jqVar, zA0);
            case 1:
                parcel.getClass();
                return new y3(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 2:
                return new we(parcel);
            case 3:
                return new xe(parcel);
            case 4:
                int iJ1 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        h03.h0(parcel, i2);
                    } else {
                        zA0 = h03.a0(parcel, i2);
                    }
                }
                h03.x(parcel, iJ1);
                return new qn(zA0);
            case 5:
                int iJ2 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ2) {
                    h03.h0(parcel, parcel.readInt());
                }
                h03.x(parcel, iJ2);
                return new sn();
            case 6:
                int iJ3 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ3) {
                    h03.h0(parcel, parcel.readInt());
                }
                h03.x(parcel, iJ3);
                return new un();
            case 7:
                int iJ4 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ4) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        h03.h0(parcel, i3);
                    } else {
                        zA0 = h03.a0(parcel, i3);
                    }
                }
                h03.x(parcel, iJ4);
                return new vn(zA0);
            case 8:
                int iJ5 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ5) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 1) {
                        h03.h0(parcel, i4);
                    } else {
                        zA0 = h03.a0(parcel, i4);
                    }
                }
                h03.x(parcel, iJ5);
                return new wn(zA0);
            case 9:
                int iJ6 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ6) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        h03.h0(parcel, i5);
                    } else {
                        bundleL4 = h03.l(parcel, i5);
                    }
                }
                h03.x(parcel, iJ6);
                return new xn(bundleL4);
            case 10:
                int iJ7 = h03.j0(parcel);
                su suVar = null;
                while (parcel.dataPosition() < iJ7) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        pendingIntent = (PendingIntent) h03.n(parcel, i6, PendingIntent.CREATOR);
                    } else if (c2 != 2) {
                        h03.h0(parcel, i6);
                    } else {
                        suVar = (su) h03.n(parcel, i6, su.CREATOR);
                    }
                }
                h03.x(parcel, iJ7);
                return new pu(pendingIntent, suVar);
            case 11:
                int iJ8 = h03.j0(parcel);
                Bundle bundleL5 = null;
                while (parcel.dataPosition() < iJ8) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        strO = h03.o(parcel, i7);
                    } else if (c3 != 2) {
                        h03.h0(parcel, i7);
                    } else {
                        bundleL5 = h03.l(parcel, i7);
                    }
                }
                h03.x(parcel, iJ8);
                return new su(strO, bundleL5);
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                int iJ9 = h03.j0(parcel);
                String strO2 = "";
                String strO3 = strO2;
                String strO4 = strO3;
                Bundle bundleL6 = null;
                Bundle bundleL7 = null;
                String strO5 = null;
                while (parcel.dataPosition() < iJ9) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            strO2 = h03.o(parcel, i8);
                            break;
                        case 2:
                            bundleL6 = h03.l(parcel, i8);
                            break;
                        case 3:
                            bundleL7 = h03.l(parcel, i8);
                            break;
                        case 4:
                            strO5 = h03.o(parcel, i8);
                            break;
                        case 5:
                            strO3 = h03.o(parcel, i8);
                            break;
                        case 6:
                            strO4 = h03.o(parcel, i8);
                            break;
                        default:
                            h03.h0(parcel, i8);
                            break;
                    }
                }
                h03.x(parcel, iJ9);
                return new av(strO2, bundleL6, bundleL7, strO5, strO3, strO4);
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                int iJ10 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ10) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        h03.h0(parcel, i9);
                    } else {
                        bundleL3 = h03.l(parcel, i9);
                    }
                }
                h03.x(parcel, iJ10);
                return new xv(bundleL3);
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                return new p90(parcel);
            case 15:
                return new o90(parcel);
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iJ11 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ11) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        h03.h0(parcel, i10);
                    } else {
                        bundleL2 = h03.l(parcel, i10);
                    }
                }
                h03.x(parcel, iJ11);
                return new ug0(bundleL2);
            case 17:
                gp0 gp0Var = new gp0();
                gp0Var.w = parcel.readString();
                gp0Var.x = parcel.readInt();
                return gp0Var;
            case 18:
                lp0 lp0Var = new lp0();
                lp0Var.A = null;
                lp0Var.B = new ArrayList();
                lp0Var.C = new ArrayList();
                lp0Var.w = parcel.createStringArrayList();
                lp0Var.x = parcel.createStringArrayList();
                lp0Var.y = (we[]) parcel.createTypedArray(we.CREATOR);
                lp0Var.z = parcel.readInt();
                lp0Var.A = parcel.readString();
                lp0Var.B = parcel.createStringArrayList();
                lp0Var.C = parcel.createTypedArrayList(xe.CREATOR);
                lp0Var.D = parcel.createTypedArrayList(gp0.CREATOR);
                return lp0Var;
            case 19:
                return new qp0(parcel);
            case 20:
                int iJ12 = h03.j0(parcel);
                Bundle bundleL8 = null;
                String strO6 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iJ12) {
                    int i11 = parcel.readInt();
                    char c4 = (char) i11;
                    if (c4 == 1) {
                        arrayListR = h03.r(parcel, i11, av.CREATOR);
                    } else if (c4 == 2) {
                        bundleL8 = h03.l(parcel, i11);
                    } else if (c4 == 3) {
                        strO6 = h03.o(parcel, i11);
                    } else if (c4 != 4) {
                        h03.h0(parcel, i11);
                    } else {
                        resultReceiver = (ResultReceiver) h03.n(parcel, i11, ResultReceiver.CREATOR);
                    }
                }
                h03.x(parcel, iJ12);
                return new GetCredentialRequest(arrayListR, bundleL8, strO6, resultReceiver);
            case 21:
                int iJ13 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ13) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        h03.h0(parcel, i12);
                    } else {
                        bundleL = h03.l(parcel, i12);
                    }
                }
                h03.x(parcel, iJ13);
                return new v21(bundleL);
            case 22:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new g41((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 23:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new b33(23);
                    public final int w;
                    public final MediaDescriptionCompat x;

                    {
                        this.w = parcel.readInt();
                        this.x = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.w + ", mDescription=" + this.x + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i13) {
                        parcel2.writeInt(this.w);
                        this.x.writeToParcel(parcel2, i13);
                    }
                };
            case 24:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String strG = ne1.g(mediaDescription);
                CharSequence charSequenceI = ne1.i(mediaDescription);
                CharSequence charSequenceH = ne1.h(mediaDescription);
                CharSequence charSequenceC = ne1.c(mediaDescription);
                Bitmap bitmapE = ne1.e(mediaDescription);
                Uri uriF = ne1.f(mediaDescription);
                Bundle bundleD = ne1.d(mediaDescription);
                if (bundleD != null) {
                    bundleD = of1.w(bundleD);
                }
                Uri uriA = bundleD != null ? (Uri) bundleD.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
                if (uriA == null) {
                    bundle = bundleD;
                } else if (bundleD.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && bundleD.size() == 2) {
                    bundle = null;
                } else {
                    bundleD.remove("android.support.v4.media.description.MEDIA_URI");
                    bundleD.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundleD;
                }
                if (uriA == null) {
                    uriA = oe1.a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strG, charSequenceI, charSequenceH, charSequenceC, bitmapE, uriF, bundle, uriA);
                mediaDescriptionCompat.E = mediaDescription;
                return mediaDescriptionCompat;
            case 25:
                return new MediaMetadataCompat(parcel);
            case 26:
                return new Parcelable(parcel) { // from class: android.support.v4.media.session.MediaSessionCompat$QueueItem
                    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new b33(26);
                    public final MediaDescriptionCompat w;
                    public final long x;

                    {
                        this.w = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                        this.x = parcel.readLong();
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
                        sb.append(this.w);
                        sb.append(", Id=");
                        return ae0.q(sb, this.x, " }");
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i13) {
                        this.w.writeToParcel(parcel2, i13);
                        parcel2.writeLong(this.x);
                    }
                };
            case 27:
                final Parcelable parcelable2 = parcel.readParcelable(null);
                return new Parcelable(parcelable2) { // from class: android.support.v4.media.session.MediaSessionCompat$Token
                    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new b33(27);
                    public final Object w = new Object();
                    public final Object x;

                    {
                        this.x = parcelable2;
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof MediaSessionCompat$Token)) {
                            return false;
                        }
                        Object obj2 = ((MediaSessionCompat$Token) obj).x;
                        Object obj3 = this.x;
                        if (obj3 == null) {
                            return obj2 == null;
                        }
                        if (obj2 == null) {
                            return false;
                        }
                        return obj3.equals(obj2);
                    }

                    public final int hashCode() {
                        Object obj = this.x;
                        if (obj == null) {
                            return 0;
                        }
                        return obj.hashCode();
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i13) {
                        parcel2.writeParcelable((Parcelable) this.x, i13);
                    }
                };
            case 28:
                vl1 vl1Var = new vl1(parcel);
                vl1Var.w = parcel.readInt();
                return vl1Var;
            default:
                return new ParcelImpl(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new l6[i];
            case 1:
                return new y3[i];
            case 2:
                return new we[i];
            case 3:
                return new xe[i];
            case 4:
                return new qn[i];
            case 5:
                return new sn[i];
            case 6:
                return new un[i];
            case 7:
                return new vn[i];
            case 8:
                return new wn[i];
            case 9:
                return new xn[i];
            case 10:
                return new pu[i];
            case 11:
                return new su[i];
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                return new av[i];
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                return new xv[i];
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                return new p90[i];
            case 15:
                return new o90[i];
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                return new ug0[i];
            case 17:
                return new gp0[i];
            case 18:
                return new lp0[i];
            case 19:
                return new qp0[i];
            case 20:
                return new GetCredentialRequest[i];
            case 21:
                return new v21[i];
            case 22:
                return new g41[i];
            case 23:
                return new MediaBrowserCompat$MediaItem[i];
            case 24:
                return new MediaDescriptionCompat[i];
            case 25:
                return new MediaMetadataCompat[i];
            case 26:
                return new MediaSessionCompat$QueueItem[i];
            case 27:
                return new MediaSessionCompat$Token[i];
            case 28:
                return new vl1[i];
            default:
                return new ParcelImpl[i];
        }
    }
}
