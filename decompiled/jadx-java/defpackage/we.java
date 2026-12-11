package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class we implements Parcelable {
    public static final Parcelable.Creator<we> CREATOR = new b33(2);
    public final int A;
    public final String B;
    public final int C;
    public final int D;
    public final CharSequence E;
    public final int F;
    public final CharSequence G;
    public final ArrayList H;
    public final ArrayList I;
    public final boolean J;
    public final int[] w;
    public final ArrayList x;
    public final int[] y;
    public final int[] z;

    public we(ve veVar) {
        int size = veVar.a.size();
        this.w = new int[size * 6];
        if (!veVar.g) {
            gj.i("Not on back stack");
            throw null;
        }
        this.x = new ArrayList(size);
        this.y = new int[size];
        this.z = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            vp0 vp0Var = (vp0) veVar.a.get(i2);
            int i3 = i + 1;
            this.w[i] = vp0Var.a;
            ArrayList arrayList = this.x;
            uo0 uo0Var = vp0Var.b;
            arrayList.add(uo0Var != null ? uo0Var.A : null);
            int[] iArr = this.w;
            iArr[i3] = vp0Var.c ? 1 : 0;
            iArr[i + 2] = vp0Var.d;
            iArr[i + 3] = vp0Var.e;
            int i4 = i + 5;
            iArr[i + 4] = vp0Var.f;
            i += 6;
            iArr[i4] = vp0Var.g;
            this.y[i2] = vp0Var.h.ordinal();
            this.z[i2] = vp0Var.i.ordinal();
        }
        this.A = veVar.f;
        this.B = veVar.h;
        this.C = veVar.r;
        this.D = veVar.i;
        this.E = veVar.j;
        this.F = veVar.k;
        this.G = veVar.l;
        this.H = veVar.m;
        this.I = veVar.n;
        this.J = veVar.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.w);
        parcel.writeStringList(this.x);
        parcel.writeIntArray(this.y);
        parcel.writeIntArray(this.z);
        parcel.writeInt(this.A);
        parcel.writeString(this.B);
        parcel.writeInt(this.C);
        parcel.writeInt(this.D);
        TextUtils.writeToParcel(this.E, parcel, 0);
        parcel.writeInt(this.F);
        TextUtils.writeToParcel(this.G, parcel, 0);
        parcel.writeStringList(this.H);
        parcel.writeStringList(this.I);
        parcel.writeInt(this.J ? 1 : 0);
    }

    public we(Parcel parcel) {
        this.w = parcel.createIntArray();
        this.x = parcel.createStringArrayList();
        this.y = parcel.createIntArray();
        this.z = parcel.createIntArray();
        this.A = parcel.readInt();
        this.B = parcel.readString();
        this.C = parcel.readInt();
        this.D = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.E = (CharSequence) creator.createFromParcel(parcel);
        this.F = parcel.readInt();
        this.G = (CharSequence) creator.createFromParcel(parcel);
        this.H = parcel.createStringArrayList();
        this.I = parcel.createStringArrayList();
        this.J = parcel.readInt() != 0;
    }
}
