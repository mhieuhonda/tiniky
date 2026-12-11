package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t33 extends n03 implements v33 {
    public final int l(int i, String str, String str2) {
        Parcel parcelH = h();
        parcelH.writeInt(i);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        Parcel parcelI = i(parcelH, 1);
        int i2 = parcelI.readInt();
        parcelI.recycle();
        return i2;
    }

    public final int m(int i, String str, String str2, Bundle bundle) {
        Parcel parcelH = h();
        parcelH.writeInt(i);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        int i2 = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        Parcel parcelI = i(parcelH, 10);
        int i3 = parcelI.readInt();
        parcelI.recycle();
        return i3;
    }

    public final Bundle n(String str, String str2, Bundle bundle) {
        Parcel parcelH = h();
        parcelH.writeInt(9);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        int i = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        Parcel parcelI = i(parcelH, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w33.a(parcelI);
        parcelI.recycle();
        return bundle2;
    }

    public final Bundle o(String str, String str2, Bundle bundle) {
        Parcel parcelH = h();
        parcelH.writeInt(9);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        int i = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        Parcel parcelI = i(parcelH, 12);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w33.a(parcelI);
        parcelI.recycle();
        return bundle2;
    }

    public final Bundle p(String str, String str2, String str3) {
        Parcel parcelH = h();
        parcelH.writeInt(3);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        parcelH.writeString(str3);
        parcelH.writeString(null);
        Parcel parcelI = i(parcelH, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) w33.a(parcelI);
        parcelI.recycle();
        return bundle;
    }

    public final Bundle q(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelH = h();
        parcelH.writeInt(i);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        parcelH.writeString(str3);
        parcelH.writeString(null);
        int i2 = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        Parcel parcelI = i(parcelH, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w33.a(parcelI);
        parcelI.recycle();
        return bundle2;
    }

    public final Bundle r(String str, String str2, String str3) {
        Parcel parcelH = h();
        parcelH.writeInt(3);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        parcelH.writeString(str3);
        Parcel parcelI = i(parcelH, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) w33.a(parcelI);
        parcelI.recycle();
        return bundle;
    }

    public final Bundle s(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelH = h();
        parcelH.writeInt(i);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        parcelH.writeString(str3);
        int i2 = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        Parcel parcelI = i(parcelH, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) w33.a(parcelI);
        parcelI.recycle();
        return bundle2;
    }

    public final Bundle t(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelH = h();
        parcelH.writeInt(i);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        int i2 = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        parcelH.writeInt(1);
        bundle2.writeToParcel(parcelH, 0);
        Parcel parcelI = i(parcelH, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) w33.a(parcelI);
        parcelI.recycle();
        return bundle3;
    }

    public final void u(String str, Bundle bundle, e53 e53Var) {
        Parcel parcelH = h();
        parcelH.writeInt(21);
        parcelH.writeString(str);
        int i = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        parcelH.writeStrongBinder(e53Var);
        k(parcelH, 1501);
    }

    public final void v(String str, Bundle bundle, i53 i53Var) {
        Parcel parcelH = h();
        parcelH.writeInt(21);
        parcelH.writeString(str);
        int i = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        parcelH.writeStrongBinder(i53Var);
        k(parcelH, 1601);
    }

    public final void w(String str, Bundle bundle, k53 k53Var) {
        Parcel parcelH = h();
        parcelH.writeInt(18);
        parcelH.writeString(str);
        int i = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        parcelH.writeStrongBinder(k53Var);
        j(parcelH, 1301);
    }

    public final void x(String str, Bundle bundle, n53 n53Var) {
        Parcel parcelH = h();
        parcelH.writeInt(25);
        parcelH.writeString(str);
        int i = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        parcelH.writeStrongBinder(n53Var);
        k(parcelH, 2101);
    }

    public final void y(String str, Bundle bundle, i53 i53Var) {
        Parcel parcelH = h();
        parcelH.writeInt(12);
        parcelH.writeString(str);
        int i = w33.a;
        parcelH.writeInt(1);
        bundle.writeToParcel(parcelH, 0);
        parcelH.writeStrongBinder(i53Var);
        j(parcelH, 1201);
    }
}
