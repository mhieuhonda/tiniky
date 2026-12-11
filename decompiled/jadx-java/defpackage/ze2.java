package defpackage;

import android.content.ContentResolver;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.view.View;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import io.flutter.plugin.editing.b;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ze2 implements li2, rd1, ti1, ps2, ey2, y02, yo1 {
    public final /* synthetic */ int w;
    public Object x;

    public ze2(zw zwVar) {
        this.w = 0;
        new ji1(zwVar, "flutter/spellcheck", lg2.x, null).b(new ml2(27, this));
    }

    @Override // defpackage.y02
    public void accept(Object obj, Object obj2) {
        switch (this.w) {
            case 7:
                zj2 zj2Var = (zj2) obj2;
                q13 q13Var = (q13) ((t13) obj).q();
                gk2 gk2Var = (gk2) this.x;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(q13Var.e);
                int i = z03.a;
                if (gk2Var == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    gk2Var.writeToParcel(parcelObtain, 0);
                }
                try {
                    q13Var.d.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    zj2Var.b(null);
                    return;
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            default:
                GetCredentialRequest getCredentialRequest = (GetCredentialRequest) this.x;
                u41 u41Var = new u41(1, (zj2) obj2);
                h01 h01Var = (h01) ((e11) obj).q();
                l6 l6Var = new l6(new jq(-1, -1, 0, true), false);
                l6Var.y = false;
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i2 = y43.a;
                parcelObtain2.writeStrongBinder(u41Var);
                y43.b(parcelObtain2, getCredentialRequest);
                y43.b(parcelObtain2, l6Var);
                ((f01) h01Var).b(parcelObtain2, 1);
                return;
        }
    }

    @Override // defpackage.ps2
    public zx b(Uri uri) {
        return new d8((ContentResolver) this.x, uri, 0);
    }

    @Override // defpackage.rd1
    public void c(int i, dw dwVar, long j, int i2) {
        ((MediaCodec) this.x).queueSecureInputBuffer(i, 0, dwVar.i, j, i2);
    }

    @Override // defpackage.rd1
    public void d(int i, int i2, long j, int i3) {
        ((MediaCodec) this.x).queueInputBuffer(i, 0, i2, j, i3);
    }

    public void e(int i, pk2 pk2Var) {
        b bVar = (b) this.x;
        bVar.d();
        bVar.f = pk2Var;
        bVar.e = new bu0(2, i, false);
        bVar.h.e(bVar);
        l92 l92Var = pk2Var.j;
        bVar.h = new c91(l92Var != null ? (sk2) l92Var.z : null, bVar.a);
        bVar.e(pk2Var);
        bVar.i = true;
        if (bVar.e.a == 3) {
            bVar.p = false;
        }
        bVar.m = null;
        bVar.h.a(bVar);
    }

    public void f(double d, double d2, double[] dArr) {
        b bVar = (b) this.x;
        double[] dArr2 = new double[4];
        boolean z = dArr[3] == 0.0d && dArr[7] == 0.0d && dArr[15] == 1.0d;
        double d3 = dArr[12];
        double d4 = dArr[15];
        double d5 = d3 / d4;
        dArr2[1] = d5;
        dArr2[0] = d5;
        double d6 = dArr[13] / d4;
        dArr2[3] = d6;
        dArr2[2] = d6;
        md2 md2Var = new md2(z, dArr, dArr2);
        md2Var.f(d, 0.0d);
        md2Var.f(d, d2);
        md2Var.f(0.0d, d2);
        double d7 = bVar.a.getContext().getResources().getDisplayMetrics().density;
        bVar.m = new Rect((int) (dArr2[0] * d7), (int) (dArr2[2] * d7), (int) Math.ceil(dArr2[1] * d7), (int) Math.ceil(dArr2[3] * d7));
    }

    public void g(sk2 sk2Var) {
        sk2 sk2Var2;
        int i;
        int i2;
        b bVar = (b) this.x;
        View view = bVar.a;
        if (!bVar.i && (sk2Var2 = bVar.o) != null && (i = sk2Var2.d) >= 0 && (i2 = sk2Var2.e) > i) {
            int i3 = i2 - i;
            int i4 = sk2Var.e;
            int i5 = sk2Var.d;
            boolean z = true;
            if (i3 == i4 - i5) {
                int i6 = 0;
                while (true) {
                    if (i6 >= i3) {
                        z = false;
                        break;
                    } else if (sk2Var2.a.charAt(i6 + i) != sk2Var.a.charAt(i6 + i5)) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
            bVar.i = z;
        }
        bVar.o = sk2Var;
        bVar.h.f(sk2Var);
        if (bVar.i) {
            bVar.b.restartInput(view);
            bVar.i = false;
        }
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        js jsVar;
        if ((exc instanceof j6) && (jsVar = ((j6) exc).w.z) != null && jsVar.x == 24) {
            ((AtomicLong) ((rk) this.x).x).set(SystemClock.elapsedRealtime());
        }
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new rs2(this);
    }

    @Override // defpackage.rd1
    public void setParameters(Bundle bundle) {
        ((MediaCodec) this.x).setParameters(bundle);
    }

    public ze2(cy2 cy2Var) {
        this.w = 6;
        int i = hz2.b;
        this.x = cy2Var;
    }

    public ze2() {
        this.w = 1;
        this.x = new lj(18);
    }

    public /* synthetic */ ze2(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.rd1
    public void a() {
    }

    @Override // defpackage.rd1
    public void flush() {
    }

    @Override // defpackage.rd1
    public void shutdown() {
    }

    @Override // defpackage.rd1
    public void start() {
    }
}
