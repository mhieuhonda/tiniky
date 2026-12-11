package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mi0 {
    public static final /* synthetic */ int c = 0;
    public final yd2 a = yd2.f();
    public boolean b;

    static {
        new mi0(0);
    }

    public mi0(int i) {
        a();
        a();
    }

    public static void b(ep epVar, rz2 rz2Var, int i, Object obj) {
        if (rz2Var == rz2.z) {
            epVar.B(i, 3);
            ((c1) obj).b(epVar);
            epVar.B(i, 4);
        }
        epVar.B(i, rz2Var.x);
        switch (rz2Var.ordinal()) {
            case 0:
                epVar.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                epVar.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                epVar.F(((Long) obj).longValue());
                break;
            case 3:
                epVar.F(((Long) obj).longValue());
                break;
            case 4:
                epVar.w(((Integer) obj).intValue());
                break;
            case 5:
                epVar.u(((Long) obj).longValue());
                break;
            case 6:
                epVar.s(((Integer) obj).intValue());
                break;
            case 7:
                epVar.m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof gk)) {
                    epVar.A((String) obj);
                } else {
                    epVar.q((gk) obj);
                }
                break;
            case 9:
                ((c1) obj).b(epVar);
                break;
            case 10:
                c1 c1Var = (c1) obj;
                epVar.D(((cs0) c1Var).a(null));
                c1Var.b(epVar);
                break;
            case 11:
                if (!(obj instanceof gk)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    epVar.D(length);
                    epVar.n(bArr, 0, length);
                } else {
                    epVar.q((gk) obj);
                }
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                epVar.D(((Integer) obj).intValue());
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                epVar.w(((Integer) obj).intValue());
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                epVar.s(((Integer) obj).intValue());
                break;
            case 15:
                epVar.u(((Long) obj).longValue());
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iIntValue = ((Integer) obj).intValue();
                epVar.D((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                epVar.F((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        yd2 yd2Var = this.a;
        int size = yd2Var.w.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entryC = yd2Var.c(i);
            if (entryC.getValue() instanceof cs0) {
                cs0 cs0Var = (cs0) entryC.getValue();
                cs0Var.getClass();
                nx1 nx1Var = nx1.c;
                nx1Var.getClass();
                nx1Var.a(cs0Var.getClass()).b(cs0Var);
                cs0Var.h();
            }
        }
        if (!yd2Var.y) {
            if (yd2Var.w.size() > 0) {
                yd2Var.c(0).getKey().getClass();
                af0.a();
                return;
            } else {
                Iterator it = yd2Var.d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    af0.a();
                    return;
                }
            }
        }
        if (!yd2Var.y) {
            yd2Var.x = yd2Var.x.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(yd2Var.x);
            yd2Var.A = yd2Var.A.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(yd2Var.A);
            yd2Var.y = true;
        }
        this.b = true;
    }

    public final Object clone() {
        mi0 mi0Var = new mi0();
        yd2 yd2Var = this.a;
        if (yd2Var.w.size() > 0) {
            Map.Entry entryC = yd2Var.c(0);
            if (entryC.getKey() != null) {
                af0.a();
                return null;
            }
            entryC.getValue();
            throw null;
        }
        Iterator it = yd2Var.d().iterator();
        if (!it.hasNext()) {
            return mi0Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            af0.a();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mi0) {
            return this.a.equals(((mi0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public mi0() {
    }
}
