package defpackage;

import android.os.Handler;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b52 implements y91 {
    public final DataInputStream w;
    public final q7 x = new q7(4);
    public volatile boolean y;
    public final /* synthetic */ e52 z;

    public b52(e52 e52Var, InputStream inputStream) {
        this.z = e52Var;
        this.w = new DataInputStream(inputStream);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    @Override // defpackage.y91
    public final void a() throws IOException {
        String str;
        while (!this.y) {
            byte b = this.w.readByte();
            if (b == 36) {
                int unsignedByte = this.w.readUnsignedByte();
                int unsignedShort = this.w.readUnsignedShort();
                byte[] bArr = new byte[unsignedShort];
                this.w.readFully(bArr, 0, unsignedShort);
                xo2 xo2Var = (xo2) this.z.y.get(Integer.valueOf(unsignedByte));
                if (xo2Var != null && !this.z.B) {
                    xo2Var.A.add(bArr);
                }
            } else if (this.z.B) {
                continue;
            } else {
                jk1 jk1Var = this.z.w;
                q7 q7Var = this.x;
                DataInputStream dataInputStream = this.w;
                q7Var.getClass();
                p21 p21VarA = q7Var.a(q7.c(b, dataInputStream));
                while (p21VarA == null) {
                    if (q7Var.a == 3) {
                        long j = q7Var.b;
                        if (j <= 0) {
                            gj.i("Expects a greater than zero Content-Length.");
                            return;
                        }
                        int iN = d11.n(j);
                        a41.s(iN != -1);
                        byte[] bArr2 = new byte[iN];
                        dataInputStream.readFully(bArr2, 0, iN);
                        ArrayList arrayList = (ArrayList) q7Var.c;
                        a41.s(q7Var.a == 3);
                        if (iN > 0) {
                            int i = iN - 1;
                            if (bArr2[i] == 10) {
                                if (iN > 1) {
                                    int i2 = iN - 2;
                                    if (bArr2[i2] == 13) {
                                        str = new String(bArr2, 0, i2, e52.C);
                                    } else {
                                        str = new String(bArr2, 0, i, e52.C);
                                    }
                                } else {
                                    str = new String(bArr2, 0, i, e52.C);
                                }
                                arrayList.add(str);
                                p21VarA = p21.t(arrayList);
                                ((ArrayList) q7Var.c).clear();
                                q7Var.a = 1;
                                q7Var.b = 0L;
                            }
                        }
                        gj.h("Message body is empty or does not end with a LF.");
                        return;
                    }
                    p21VarA = q7Var.a(q7.c(dataInputStream.readByte(), dataInputStream));
                }
                ((Handler) jk1Var.x).post(new qw1(4, jk1Var, p21VarA));
            }
        }
    }

    @Override // defpackage.y91
    public final void b() {
        this.y = true;
    }
}
