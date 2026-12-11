package defpackage;

import android.graphics.Point;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv implements yo1, u50 {
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ sv(Object obj, Object obj2, Object obj3, Object obj4) {
        this.w = obj;
        this.x = obj2;
        this.y = obj3;
        this.z = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    @Override // defpackage.u50
    public p02 c(int i, ao2 ao2Var, int[] iArr) {
        int i2;
        int i3;
        int i4;
        ao2 ao2Var2 = ao2Var;
        r50 r50Var = (r50) this.w;
        String str = (String) this.x;
        int[] iArr2 = (int[]) this.y;
        Point point = (Point) this.z;
        int i5 = iArr2[i];
        int i6 = point != null ? point.x : r50Var.e;
        int i7 = point != null ? point.y : r50Var.f;
        boolean z = r50Var.h;
        if (i6 == Integer.MAX_VALUE || i7 == Integer.MAX_VALUE) {
            i2 = Integer.MAX_VALUE;
        } else {
            int i8 = Integer.MAX_VALUE;
            for (int i9 = 0; i9 < ao2Var2.a; i9++) {
                lo0 lo0Var = ao2Var2.d[i9];
                int i10 = lo0Var.u;
                int i11 = lo0Var.v;
                if (i10 > 0 && i11 > 0) {
                    if (!z) {
                        i3 = i7;
                        i4 = i6;
                    } else if ((i10 > i11) != (i6 > i7)) {
                        i4 = i7;
                        i3 = i6;
                    } else {
                        i3 = i7;
                        i4 = i6;
                    }
                    int i12 = i10 * i3;
                    int i13 = i11 * i4;
                    Point point2 = i12 >= i13 ? new Point(i4, it2.g(i13, i10)) : new Point(it2.g(i12, i11), i3);
                    int i14 = lo0Var.u;
                    int i15 = i14 * i11;
                    if (i14 >= ((int) (point2.x * 0.98f)) && i11 >= ((int) (point2.y * 0.98f)) && i15 < i8) {
                        i8 = i15;
                    }
                }
            }
            i2 = i8;
        }
        n21 n21VarS = p21.s();
        int i16 = 0;
        while (i16 < ao2Var2.a) {
            int iB = ao2Var2.d[i16].b();
            n21VarS.b(new w50(i, ao2Var2, i16, r50Var, iArr[i16], str, i5, i2 == Integer.MAX_VALUE || (iB != -1 && iB <= i2)));
            i16++;
            ao2Var2 = ao2Var;
        }
        return n21VarS.g();
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2((CredentialProviderPlayServicesImpl) this.w, (CancellationSignal) this.x, (Executor) this.y, (zu) this.z, exc);
    }
}
