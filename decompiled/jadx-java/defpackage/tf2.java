package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tf2 extends qf2 {
    public lo0 e;

    /* JADX WARN: Code duplicated, block: B:40:0x0093  */
    /* JADX WARN: Code duplicated, block: B:42:0x0097  */
    public static ArrayList m(String str) {
        byte[][] bArr;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            byte[] bArrV = it2.v(str);
            if (bArrV.length <= 4) {
                byte[] bArr2 = qo.a;
            } else {
                int i = 0;
                while (true) {
                    byte[] bArr3 = qo.a;
                    if (i >= 4) {
                        ArrayList arrayList2 = new ArrayList();
                        int i2 = 0;
                        do {
                            arrayList2.add(Integer.valueOf(i2));
                            i2 += 4;
                            int length = bArrV.length - 4;
                            while (true) {
                                if (i2 > length) {
                                    i2 = -1;
                                    break;
                                }
                                if (bArrV.length - i2 > 4) {
                                    int i3 = 0;
                                    while (true) {
                                        byte[] bArr4 = qo.a;
                                        if (i3 >= 4) {
                                            break;
                                        }
                                        if (bArrV[i2 + i3] != bArr4[i3]) {
                                            break;
                                        }
                                        i3++;
                                    }
                                } else {
                                    byte[] bArr5 = qo.a;
                                }
                                i2++;
                            }
                        } while (i2 != -1);
                        byte[][] bArr6 = new byte[arrayList2.size()][];
                        int i4 = 0;
                        while (i4 < arrayList2.size()) {
                            int iIntValue = ((Integer) arrayList2.get(i4)).intValue();
                            int iIntValue2 = (i4 < arrayList2.size() + (-1) ? ((Integer) arrayList2.get(i4 + 1)).intValue() : bArrV.length) - iIntValue;
                            byte[] bArr7 = new byte[iIntValue2];
                            System.arraycopy(bArrV, iIntValue, bArr7, 0, iIntValue2);
                            bArr6[i4] = bArr7;
                            i4++;
                        }
                        bArr = bArr6;
                        break;
                    }
                    if (bArrV[i] == bArr3[i]) {
                        i++;
                    }
                }
                if (bArr == null) {
                    arrayList.add(bArrV);
                    return arrayList;
                }
                Collections.addAll(arrayList, bArr);
            }
            bArr = null;
            if (bArr == null) {
                arrayList.add(bArrV);
                return arrayList;
            }
            Collections.addAll(arrayList, bArr);
        }
        return arrayList;
    }

    @Override // defpackage.qf2
    public final Object b() {
        return this.e;
    }

    @Override // defpackage.qf2
    public final void j(XmlPullParser xmlPullParser) throws aq1 {
        String str;
        ko0 ko0Var = new ko0();
        String attributeValue = xmlPullParser.getAttributeValue(null, "FourCC");
        int i = 0;
        if (attributeValue == null) {
            throw new rf2("FourCC", 0);
        }
        if (attributeValue.equalsIgnoreCase("H264") || attributeValue.equalsIgnoreCase("X264") || attributeValue.equalsIgnoreCase("AVC1") || attributeValue.equalsIgnoreCase("DAVC")) {
            str = "video/avc";
        } else if (attributeValue.equalsIgnoreCase("AAC") || attributeValue.equalsIgnoreCase("AACL") || attributeValue.equalsIgnoreCase("AACH") || attributeValue.equalsIgnoreCase("AACP")) {
            str = "audio/mp4a-latm";
        } else if (attributeValue.equalsIgnoreCase("TTML") || attributeValue.equalsIgnoreCase("DFXP")) {
            str = "application/ttml+xml";
        } else if (attributeValue.equalsIgnoreCase("ac-3") || attributeValue.equalsIgnoreCase("dac3")) {
            str = "audio/ac3";
        } else if (attributeValue.equalsIgnoreCase("ec-3") || attributeValue.equalsIgnoreCase("dec3")) {
            str = "audio/eac3";
        } else if (attributeValue.equalsIgnoreCase("dtsc")) {
            str = "audio/vnd.dts";
        } else if (attributeValue.equalsIgnoreCase("dtsh") || attributeValue.equalsIgnoreCase("dtsl")) {
            str = "audio/vnd.dts.hd";
        } else if (attributeValue.equalsIgnoreCase("dtse")) {
            str = "audio/vnd.dts.hd;profile=lbr";
        } else {
            str = attributeValue.equalsIgnoreCase("opus") ? "audio/opus" : null;
        }
        int iIntValue = ((Integer) c("Type")).intValue();
        if (iIntValue == 2) {
            ArrayList arrayListM = m(xmlPullParser.getAttributeValue(null, "CodecPrivateData"));
            ko0Var.l = mi1.n("video/mp4");
            ko0Var.t = qf2.i(xmlPullParser, "MaxWidth");
            ko0Var.u = qf2.i(xmlPullParser, "MaxHeight");
            ko0Var.p = arrayListM;
        } else if (iIntValue == 1) {
            if (str == null) {
                str = "audio/mp4a-latm";
            }
            int i2 = qf2.i(xmlPullParser, "Channels");
            int i3 = qf2.i(xmlPullParser, "SamplingRate");
            ArrayList arrayListM2 = m(xmlPullParser.getAttributeValue(null, "CodecPrivateData"));
            boolean zIsEmpty = arrayListM2.isEmpty();
            List listSingletonList = arrayListM2;
            if (zIsEmpty) {
                listSingletonList = arrayListM2;
                if ("audio/mp4a-latm".equals(str)) {
                    listSingletonList = Collections.singletonList(bf.f(i3, i2));
                }
            }
            ko0Var.l = mi1.n("audio/mp4");
            ko0Var.E = i2;
            ko0Var.F = i3;
            ko0Var.p = listSingletonList;
        } else if (iIntValue == 3) {
            String str2 = (String) c("Subtype");
            if (str2 != null) {
                if (str2.equals("CAPT")) {
                    i = 64;
                } else if (str2.equals("DESC")) {
                    i = 1024;
                }
            }
            ko0Var.l = mi1.n("application/mp4");
            ko0Var.f = i;
        } else {
            ko0Var.l = mi1.n("application/mp4");
        }
        ko0Var.a = xmlPullParser.getAttributeValue(null, "Index");
        ko0Var.b = (String) c("Name");
        ko0Var.m = mi1.n(str);
        ko0Var.h = qf2.i(xmlPullParser, "Bitrate");
        ko0Var.d = (String) c("Language");
        this.e = new lo0(ko0Var);
    }
}
