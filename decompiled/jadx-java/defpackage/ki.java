package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ki implements ji {
    public int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public ki(int i) {
        a41.g(i >= 0 && i <= 1073741824);
        i = i == 0 ? 1 : i;
        i = Integer.bitCount(i) != 1 ? Integer.highestOneBit(i - 1) << 1 : i;
        this.a = 0;
        this.b = -1;
        this.c = 0;
        this.e = new long[i];
        this.d = i - 1;
    }

    @Override // defpackage.ji
    public int a() {
        return -1;
    }

    @Override // defpackage.ji
    public int b() {
        return this.a;
    }

    @Override // defpackage.ji
    public int c() {
        xp1 xp1Var = (xp1) this.e;
        int i = this.b;
        if (i == 8) {
            return xp1Var.z();
        }
        if (i == 16) {
            return xp1Var.G();
        }
        int i2 = this.c;
        this.c = i2 + 1;
        if (i2 % 2 != 0) {
            return this.d & 15;
        }
        int iZ = xp1Var.z();
        this.d = iZ;
        return (iZ & 240) >> 4;
    }

    public void d(long j) {
        int i = this.c;
        long[] jArr = (long[]) this.e;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                g62.g();
                return;
            }
            long[] jArr2 = new long[length];
            int length2 = jArr.length;
            int i2 = this.a;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, jArr2, 0, i3);
            System.arraycopy((long[]) this.e, 0, jArr2, i3, i2);
            this.a = 0;
            this.b = this.c - 1;
            this.e = jArr2;
            this.d = length - 1;
        }
        int i4 = (this.b + 1) & this.d;
        this.b = i4;
        ((long[]) this.e)[i4] = j;
        this.c++;
    }

    public long e() {
        if (this.c != 0) {
            return ((long[]) this.e)[this.a];
        }
        yz0.b();
        return 0L;
    }

    public long f() {
        int i = this.c;
        if (i == 0) {
            yz0.b();
            return 0L;
        }
        long[] jArr = (long[]) this.e;
        int i2 = this.a;
        long j = jArr[i2];
        this.a = this.d & (i2 + 1);
        this.c = i - 1;
        return j;
    }

    public ki() {
        this(16);
    }
}
