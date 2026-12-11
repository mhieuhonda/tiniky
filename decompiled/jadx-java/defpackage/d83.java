package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d83 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ d83(int i) {
        this.a = i;
    }

    public static void a(ht0 ht0Var, Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        int i2 = ht0Var.w;
        e43.R(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = ht0Var.x;
        e43.R(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = ht0Var.y;
        e43.R(parcel, 3, 4);
        parcel.writeInt(i4);
        e43.K(parcel, 4, ht0Var.z);
        e43.I(parcel, 5, ht0Var.A);
        e43.M(parcel, 6, ht0Var.B, i);
        e43.G(parcel, 7, ht0Var.C);
        e43.J(parcel, 8, ht0Var.D, i);
        e43.M(parcel, 10, ht0Var.E, i);
        e43.M(parcel, 11, ht0Var.F, i);
        boolean z = ht0Var.G;
        e43.R(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = ht0Var.H;
        e43.R(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = ht0Var.I;
        e43.R(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        e43.K(parcel, 15, ht0Var.J);
        e43.T(parcel, iS);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zA0 = false;
        int iC0 = 0;
        int iC1 = 0;
        Status status = null;
        String strO = null;
        Bundle bundleL = null;
        switch (this.a) {
            case 0:
                int iJ0 = h03.j0(parcel);
                long jD0 = Long.MAX_VALUE;
                boolean zA1 = false;
                boolean zA2 = false;
                boolean zA3 = false;
                boolean zA4 = false;
                LocationRequest locationRequest = null;
                ArrayList arrayListR = null;
                while (parcel.dataPosition() < iJ0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        locationRequest = (LocationRequest) h03.n(parcel, i, LocationRequest.CREATOR);
                    } else if (c == 5) {
                        arrayListR = h03.r(parcel, i, yn.CREATOR);
                    } else if (c == '\b') {
                        zA1 = h03.a0(parcel, i);
                    } else if (c != '\t') {
                        switch (c) {
                            case 11:
                                zA3 = h03.a0(parcel, i);
                                break;
                            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                zA4 = h03.a0(parcel, i);
                                break;
                            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                h03.o(parcel, i);
                                break;
                            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                jD0 = h03.d0(parcel, i);
                                break;
                            default:
                                h03.h0(parcel, i);
                                break;
                        }
                    } else {
                        zA2 = h03.a0(parcel, i);
                    }
                }
                h03.x(parcel, iJ0);
                return new c83(locationRequest, arrayListR, zA1, zA2, zA3, zA4, jD0);
            case 1:
                int iJ1 = h03.j0(parcel);
                int iC2 = 1;
                c83 c83Var = null;
                IBinder iBinderB0 = null;
                IBinder iBinderB1 = null;
                PendingIntent pendingIntent = null;
                IBinder iBinderB2 = null;
                String strO2 = null;
                while (parcel.dataPosition() < iJ1) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            iC2 = h03.c0(parcel, i2);
                            break;
                        case 2:
                            c83Var = (c83) h03.n(parcel, i2, c83.CREATOR);
                            break;
                        case 3:
                            iBinderB0 = h03.b0(parcel, i2);
                            break;
                        case 4:
                            pendingIntent = (PendingIntent) h03.n(parcel, i2, PendingIntent.CREATOR);
                            break;
                        case 5:
                            iBinderB1 = h03.b0(parcel, i2);
                            break;
                        case 6:
                            iBinderB2 = h03.b0(parcel, i2);
                            break;
                        case 7:
                        default:
                            h03.h0(parcel, i2);
                            break;
                        case '\b':
                            strO2 = h03.o(parcel, i2);
                            break;
                    }
                }
                h03.x(parcel, iJ1);
                return new e83(iC2, c83Var, iBinderB0, iBinderB1, pendingIntent, iBinderB2, strO2);
            case 2:
                int iJ2 = h03.j0(parcel);
                int iC3 = 0;
                String strO3 = null;
                String strO4 = null;
                String strO5 = null;
                ArrayList arrayListR2 = null;
                v73 v73Var = null;
                while (parcel.dataPosition() < iJ2) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iC3 = h03.c0(parcel, i3);
                    } else if (c2 == 3) {
                        strO3 = h03.o(parcel, i3);
                    } else if (c2 == 4) {
                        strO4 = h03.o(parcel, i3);
                    } else if (c2 == 6) {
                        strO5 = h03.o(parcel, i3);
                    } else if (c2 == 7) {
                        v73Var = (v73) h03.n(parcel, i3, v73.CREATOR);
                    } else if (c2 != '\b') {
                        h03.h0(parcel, i3);
                    } else {
                        arrayListR2 = h03.r(parcel, i3, ji0.CREATOR);
                    }
                }
                h03.x(parcel, iJ2);
                return new v73(iC3, strO3, strO4, strO5, arrayListR2, v73Var);
            case 3:
                int iJ3 = h03.j0(parcel);
                byte[] bArrM = null;
                byte[] bArrM2 = null;
                while (parcel.dataPosition() < iJ3) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        bArrM = h03.m(parcel, i4);
                    } else if (c3 != 2) {
                        h03.h0(parcel, i4);
                    } else {
                        bArrM2 = h03.m(parcel, i4);
                    }
                }
                h03.x(parcel, iJ3);
                return new x83(bArrM == null ? null : x93.r(bArrM.length, bArrM), bArrM2 != null ? x93.r(bArrM2.length, bArrM2) : null);
            case 4:
                int iJ4 = h03.j0(parcel);
                byte[] bArrM3 = null;
                while (parcel.dataPosition() < iJ4) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        zA0 = h03.a0(parcel, i5);
                    } else if (c4 != 2) {
                        h03.h0(parcel, i5);
                    } else {
                        bArrM3 = h03.m(parcel, i5);
                    }
                }
                h03.x(parcel, iJ4);
                return new aa3(zA0, bArrM3 != null ? x93.r(bArrM3.length, bArrM3) : null);
            case 5:
                int iJ5 = h03.j0(parcel);
                byte[] bArrM4 = null;
                byte[] bArrM5 = null;
                byte[] bArrM6 = null;
                byte[] bArrM7 = null;
                byte[] bArrM8 = null;
                while (parcel.dataPosition() < iJ5) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 2) {
                        bArrM4 = h03.m(parcel, i6);
                    } else if (c5 == 3) {
                        bArrM5 = h03.m(parcel, i6);
                    } else if (c5 == 4) {
                        bArrM6 = h03.m(parcel, i6);
                    } else if (c5 == 5) {
                        bArrM7 = h03.m(parcel, i6);
                    } else if (c5 != 6) {
                        h03.h0(parcel, i6);
                    } else {
                        bArrM8 = h03.m(parcel, i6);
                    }
                }
                h03.x(parcel, iJ5);
                return new oc(bArrM4, bArrM5, bArrM6, bArrM7, bArrM8);
            case 6:
                int iJ6 = h03.j0(parcel);
                ji0[] ji0VarArr = null;
                ns nsVar = null;
                while (parcel.dataPosition() < iJ6) {
                    int i7 = parcel.readInt();
                    char c6 = (char) i7;
                    if (c6 == 1) {
                        bundleL = h03.l(parcel, i7);
                    } else if (c6 == 2) {
                        ji0VarArr = (ji0[]) h03.q(parcel, i7, ji0.CREATOR);
                    } else if (c6 == 3) {
                        iC1 = h03.c0(parcel, i7);
                    } else if (c6 != 4) {
                        h03.h0(parcel, i7);
                    } else {
                        nsVar = (ns) h03.n(parcel, i7, ns.CREATOR);
                    }
                }
                h03.x(parcel, iJ6);
                tb3 tb3Var = new tb3();
                tb3Var.w = bundleL;
                tb3Var.x = ji0VarArr;
                tb3Var.y = iC1;
                tb3Var.z = nsVar;
                return tb3Var;
            case 7:
                int iJ7 = h03.j0(parcel);
                byte[] bArrM9 = null;
                byte[] bArrM10 = null;
                byte[] bArrM11 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < iJ7) {
                    int i8 = parcel.readInt();
                    char c7 = (char) i8;
                    if (c7 == 2) {
                        bArrM9 = h03.m(parcel, i8);
                    } else if (c7 == 3) {
                        bArrM10 = h03.m(parcel, i8);
                    } else if (c7 == 4) {
                        bArrM11 = h03.m(parcel, i8);
                    } else if (c7 != 5) {
                        h03.h0(parcel, i8);
                    } else {
                        int iE0 = h03.e0(parcel, i8);
                        int iDataPosition = parcel.dataPosition();
                        if (iE0 == 0) {
                            strArr = null;
                        } else {
                            String[] strArrCreateStringArray = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition + iE0);
                            strArr = strArrCreateStringArray;
                        }
                    }
                }
                h03.x(parcel, iJ7);
                return new pc(bArrM9, bArrM10, bArrM11, strArr);
            case 8:
                int iJ8 = h03.j0(parcel);
                boolean zA5 = false;
                boolean zA6 = false;
                int iC4 = 0;
                r32 r32Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iJ8) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            r32Var = (r32) h03.n(parcel, i9, r32.CREATOR);
                            break;
                        case 2:
                            zA5 = h03.a0(parcel, i9);
                            break;
                        case 3:
                            zA6 = h03.a0(parcel, i9);
                            break;
                        case 4:
                            int iE1 = h03.e0(parcel, i9);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iE1 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iE1);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iC4 = h03.c0(parcel, i9);
                            break;
                        case 6:
                            int iE2 = h03.e0(parcel, i9);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iE2 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iE2);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            h03.h0(parcel, i9);
                            break;
                    }
                }
                h03.x(parcel, iJ8);
                return new ns(r32Var, zA5, zA6, iArr, iC4, iArr2);
            case 9:
                int iJ9 = h03.j0(parcel);
                int iC5 = 0;
                while (parcel.dataPosition() < iJ9) {
                    int i10 = parcel.readInt();
                    char c8 = (char) i10;
                    if (c8 == 2) {
                        iC0 = h03.c0(parcel, i10);
                    } else if (c8 == 3) {
                        strO = h03.o(parcel, i10);
                    } else if (c8 != 4) {
                        h03.h0(parcel, i10);
                    } else {
                        iC5 = h03.c0(parcel, i10);
                    }
                }
                h03.x(parcel, iJ9);
                return new qc(strO, iC0, iC5);
            case 10:
                int iJ10 = h03.j0(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = ht0.K;
                ji0[] ji0VarArr2 = ht0.L;
                ji0[] ji0VarArr3 = ji0VarArr2;
                int iC6 = 0;
                int iC7 = 0;
                int iC8 = 0;
                boolean zA7 = false;
                int iC9 = 0;
                boolean zA8 = false;
                String strO6 = null;
                IBinder iBinderB3 = null;
                Account account = null;
                String strO7 = null;
                while (parcel.dataPosition() < iJ10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            iC6 = h03.c0(parcel, i11);
                            break;
                        case 2:
                            iC7 = h03.c0(parcel, i11);
                            break;
                        case 3:
                            iC8 = h03.c0(parcel, i11);
                            break;
                        case 4:
                            strO6 = h03.o(parcel, i11);
                            break;
                        case 5:
                            iBinderB3 = h03.b0(parcel, i11);
                            break;
                        case 6:
                            scopeArr = (Scope[]) h03.q(parcel, i11, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = h03.l(parcel, i11);
                            break;
                        case '\b':
                            account = (Account) h03.n(parcel, i11, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            h03.h0(parcel, i11);
                            break;
                        case '\n':
                            ji0VarArr2 = (ji0[]) h03.q(parcel, i11, ji0.CREATOR);
                            break;
                        case 11:
                            ji0VarArr3 = (ji0[]) h03.q(parcel, i11, ji0.CREATOR);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            zA7 = h03.a0(parcel, i11);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            iC9 = h03.c0(parcel, i11);
                            break;
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                            zA8 = h03.a0(parcel, i11);
                            break;
                        case 15:
                            strO7 = h03.o(parcel, i11);
                            break;
                    }
                }
                h03.x(parcel, iJ10);
                return new ht0(iC6, iC7, iC8, strO6, iBinderB3, scopeArr, bundle, account, ji0VarArr2, ji0VarArr3, zA7, iC9, zA8, strO7);
            case 11:
                int iJ11 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ11) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        h03.h0(parcel, i12);
                    } else {
                        status = (Status) h03.n(parcel, i12, Status.CREATOR);
                    }
                }
                h03.x(parcel, iJ11);
                return new yc3(status);
            default:
                try {
                    return zd0.a(parcel.readInt());
                } catch (xd0 e) {
                    throw new IllegalArgumentException(e);
                }
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new c83[i];
            case 1:
                return new e83[i];
            case 2:
                return new v73[i];
            case 3:
                return new x83[i];
            case 4:
                return new aa3[i];
            case 5:
                return new oc[i];
            case 6:
                return new tb3[i];
            case 7:
                return new pc[i];
            case 8:
                return new ns[i];
            case 9:
                return new qc[i];
            case 10:
                return new ht0[i];
            case 11:
                return new yc3[i];
            default:
                return new zd0[i];
        }
    }
}
