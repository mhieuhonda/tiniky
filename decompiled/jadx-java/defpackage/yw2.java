package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yw2 implements lh1 {
    public final String a;
    public final String b;

    public yw2(String str, String str2) {
        this.a = jq2.E(str);
        this.b = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.lh1
    public final void b(cf1 cf1Var) {
        String str = this.a;
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    b = 0;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    b = 1;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    b = 2;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    b = 3;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    b = 4;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    b = 5;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    b = 6;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    b = 7;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    b = 8;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    b = 9;
                }
                break;
        }
        String str2 = this.b;
        switch (b) {
            case 0:
                Integer numS = d11.S(str2);
                if (numS != null) {
                    cf1Var.i = numS;
                }
                break;
            case 1:
                Integer numS2 = d11.S(str2);
                if (numS2 != null) {
                    cf1Var.v = numS2;
                }
                break;
            case 2:
                Integer numS3 = d11.S(str2);
                if (numS3 != null) {
                    cf1Var.h = numS3;
                }
                break;
            case 3:
                cf1Var.c = str2;
                break;
            case 4:
                cf1Var.w = str2;
                break;
            case 5:
                cf1Var.a = str2;
                break;
            case 6:
                cf1Var.e = str2;
                break;
            case 7:
                Integer numS4 = d11.S(str2);
                if (numS4 != null) {
                    cf1Var.u = numS4;
                }
                break;
            case 8:
                cf1Var.d = str2;
                break;
            case 9:
                cf1Var.b = str2;
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yw2.class == obj.getClass()) {
            yw2 yw2Var = (yw2) obj;
            if (this.a.equals(yw2Var.a) && this.b.equals(yw2Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + gv1.e(this.a, 527, 31);
    }

    public final String toString() {
        return "VC: " + this.a + "=" + this.b;
    }
}
