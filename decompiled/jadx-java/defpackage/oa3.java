package defpackage;

import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oa3 {
    public final j43 a;

    public oa3(ac3 ac3Var, ac3 ac3Var2, zb3 zb3Var) {
        this.a = new j43(ac3Var, ac3Var2, zb3Var);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0126  */
    /* JADX WARN: Code duplicated, block: B:48:0x012e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0132  */
    /* JADX WARN: Code duplicated, block: B:51:0x0143  */
    /* JADX WARN: Code duplicated, block: B:52:0x0155  */
    /* JADX WARN: Code duplicated, block: B:53:0x015d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0166  */
    /* JADX WARN: Code duplicated, block: B:57:0x016a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0176  */
    /* JADX WARN: Code duplicated, block: B:59:0x0184  */
    /* JADX WARN: Code duplicated, block: B:60:0x0191  */
    /* JADX WARN: Code duplicated, block: B:62:0x0195  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:79:0x020b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0217  */
    /* JADX WARN: Code duplicated, block: B:81:0x0223  */
    /* JADX WARN: Code duplicated, block: B:82:0x022b  */
    public static int a(j43 j43Var, Object obj, Object obj2) {
        int iD;
        int iT;
        int iC;
        int i;
        int iC2;
        int iT2;
        int iC3;
        ac3 ac3Var = (ac3) j43Var.b;
        ac3 ac3Var2 = (ac3) j43Var.d;
        int i2 = m93.c;
        int iD2 = 8;
        int iC4 = t6.C(8);
        ac3 ac3Var3 = ac3.z;
        if (ac3Var == ac3Var3) {
            iC4 += iC4;
        }
        bc3 bc3Var = bc3.w;
        Object obj3 = null;
        switch (ac3Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iD = 8;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i3 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue >> 31) ^ (iIntValue + iIntValue));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue >> 63) ^ (jLongValue + jLongValue));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                iD = 4;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i4 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                iD = t6.D(((Long) obj).longValue());
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i5 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                iD = t6.D(((Long) obj).longValue());
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i6 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue4 >> 31) ^ (iIntValue4 + iIntValue4));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue4 >> 63) ^ (jLongValue4 + jLongValue4));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                iD = t6.D(((Integer) obj).intValue());
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i7 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue5 >> 31) ^ (iIntValue5 + iIntValue5));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue5 >> 63) ^ (jLongValue5 + jLongValue5));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                iD = 8;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i8 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue6 >> 31) ^ (iIntValue6 + iIntValue6));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue6 >> 63) ^ (jLongValue6 + jLongValue6));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                iD = 4;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i9 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue7 >> 31) ^ (iIntValue7 + iIntValue7));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue7 >> 63) ^ (jLongValue7 + jLongValue7));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                iD = 1;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i10 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue8 >> 31) ^ (iIntValue8 + iIntValue8));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue8 >> 63) ^ (jLongValue8 + jLongValue8));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof c93) {
                    iT = ((c93) obj).m();
                    iC = t6.C(iT);
                } else {
                    int i11 = xb3.a;
                    iT = y41.T((String) obj);
                    iC = t6.C(iT);
                }
                iD = iT + iC;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i12 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue9 >> 31) ^ (iIntValue9 + iIntValue9));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue9 >> 63) ^ (jLongValue9 + jLongValue9));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                iD = ((y83) obj).d();
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i13 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue10 >> 31) ^ (iIntValue10 + iIntValue10));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue10 >> 63) ^ (jLongValue10 + jLongValue10));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                if (obj instanceof z93) {
                    obj3.getClass();
                    throw null;
                }
                iT = ((y83) obj).d();
                iC = t6.C(iT);
                iD = iT + iC;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i14 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue11 >> 31) ^ (iIntValue11 + iIntValue11));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue11 >> 63) ^ (jLongValue11 + jLongValue11));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof c93) {
                    iT = ((c93) obj).m();
                    iC = t6.C(iT);
                } else {
                    iT = ((byte[]) obj).length;
                    iC = t6.C(iT);
                }
                iD = iT + iC;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i15 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue12 >> 31) ^ (iIntValue12 + iIntValue12));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue12 >> 63) ^ (jLongValue12 + jLongValue12));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                iD = t6.C(((Integer) obj).intValue());
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i16 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue13 >> 31) ^ (iIntValue13 + iIntValue13));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue13 >> 63) ^ (jLongValue13 + jLongValue13));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                iD = obj instanceof jc3 ? t6.D(((jc3) obj).w) : t6.D(((Integer) obj).intValue());
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i17 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue14 >> 31) ^ (iIntValue14 + iIntValue14));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue14 >> 63) ^ (jLongValue14 + jLongValue14));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ((Integer) obj).getClass();
                iD = 4;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i18 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue15 >> 31) ^ (iIntValue15 + iIntValue15));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue15 >> 63) ^ (jLongValue15 + jLongValue15));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                iD = 8;
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i19 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue16 >> 31) ^ (iIntValue16 + iIntValue16));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue16 >> 63) ^ (jLongValue16 + jLongValue16));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iIntValue17 = ((Integer) obj).intValue();
                iD = t6.C((iIntValue17 >> 31) ^ (iIntValue17 + iIntValue17));
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i110 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue18 >> 31) ^ (iIntValue18 + iIntValue18));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue17 >> 63) ^ (jLongValue17 + jLongValue17));
                        return iD2 + iC2 + i;
                    default:
                        af0.g("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                iD = t6.D((jLongValue18 >> 63) ^ (jLongValue18 + jLongValue18));
                i = iD + iC4;
                iC2 = t6.C(16);
                if (ac3Var2 == ac3Var3) {
                    iC2 += iC2;
                }
                switch (ac3Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 2:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 3:
                        iD2 = t6.D(((Long) obj2).longValue());
                        return iD2 + iC2 + i;
                    case 4:
                        iD2 = t6.D(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iD2 = 1;
                        return iD2 + iC2 + i;
                    case 8:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            int i111 = xb3.a;
                            iT2 = y41.T((String) obj2);
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 9:
                        iD2 = ((y83) obj2).d();
                        return iD2 + iC2 + i;
                    case 10:
                        if (!(obj2 instanceof z93)) {
                            obj3.getClass();
                            throw null;
                        }
                        iT2 = ((y83) obj2).d();
                        iC3 = t6.C(iT2);
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case 11:
                        if (obj2 instanceof c93) {
                            iT2 = ((c93) obj2).m();
                            iC3 = t6.C(iT2);
                        } else {
                            iT2 = ((byte[]) obj2).length;
                            iC3 = t6.C(iT2);
                        }
                        iD2 = iC3 + iT2;
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        iD2 = t6.C(((Integer) obj2).intValue());
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (obj2 instanceof jc3) {
                            iD2 = t6.D(((jc3) obj2).w);
                        } else {
                            iD2 = t6.D(((Integer) obj2).intValue());
                        }
                        return iD2 + iC2 + i;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        ((Integer) obj2).getClass();
                        iD2 = 4;
                        return iD2 + iC2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iD2 + iC2 + i;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        iD2 = t6.C((iIntValue19 >> 31) ^ (iIntValue19 + iIntValue19));
                        return iD2 + iC2 + i;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        iD2 = t6.D((jLongValue19 >> 63) ^ (jLongValue19 + jLongValue19));
                        return iD2 + iC2 + i;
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
