package defpackage;

import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oc1 {
    public final b21 a;

    public oc1(rz2 rz2Var, rz2 rz2Var2, hv1 hv1Var) {
        this.a = new b21(rz2Var, rz2Var2, hv1Var, 9);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0109  */
    /* JADX WARN: Code duplicated, block: B:41:0x0112  */
    /* JADX WARN: Code duplicated, block: B:43:0x0116  */
    /* JADX WARN: Code duplicated, block: B:44:0x0128  */
    /* JADX WARN: Code duplicated, block: B:45:0x013a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0143  */
    /* JADX WARN: Code duplicated, block: B:49:0x014c  */
    /* JADX WARN: Code duplicated, block: B:50:0x015a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0167  */
    /* JADX WARN: Code duplicated, block: B:53:0x016b  */
    /* JADX WARN: Code duplicated, block: B:55:0x017a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0183  */
    /* JADX WARN: Code duplicated, block: B:57:0x0191  */
    /* JADX WARN: Code duplicated, block: B:58:0x019b  */
    /* JADX WARN: Code duplicated, block: B:60:0x019f  */
    /* JADX WARN: Code duplicated, block: B:61:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f6  */
    public static int a(b21 b21Var, Object obj, Object obj2) {
        int iJ;
        int size;
        int i;
        int i2;
        rz2 rz2Var;
        int iH;
        int size2;
        int i3;
        rz2 rz2Var2 = (rz2) b21Var.z;
        int i4 = mi0.c;
        int iJ2 = 1;
        int iH2 = ep.h(1);
        lz2 lz2Var = rz2.z;
        if (rz2Var2 == lz2Var) {
            iH2 *= 2;
        }
        switch (rz2Var2.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iJ = 8;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue >> 31) ^ (iIntValue << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue >> 63) ^ (jLongValue << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                iJ = 4;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                iJ = ep.j(((Long) obj).longValue());
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                iJ = ep.j(((Long) obj).longValue());
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue4 >> 63) ^ (jLongValue4 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                iJ = ep.j(((Integer) obj).intValue());
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue5 >> 63) ^ (jLongValue5 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                iJ = 8;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue6 >> 63) ^ (jLongValue6 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                iJ = 4;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue7 >> 63) ^ (jLongValue7 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                iJ = 1;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue8 >> 63) ^ (jLongValue8 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof gk) {
                    size = ((gk) obj).size();
                    i = ep.i(size);
                    iJ = size + i;
                } else {
                    iJ = ep.g((String) obj);
                }
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue9 >> 63) ^ (jLongValue9 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                iJ = ((cs0) ((c1) obj)).a(null);
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue10 >> 63) ^ (jLongValue10 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                size = ((cs0) ((c1) obj)).a(null);
                i = ep.i(size);
                iJ = size + i;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue11 >> 63) ^ (jLongValue11 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof gk) {
                    size = ((gk) obj).size();
                    i = ep.i(size);
                } else {
                    size = ((byte[]) obj).length;
                    i = ep.i(size);
                }
                iJ = size + i;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue12 >> 63) ^ (jLongValue12 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                iJ = ep.i(((Integer) obj).intValue());
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue13 >> 63) ^ (jLongValue13 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                iJ = ep.j(((Integer) obj).intValue());
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue14 >> 63) ^ (jLongValue14 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ((Integer) obj).getClass();
                iJ = 4;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue15 >> 63) ^ (jLongValue15 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                iJ = 8;
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue16 >> 63) ^ (jLongValue16 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iIntValue17 = ((Integer) obj).intValue();
                iJ = ep.i((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue17 >> 63) ^ (jLongValue17 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                iJ = ep.j((jLongValue18 >> 63) ^ (jLongValue18 << 1));
                i2 = iJ + iH2;
                rz2Var = (rz2) b21Var.y;
                iH = ep.h(2);
                if (rz2Var == lz2Var) {
                    iH *= 2;
                }
                switch (rz2Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 1:
                        ((Float) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 2:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 3:
                        iJ2 = ep.j(((Long) obj2).longValue());
                        return iJ2 + iH + i2;
                    case 4:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case 5:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case 6:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iJ2 + iH + i2;
                    case 8:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                            iJ2 = i3 + size2;
                        } else {
                            iJ2 = ep.g((String) obj2);
                        }
                        return iJ2 + iH + i2;
                    case 9:
                        iJ2 = ((cs0) ((c1) obj2)).a(null);
                        return iJ2 + iH + i2;
                    case 10:
                        size2 = ((cs0) ((c1) obj2)).a(null);
                        i3 = ep.i(size2);
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case 11:
                        if (obj2 instanceof gk) {
                            size2 = ((gk) obj2).size();
                            i3 = ep.i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            i3 = ep.i(size2);
                        }
                        iJ2 = i3 + size2;
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iJ2 = ep.i(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        iJ2 = ep.j(((Integer) obj2).intValue());
                        return iJ2 + iH + i2;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iJ2 = 4;
                        return iJ2 + iH + i2;
                    case 15:
                        ((Long) obj2).getClass();
                        iJ2 = 8;
                        return iJ2 + iH + i2;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        iJ2 = ep.i((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                        return iJ2 + iH + i2;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        iJ2 = ep.j((jLongValue19 >> 63) ^ (jLongValue19 << 1));
                        return iJ2 + iH + i2;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            default:
                af0.g("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }
}
