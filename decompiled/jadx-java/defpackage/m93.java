package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m93 {
    public static final /* synthetic */ int c = 0;
    public final gb3 a = new gb3();
    public boolean b;

    static {
        new m93(0);
    }

    public m93(int i) {
        a();
        a();
    }

    public static void b(t6 t6Var, ac3 ac3Var, int i, Object obj) throws cp {
        if (ac3Var == ac3.z) {
            t6Var.x(i, 3);
            ((y83) obj).a(t6Var);
            t6Var.x(i, 4);
            return;
        }
        t6Var.x(i, ac3Var.x);
        bc3 bc3Var = bc3.w;
        switch (ac3Var.ordinal()) {
            case 0:
                t6Var.t(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                t6Var.r(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                t6Var.B(((Long) obj).longValue());
                break;
            case 3:
                t6Var.B(((Long) obj).longValue());
                break;
            case 4:
                t6Var.v(((Integer) obj).intValue());
                break;
            case 5:
                t6Var.t(((Long) obj).longValue());
                break;
            case 6:
                t6Var.r(((Integer) obj).intValue());
                break;
            case 7:
                t6Var.o(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof c93)) {
                    t6Var.w((String) obj);
                } else {
                    c93 c93Var = (c93) obj;
                    t6Var.z(c93Var.m());
                    c93Var.p(t6Var);
                }
                break;
            case 9:
                ((y83) obj).a(t6Var);
                break;
            case 10:
                y83 y83Var = (y83) obj;
                t6Var.z(y83Var.d());
                y83Var.a(t6Var);
                break;
            case 11:
                if (!(obj instanceof c93)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    t6Var.z(length);
                    t6Var.p(bArr, 0, length);
                } else {
                    c93 c93Var2 = (c93) obj;
                    t6Var.z(c93Var2.m());
                    c93Var2.p(t6Var);
                }
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                t6Var.z(((Integer) obj).intValue());
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                if (!(obj instanceof jc3)) {
                    t6Var.v(((Integer) obj).intValue());
                } else {
                    t6Var.v(((jc3) obj).w);
                }
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                t6Var.r(((Integer) obj).intValue());
                break;
            case 15:
                t6Var.t(((Long) obj).longValue());
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iIntValue = ((Integer) obj).intValue();
                t6Var.z((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                t6Var.B((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        gb3 gb3Var = this.a;
        int i = gb3Var.x;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = gb3Var.c(i2).w;
            if (obj instanceof s93) {
                s93 s93Var = (s93) obj;
                za3.b.a(s93Var.getClass()).b(s93Var);
                s93Var.e();
            }
        }
        Iterator it = gb3Var.a().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof s93) {
                s93 s93Var2 = (s93) value;
                za3.b.a(s93Var2.getClass()).b(s93Var2);
                s93Var2.e();
            }
        }
        if (!gb3Var.z) {
            if (gb3Var.x > 0) {
                gb3Var.c(0).getClass();
                throw null;
            }
            Iterator it2 = gb3Var.a().iterator();
            if (it2.hasNext()) {
                ((Map.Entry) it2.next()).getKey().getClass();
                af0.a();
                return;
            }
        }
        if (!gb3Var.z) {
            gb3Var.y = gb3Var.y.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(gb3Var.y);
            gb3Var.B = gb3Var.B.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(gb3Var.B);
            gb3Var.z = true;
        }
        this.b = true;
    }

    public final Object clone() {
        m93 m93Var = new m93();
        gb3 gb3Var = this.a;
        if (gb3Var.x > 0) {
            gb3Var.c(0).getClass();
            throw null;
        }
        Iterator it = gb3Var.a().iterator();
        if (!it.hasNext()) {
            return m93Var;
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
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m93)) {
            return false;
        }
        gb3 gb3Var = ((m93) obj).a;
        gb3 gb3Var2 = this.a;
        if (gb3Var2.size() != gb3Var.size() || !gb3Var2.keySet().equals(gb3Var.keySet())) {
            return false;
        }
        for (Map.Entry entry : (t7) gb3Var2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj2 = gb3Var.get(key);
            if (value == obj2) {
                zEquals = true;
            } else if (value == null || obj2 == null) {
                zEquals = false;
            } else if (value instanceof z93) {
                zEquals = value.equals(obj2);
            } else {
                zEquals = obj2 instanceof z93 ? obj2.equals(value) : value.equals(obj2);
            }
            if (!zEquals) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public m93() {
    }
}
