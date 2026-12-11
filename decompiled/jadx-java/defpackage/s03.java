package defpackage;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class s03 extends Binder implements IInterface {
    public final /* synthetic */ int c;

    public s03(String str, int i) {
        this.c = i;
        switch (i) {
            case 1:
                attachInterface(this, str);
                break;
            case 2:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            case 4:
                attachInterface(this, str);
                break;
            case 5:
            default:
                attachInterface(this, str);
                break;
            case 6:
                attachInterface(this, str);
                break;
        }
    }

    public static void h(Parcel parcel) {
        int i = w33.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gv1.g(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }

    public static void i(Parcel parcel) {
        int i = y43.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gv1.i(iDataAvail, "Parcel data not fully consumed, unread size: ", new StringBuilder(String.valueOf(iDataAvail).length() + 45)));
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.c;
        return this;
    }

    public abstract boolean f(int i, Parcel parcel, Parcel parcel2);

    public abstract boolean g(Parcel parcel, int i);

    public abstract boolean j(int i, Parcel parcel, Parcel parcel2);

    public abstract boolean k(int i, Parcel parcel, Parcel parcel2);

    public boolean l(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    public abstract boolean m(Parcel parcel, int i);

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact;
        boolean zOnTransact2 = false;
        switch (this.c) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return j(i, parcel, parcel2);
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return k(i, parcel, parcel2);
            case 2:
                if (i > 16777215) {
                    zOnTransact2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact2) {
                    return true;
                }
                return f(i, parcel, parcel2);
            case 3:
                if (i > 16777215) {
                    zOnTransact2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact2) {
                    return true;
                }
                return g(parcel, i);
            case 4:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return l(i, parcel, parcel2);
            case 5:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    zOnTransact = false;
                }
                if (zOnTransact) {
                    return true;
                }
                u41 u41Var = (u41) this;
                zj2 zj2Var = u41Var.e;
                int i3 = u41Var.d;
                switch (i) {
                    case 1:
                        Status status = (Status) y43.a(parcel, Status.CREATOR);
                        dq1 dq1Var = (dq1) y43.a(parcel, dq1.CREATOR);
                        i(parcel);
                        status.getClass();
                        switch (i3) {
                            case 1:
                                bf.J(status, dq1Var, zj2Var);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 2:
                        Status status2 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status2.getClass();
                        yz0.l();
                        break;
                    case 3:
                        Status status3 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status3.getClass();
                        yz0.l();
                        break;
                    case 4:
                        Status status4 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status4.getClass();
                        yz0.l();
                        break;
                    case 5:
                        Status status5 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status5.getClass();
                        yz0.l();
                        break;
                    case 6:
                        Status status6 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status6.getClass();
                        yz0.l();
                        break;
                    case 7:
                        Status status7 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status7.getClass();
                        throw new UnsupportedOperationException();
                    case 8:
                        Status status8 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status8.getClass();
                        yz0.l();
                        break;
                    case 9:
                        Status status9 = (Status) y43.a(parcel, Status.CREATOR);
                        un unVar = (un) y43.a(parcel, un.CREATOR);
                        i(parcel);
                        status9.getClass();
                        switch (i3) {
                            case 0:
                                bf.J(status9, unVar, zj2Var);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 10:
                        Status status10 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status10.getClass();
                        throw new UnsupportedOperationException();
                    case 11:
                        Status status11 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status11.getClass();
                        yz0.l();
                        break;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        Status status12 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status12.getClass();
                        yz0.l();
                        break;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        Status status13 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status13.getClass();
                        yz0.l();
                        break;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        Status status14 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status14.getClass();
                        yz0.l();
                        break;
                    case 15:
                        Status status15 = (Status) y43.a(parcel, Status.CREATOR);
                        i(parcel);
                        status15.getClass();
                        yz0.l();
                        break;
                }
                return false;
            default:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return m(parcel, i);
        }
    }
}
