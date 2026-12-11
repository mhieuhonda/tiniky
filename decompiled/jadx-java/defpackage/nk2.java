package defpackage;

import java.util.ArrayList;
import java.util.Objects;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nk2 extends b11 {
    public final String b;
    public final p21 c;

    public nk2(String str, String str2, p02 p02Var) {
        super(str);
        a41.g(!p02Var.isEmpty());
        this.b = str2;
        p21 p21VarT = p21.t(p02Var);
        this.c = p21VarT;
    }

    public static ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    @Override // defpackage.lh1
    public final void b(cf1 cf1Var) {
        byte b;
        switch (this.a) {
            case "TAL":
                b = 0;
                break;
            case "TCM":
                b = 1;
                break;
            case "TDA":
                b = 2;
                break;
            case "TP1":
                b = 3;
                break;
            case "TP2":
                b = 4;
                break;
            case "TP3":
                b = 5;
                break;
            case "TRK":
                b = 6;
                break;
            case "TT2":
                b = 7;
                break;
            case "TXT":
                b = 8;
                break;
            case "TYE":
                b = 9;
                break;
            case "TALB":
                b = 10;
                break;
            case "TCOM":
                b = 11;
                break;
            case "TCON":
                b = 12;
                break;
            case "TDAT":
                b = 13;
                break;
            case "TDRC":
                b = 14;
                break;
            case "TDRL":
                b = 15;
                break;
            case "TEXT":
                b = 16;
                break;
            case "TIT2":
                b = 17;
                break;
            case "TPE1":
                b = 18;
                break;
            case "TPE2":
                b = 19;
                break;
            case "TPE3":
                b = 20;
                break;
            case "TRCK":
                b = 21;
                break;
            case "TYER":
                b = 22;
                break;
            default:
                b = -1;
                break;
        }
        p21 p21Var = this.c;
        try {
            switch (b) {
                case 0:
                case 10:
                    cf1Var.c = (CharSequence) p21Var.get(0);
                    break;
                case 1:
                case 11:
                    cf1Var.s = (CharSequence) p21Var.get(0);
                    break;
                case 2:
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    String str = (String) p21Var.get(0);
                    int i = Integer.parseInt(str.substring(2, 4));
                    int i2 = Integer.parseInt(str.substring(0, 2));
                    cf1Var.m = Integer.valueOf(i);
                    cf1Var.n = Integer.valueOf(i2);
                    break;
                case 3:
                case 18:
                    cf1Var.b = (CharSequence) p21Var.get(0);
                    break;
                case 4:
                case 19:
                    cf1Var.d = (CharSequence) p21Var.get(0);
                    break;
                case 5:
                case 20:
                    cf1Var.t = (CharSequence) p21Var.get(0);
                    break;
                case 6:
                case 21:
                    String str2 = (String) p21Var.get(0);
                    String str3 = it2.a;
                    String[] strArrSplit = str2.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    cf1Var.h = Integer.valueOf(i3);
                    cf1Var.i = numValueOf;
                    break;
                case 7:
                case 17:
                    cf1Var.a = (CharSequence) p21Var.get(0);
                    break;
                case 8:
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    cf1Var.r = (CharSequence) p21Var.get(0);
                    break;
                case 9:
                case 22:
                    cf1Var.l = Integer.valueOf(Integer.parseInt((String) p21Var.get(0)));
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    Integer numS = d11.S((String) p21Var.get(0));
                    if (numS != null) {
                        String strA = c11.a(numS.intValue());
                        if (strA != null) {
                            cf1Var.w = strA;
                        }
                    } else {
                        cf1Var.w = (CharSequence) p21Var.get(0);
                    }
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    ArrayList arrayListD = d((String) p21Var.get(0));
                    int size = arrayListD.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                cf1Var.n = (Integer) arrayListD.get(2);
                            }
                        }
                        cf1Var.m = (Integer) arrayListD.get(1);
                    }
                    cf1Var.l = (Integer) arrayListD.get(0);
                    break;
                case 15:
                    ArrayList arrayListD2 = d((String) p21Var.get(0));
                    int size2 = arrayListD2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                cf1Var.q = (Integer) arrayListD2.get(2);
                            }
                        }
                        cf1Var.p = (Integer) arrayListD2.get(1);
                    }
                    cf1Var.o = (Integer) arrayListD2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nk2.class != obj.getClass()) {
            return false;
        }
        nk2 nk2Var = (nk2) obj;
        return this.a.equals(nk2Var.a) && Objects.equals(this.b, nk2Var.b) && this.c.equals(nk2Var.c);
    }

    public final int hashCode() {
        int iE = gv1.e(this.a, 527, 31);
        String str = this.b;
        return this.c.hashCode() + ((iE + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.b11
    public final String toString() {
        return this.a + ": description=" + this.b + ": values=" + this.c;
    }
}
