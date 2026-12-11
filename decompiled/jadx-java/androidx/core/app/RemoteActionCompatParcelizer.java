package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.wt2;
import defpackage.xt2;
import defpackage.yt2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(wt2 wt2Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        yt2 yt2VarH = remoteActionCompat.a;
        boolean z = true;
        if (wt2Var.e(1)) {
            yt2VarH = wt2Var.h();
        }
        remoteActionCompat.a = (IconCompat) yt2VarH;
        CharSequence charSequence = remoteActionCompat.b;
        if (wt2Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((xt2) wt2Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (wt2Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((xt2) wt2Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) wt2Var.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (wt2Var.e(5)) {
            z2 = ((xt2) wt2Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!wt2Var.e(6)) {
            z = z3;
        } else if (((xt2) wt2Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, wt2 wt2Var) {
        wt2Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        wt2Var.i(1);
        wt2Var.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        wt2Var.i(2);
        Parcel parcel = ((xt2) wt2Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        wt2Var.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        wt2Var.k(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        wt2Var.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        wt2Var.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
