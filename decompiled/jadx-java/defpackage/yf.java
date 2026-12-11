package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yf implements Comparator {
    public final /* synthetic */ int w;

    public /* synthetic */ yf(int i) {
        this.w = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.w;
        bq bqVar = dq.a;
        switch (i) {
            case 0:
                return ((lo0) obj2).j - ((lo0) obj).j;
            case 1:
                ag agVar = (ag) obj;
                ag agVar2 = (ag) obj2;
                int iCompare = Integer.compare(agVar.c, agVar2.c);
                return iCompare != 0 ? iCompare : agVar.b.compareTo(agVar2.b);
            case 2:
                return Integer.compare(((tl) obj2).b, ((tl) obj).b);
            case 3:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 4:
                return Integer.compare(((o50) ((List) obj).get(0)).B, ((o50) ((List) obj2).get(0)).B);
            case 5:
                List list = (List) obj;
                List list2 = (List) obj2;
                int i2 = 8;
                int i3 = 9;
                return bq.g(w50.c((w50) Collections.max(list, new yf(i2)), (w50) Collections.max(list2, new yf(i2)))).a(list.size(), list2.size()).c((w50) Collections.max(list, new yf(i3)), (w50) Collections.max(list2, new yf(i3)), new yf(i3)).f();
            case 6:
                return ((n50) Collections.max((List) obj)).compareTo((n50) Collections.max((List) obj2));
            case 7:
                return ((t50) ((List) obj).get(0)).compareTo((t50) ((List) obj2).get(0));
            case 8:
                return w50.c((w50) obj, (w50) obj2);
            case 9:
                w50 w50Var = (w50) obj;
                w50 w50Var2 = (w50) obj2;
                boolean z = w50Var.A;
                int i4 = w50Var.F;
                jp1 jp1VarA = (z && w50Var.D) ? x50.k : x50.k.a();
                w50Var.B.getClass();
                return bqVar.c(Integer.valueOf(w50Var.G), Integer.valueOf(w50Var2.G), jp1VarA).c(Integer.valueOf(i4), Integer.valueOf(w50Var2.F), jp1VarA).f();
            case 10:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i5 = 0; i5 < bArr.length; i5++) {
                    byte b = bArr[i5];
                    byte b2 = bArr2[i5];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 11:
                return ((ox0) obj).a.compareTo(((ox0) obj2).a);
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                rc2 rc2Var = (rc2) obj;
                rc2 rc2Var2 = (rc2) obj2;
                long j = rc2Var.B;
                long j2 = rc2Var2.B;
                if (j - j2 == 0) {
                    return rc2Var.compareTo(rc2Var2);
                }
                return j < j2 ? -1 : 1;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                ((wn2) obj).getClass();
                ((wn2) obj2).getClass();
                return Integer.compare(1, 1);
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                return yv0.b(((m42) obj).a.c, ((m42) obj2).a.c);
            case 15:
                return ((td2) obj).a - ((td2) obj2).a;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                return Float.compare(((td2) obj).c, ((td2) obj2).c);
            case 17:
                vd2 vd2Var = (vd2) obj;
                vd2 vd2Var2 = (vd2) obj2;
                return bqVar.b(vd2Var.a, vd2Var2.a).b(vd2Var.b, vd2Var2.b).a(vd2Var.c, vd2Var2.c).f();
            case 18:
                return Integer.compare(((vx2) obj).a.b, ((vx2) obj2).a.b);
            default:
                return Long.compare(((ux2) obj).b, ((ux2) obj2).b);
        }
    }
}
