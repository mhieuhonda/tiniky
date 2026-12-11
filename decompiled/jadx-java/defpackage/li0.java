package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class li0 {
    public final xd2 a = new xd2(16);
    public boolean b;

    static {
        new li0(0);
    }

    public li0(int i) {
        b();
        b();
    }

    public static int a(qz2 qz2Var, int i, Object obj) {
        int size;
        int iJ;
        int iH = fp.h(i);
        if (qz2Var == qz2.z) {
            iH *= 2;
        }
        int iK = 1;
        switch (qz2Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = fp.b;
                iK = 8;
                break;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = fp.b;
                iK = 4;
                break;
            case 2:
                iK = fp.k(((Long) obj).longValue());
                break;
            case 3:
                iK = fp.k(((Long) obj).longValue());
                break;
            case 4:
                iK = fp.f(((Integer) obj).intValue());
                break;
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = fp.b;
                iK = 8;
                break;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = fp.b;
                iK = 4;
                break;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = fp.b;
                break;
            case 8:
                if (!(obj instanceof hk)) {
                    iK = fp.g((String) obj);
                } else {
                    Logger logger6 = fp.b;
                    size = ((hk) obj).size();
                    iJ = fp.j(size);
                    iK = iJ + size;
                }
                break;
            case 9:
                Logger logger7 = fp.b;
                iK = ((wg1) obj).getSerializedSize();
                break;
            case 10:
                Logger logger8 = fp.b;
                size = ((wg1) obj).getSerializedSize();
                iJ = fp.j(size);
                iK = iJ + size;
                break;
            case 11:
                if (obj instanceof hk) {
                    Logger logger9 = fp.b;
                    size = ((hk) obj).size();
                    iJ = fp.j(size);
                } else {
                    Logger logger10 = fp.b;
                    size = ((byte[]) obj).length;
                    iJ = fp.j(size);
                }
                iK = iJ + size;
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                iK = fp.j(((Integer) obj).intValue());
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                iK = fp.f(((Integer) obj).intValue());
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ((Integer) obj).getClass();
                Logger logger11 = fp.b;
                iK = 4;
                break;
            case 15:
                ((Long) obj).getClass();
                Logger logger12 = fp.b;
                iK = 8;
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iIntValue = ((Integer) obj).intValue();
                iK = fp.j((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iK = fp.k((jLongValue >> 63) ^ (jLongValue << 1));
                break;
            default:
                af0.g("There is no way to get here, but the compiler thinks otherwise.");
                iK = 0;
                break;
        }
        return iK + iH;
    }

    public static void d(yr0 yr0Var, Object obj) {
        qz2 qz2Var = yr0Var.x;
        Charset charset = q41.a;
        obj.getClass();
        boolean z = true;
        switch (qz2Var.w.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                break;
            case 1:
                z = obj instanceof Long;
                break;
            case 2:
                z = obj instanceof Float;
                break;
            case 3:
                z = obj instanceof Double;
                break;
            case 4:
                z = obj instanceof Boolean;
                break;
            case 5:
                z = obj instanceof String;
                break;
            case 6:
                if (!(obj instanceof hk) && !(obj instanceof byte[])) {
                    z = false;
                }
                break;
            case 7:
                if (!(obj instanceof Integer)) {
                    z = false;
                }
                break;
            case 8:
                if (!(obj instanceof wg1)) {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (!z) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(yr0Var.w), yr0Var.x.w, obj.getClass().getName()));
        }
    }

    public static void e(fp fpVar, qz2 qz2Var, int i, Object obj) {
        if (qz2Var == qz2.z) {
            fpVar.C(i, 3);
            ((wg1) obj).writeTo(fpVar);
            fpVar.C(i, 4);
        }
        fpVar.C(i, qz2Var.x);
        switch (qz2Var.ordinal()) {
            case 0:
                fpVar.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                fpVar.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                fpVar.G(((Long) obj).longValue());
                break;
            case 3:
                fpVar.G(((Long) obj).longValue());
                break;
            case 4:
                fpVar.w(((Integer) obj).intValue());
                break;
            case 5:
                fpVar.u(((Long) obj).longValue());
                break;
            case 6:
                fpVar.s(((Integer) obj).intValue());
                break;
            case 7:
                fpVar.m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof hk)) {
                    fpVar.B((String) obj);
                } else {
                    fpVar.q((hk) obj);
                }
                break;
            case 9:
                ((wg1) obj).writeTo(fpVar);
                break;
            case 10:
                fpVar.z((wg1) obj);
                break;
            case 11:
                if (!(obj instanceof hk)) {
                    byte[] bArr = (byte[]) obj;
                    fpVar.o(bArr.length, bArr);
                } else {
                    fpVar.q((hk) obj);
                }
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                fpVar.E(((Integer) obj).intValue());
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                fpVar.w(((Integer) obj).intValue());
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                fpVar.s(((Integer) obj).intValue());
                break;
            case 15:
                fpVar.u(((Long) obj).longValue());
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iIntValue = ((Integer) obj).intValue();
                fpVar.E((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                fpVar.G((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void b() {
        xd2 xd2Var;
        if (this.b) {
            return;
        }
        int i = 0;
        while (true) {
            xd2Var = this.a;
            if (i >= xd2Var.x.size()) {
                break;
            }
            Map.Entry entryC = xd2Var.c(i);
            if (entryC.getValue() instanceof bs0) {
                ((bs0) entryC.getValue()).makeImmutable();
            }
            i++;
        }
        if (!xd2Var.z) {
            for (int i2 = 0; i2 < xd2Var.x.size(); i2++) {
                Map.Entry entryC2 = xd2Var.c(i2);
                if (((yr0) entryC2.getKey()).y) {
                    entryC2.setValue(Collections.unmodifiableList((List) entryC2.getValue()));
                }
            }
            for (Map.Entry entry : xd2Var.d()) {
                if (((yr0) entry.getKey()).y) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!xd2Var.z) {
            xd2Var.y = xd2Var.y.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(xd2Var.y);
            xd2Var.B = xd2Var.B.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(xd2Var.B);
            xd2Var.z = true;
        }
        this.b = true;
    }

    public final void c(yr0 yr0Var, Object obj) {
        if (!yr0Var.y) {
            d(yr0Var, obj);
        } else {
            if (!(obj instanceof List)) {
                gj.h("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                d(yr0Var, obj2);
            }
            obj = arrayList;
        }
        this.a.put(yr0Var, obj);
    }

    public final Object clone() {
        xd2 xd2Var;
        li0 li0Var = new li0();
        int i = 0;
        while (true) {
            xd2Var = this.a;
            if (i >= xd2Var.x.size()) {
                break;
            }
            Map.Entry entryC = xd2Var.c(i);
            li0Var.c((yr0) entryC.getKey(), entryC.getValue());
            i++;
        }
        for (Map.Entry entry : xd2Var.d()) {
            li0Var.c((yr0) entry.getKey(), entry.getValue());
        }
        return li0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof li0) {
            return this.a.equals(((li0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public li0() {
    }
}
