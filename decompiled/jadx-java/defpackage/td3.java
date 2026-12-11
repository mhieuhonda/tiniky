package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class td3 extends n03 {
    public final o01 l(yn1 yn1Var, int i, yn1 yn1Var2) {
        Parcel parcelF = f();
        x43.b(parcelF, yn1Var);
        parcelF.writeString("com.google.android.gms.cronet_dynamite");
        parcelF.writeInt(i);
        x43.b(parcelF, yn1Var2);
        Parcel parcelD = d(parcelF, 2);
        o01 o01VarN = yn1.n(parcelD.readStrongBinder());
        parcelD.recycle();
        return o01VarN;
    }

    public final o01 m(yn1 yn1Var, int i, yn1 yn1Var2) {
        Parcel parcelF = f();
        x43.b(parcelF, yn1Var);
        parcelF.writeString("com.google.android.gms.cronet_dynamite");
        parcelF.writeInt(i);
        x43.b(parcelF, yn1Var2);
        Parcel parcelD = d(parcelF, 3);
        o01 o01VarN = yn1.n(parcelD.readStrongBinder());
        parcelD.recycle();
        return o01VarN;
    }
}
