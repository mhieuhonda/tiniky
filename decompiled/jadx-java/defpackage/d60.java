package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d60 {
    public final int a;
    public final List b;

    public d60() {
        this.a = 1;
        this.b = Collections.singletonList(null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    public cq2 a(int i, ee3 ee3Var) {
        String str = (String) ee3Var.x;
        if (i != 2) {
            if (i == 3 || i == 4) {
                return new jq1(new tj1(str, ee3Var.c(), "video/mp2t"));
            }
            if (i == 21) {
                return new jq1(new ia0());
            }
            if (i == 27) {
                if (c(4)) {
                    return null;
                }
                return new jq1(new fw0(new t82(0, b(ee3Var)), c(1), c(8)));
            }
            if (i == 36) {
                return new jq1(new hw0(new t82(0, b(ee3Var))));
            }
            if (i == 45) {
                return new jq1(new uj1());
            }
            if (i == 89) {
                return new jq1(new ia0((List) ee3Var.y));
            }
            if (i == 172) {
                return new jq1(new s1(ee3Var.c(), 1, str, "video/mp2t"));
            }
            if (i == 257) {
                return new y72(new b21("application/vnd.dvb.ait", 14));
            }
            if (i != 138) {
                if (i == 139) {
                    return new jq1(new x90(str, ee3Var.c(), 5408));
                }
                switch (i) {
                    case 15:
                        if (c(2)) {
                            return null;
                        }
                        return new jq1(new v4(ee3Var.c(), str, "video/mp2t", false));
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        return new jq1(new cw0(new t82(1, b(ee3Var))));
                    case 17:
                        if (c(2)) {
                            return null;
                        }
                        return new jq1(new f71(str, ee3Var.c()));
                    default:
                        switch (i) {
                            case 128:
                                break;
                            case 129:
                                return new jq1(new s1(ee3Var.c(), 0, str, "video/mp2t"));
                            case 130:
                                if (!c(64)) {
                                    return null;
                                }
                                break;
                            default:
                                switch (i) {
                                    case 134:
                                        if (c(16)) {
                                            return null;
                                        }
                                        return new y72(new b21("application/x-scte35", 14));
                                    case 135:
                                        return new jq1(new s1(ee3Var.c(), 0, str, "video/mp2t"));
                                    case 136:
                                        break;
                                    default:
                                        return null;
                                }
                                break;
                        }
                        break;
                }
            }
            return new jq1(new x90(str, ee3Var.c(), 4096));
        }
        return new jq1(new zv0(new t82(1, b(ee3Var)), "video/mp2t"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    public List b(ee3 ee3Var) {
        String str;
        int i;
        List listSingletonList;
        boolean zC = c(32);
        List list = this.b;
        if (zC) {
            return list;
        }
        xp1 xp1Var = new xp1((byte[]) ee3Var.z);
        ArrayList arrayList = list;
        while (xp1Var.a() > 0) {
            int iZ = xp1Var.z();
            int iZ2 = xp1Var.b + xp1Var.z();
            if (iZ == 134) {
                arrayList = new ArrayList();
                int iZ3 = xp1Var.z() & 31;
                for (int i2 = 0; i2 < iZ3; i2++) {
                    String strX = xp1Var.x(3, StandardCharsets.UTF_8);
                    int iZ4 = xp1Var.z();
                    boolean z = (iZ4 & 128) != 0;
                    if (z) {
                        i = iZ4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bZ = (byte) xp1Var.z();
                    xp1Var.N(1);
                    if (z) {
                        boolean z2 = (bZ & 64) != 0;
                        byte[] bArr = qo.a;
                        listSingletonList = Collections.singletonList(z2 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    ko0 ko0Var = new ko0();
                    ko0Var.m = mi1.n(str);
                    ko0Var.d = strX;
                    ko0Var.J = i;
                    ko0Var.p = listSingletonList;
                    arrayList.add(new lo0(ko0Var));
                }
            }
            xp1Var.M(iZ2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    public boolean c(int i) {
        return (this.a & i) != 0;
    }

    public d60(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public d60(ArrayList arrayList) {
        this.a = 0;
        this.b = arrayList;
    }
}
