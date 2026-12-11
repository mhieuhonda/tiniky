package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final byte[] a;
    public static final long[] b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(vm.a);
        bytes.getClass();
        a = bytes;
        b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final String a(long j, ti tiVar) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (tiVar.k(j2) == 13) {
                String strU = tiVar.u(j2, vm.a);
                tiVar.skip(2L);
                return strU;
            }
        }
        String strU2 = tiVar.u(j, vm.a);
        tiVar.skip(1L);
        return strU2;
    }
}
