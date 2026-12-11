package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ms {
    public static final ms e;
    public static final ms f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        in inVar = in.r;
        in inVar2 = in.s;
        in inVar3 = in.t;
        in inVar4 = in.l;
        in inVar5 = in.n;
        in inVar6 = in.m;
        in inVar7 = in.o;
        in inVar8 = in.q;
        in inVar9 = in.p;
        List listZ = hp.Z(inVar, inVar2, inVar3, inVar4, inVar5, inVar6, inVar7, inVar8, inVar9);
        List listZ2 = hp.Z(inVar, inVar2, inVar3, inVar4, inVar5, inVar6, inVar7, inVar8, inVar9, in.j, in.k, in.h, in.i, in.f, in.g, in.e);
        ls lsVar = new ls();
        in[] inVarArr = (in[]) listZ.toArray(new in[0]);
        lsVar.b((in[]) Arrays.copyOf(inVarArr, inVarArr.length));
        gn2 gn2Var = gn2.TLS_1_3;
        gn2 gn2Var2 = gn2.TLS_1_2;
        lsVar.c(gn2Var, gn2Var2);
        lsVar.b = true;
        lsVar.a();
        ls lsVar2 = new ls();
        in[] inVarArr2 = (in[]) listZ2.toArray(new in[0]);
        lsVar2.b((in[]) Arrays.copyOf(inVarArr2, inVarArr2.length));
        lsVar2.c(gn2Var, gn2Var2);
        lsVar2.b = true;
        e = lsVar2.a();
        ls lsVar3 = new ls();
        in[] inVarArr3 = (in[]) listZ2.toArray(new in[0]);
        lsVar3.b((in[]) Arrays.copyOf(inVarArr3, inVarArr3.length));
        lsVar3.c(gn2Var, gn2Var2, gn2.TLS_1_1, gn2.TLS_1_0);
        lsVar3.b = true;
        lsVar3.a();
        f = new ms(false, false, null, null);
    }

    public ms(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final void a(SSLSocket sSLSocket, boolean z) {
        String[] enabledProtocols;
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        enabledCipherSuites.getClass();
        String[] strArr = this.c;
        if (strArr != null) {
            enabledCipherSuites = k03.i(strArr, enabledCipherSuites, in.c);
        }
        String[] strArr2 = this.d;
        if (strArr2 != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            enabledProtocols = k03.i(enabledProtocols2, strArr2, ll1.x);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        p03 p03Var = in.c;
        byte[] bArr = k03.a;
        int length = supportedCipherSuites.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (p03Var.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            } else {
                i++;
            }
        }
        if (z && i != -1) {
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        String[] strArr3 = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length);
        boolean z2 = this.a;
        if (!z2) {
            gj.h("no cipher suites for cleartext connections");
            return;
        }
        if (strArr3.length == 0) {
            gj.h("At least one cipher suite is required");
            return;
        }
        String[] strArr4 = (String[]) Arrays.copyOf(strArr3, strArr3.length);
        String[] strArr5 = (String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length);
        if (!z2) {
            gj.h("no TLS versions for cleartext connections");
            return;
        }
        if (strArr5.length == 0) {
            gj.h("At least one TLS version is required");
            return;
        }
        ms msVar = new ms(z2, this.b, strArr4, (String[]) Arrays.copyOf(strArr5, strArr5.length));
        if (msVar.c() != null) {
            sSLSocket.setEnabledProtocols(msVar.d);
        }
        if (msVar.b() != null) {
            sSLSocket.setEnabledCipherSuites(msVar.c);
        }
    }

    public final ArrayList b() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(in.b.C(str));
        }
        return arrayList;
    }

    public final ArrayList c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            gn2.x.getClass();
            arrayList.add(b02.v(str));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ms)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        ms msVar = (ms) obj;
        boolean z = msVar.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, msVar.c) && Arrays.equals(this.d, msVar.d) && this.b == msVar.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(b(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}
