package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.location.Location;
import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.auth.api.identity.RevokeAccessRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import java.util.ArrayList;
import java.util.List;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v23 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ v23(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zA0 = false;
        boolean zA1 = false;
        int iC0 = 0;
        int iC1 = 0;
        int iC2 = 0;
        int iC3 = 0;
        boolean zA2 = false;
        boolean zA3 = false;
        boolean zA4 = false;
        String strO = null;
        String strO2 = null;
        String strO3 = null;
        ArrayList arrayListR = null;
        Status status = null;
        ArrayList arrayListR2 = null;
        Intent intent = null;
        String strO4 = null;
        ArrayList arrayListR3 = null;
        byte[] bArrM = null;
        switch (this.a) {
            case 0:
                int iJ0 = h03.j0(parcel);
                boolean zA5 = false;
                int iC4 = 0;
                String strO5 = null;
                String strO6 = null;
                String strO7 = null;
                String strO8 = null;
                ArrayList arrayListR4 = null;
                while (parcel.dataPosition() < iJ0) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            strO5 = h03.o(parcel, i);
                            break;
                        case 2:
                            strO6 = h03.o(parcel, i);
                            break;
                        case 3:
                            strO7 = h03.o(parcel, i);
                            break;
                        case 4:
                            strO8 = h03.o(parcel, i);
                            break;
                        case 5:
                            zA5 = h03.a0(parcel, i);
                            break;
                        case 6:
                            iC4 = h03.c0(parcel, i);
                            break;
                        case 7:
                            arrayListR4 = h03.r(parcel, i, r23.CREATOR);
                            break;
                        default:
                            h03.h0(parcel, i);
                            break;
                    }
                }
                h03.x(parcel, iJ0);
                return new it0(strO5, strO6, strO7, strO8, zA5, iC4, arrayListR4);
            case 1:
                int iJ1 = h03.j0(parcel);
                boolean zA6 = false;
                boolean zA7 = false;
                boolean zA8 = false;
                String strO9 = null;
                String strO10 = null;
                String strO11 = null;
                ArrayList arrayListP = null;
                ArrayList arrayListR5 = null;
                String strO12 = null;
                while (parcel.dataPosition() < iJ1) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            zA6 = h03.a0(parcel, i2);
                            break;
                        case 2:
                            strO9 = h03.o(parcel, i2);
                            break;
                        case 3:
                            strO10 = h03.o(parcel, i2);
                            break;
                        case 4:
                            zA7 = h03.a0(parcel, i2);
                            break;
                        case 5:
                            strO11 = h03.o(parcel, i2);
                            break;
                        case 6:
                            arrayListP = h03.p(parcel, i2);
                            break;
                        case 7:
                            zA8 = h03.a0(parcel, i2);
                            break;
                        case '\b':
                            arrayListR5 = h03.r(parcel, i2, r23.CREATOR);
                            break;
                        case '\t':
                            strO12 = h03.o(parcel, i2);
                            break;
                        default:
                            h03.h0(parcel, i2);
                            break;
                    }
                }
                h03.x(parcel, iJ1);
                return new kg(zA6, strO9, strO10, zA7, strO11, arrayListP, zA8, arrayListR5, strO12);
            case 2:
                int iJ2 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ2) {
                    int i3 = parcel.readInt();
                    char c = (char) i3;
                    if (c == 1) {
                        zA0 = h03.a0(parcel, i3);
                    } else if (c != 2) {
                        h03.h0(parcel, i3);
                    } else {
                        strO = h03.o(parcel, i3);
                    }
                }
                h03.x(parcel, iJ2);
                return new lg(strO, zA0);
            case 3:
                int iJ3 = h03.j0(parcel);
                String strO13 = null;
                while (parcel.dataPosition() < iJ3) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        zA4 = h03.a0(parcel, i4);
                    } else if (c2 == 2) {
                        bArrM = h03.m(parcel, i4);
                    } else if (c2 != 3) {
                        h03.h0(parcel, i4);
                    } else {
                        strO13 = h03.o(parcel, i4);
                    }
                }
                h03.x(parcel, iJ3);
                return new mg(zA4, bArrM, strO13);
            case 4:
                int iJ4 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ4) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        h03.h0(parcel, i5);
                    } else {
                        zA3 = h03.a0(parcel, i5);
                    }
                }
                h03.x(parcel, iJ4);
                return new ng(zA3);
            case 5:
                int iJ5 = h03.j0(parcel);
                Account account = null;
                String strO14 = null;
                while (parcel.dataPosition() < iJ5) {
                    int i6 = parcel.readInt();
                    char c3 = (char) i6;
                    if (c3 == 1) {
                        arrayListR3 = h03.r(parcel, i6, Scope.CREATOR);
                    } else if (c3 == 2) {
                        account = (Account) h03.n(parcel, i6, Account.CREATOR);
                    } else if (c3 != 3) {
                        h03.h0(parcel, i6);
                    } else {
                        strO14 = h03.o(parcel, i6);
                    }
                }
                h03.x(parcel, iJ5);
                return new RevokeAccessRequest(arrayListR3, account, strO14);
            case 6:
                int iJ6 = h03.j0(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iJ6) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 2) {
                        strO4 = h03.o(parcel, i7);
                    } else if (c4 != 5) {
                        h03.h0(parcel, i7);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) h03.n(parcel, i7, GoogleSignInOptions.CREATOR);
                    }
                }
                h03.x(parcel, iJ6);
                return new SignInConfiguration(strO4, googleSignInOptions);
            case 7:
                int iJ7 = h03.j0(parcel);
                String strO15 = null;
                String strO16 = null;
                String strO17 = null;
                String strO18 = null;
                Uri uri = null;
                String strO19 = null;
                String strO20 = null;
                String strO21 = null;
                zx1 zx1Var = null;
                while (parcel.dataPosition() < iJ7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            strO15 = h03.o(parcel, i8);
                            break;
                        case 2:
                            strO16 = h03.o(parcel, i8);
                            break;
                        case 3:
                            strO17 = h03.o(parcel, i8);
                            break;
                        case 4:
                            strO18 = h03.o(parcel, i8);
                            break;
                        case 5:
                            uri = (Uri) h03.n(parcel, i8, Uri.CREATOR);
                            break;
                        case 6:
                            strO19 = h03.o(parcel, i8);
                            break;
                        case 7:
                            strO20 = h03.o(parcel, i8);
                            break;
                        case '\b':
                            strO21 = h03.o(parcel, i8);
                            break;
                        case '\t':
                            zx1Var = (zx1) h03.n(parcel, i8, zx1.CREATOR);
                            break;
                        default:
                            h03.h0(parcel, i8);
                            break;
                    }
                }
                h03.x(parcel, iJ7);
                return new fc2(strO15, strO16, strO17, strO18, uri, strO19, strO20, strO21, zx1Var);
            case 8:
                int iJ8 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        h03.h0(parcel, i9);
                    } else {
                        intent = (Intent) h03.n(parcel, i9, Intent.CREATOR);
                    }
                }
                h03.x(parcel, iJ8);
                return new mo(intent);
            case 9:
                int iJ9 = h03.j0(parcel);
                int iC5 = 0;
                int iC6 = 0;
                PendingIntent pendingIntent = null;
                String strO22 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iJ9) {
                    int i10 = parcel.readInt();
                    char c5 = (char) i10;
                    if (c5 == 1) {
                        iC5 = h03.c0(parcel, i10);
                    } else if (c5 == 2) {
                        iC6 = h03.c0(parcel, i10);
                    } else if (c5 == 3) {
                        pendingIntent = (PendingIntent) h03.n(parcel, i10, PendingIntent.CREATOR);
                    } else if (c5 == 4) {
                        strO22 = h03.o(parcel, i10);
                    } else if (c5 != 5) {
                        h03.h0(parcel, i10);
                    } else {
                        int iE0 = h03.e0(parcel, i10);
                        if (iE0 == 0) {
                            numValueOf = null;
                        } else {
                            if (iE0 != 4) {
                                String hexString = Integer.toHexString(iE0);
                                StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + String.valueOf(4).length() + 19 + String.valueOf(iE0).length() + 4 + 1);
                                sb.append("Expected size ");
                                sb.append(4);
                                sb.append(" got ");
                                sb.append(iE0);
                                sb.append(" (0x");
                                sb.append(hexString);
                                sb.append(")");
                                throw new iq(sb.toString(), parcel);
                            }
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                h03.x(parcel, iJ9);
                return new js(iC5, iC6, pendingIntent, strO22, numValueOf);
            case 10:
                int iJ10 = h03.j0(parcel);
                long jD0 = Long.MAX_VALUE;
                int iC7 = 0;
                boolean zA9 = false;
                v73 v73Var = null;
                while (parcel.dataPosition() < iJ10) {
                    int i11 = parcel.readInt();
                    char c6 = (char) i11;
                    if (c6 == 1) {
                        jD0 = h03.d0(parcel, i11);
                    } else if (c6 == 2) {
                        iC7 = h03.c0(parcel, i11);
                    } else if (c6 == 3) {
                        zA9 = h03.a0(parcel, i11);
                    } else if (c6 != 5) {
                        h03.h0(parcel, i11);
                    } else {
                        v73Var = (v73) h03.n(parcel, i11, v73.CREATOR);
                    }
                }
                h03.x(parcel, iJ10);
                return new e71(jD0, iC7, zA9, v73Var);
            case 11:
                int iJ11 = h03.j0(parcel);
                long jD1 = 0;
                int iC8 = 1000;
                s33[] s33VarArr = null;
                int iC9 = 1;
                int iC10 = 1;
                while (parcel.dataPosition() < iJ11) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            iC9 = h03.c0(parcel, i12);
                            break;
                        case 2:
                            iC10 = h03.c0(parcel, i12);
                            break;
                        case 3:
                            jD1 = h03.d0(parcel, i12);
                            break;
                        case 4:
                            iC8 = h03.c0(parcel, i12);
                            break;
                        case 5:
                            s33VarArr = (s33[]) h03.q(parcel, i12, s33.CREATOR);
                            break;
                        case 6:
                            h03.a0(parcel, i12);
                            break;
                        default:
                            h03.h0(parcel, i12);
                            break;
                    }
                }
                h03.x(parcel, iJ11);
                return new LocationAvailability(iC8, iC9, iC10, jD1, s33VarArr);
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                int iJ12 = h03.j0(parcel);
                long jD2 = 0;
                long jD3 = Long.MAX_VALUE;
                long jD4 = Long.MAX_VALUE;
                long jD5 = -1;
                WorkSource workSource = new WorkSource();
                float f = 0.0f;
                int iC11 = Integer.MAX_VALUE;
                boolean zA10 = false;
                int iC12 = 0;
                int iC13 = 0;
                boolean zA11 = false;
                v73 v73Var2 = null;
                long jD6 = 600000;
                long jD7 = 3600000;
                int iC14 = 102;
                while (parcel.dataPosition() < iJ12) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            iC14 = h03.c0(parcel, i13);
                            break;
                        case 2:
                            jD7 = h03.d0(parcel, i13);
                            break;
                        case 3:
                            jD6 = h03.d0(parcel, i13);
                            break;
                        case 4:
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        default:
                            h03.h0(parcel, i13);
                            break;
                        case 5:
                            jD3 = h03.d0(parcel, i13);
                            break;
                        case 6:
                            iC11 = h03.c0(parcel, i13);
                            break;
                        case 7:
                            h03.m0(parcel, i13, 4);
                            f = parcel.readFloat();
                            break;
                        case '\b':
                            jD2 = h03.d0(parcel, i13);
                            break;
                        case '\t':
                            zA10 = h03.a0(parcel, i13);
                            break;
                        case '\n':
                            jD4 = h03.d0(parcel, i13);
                            break;
                        case 11:
                            jD5 = h03.d0(parcel, i13);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            iC12 = h03.c0(parcel, i13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            iC13 = h03.c0(parcel, i13);
                            break;
                        case 15:
                            zA11 = h03.a0(parcel, i13);
                            break;
                        case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                            workSource = (WorkSource) h03.n(parcel, i13, WorkSource.CREATOR);
                            break;
                        case 17:
                            v73Var2 = (v73) h03.n(parcel, i13, v73.CREATOR);
                            break;
                    }
                }
                h03.x(parcel, iJ12);
                return new LocationRequest(iC14, jD7, jD6, jD2, jD3, jD4, iC11, f, zA10, jD5, iC12, iC13, zA11, workSource, v73Var2);
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                int iJ13 = h03.j0(parcel);
                int iC15 = 0;
                boolean zA12 = false;
                boolean zA13 = false;
                int iC16 = 0;
                int iC17 = 0;
                while (parcel.dataPosition() < iJ13) {
                    int i14 = parcel.readInt();
                    char c7 = (char) i14;
                    if (c7 == 1) {
                        iC15 = h03.c0(parcel, i14);
                    } else if (c7 == 2) {
                        zA12 = h03.a0(parcel, i14);
                    } else if (c7 == 3) {
                        zA13 = h03.a0(parcel, i14);
                    } else if (c7 == 4) {
                        iC16 = h03.c0(parcel, i14);
                    } else if (c7 != 5) {
                        h03.h0(parcel, i14);
                    } else {
                        iC17 = h03.c0(parcel, i14);
                    }
                }
                h03.x(parcel, iJ13);
                return new r32(iC15, zA12, zA13, iC16, iC17);
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                int iJ14 = h03.j0(parcel);
                List listR = LocationResult.x;
                while (parcel.dataPosition() < iJ14) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        h03.h0(parcel, i15);
                    } else {
                        listR = h03.r(parcel, i15, Location.CREATOR);
                    }
                }
                h03.x(parcel, iJ14);
                return new LocationResult(listR);
            case 15:
                int iJ15 = h03.j0(parcel);
                boolean zA14 = false;
                while (parcel.dataPosition() < iJ15) {
                    int i16 = parcel.readInt();
                    char c8 = (char) i16;
                    if (c8 == 1) {
                        arrayListR2 = h03.r(parcel, i16, LocationRequest.CREATOR);
                    } else if (c8 == 2) {
                        zA2 = h03.a0(parcel, i16);
                    } else if (c8 != 3) {
                        h03.h0(parcel, i16);
                    } else {
                        zA14 = h03.a0(parcel, i16);
                    }
                }
                h03.x(parcel, iJ15);
                return new ua1(arrayListR2, zA2, zA14);
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iJ16 = h03.j0(parcel);
                xa1 xa1Var = null;
                while (parcel.dataPosition() < iJ16) {
                    int i17 = parcel.readInt();
                    char c9 = (char) i17;
                    if (c9 == 1) {
                        status = (Status) h03.n(parcel, i17, Status.CREATOR);
                    } else if (c9 != 2) {
                        h03.h0(parcel, i17);
                    } else {
                        xa1Var = (xa1) h03.n(parcel, i17, xa1.CREATOR);
                    }
                }
                h03.x(parcel, iJ16);
                return new wa1(status, xa1Var);
            case 17:
                int iJ17 = h03.j0(parcel);
                boolean zA15 = false;
                boolean zA16 = false;
                boolean zA17 = false;
                boolean zA18 = false;
                boolean zA19 = false;
                boolean zA20 = false;
                while (parcel.dataPosition() < iJ17) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            zA15 = h03.a0(parcel, i18);
                            break;
                        case 2:
                            zA16 = h03.a0(parcel, i18);
                            break;
                        case 3:
                            zA17 = h03.a0(parcel, i18);
                            break;
                        case 4:
                            zA18 = h03.a0(parcel, i18);
                            break;
                        case 5:
                            zA19 = h03.a0(parcel, i18);
                            break;
                        case 6:
                            zA20 = h03.a0(parcel, i18);
                            break;
                        default:
                            h03.h0(parcel, i18);
                            break;
                    }
                }
                h03.x(parcel, iJ17);
                return new xa1(zA15, zA16, zA17, zA18, zA19, zA20);
            case 18:
                int iJ18 = h03.j0(parcel);
                long jD8 = -1;
                long jD9 = -1;
                int iC18 = 1;
                int iC19 = 1;
                while (parcel.dataPosition() < iJ18) {
                    int i19 = parcel.readInt();
                    char c10 = (char) i19;
                    if (c10 == 1) {
                        iC18 = h03.c0(parcel, i19);
                    } else if (c10 == 2) {
                        iC19 = h03.c0(parcel, i19);
                    } else if (c10 == 3) {
                        jD8 = h03.d0(parcel, i19);
                    } else if (c10 != 4) {
                        h03.h0(parcel, i19);
                    } else {
                        jD9 = h03.d0(parcel, i19);
                    }
                }
                h03.x(parcel, iJ18);
                return new s33(iC18, iC19, jD8, jD9);
            case 19:
                int iJ19 = h03.j0(parcel);
                String strO23 = null;
                String strO24 = null;
                byte[] bArrM2 = null;
                pc pcVar = null;
                oc ocVar = null;
                qc qcVar = null;
                mc mcVar = null;
                String strO25 = null;
                while (parcel.dataPosition() < iJ19) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 1:
                            strO23 = h03.o(parcel, i20);
                            break;
                        case 2:
                            strO24 = h03.o(parcel, i20);
                            break;
                        case 3:
                            bArrM2 = h03.m(parcel, i20);
                            break;
                        case 4:
                            pcVar = (pc) h03.n(parcel, i20, pc.CREATOR);
                            break;
                        case 5:
                            ocVar = (oc) h03.n(parcel, i20, oc.CREATOR);
                            break;
                        case 6:
                            qcVar = (qc) h03.n(parcel, i20, qc.CREATOR);
                            break;
                        case 7:
                            mcVar = (mc) h03.n(parcel, i20, mc.CREATOR);
                            break;
                        case '\b':
                            strO25 = h03.o(parcel, i20);
                            break;
                        case '\t':
                            h03.o(parcel, i20);
                            break;
                        default:
                            h03.h0(parcel, i20);
                            break;
                    }
                }
                h03.x(parcel, iJ19);
                return new zx1(strO23, strO24, bArrM2, pcVar, ocVar, qcVar, mcVar, strO25);
            case 20:
                int iJ20 = h03.j0(parcel);
                long jD10 = -1;
                int iC20 = 0;
                boolean zA21 = false;
                String strO26 = null;
                while (parcel.dataPosition() < iJ20) {
                    int i21 = parcel.readInt();
                    char c11 = (char) i21;
                    if (c11 == 1) {
                        strO26 = h03.o(parcel, i21);
                    } else if (c11 == 2) {
                        iC20 = h03.c0(parcel, i21);
                    } else if (c11 == 3) {
                        jD10 = h03.d0(parcel, i21);
                    } else if (c11 != 4) {
                        h03.h0(parcel, i21);
                    } else {
                        zA21 = h03.a0(parcel, i21);
                    }
                }
                h03.x(parcel, iJ20);
                return new ji0(strO26, iC20, jD10, zA21);
            case 21:
                return new d73(parcel.readStrongBinder());
            case 22:
                int iJ21 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ21) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 1) {
                        h03.h0(parcel, i22);
                    } else {
                        arrayListR = h03.r(parcel, i22, lt2.CREATOR);
                    }
                }
                h03.x(parcel, iJ21);
                return new kt2(arrayListR);
            case 23:
                int iJ22 = h03.j0(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iJ22) {
                    int i23 = parcel.readInt();
                    char c12 = (char) i23;
                    if (c12 == 1) {
                        iC3 = h03.c0(parcel, i23);
                    } else if (c12 == 2) {
                        h03.m0(parcel, i23, 4);
                        s = (short) parcel.readInt();
                    } else if (c12 != 3) {
                        h03.h0(parcel, i23);
                    } else {
                        h03.m0(parcel, i23, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                h03.x(parcel, iJ22);
                return new lt2(iC3, s, s2);
            case 24:
                int iJ23 = h03.j0(parcel);
                int iC21 = 0;
                int iC22 = 0;
                boolean zA22 = true;
                while (parcel.dataPosition() < iJ23) {
                    int i24 = parcel.readInt();
                    char c13 = (char) i24;
                    if (c13 == 1) {
                        iC2 = h03.c0(parcel, i24);
                    } else if (c13 == 2) {
                        iC21 = h03.c0(parcel, i24);
                    } else if (c13 == 3) {
                        iC22 = h03.c0(parcel, i24);
                    } else if (c13 != 4) {
                        h03.h0(parcel, i24);
                    } else {
                        zA22 = h03.a0(parcel, i24);
                    }
                }
                h03.x(parcel, iJ23);
                return new jq(iC2, iC21, iC22, zA22);
            case 25:
                int iJ24 = h03.j0(parcel);
                kt2 kt2Var = null;
                x83 x83Var = null;
                nc ncVar = null;
                aa3 aa3Var = null;
                String strO27 = null;
                while (parcel.dataPosition() < iJ24) {
                    int i25 = parcel.readInt();
                    char c14 = (char) i25;
                    if (c14 == 1) {
                        kt2Var = (kt2) h03.n(parcel, i25, kt2.CREATOR);
                    } else if (c14 == 2) {
                        x83Var = (x83) h03.n(parcel, i25, x83.CREATOR);
                    } else if (c14 == 3) {
                        ncVar = (nc) h03.n(parcel, i25, nc.CREATOR);
                    } else if (c14 == 4) {
                        aa3Var = (aa3) h03.n(parcel, i25, aa3.CREATOR);
                    } else if (c14 != 5) {
                        h03.h0(parcel, i25);
                    } else {
                        strO27 = h03.o(parcel, i25);
                    }
                }
                h03.x(parcel, iJ24);
                return new mc(kt2Var, x83Var, ncVar, aa3Var, strO27);
            case 26:
                int iJ25 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ25) {
                    int i26 = parcel.readInt();
                    char c15 = (char) i26;
                    if (c15 == 1) {
                        iC1 = h03.c0(parcel, i26);
                    } else if (c15 != 2) {
                        h03.h0(parcel, i26);
                    } else {
                        strO3 = h03.o(parcel, i26);
                    }
                }
                h03.x(parcel, iJ25);
                return new Scope(iC1, strO3);
            case 27:
                int iJ26 = h03.j0(parcel);
                PendingIntent pendingIntent2 = null;
                js jsVar = null;
                while (parcel.dataPosition() < iJ26) {
                    int i27 = parcel.readInt();
                    char c16 = (char) i27;
                    if (c16 == 1) {
                        iC0 = h03.c0(parcel, i27);
                    } else if (c16 == 2) {
                        strO2 = h03.o(parcel, i27);
                    } else if (c16 == 3) {
                        pendingIntent2 = (PendingIntent) h03.n(parcel, i27, PendingIntent.CREATOR);
                    } else if (c16 != 4) {
                        h03.h0(parcel, i27);
                    } else {
                        jsVar = (js) h03.n(parcel, i27, js.CREATOR);
                    }
                }
                h03.x(parcel, iJ26);
                return new Status(iC0, strO2, pendingIntent2, jsVar);
            case 28:
                int iJ27 = h03.j0(parcel);
                while (parcel.dataPosition() < iJ27) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 1) {
                        h03.h0(parcel, i28);
                    } else {
                        zA1 = h03.a0(parcel, i28);
                    }
                }
                h03.x(parcel, iJ27);
                return new nc(zA1);
            default:
                int iJ28 = h03.j0(parcel);
                int iC23 = 0;
                IBinder iBinderB0 = null;
                IBinder iBinderB1 = null;
                PendingIntent pendingIntent3 = null;
                String strO28 = null;
                while (parcel.dataPosition() < iJ28) {
                    int i29 = parcel.readInt();
                    char c17 = (char) i29;
                    if (c17 == 1) {
                        iC23 = h03.c0(parcel, i29);
                    } else if (c17 == 2) {
                        iBinderB0 = h03.b0(parcel, i29);
                    } else if (c17 == 3) {
                        iBinderB1 = h03.b0(parcel, i29);
                    } else if (c17 == 4) {
                        pendingIntent3 = (PendingIntent) h03.n(parcel, i29, PendingIntent.CREATOR);
                    } else if (c17 != 6) {
                        h03.h0(parcel, i29);
                    } else {
                        strO28 = h03.o(parcel, i29);
                    }
                }
                h03.x(parcel, iJ28);
                return new b83(iC23, iBinderB0, iBinderB1, pendingIntent3, strO28);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new it0[i];
            case 1:
                return new kg[i];
            case 2:
                return new lg[i];
            case 3:
                return new mg[i];
            case 4:
                return new ng[i];
            case 5:
                return new RevokeAccessRequest[i];
            case 6:
                return new SignInConfiguration[i];
            case 7:
                return new fc2[i];
            case 8:
                return new mo[i];
            case 9:
                return new js[i];
            case 10:
                return new e71[i];
            case 11:
                return new LocationAvailability[i];
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                return new LocationRequest[i];
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                return new r32[i];
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                return new LocationResult[i];
            case 15:
                return new ua1[i];
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                return new wa1[i];
            case 17:
                return new xa1[i];
            case 18:
                return new s33[i];
            case 19:
                return new zx1[i];
            case 20:
                return new ji0[i];
            case 21:
                return new d73[i];
            case 22:
                return new kt2[i];
            case 23:
                return new lt2[i];
            case 24:
                return new jq[i];
            case 25:
                return new mc[i];
            case 26:
                return new Scope[i];
            case 27:
                return new Status[i];
            case 28:
                return new nc[i];
            default:
                return new b83[i];
        }
    }
}
