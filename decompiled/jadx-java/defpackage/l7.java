package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l7 extends g00 {
    public final /* synthetic */ int j;

    public /* synthetic */ l7(int i) {
        this.j = i;
    }

    public static le0 L(xp1 xp1Var) {
        String strU = xp1Var.u();
        strU.getClass();
        String strU2 = xp1Var.u();
        strU2.getClass();
        return new le0(strU, strU2, xp1Var.t(), xp1Var.t(), Arrays.copyOfRange(xp1Var.a, xp1Var.b, xp1Var.c));
    }

    @Override // defpackage.g00
    public final oh1 p(qh1 qh1Var, ByteBuffer byteBuffer) {
        switch (this.j) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                vl vlVar = new vl(byteBuffer.limit(), byteBuffer.array());
                vlVar.t(12);
                int iF = (vlVar.f() + vlVar.i(12)) - 4;
                vlVar.t(44);
                vlVar.u(vlVar.i(12));
                vlVar.t(16);
                ArrayList arrayList = new ArrayList();
                while (vlVar.f() < iF) {
                    vlVar.t(48);
                    int i = vlVar.i(8);
                    vlVar.t(4);
                    int iF2 = vlVar.f() + vlVar.i(12);
                    String str = null;
                    String str2 = null;
                    while (vlVar.f() < iF2) {
                        int i2 = vlVar.i(8);
                        int i3 = vlVar.i(8);
                        int iF3 = vlVar.f() + i3;
                        if (i2 == 2) {
                            int i4 = vlVar.i(16);
                            vlVar.t(8);
                            if (i4 == 3) {
                                while (vlVar.f() < iF3) {
                                    int i5 = vlVar.i(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[i5];
                                    vlVar.l(i5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int i6 = vlVar.i(8);
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        vlVar.u(vlVar.i(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (i2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[i3];
                            vlVar.l(i3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        vlVar.q(iF3 * 8);
                    }
                    vlVar.q(iF2 * 8);
                    if (str != null && str2 != null) {
                        arrayList.add(new k7(i, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new oh1(arrayList);
            default:
                return new oh1(L(new xp1(byteBuffer.limit(), byteBuffer.array())));
        }
    }
}
