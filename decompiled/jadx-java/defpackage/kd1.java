package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kd1 implements lh1 {
    public final String a;
    public final byte[] b;
    public final int c;
    public final int d;

    public kd1(String str, byte[] bArr, int i, int i2) {
        byte b;
        str.getClass();
        boolean z = false;
        switch (str) {
            case "com.android.capture.fps":
                if (i2 == 23 && bArr.length == 4) {
                    z = true;
                }
                a41.g(z);
                break;
            case "auxiliary.tracks.interleaved":
                if (i2 == 75 && bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                    z = true;
                }
                a41.g(z);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                if (i2 == 78 && bArr.length == 8) {
                    z = true;
                }
                a41.g(z);
                break;
            case "auxiliary.tracks.map":
                a41.g(i2 == 0);
                break;
        }
        this.a = str;
        this.b = bArr;
        this.c = i;
        this.d = i2;
    }

    public final ArrayList d() {
        a41.r("Metadata is not an auxiliary tracks map", this.a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i++) {
            arrayList.add(Integer.valueOf(bArr[i + 2]));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kd1.class == obj.getClass()) {
            kd1 kd1Var = (kd1) obj;
            if (this.a.equals(kd1Var.a) && Arrays.equals(this.b, kd1Var.b) && this.c == kd1Var.c && this.d == kd1Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + gv1.e(this.a, 527, 31)) * 31) + this.c) * 31) + this.d;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    public final String toString() {
        String string;
        String str = this.a;
        byte[] bArr = this.b;
        int i = this.d;
        if (i != 0) {
            if (i == 1) {
                string = it2.r(bArr);
            } else if (i == 23) {
                string = String.valueOf(Float.intBitsToFloat(d11.w(bArr)));
            } else if (i == 67) {
                string = String.valueOf(d11.w(bArr));
            } else if (i == 75) {
                string = String.valueOf(bArr[0] & 255);
            } else if (i != 78) {
                string = it2.f0(bArr);
            } else {
                string = String.valueOf(new xp1(bArr).F());
            }
        } else if (str.equals("auxiliary.tracks.map")) {
            ArrayList arrayListD = d();
            StringBuilder sb = new StringBuilder();
            sb.append("track types = ");
            new at(String.valueOf(',')).a(sb, arrayListD.iterator());
            string = sb.toString();
        } else {
            string = it2.f0(bArr);
        }
        return "mdta: key=" + str + ", value=" + string;
    }
}
