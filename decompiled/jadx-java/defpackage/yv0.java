package defpackage;

import java.util.Arrays;
import java.util.Locale;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yv0 {
    public static final byte[] e = {0, 0, 1};
    public int a;
    public int b;
    public boolean c;
    public Object d;

    public static int b(int i, int i2) {
        int iMin;
        int i3 = i - i2;
        if (Math.abs(i3) <= 1000 || (iMin = (Math.min(i, i2) - Math.max(i, i2)) + 65535) >= 1000) {
            return i3;
        }
        return i < i2 ? iMin : -iMin;
    }

    public synchronized void a(m42 m42Var) {
        this.a = m42Var.a.c;
        ((TreeSet) this.d).add(m42Var);
    }

    public void c(byte[] bArr, int i, int i2) {
        if (this.c) {
            int i3 = i2 - i;
            byte[] bArr2 = (byte[]) this.d;
            int length = bArr2.length;
            int i4 = this.a + i3;
            if (length < i4) {
                this.d = Arrays.copyOf(bArr2, i4 * 2);
            }
            System.arraycopy(bArr, i, (byte[]) this.d, this.a, i3);
            this.a += i3;
        }
    }

    public synchronized l42 d(long j) {
        if (((TreeSet) this.d).isEmpty()) {
            return null;
        }
        m42 m42Var = (m42) ((TreeSet) this.d).first();
        int i = m42Var.a.c;
        if (i != l42.a(this.b) && j < m42Var.b) {
            return null;
        }
        ((TreeSet) this.d).pollFirst();
        this.b = i;
        return m42Var.a;
    }

    public synchronized void e() {
        ((TreeSet) this.d).clear();
        this.c = false;
        this.b = -1;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002a  */
    public void f(int i, boolean z) {
        int i2;
        String str;
        int i3 = this.a;
        if (i3 == i && z == this.c) {
            return;
        }
        if (i == 0 && i3 == 0) {
            this.c = z;
            return;
        }
        int iZ = gv1.z(i);
        if (iZ == 0) {
            i2 = i;
        } else if (iZ == 1) {
            i2 = z ? 2 : 3;
        } else if (iZ == 2 || iZ == 3 || iZ == 4) {
            i2 = i;
        } else {
            i2 = 0;
        }
        this.a = i;
        this.c = z;
        if (i2 == this.b) {
            return;
        }
        StringBuilder sb = new StringBuilder("AppLifecycleState.");
        if (i2 == 1) {
            str = "DETACHED";
        } else if (i2 == 2) {
            str = "RESUMED";
        } else if (i2 == 3) {
            str = "INACTIVE";
        } else if (i2 == 4) {
            str = "HIDDEN";
        } else {
            if (i2 != 5) {
                throw null;
            }
            str = "PAUSED";
        }
        sb.append(str.toLowerCase(Locale.ROOT));
        ((l92) this.d).d0(sb.toString(), null);
        this.b = i2;
    }
}
