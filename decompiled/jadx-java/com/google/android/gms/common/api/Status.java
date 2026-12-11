package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.e43;
import defpackage.gv1;
import defpackage.h32;
import defpackage.jk1;
import defpackage.js;
import defpackage.p1;
import defpackage.v23;
import java.util.Arrays;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends p1 implements h32, ReflectedParcelable {
    public final int w;
    public final String x;
    public final PendingIntent y;
    public final js z;
    public static final Status A = new Status(0, null, null, null);
    public static final Status B = new Status(14, null, null, null);
    public static final Status C = new Status(8, null, null, null);
    public static final Status D = new Status(15, null, null, null);
    public static final Status E = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new v23(27);

    public Status(int i, String str, PendingIntent pendingIntent, js jsVar) {
        this.w = i;
        this.x = str;
        this.y = pendingIntent;
        this.z = jsVar;
    }

    public final boolean b() {
        return this.w <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.w == status.w && e43.i(this.x, status.x) && e43.i(this.y, status.y) && e43.i(this.z, status.z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.w), this.x, this.y, this.z});
    }

    public final String toString() {
        jk1 jk1Var = new jk1(this);
        String strI = this.x;
        if (strI == null) {
            int i = this.w;
            switch (i) {
                case -1:
                    strI = "SUCCESS_CACHE";
                    break;
                case 0:
                    strI = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                default:
                    strI = gv1.i(i, "unknown status code: ", new StringBuilder(String.valueOf(i).length() + 21));
                    break;
                case 2:
                    strI = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strI = "SERVICE_DISABLED";
                    break;
                case 4:
                    strI = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strI = "INVALID_ACCOUNT";
                    break;
                case 6:
                    strI = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    strI = "NETWORK_ERROR";
                    break;
                case 8:
                    strI = "INTERNAL_ERROR";
                    break;
                case 10:
                    strI = "DEVELOPER_ERROR";
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    strI = "ERROR";
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    strI = "INTERRUPTED";
                    break;
                case 15:
                    strI = "TIMEOUT";
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    strI = "CANCELED";
                    break;
                case 17:
                    strI = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strI = "DEAD_CLIENT";
                    break;
                case 19:
                    strI = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strI = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strI = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strI = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        jk1Var.a0(strI, "statusCode");
        jk1Var.a0(this.y, "resolution");
        return jk1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.K(parcel, 2, this.x);
        e43.J(parcel, 3, this.y, i);
        e43.J(parcel, 4, this.z, i);
        e43.T(parcel, iS);
    }

    @Override // defpackage.h32
    public final Status a() {
        return this;
    }
}
