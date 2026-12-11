package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pb1 implements Cloneable {
    public /* synthetic */ boolean w;
    public /* synthetic */ long[] x;
    public /* synthetic */ Object[] y;
    public /* synthetic */ int z;

    public final void a(long j, Object obj) {
        Object obj2 = a41.d;
        int iD = rb2.d(this.x, this.z, j);
        if (iD >= 0) {
            this.y[iD] = obj;
            return;
        }
        int i = ~iD;
        int i2 = this.z;
        if (i < i2) {
            Object[] objArr = this.y;
            if (objArr[i] == obj2) {
                this.x[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.w) {
            long[] jArr = this.x;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.y;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.w = false;
                this.z = i3;
                i = ~rb2.d(this.x, i3, j);
            }
        }
        int i5 = this.z;
        if (i5 >= this.x.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.x = Arrays.copyOf(this.x, i9);
            this.y = Arrays.copyOf(this.y, i9);
        }
        int i10 = this.z - i;
        if (i10 != 0) {
            long[] jArr2 = this.x;
            int i11 = i + 1;
            jArr2.getClass();
            System.arraycopy(jArr2, i, jArr2, i11, i10);
            Object[] objArr3 = this.y;
            a8.Y(i11, i, this.z, objArr3, objArr3);
        }
        this.x[i] = j;
        this.y[i] = obj;
        this.z++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        pb1 pb1Var = (pb1) objClone;
        pb1Var.x = (long[]) this.x.clone();
        pb1Var.y = (Object[]) this.y.clone();
        return pb1Var;
    }

    public final String toString() {
        int i;
        Object obj;
        int i2;
        if (this.w) {
            int i3 = this.z;
            long[] jArr = this.x;
            Object[] objArr = this.y;
            int i4 = 0;
            for (int i5 = 0; i5 < i3; i5++) {
                Object obj2 = objArr[i5];
                if (obj2 != a41.d) {
                    if (i5 != i4) {
                        jArr[i4] = jArr[i5];
                        objArr[i4] = obj2;
                        objArr[i5] = null;
                    }
                    i4++;
                }
            }
            this.w = false;
            this.z = i4;
        }
        if (this.z <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.z * 28);
        sb.append('{');
        int i6 = this.z;
        for (int i7 = 0; i7 < i6; i7++) {
            if (i7 > 0) {
                sb.append(", ");
            }
            if (i7 < 0 || i7 >= (i = this.z)) {
                gj.g(gv1.g(i7, "Expected index to be within 0..size()-1, but was "));
                return null;
            }
            if (this.w) {
                long[] jArr2 = this.x;
                Object[] objArr2 = this.y;
                int i8 = 0;
                for (int i9 = 0; i9 < i; i9++) {
                    Object obj3 = objArr2[i9];
                    if (obj3 != a41.d) {
                        if (i9 != i8) {
                            jArr2[i8] = jArr2[i9];
                            objArr2[i8] = obj3;
                            objArr2[i9] = null;
                        }
                        i8++;
                    }
                }
                this.w = false;
                this.z = i8;
            }
            sb.append(this.x[i7]);
            sb.append('=');
            if (i7 < 0 || i7 >= (i2 = this.z)) {
                gj.g(gv1.g(i7, "Expected index to be within 0..size()-1, but was "));
                obj = null;
            } else {
                if (this.w) {
                    long[] jArr3 = this.x;
                    Object[] objArr3 = this.y;
                    int i10 = 0;
                    for (int i11 = 0; i11 < i2; i11++) {
                        Object obj4 = objArr3[i11];
                        if (obj4 != a41.d) {
                            if (i11 != i10) {
                                jArr3[i10] = jArr3[i11];
                                objArr3[i10] = obj4;
                                objArr3[i11] = null;
                            }
                            i10++;
                        }
                    }
                    this.w = false;
                    this.z = i10;
                }
                obj = this.y[i7];
            }
            if (obj != sb) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
