package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class fk extends hk {
    public final byte[] z;

    public fk(byte[] bArr) {
        this.w = 0;
        bArr.getClass();
        this.z = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hk) || size() != ((hk) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof fk)) {
            return obj.equals(this);
        }
        fk fkVar = (fk) obj;
        int i = this.w;
        int i2 = fkVar.w;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > fkVar.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > fkVar.size()) {
            StringBuilder sbR = ae0.r(size, "Ran off end of other: 0, ", ", ");
            sbR.append(fkVar.size());
            throw new IllegalArgumentException(sbR.toString());
        }
        byte[] bArr = fkVar.z;
        int iV = v() + size;
        int iV2 = v();
        int iV3 = fkVar.v();
        while (iV2 < iV) {
            if (this.z[iV2] != bArr[iV3]) {
                return false;
            }
            iV2++;
            iV3++;
        }
        return true;
    }

    @Override // defpackage.hk
    public byte k(int i) {
        return this.z[i];
    }

    @Override // defpackage.hk
    public byte n(int i) {
        return this.z[i];
    }

    @Override // defpackage.hk
    public final boolean o() {
        int iV = v();
        return dt2.a.B(this.z, iV, size() + iV);
    }

    @Override // defpackage.hk
    public final zo p() {
        return zo.f(this.z, v(), size(), true);
    }

    @Override // defpackage.hk
    public final int q(int i, int i2) {
        int iV = v();
        Charset charset = q41.a;
        for (int i3 = iV; i3 < iV + i2; i3++) {
            i = (i * 31) + this.z[i3];
        }
        return i;
    }

    @Override // defpackage.hk
    public final hk r(int i) {
        int iL = hk.l(0, i, size());
        return iL == 0 ? hk.x : new bk(this.z, v(), iL);
    }

    @Override // defpackage.hk
    public final String s(Charset charset) {
        return new String(this.z, v(), size(), charset);
    }

    @Override // defpackage.hk
    public int size() {
        return this.z.length;
    }

    @Override // defpackage.hk
    public final void u(fp fpVar) {
        fpVar.x(this.z, v(), size());
    }

    public int v() {
        return 0;
    }
}
