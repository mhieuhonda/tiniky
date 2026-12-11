package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d63 implements s22, su2, k62, fe2 {
    public final /* synthetic */ int w;
    public int x;
    public Object y;

    public d63(int i, byte b) {
        this.w = i;
        switch (i) {
            case 10:
                this.y = new xp1(8);
                break;
            default:
                this.y = Bitmap.CompressFormat.JPEG;
                this.x = 100;
                break;
        }
    }

    @Override // defpackage.su2
    public void C() {
        boolean z;
        kk1 kk1Var = (kk1) this.y;
        int i = this.x;
        k60 k60Var = kk1Var.p;
        k60Var.getClass();
        synchronized (k60Var) {
            try {
                a41.s(it2.l(k60Var.f, i));
                int i2 = 0;
                a41.s(k60Var.o != -1);
                ((j60) k60Var.f.get(i)).b = true;
                int i3 = 0;
                while (true) {
                    if (i3 >= k60Var.f.size()) {
                        z = true;
                        break;
                    } else {
                        if (!((j60) k60Var.f.valueAt(i3)).b) {
                            z = false;
                            break;
                        }
                        i3++;
                    }
                }
                k60Var.g = z;
                if (((j60) k60Var.f.get(k60Var.o)).a.isEmpty()) {
                    if (i == k60Var.o) {
                        k60Var.d();
                    }
                    if (z) {
                        k60Var.a.y();
                        return;
                    }
                }
                if (i != k60Var.o && ((j60) k60Var.f.get(i)).a.size() == 1) {
                    k60Var.e.f(new g60(k60Var, i2), true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.su2
    public void a(ku2 ku2Var) {
        kk1 kk1Var = (kk1) this.y;
        kk1Var.f.execute(new b30(25, kk1Var, ku2Var));
    }

    @Override // defpackage.k62
    public void b() throws cp {
        cp cpVar = ((x42) this.y).H;
        if (cpVar != null) {
            throw cpVar;
        }
    }

    @Override // defpackage.k62
    public boolean d() {
        x42 x42Var = (x42) this.y;
        int i = this.x;
        if (x42Var.M) {
            return false;
        }
        w42 w42Var = (w42) x42Var.A.get(i);
        return w42Var.c.x(w42Var.d);
    }

    @Override // defpackage.k62
    public int g(me0 me0Var, x00 x00Var, int i) {
        x42 x42Var = (x42) this.y;
        int i2 = this.x;
        if (x42Var.M) {
            return -3;
        }
        w42 w42Var = (w42) x42Var.A.get(i2);
        return w42Var.c.C(me0Var, x00Var, i, w42Var.d);
    }

    public void h(long j) {
        int i = this.x;
        long[] jArr = (long[]) this.y;
        if (i == jArr.length) {
            this.y = Arrays.copyOf(jArr, i * 2);
        }
        long[] jArr2 = (long[]) this.y;
        int i2 = this.x;
        this.x = i2 + 1;
        jArr2[i2] = j;
    }

    public void i(long[] jArr) {
        int length = this.x + jArr.length;
        long[] jArr2 = (long[]) this.y;
        if (length > jArr2.length) {
            this.y = Arrays.copyOf(jArr2, Math.max(jArr2.length * 2, length));
        }
        System.arraycopy(jArr, 0, (long[]) this.y, this.x, jArr.length);
        this.x = length;
    }

    public long j(int i) {
        if (i >= 0 && i < this.x) {
            return ((long[]) this.y)[i];
        }
        yz0.f(this.x, ae0.r(i, "Invalid index ", ", size is "));
        return 0L;
    }

    public long k(t20 t20Var) {
        xp1 xp1Var = (xp1) this.y;
        int i = 0;
        t20Var.r(xp1Var.a, 0, 1, false);
        int i2 = xp1Var.a[0] & 255;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        t20Var.r(xp1Var.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (xp1Var.a[i] & 255) + (i5 << 8);
        }
        this.x = i4 + 1 + this.x;
        return i5;
    }

    @Override // defpackage.k62
    public int l(long j) {
        x42 x42Var = (x42) this.y;
        int i = this.x;
        if (x42Var.M) {
            return -3;
        }
        w42 w42Var = (w42) x42Var.A.get(i);
        j62 j62Var = w42Var.c;
        int iV = j62Var.v(j, w42Var.d);
        j62Var.H(iV);
        return iV;
    }

    public String m(qd3 qd3Var) {
        String str;
        f73 f73Var = (f73) this.y;
        int i = this.x;
        try {
            if (f73Var.L == null) {
                throw null;
            }
            f43 f43Var = f73Var.L;
            String packageName = f73Var.J.getPackageName();
            if (i == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (i == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (i == 4) {
                str = "CONSUME_ASYNC";
            } else if (i != 5) {
                str = i != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            v63 v63Var = new v63(qd3Var);
            x33 x33Var = (x33) f43Var;
            Parcel parcelH = x33Var.h();
            parcelH.writeString(packageName);
            parcelH.writeString(str);
            int i2 = w33.a;
            parcelH.writeStrongBinder(v63Var);
            x33Var.k(parcelH, 1);
            return "billingOverrideService.getBillingOverride";
        } catch (Exception e) {
            f73Var.W(95, 28, l73.F);
            a53.i("BillingClientTesting", "An error occurred while retrieving billing override.", e);
            qd3Var.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    @Override // defpackage.s22
    public h22 q(h22 h22Var, hp1 hp1Var) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) h22Var.get()).compress((Bitmap.CompressFormat) this.y, this.x, byteArrayOutputStream);
        h22Var.b();
        return new a6(byteArrayOutputStream.toByteArray());
    }

    public String toString() {
        switch (this.w) {
            case 11:
                m21 m21Var = (m21) this.y;
                ArrayList arrayList = new ArrayList(m21Var.x);
                int i = 0;
                while (true) {
                    int i2 = m21Var.x;
                    if (i >= i2) {
                        return "UnsupportedBrands{major=" + it2.e0(this.x) + ", compatible=" + arrayList + "}";
                    }
                    a41.l(i, i2);
                    arrayList.add(it2.e0(m21Var.w[i]));
                    i++;
                }
                break;
            default:
                return super.toString();
        }
    }

    public d63(js jsVar, int i) {
        this.w = 12;
        d11.j(jsVar);
        this.y = jsVar;
        this.x = i;
    }

    public /* synthetic */ d63(int i, int i2, Object obj) {
        this.w = i2;
        this.y = obj;
        this.x = i;
    }

    public d63(int i, gi[] giVarArr) {
        this.w = 3;
        this.x = i;
        this.y = giVarArr;
    }

    public d63(int i) {
        this.w = 5;
        this.y = new long[i];
    }

    public d63(int[] iArr, int i) {
        m21 m21Var;
        this.w = 11;
        this.x = i;
        if (iArr != null) {
            m21 m21Var2 = m21.y;
            m21Var = iArr.length == 0 ? m21.y : new m21(Arrays.copyOf(iArr, iArr.length));
        } else {
            m21Var = m21.y;
        }
        this.y = m21Var;
    }

    public d63(ArrayList arrayList) {
        this.w = 8;
        this.y = arrayList;
    }

    public d63(boolean z, boolean z2, boolean z3) {
        this.w = 6;
        this.x = (z || z2 || z3) ? 1 : 0;
    }
}
