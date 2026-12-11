package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f20 implements oy {
    public c8 A;
    public ht B;
    public oy C;
    public vq2 D;
    public ky E;
    public dz1 F;
    public oy G;
    public final Context w;
    public final ArrayList x;
    public final oy y;
    public ri0 z;

    public f20(Context context, oy oyVar) {
        this.w = context.getApplicationContext();
        oyVar.getClass();
        this.y = oyVar;
        this.x = new ArrayList();
    }

    public static void b(oy oyVar, v10 v10Var) {
        if (oyVar != null) {
            oyVar.N(v10Var);
        }
    }

    @Override // defpackage.oy
    public final Map B() {
        oy oyVar = this.G;
        return oyVar == null ? Collections.EMPTY_MAP : oyVar.B();
    }

    @Override // defpackage.oy
    public final Uri J() {
        oy oyVar = this.G;
        if (oyVar == null) {
            return null;
        }
        return oyVar.J();
    }

    @Override // defpackage.oy
    public final void N(v10 v10Var) {
        v10Var.getClass();
        this.y.N(v10Var);
        this.x.add(v10Var);
        b(this.z, v10Var);
        b(this.A, v10Var);
        b(this.B, v10Var);
        b(this.C, v10Var);
        b(this.D, v10Var);
        b(this.E, v10Var);
        b(this.F, v10Var);
    }

    public final void a(oy oyVar) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.x;
            if (i >= arrayList.size()) {
                return;
            }
            oyVar.N((v10) arrayList.get(i));
            i++;
        }
    }

    @Override // defpackage.oy
    public final void close() {
        oy oyVar = this.G;
        if (oyVar != null) {
            try {
                oyVar.close();
            } finally {
                this.G = null;
            }
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) {
        a41.s(this.G == null);
        Uri uri = wyVar.a;
        String scheme = uri.getScheme();
        String str = it2.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.w;
        if (zIsEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.z == null) {
                    ri0 ri0Var = new ri0(false);
                    this.z = ri0Var;
                    a(ri0Var);
                }
                this.G = this.z;
            } else {
                if (this.A == null) {
                    c8 c8Var = new c8(context);
                    this.A = c8Var;
                    a(c8Var);
                }
                this.G = this.A;
            }
        } else if ("asset".equals(scheme)) {
            if (this.A == null) {
                c8 c8Var2 = new c8(context);
                this.A = c8Var2;
                a(c8Var2);
            }
            this.G = this.A;
        } else if ("content".equals(scheme)) {
            if (this.B == null) {
                ht htVar = new ht(context);
                this.B = htVar;
                a(htVar);
            }
            this.G = this.B;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            oy oyVar = this.y;
            if (zEquals) {
                if (this.C == null) {
                    try {
                        oy oyVar2 = (oy) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.C = oyVar2;
                        a(oyVar2);
                    } catch (ClassNotFoundException unused) {
                        d11.T("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        g62.f("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    if (this.C == null) {
                        this.C = oyVar;
                    }
                }
                this.G = this.C;
            } else if ("udp".equals(scheme)) {
                if (this.D == null) {
                    vq2 vq2Var = new vq2(8000);
                    this.D = vq2Var;
                    a(vq2Var);
                }
                this.G = this.D;
            } else if ("data".equals(scheme)) {
                if (this.E == null) {
                    ky kyVar = new ky(false);
                    this.E = kyVar;
                    a(kyVar);
                }
                this.G = this.E;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.F == null) {
                    dz1 dz1Var = new dz1(context);
                    this.F = dz1Var;
                    a(dz1Var);
                }
                this.G = this.F;
            } else {
                this.G = oyVar;
            }
        }
        return this.G.n(wyVar);
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) {
        oy oyVar = this.G;
        oyVar.getClass();
        return oyVar.read(bArr, i, i2);
    }
}
