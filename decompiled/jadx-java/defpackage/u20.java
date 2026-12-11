package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u20 implements vh0 {
    public static final int[] i = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final rk j = new rk(new f10(19));
    public static final rk k = new rk(new f10(20));
    public boolean a;
    public boolean b;
    public int c;
    public p02 d;
    public int g;
    public int h;
    public lj f = new lj(18);
    public boolean e = true;

    @Override // defpackage.vh0
    public final void a(lj ljVar) {
        synchronized (this) {
            this.f = ljVar;
        }
    }

    @Override // defpackage.vh0
    public final void b() {
        synchronized (this) {
        }
    }

    @Override // defpackage.vh0
    public final synchronized sh0[] c() {
        return e(Uri.EMPTY, new HashMap());
    }

    @Override // defpackage.vh0
    public final void d(boolean z) {
        synchronized (this) {
            this.e = z;
        }
    }

    @Override // defpackage.vh0
    public final synchronized sh0[] e(Uri uri, Map map) {
        ArrayList arrayList;
        try {
            int[] iArr = i;
            arrayList = new ArrayList(21);
            List list = (List) map.get("Content-Type");
            int iF = d11.F((list == null || list.isEmpty()) ? null : (String) list.get(0));
            if (iF != -1) {
                f(iF, arrayList);
            }
            int iG = d11.G(uri);
            if (iG != -1 && iG != iF) {
                f(iG, arrayList);
            }
            for (int i2 = 0; i2 < 21; i2++) {
                int i3 = iArr[i2];
                if (i3 != iF && i3 != iG) {
                    f(i3, arrayList);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (sh0[]) arrayList.toArray(new sh0[0]);
    }

    public final void f(int i2, ArrayList arrayList) {
        switch (i2) {
            case 0:
                arrayList.add(new r1());
                break;
            case 1:
                arrayList.add(new u1());
                break;
            case 2:
                arrayList.add(new u4((this.a ? 1 : 0) | (this.b ? 2 : 0)));
                break;
            case 3:
                arrayList.add(new a5((this.a ? 1 : 0) | (this.b ? 2 : 0)));
                break;
            case 4:
                sh0 sh0VarI = j.i(0);
                if (sh0VarI == null) {
                    arrayList.add(new pk0());
                } else {
                    arrayList.add(sh0VarI);
                }
                break;
            case 5:
                arrayList.add(new qn0());
                break;
            case 6:
                arrayList.add(new jd1(this.f, this.e ? 0 : 2));
                break;
            case 7:
                arrayList.add(new fj1(this.c | (this.a ? 1 : 0) | (this.b ? 2 : 0)));
                break;
            case 8:
                lj ljVar = this.f;
                int i3 = this.e ? 0 : 32;
                il0 il0Var = p21.x;
                arrayList.add(new zp0(ljVar, i3, null, null, p02.A, null));
                arrayList.add(new nj1(this.f, (this.e ? 0 : 16) | 0));
                break;
            case 9:
                arrayList.add(new do1());
                break;
            case 10:
                arrayList.add(new yx1());
                break;
            case 11:
                if (this.d == null) {
                    il0 il0Var2 = p21.x;
                    this.d = p02.A;
                }
                arrayList.add(new zp2(1, !this.e ? 1 : 0, this.f, new em2(0L), new d60(0, this.d)));
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                arrayList.add(new mx2());
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                arrayList.add(new ai(this.g));
                break;
            case 15:
                sh0 sh0VarI2 = k.i(new Object[0]);
                if (sh0VarI2 != null) {
                    arrayList.add(sh0VarI2);
                }
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                arrayList.add(new pe(1 ^ (this.e ? 1 : 0), this.f));
                break;
            case 17:
                arrayList.add(new ai(1, (byte) 0));
                break;
            case 18:
                arrayList.add(new se(1));
                break;
            case 19:
                arrayList.add(new ai(0, (byte) 0));
                break;
            case 20:
                arrayList.add(new dx0(this.h));
                break;
            case 21:
                arrayList.add(new se(0));
                break;
        }
    }
}
