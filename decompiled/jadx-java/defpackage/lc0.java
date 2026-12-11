package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lc0 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final l92 b;
    public volatile int c = 0;

    public lc0(l92 l92Var, int i) {
        this.b = l92Var;
        this.a = i;
    }

    public final int a(int i) {
        rh1 rh1VarB = b();
        int iA = rh1VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) rh1VarB.z;
        int i2 = iA + rh1VarB.w;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final rh1 b() {
        ThreadLocal threadLocal = d;
        rh1 rh1Var = (rh1) threadLocal.get();
        if (rh1Var == null) {
            rh1Var = new rh1();
            threadLocal.set(rh1Var);
        }
        sh1 sh1Var = (sh1) this.b.x;
        int iA = sh1Var.a(6);
        if (iA != 0) {
            int i = iA + sh1Var.w;
            int i2 = (this.a * 4) + ((ByteBuffer) sh1Var.z).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) sh1Var.z).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) sh1Var.z;
            rh1Var.z = byteBuffer;
            if (byteBuffer != null) {
                rh1Var.w = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                rh1Var.x = i4;
                rh1Var.y = ((ByteBuffer) rh1Var.z).getShort(i4);
                return rh1Var;
            }
            rh1Var.w = 0;
            rh1Var.x = 0;
            rh1Var.y = 0;
        }
        return rh1Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        rh1 rh1VarB = b();
        int iA = rh1VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) rh1VarB.z).getInt(iA + rh1VarB.w) : 0));
        sb.append(", codepoints:");
        rh1 rh1VarB2 = b();
        int iA2 = rh1VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + rh1VarB2.w;
            i = ((ByteBuffer) rh1VarB2.z).getInt(((ByteBuffer) rh1VarB2.z).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
