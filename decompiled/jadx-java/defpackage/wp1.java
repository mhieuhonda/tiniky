package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.identity.ClearTokenRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wp1 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ wp1(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iC0 = 0;
        boolean zA0 = false;
        int iC1 = 0;
        int iC2 = 0;
        int iC3 = 0;
        int iC4 = 0;
        int iC5 = 0;
        PendingIntent pendingIntent = null;
        String strO = null;
        String strO2 = null;
        PendingIntent pendingIntent2 = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        js jsVar = null;
        ArrayList arrayListP = null;
        ArrayList arrayListR = null;
        Intent intent = null;
        ArrayList arrayListR2 = null;
        String strO3 = null;
        Bundle bundleL = null;
        t01 t01Var = null;
        Bundle bundleL2 = null;
        PendingIntent pendingIntent3 = null;
        switch (this.a) {
            case 0:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.w = parcel.readInt();
                parcelableVolumeInfo.y = parcel.readInt();
                parcelableVolumeInfo.z = parcel.readInt();
                parcelableVolumeInfo.A = parcel.readInt();
                parcelableVolumeInfo.x = parcel.readInt();
                return parcelableVolumeInfo;
            case 1:
                int iJ0 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ0) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        h03.h0(parcel, i);
                    } else {
                        pendingIntent = (PendingIntent) h03.n(parcel, i, PendingIntent.CREATOR);
                    }
                }
                h03.x(parcel, iJ0);
                return new dq1(pendingIntent);
            case 2:
                int iJ1 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        h03.h0(parcel, i2);
                    } else {
                        pendingIntent3 = (PendingIntent) h03.n(parcel, i2, PendingIntent.CREATOR);
                    }
                }
                h03.x(parcel, iJ1);
                return new eq1(pendingIntent3);
            case 3:
                return new PlaybackStateCompat(parcel);
            case 4:
                return new RatingCompat(parcel.readFloat(), parcel.readInt());
            case 5:
                int iJ2 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ2) {
                    h03.h0(parcel, parcel.readInt());
                }
                h03.x(parcel, iJ2);
                return new j02();
            case 6:
                int iJ3 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ3) {
                    h03.h0(parcel, parcel.readInt());
                }
                h03.x(parcel, iJ3);
                return new k02();
            case 7:
                int iJ4 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ4) {
                    h03.h0(parcel, parcel.readInt());
                }
                h03.x(parcel, iJ4);
                return new l02();
            case 8:
                int iJ5 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ5) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 2) {
                        h03.h0(parcel, i3);
                    } else {
                        bundleL2 = h03.l(parcel, i3);
                    }
                }
                h03.x(parcel, iJ5);
                return new a12(bundleL2);
            case 9:
                l32 l32Var = new l32();
                IBinder strongBinder = parcel.readStrongBinder();
                int i4 = k32.d;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(t01.b);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof t01)) {
                        s01 s01Var = new s01();
                        s01Var.c = strongBinder;
                        t01Var = s01Var;
                    } else {
                        t01Var = (t01) iInterfaceQueryLocalInterface;
                    }
                }
                l32Var.w = t01Var;
                return l32Var;
            case 10:
                int iJ6 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ6) {
                    h03.h0(parcel, parcel.readInt());
                }
                h03.x(parcel, iJ6);
                return new ic2();
            case 11:
                return new fh2(parcel);
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                int iJ7 = h03.j0(parcel);
                int iC6 = 0;
                while (parcel.dataPosition() < iJ7) {
                    int i5 = parcel.readInt();
                    char c = (char) i5;
                    if (c == 1) {
                        iC0 = h03.c0(parcel, i5);
                    } else if (c == 2) {
                        iC6 = h03.c0(parcel, i5);
                    } else if (c != 3) {
                        h03.h0(parcel, i5);
                    } else {
                        bundleL = h03.l(parcel, i5);
                    }
                }
                h03.x(parcel, iJ7);
                return new ov0(iC0, iC6, bundleL);
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                int iJ8 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ8) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        iC5 = h03.c0(parcel, i6);
                    } else if (c2 != 2) {
                        h03.h0(parcel, i6);
                    } else {
                        strO3 = h03.o(parcel, i6);
                    }
                }
                h03.x(parcel, iJ8);
                return new yn(iC5, strO3);
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                int iJ9 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ9) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        iC4 = h03.c0(parcel, i7);
                    } else if (c3 != 2) {
                        h03.h0(parcel, i7);
                    } else {
                        arrayListR2 = h03.r(parcel, i7, li1.CREATOR);
                    }
                }
                h03.x(parcel, iJ9);
                return new gk2(iC4, arrayListR2);
            case 15:
                int iJ10 = h03.j0(parcel);
                int iC7 = 0;
                while (parcel.dataPosition() < iJ10) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        iC3 = h03.c0(parcel, i8);
                    } else if (c4 == 2) {
                        iC7 = h03.c0(parcel, i8);
                    } else if (c4 != 3) {
                        h03.h0(parcel, i8);
                    } else {
                        intent = (Intent) h03.n(parcel, i8, Intent.CREATOR);
                    }
                }
                h03.x(parcel, iJ10);
                return new o03(iC3, iC7, intent);
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iJ11 = h03.j0(parcel);
                long jD0 = 0;
                int iC8 = 0;
                String strO4 = null;
                String strO5 = null;
                String strO6 = null;
                String strO7 = null;
                Uri uri = null;
                String strO8 = null;
                String strO9 = null;
                ArrayList arrayListR3 = null;
                String strO10 = null;
                String strO11 = null;
                while (parcel.dataPosition() < iJ11) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            iC8 = h03.c0(parcel, i9);
                            break;
                        case 2:
                            strO4 = h03.o(parcel, i9);
                            break;
                        case 3:
                            strO5 = h03.o(parcel, i9);
                            break;
                        case 4:
                            strO6 = h03.o(parcel, i9);
                            break;
                        case 5:
                            strO7 = h03.o(parcel, i9);
                            break;
                        case 6:
                            uri = (Uri) h03.n(parcel, i9, Uri.CREATOR);
                            break;
                        case 7:
                            strO8 = h03.o(parcel, i9);
                            break;
                        case '\b':
                            jD0 = h03.d0(parcel, i9);
                            break;
                        case '\t':
                            strO9 = h03.o(parcel, i9);
                            break;
                        case '\n':
                            arrayListR3 = h03.r(parcel, i9, Scope.CREATOR);
                            break;
                        case 11:
                            strO10 = h03.o(parcel, i9);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            strO11 = h03.o(parcel, i9);
                            break;
                        default:
                            h03.h0(parcel, i9);
                            break;
                    }
                }
                h03.x(parcel, iJ11);
                return new GoogleSignInAccount(iC8, strO4, strO5, strO6, strO7, uri, strO8, jD0, strO9, arrayListR3, strO10, strO11);
            case 17:
                int iJ12 = h03.j0(parcel);
                int iC9 = 0;
                boolean zA1 = false;
                boolean zA2 = false;
                boolean zA3 = false;
                ArrayList arrayListR4 = null;
                Account account2 = null;
                String strO12 = null;
                String strO13 = null;
                String strO14 = null;
                while (parcel.dataPosition() < iJ12) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            iC9 = h03.c0(parcel, i10);
                            break;
                        case 2:
                            arrayListR4 = h03.r(parcel, i10, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) h03.n(parcel, i10, Account.CREATOR);
                            break;
                        case 4:
                            zA1 = h03.a0(parcel, i10);
                            break;
                        case 5:
                            zA2 = h03.a0(parcel, i10);
                            break;
                        case 6:
                            zA3 = h03.a0(parcel, i10);
                            break;
                        case 7:
                            strO12 = h03.o(parcel, i10);
                            break;
                        case '\b':
                            strO13 = h03.o(parcel, i10);
                            break;
                        case '\t':
                            arrayListR = h03.r(parcel, i10, ov0.CREATOR);
                            break;
                        case '\n':
                            strO14 = h03.o(parcel, i10);
                            break;
                        default:
                            h03.h0(parcel, i10);
                            break;
                    }
                }
                h03.x(parcel, iJ12);
                return new GoogleSignInOptions(iC9, arrayListR4, account2, zA1, zA2, zA3, strO12, strO13, GoogleSignInOptions.c(arrayListR), strO14);
            case 18:
                int iJ13 = h03.j0(parcel);
                String strO15 = null;
                while (parcel.dataPosition() < iJ13) {
                    int i11 = parcel.readInt();
                    char c5 = (char) i11;
                    if (c5 == 1) {
                        arrayListP = h03.p(parcel, i11);
                    } else if (c5 != 2) {
                        h03.h0(parcel, i11);
                    } else {
                        strO15 = h03.o(parcel, i11);
                    }
                }
                h03.x(parcel, iJ13);
                return new o13(strO15, arrayListP);
            case 19:
                int iJ14 = h03.j0(parcel);
                x13 x13Var = null;
                while (parcel.dataPosition() < iJ14) {
                    int i12 = parcel.readInt();
                    char c6 = (char) i12;
                    if (c6 == 1) {
                        iC2 = h03.c0(parcel, i12);
                    } else if (c6 == 2) {
                        jsVar = (js) h03.n(parcel, i12, js.CREATOR);
                    } else if (c6 != 3) {
                        h03.h0(parcel, i12);
                    } else {
                        x13Var = (x13) h03.n(parcel, i12, x13.CREATOR);
                    }
                }
                h03.x(parcel, iJ14);
                return new s13(iC2, jsVar, x13Var);
            case 20:
                int iJ15 = h03.j0(parcel);
                long jD1 = 0;
                long jD2 = 0;
                int iC10 = -1;
                int iC11 = 0;
                int iC12 = 0;
                int iC13 = 0;
                int iC14 = 0;
                String strO16 = null;
                String strO17 = null;
                while (parcel.dataPosition() < iJ15) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            iC11 = h03.c0(parcel, i13);
                            break;
                        case 2:
                            iC12 = h03.c0(parcel, i13);
                            break;
                        case 3:
                            iC13 = h03.c0(parcel, i13);
                            break;
                        case 4:
                            jD1 = h03.d0(parcel, i13);
                            break;
                        case 5:
                            jD2 = h03.d0(parcel, i13);
                            break;
                        case 6:
                            strO16 = h03.o(parcel, i13);
                            break;
                        case 7:
                            strO17 = h03.o(parcel, i13);
                            break;
                        case '\b':
                            iC14 = h03.c0(parcel, i13);
                            break;
                        case '\t':
                            iC10 = h03.c0(parcel, i13);
                            break;
                        default:
                            h03.h0(parcel, i13);
                            break;
                    }
                }
                h03.x(parcel, iJ15);
                return new li1(iC11, iC12, iC13, jD1, jD2, strO16, strO17, iC14, iC10);
            case 21:
                int iJ16 = h03.j0(parcel);
                int iC15 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iJ16) {
                    int i14 = parcel.readInt();
                    char c7 = (char) i14;
                    if (c7 == 1) {
                        iC1 = h03.c0(parcel, i14);
                    } else if (c7 == 2) {
                        account = (Account) h03.n(parcel, i14, Account.CREATOR);
                    } else if (c7 == 3) {
                        iC15 = h03.c0(parcel, i14);
                    } else if (c7 != 4) {
                        h03.h0(parcel, i14);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) h03.n(parcel, i14, GoogleSignInAccount.CREATOR);
                    }
                }
                h03.x(parcel, iJ16);
                return new v13(iC1, account, iC15, googleSignInAccount2);
            case 22:
                int iJ17 = h03.j0(parcel);
                int iC16 = 0;
                boolean zA4 = false;
                boolean zA5 = false;
                IBinder iBinderB0 = null;
                js jsVar2 = null;
                while (parcel.dataPosition() < iJ17) {
                    int i15 = parcel.readInt();
                    char c8 = (char) i15;
                    if (c8 == 1) {
                        iC16 = h03.c0(parcel, i15);
                    } else if (c8 == 2) {
                        iBinderB0 = h03.b0(parcel, i15);
                    } else if (c8 == 3) {
                        jsVar2 = (js) h03.n(parcel, i15, js.CREATOR);
                    } else if (c8 == 4) {
                        zA4 = h03.a0(parcel, i15);
                    } else if (c8 != 5) {
                        h03.h0(parcel, i15);
                    } else {
                        zA5 = h03.a0(parcel, i15);
                    }
                }
                h03.x(parcel, iJ17);
                return new x13(iC16, iBinderB0, jsVar2, zA4, zA5);
            case 23:
                int iJ18 = h03.j0(parcel);
                boolean zA6 = false;
                boolean zA7 = false;
                boolean zA8 = false;
                boolean zA9 = false;
                int iC17 = 0;
                ArrayList arrayListR5 = null;
                String strO18 = null;
                Account account3 = null;
                String strO19 = null;
                String strO20 = null;
                Bundle bundleL3 = null;
                while (parcel.dataPosition() < iJ18) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            arrayListR5 = h03.r(parcel, i16, Scope.CREATOR);
                            break;
                        case 2:
                            strO18 = h03.o(parcel, i16);
                            break;
                        case 3:
                            zA6 = h03.a0(parcel, i16);
                            break;
                        case 4:
                            zA7 = h03.a0(parcel, i16);
                            break;
                        case 5:
                            account3 = (Account) h03.n(parcel, i16, Account.CREATOR);
                            break;
                        case 6:
                            strO19 = h03.o(parcel, i16);
                            break;
                        case 7:
                            strO20 = h03.o(parcel, i16);
                            break;
                        case '\b':
                            zA8 = h03.a0(parcel, i16);
                            break;
                        case '\t':
                            bundleL3 = h03.l(parcel, i16);
                            break;
                        case '\n':
                            zA9 = h03.a0(parcel, i16);
                            break;
                        case 11:
                            iC17 = h03.c0(parcel, i16);
                            break;
                        default:
                            h03.h0(parcel, i16);
                            break;
                    }
                }
                h03.x(parcel, iJ18);
                return new AuthorizationRequest(arrayListR5, strO18, zA6, zA7, account3, strO19, strO20, zA8, bundleL3, zA9, iC17);
            case 24:
                int iJ19 = h03.j0(parcel);
                String strO21 = "";
                String strO22 = "";
                while (parcel.dataPosition() < iJ19) {
                    int i17 = parcel.readInt();
                    char c9 = (char) i17;
                    if (c9 == 4) {
                        strO21 = h03.o(parcel, i17);
                    } else if (c9 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) h03.n(parcel, i17, GoogleSignInAccount.CREATOR);
                    } else if (c9 != '\b') {
                        h03.h0(parcel, i17);
                    } else {
                        strO22 = h03.o(parcel, i17);
                    }
                }
                h03.x(parcel, iJ19);
                return new SignInAccount(strO21, googleSignInAccount, strO22);
            case 25:
                int iJ20 = h03.j0(parcel);
                String strO23 = null;
                String strO24 = null;
                String strO25 = null;
                ArrayList arrayListP2 = null;
                GoogleSignInAccount googleSignInAccount3 = null;
                PendingIntent pendingIntent4 = null;
                Bundle bundleL4 = null;
                while (parcel.dataPosition() < iJ20) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            strO23 = h03.o(parcel, i18);
                            break;
                        case 2:
                            strO24 = h03.o(parcel, i18);
                            break;
                        case 3:
                            strO25 = h03.o(parcel, i18);
                            break;
                        case 4:
                            arrayListP2 = h03.p(parcel, i18);
                            break;
                        case 5:
                            googleSignInAccount3 = (GoogleSignInAccount) h03.n(parcel, i18, GoogleSignInAccount.CREATOR);
                            break;
                        case 6:
                            pendingIntent4 = (PendingIntent) h03.n(parcel, i18, PendingIntent.CREATOR);
                            break;
                        case 7:
                            bundleL4 = h03.l(parcel, i18);
                            break;
                        default:
                            h03.h0(parcel, i18);
                            break;
                    }
                }
                h03.x(parcel, iJ20);
                return new sc(strO23, strO24, strO25, arrayListP2, googleSignInAccount3, pendingIntent4, bundleL4);
            case 26:
                int iJ21 = h03.j0(parcel);
                boolean zA10 = false;
                int iC18 = 0;
                boolean zA11 = false;
                ng ngVar = null;
                kg kgVar = null;
                String strO26 = null;
                mg mgVar = null;
                lg lgVar = null;
                while (parcel.dataPosition() < iJ21) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 1:
                            ngVar = (ng) h03.n(parcel, i19, ng.CREATOR);
                            break;
                        case 2:
                            kgVar = (kg) h03.n(parcel, i19, kg.CREATOR);
                            break;
                        case 3:
                            strO26 = h03.o(parcel, i19);
                            break;
                        case 4:
                            zA10 = h03.a0(parcel, i19);
                            break;
                        case 5:
                            iC18 = h03.c0(parcel, i19);
                            break;
                        case 6:
                            mgVar = (mg) h03.n(parcel, i19, mg.CREATOR);
                            break;
                        case 7:
                            lgVar = (lg) h03.n(parcel, i19, lg.CREATOR);
                            break;
                        case '\b':
                            zA11 = h03.a0(parcel, i19);
                            break;
                        default:
                            h03.h0(parcel, i19);
                            break;
                    }
                }
                h03.x(parcel, iJ21);
                return new og(ngVar, kgVar, strO26, zA10, iC18, mgVar, lgVar, zA11);
            case 27:
                int iJ22 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ22) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 1) {
                        h03.h0(parcel, i20);
                    } else {
                        pendingIntent2 = (PendingIntent) h03.n(parcel, i20, PendingIntent.CREATOR);
                    }
                }
                h03.x(parcel, iJ22);
                return new pg(pendingIntent2);
            case 28:
                int iJ23 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ23) {
                    int i21 = parcel.readInt();
                    char c10 = (char) i21;
                    if (c10 == 1) {
                        strO2 = h03.o(parcel, i21);
                    } else if (c10 != 2) {
                        h03.h0(parcel, i21);
                    } else {
                        zA0 = h03.a0(parcel, i21);
                    }
                }
                h03.x(parcel, iJ23);
                return new r23(strO2, zA0);
            default:
                int iJ24 = h03.j0(parcel);
                String strO27 = null;
                while (parcel.dataPosition() < iJ24) {
                    int i22 = parcel.readInt();
                    char c11 = (char) i22;
                    if (c11 == 1) {
                        strO = h03.o(parcel, i22);
                    } else if (c11 != 2) {
                        h03.h0(parcel, i22);
                    } else {
                        strO27 = h03.o(parcel, i22);
                    }
                }
                h03.x(parcel, iJ24);
                return new ClearTokenRequest(strO, strO27);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ParcelableVolumeInfo[i];
            case 1:
                return new dq1[i];
            case 2:
                return new eq1[i];
            case 3:
                return new PlaybackStateCompat[i];
            case 4:
                return new RatingCompat[i];
            case 5:
                return new j02[i];
            case 6:
                return new k02[i];
            case 7:
                return new l02[i];
            case 8:
                return new a12[i];
            case 9:
                return new l32[i];
            case 10:
                return new ic2[i];
            case 11:
                return new fh2[i];
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                return new ov0[i];
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                return new yn[i];
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                return new gk2[i];
            case 15:
                return new o03[i];
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                return new GoogleSignInAccount[i];
            case 17:
                return new GoogleSignInOptions[i];
            case 18:
                return new o13[i];
            case 19:
                return new s13[i];
            case 20:
                return new li1[i];
            case 21:
                return new v13[i];
            case 22:
                return new x13[i];
            case 23:
                return new AuthorizationRequest[i];
            case 24:
                return new SignInAccount[i];
            case 25:
                return new sc[i];
            case 26:
                return new og[i];
            case 27:
                return new pg[i];
            case 28:
                return new r23[i];
            default:
                return new ClearTokenRequest[i];
        }
    }
}
