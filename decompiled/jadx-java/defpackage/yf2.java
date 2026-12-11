package defpackage;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yf2 implements ri2 {
    public static final Pattern C = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean w;
    public final ca0 x;
    public LinkedHashMap z;
    public float A = -3.4028235E38f;
    public float B = -3.4028235E38f;
    public final xp1 y = new xp1();

    public yf2(List list) {
        if (list == null || list.isEmpty()) {
            this.w = false;
            this.x = null;
            return;
        }
        this.w = true;
        String strR = it2.r((byte[]) list.get(0));
        a41.g(strR.startsWith("Format:"));
        ca0 ca0VarA = ca0.a(strR);
        ca0VarA.getClass();
        this.x = ca0VarA;
        b(new xp1((byte[]) list.get(1)), StandardCharsets.UTF_8);
    }

    public static int a(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    public static long c(String str) {
        Matcher matcher = C.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = it2.a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:170:0x02e8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(xp1 xp1Var, Charset charset) {
        int i;
        bg2 bg2Var;
        while (true) {
            String strN = xp1Var.n(charset);
            if (strN == null) {
                return;
            }
            int i2 = 0;
            int i3 = 91;
            if ("[Script Info]".equalsIgnoreCase(strN)) {
                while (true) {
                    String strN2 = xp1Var.n(charset);
                    if (strN2 == null) {
                        break;
                    }
                    if (xp1Var.a() != 0) {
                        int iH = xp1Var.h(charset);
                        if ((iH != 0 ? d11.n(iH >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strN2.split(":");
                    if (strArrSplit.length == 2) {
                        String strD = jq2.D(strArrSplit[0].trim());
                        strD.getClass();
                        if (strD.equals("playresx")) {
                            this.A = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strD.equals("playresy")) {
                            try {
                                this.B = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strN)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                zf2 zf2Var = null;
                while (true) {
                    String strN3 = xp1Var.n(charset);
                    if (strN3 != null) {
                        if (xp1Var.a() != 0) {
                            int iH2 = xp1Var.h(charset);
                            if ((iH2 != 0 ? d11.n(iH2 >>> 8) : 1114112) == i3) {
                            }
                        }
                        int i4 = -1;
                        if (strN3.startsWith("Format:")) {
                            String[] strArrSplit2 = TextUtils.split(strN3.substring(7), ",");
                            int i5 = -1;
                            int i6 = -1;
                            int i7 = -1;
                            int i8 = -1;
                            int i9 = -1;
                            int i10 = -1;
                            int i11 = -1;
                            int i12 = -1;
                            int i13 = -1;
                            int i14 = -1;
                            for (int i15 = i2; i15 < strArrSplit2.length; i15++) {
                                String strD2 = jq2.D(strArrSplit2[i15].trim());
                                strD2.getClass();
                                switch (strD2.hashCode()) {
                                    case -1178781136:
                                        i = strD2.equals("italic") ? i2 : -1;
                                        break;
                                    case -1026963764:
                                        i = strD2.equals("underline") ? 1 : -1;
                                        break;
                                    case -192095652:
                                        i = strD2.equals("strikeout") ? 2 : -1;
                                        break;
                                    case -70925746:
                                        i = strD2.equals("primarycolour") ? 3 : -1;
                                        break;
                                    case 3029637:
                                        i = strD2.equals("bold") ? 4 : -1;
                                        break;
                                    case 3373707:
                                        i = strD2.equals("name") ? 5 : -1;
                                        break;
                                    case 366554320:
                                        i = strD2.equals("fontsize") ? 6 : -1;
                                        break;
                                    case 767321349:
                                        i = strD2.equals("borderstyle") ? 7 : -1;
                                        break;
                                    case 1767875043:
                                        i = strD2.equals("alignment") ? 8 : -1;
                                        break;
                                    case 1988365454:
                                        i = strD2.equals("outlinecolour") ? 9 : -1;
                                        break;
                                    default:
                                        i = -1;
                                        break;
                                }
                                switch (i) {
                                    case 0:
                                        i11 = i15;
                                        break;
                                    case 1:
                                        i12 = i15;
                                        break;
                                    case 2:
                                        i13 = i15;
                                        break;
                                    case 3:
                                        i7 = i15;
                                        break;
                                    case 4:
                                        i10 = i15;
                                        break;
                                    case 5:
                                        i5 = i15;
                                        break;
                                    case 6:
                                        i9 = i15;
                                        break;
                                    case 7:
                                        i14 = i15;
                                        break;
                                    case 8:
                                        i6 = i15;
                                        break;
                                    case 9:
                                        i8 = i15;
                                        break;
                                }
                            }
                            zf2Var = i5 != -1 ? new zf2(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, strArrSplit2.length) : null;
                        } else {
                            if (strN3.startsWith("Style:")) {
                                if (zf2Var == null) {
                                    d11.T("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strN3));
                                } else {
                                    a41.g(strN3.startsWith("Style:"));
                                    String[] strArrSplit3 = TextUtils.split(strN3.substring(6), ",");
                                    int length = strArrSplit3.length;
                                    int i16 = zf2Var.k;
                                    if (length != i16) {
                                        int length2 = strArrSplit3.length;
                                        String str = it2.a;
                                        Locale locale = Locale.US;
                                        StringBuilder sbN = gv1.n("Skipping malformed 'Style:' line (expected ", i16, " values, found ", length2, "): '");
                                        sbN.append(strN3);
                                        sbN.append("'");
                                        d11.T("SsaStyle", sbN.toString());
                                    } else {
                                        try {
                                            String strTrim = strArrSplit3[zf2Var.a].trim();
                                            int i17 = zf2Var.b;
                                            int iA = i17 != -1 ? bg2.a(strArrSplit3[i17].trim()) : -1;
                                            int i18 = zf2Var.c;
                                            Integer numC = i18 != -1 ? bg2.c(strArrSplit3[i18].trim()) : null;
                                            int i19 = zf2Var.d;
                                            Integer numC2 = i19 != -1 ? bg2.c(strArrSplit3[i19].trim()) : null;
                                            int i20 = zf2Var.e;
                                            float f = -3.4028235E38f;
                                            if (i20 != -1) {
                                                String strTrim2 = strArrSplit3[i20].trim();
                                                try {
                                                    f = Float.parseFloat(strTrim2);
                                                } catch (NumberFormatException e) {
                                                    d11.U("SsaStyle", "Failed to parse font size: '" + strTrim2 + "'", e);
                                                }
                                            }
                                            float f2 = f;
                                            int i21 = zf2Var.f;
                                            boolean z = i21 != -1 && bg2.b(strArrSplit3[i21].trim());
                                            int i22 = zf2Var.g;
                                            boolean z2 = i22 != -1 && bg2.b(strArrSplit3[i22].trim());
                                            int i23 = zf2Var.h;
                                            boolean z3 = i23 != -1 && bg2.b(strArrSplit3[i23].trim());
                                            int i24 = zf2Var.i;
                                            boolean z4 = i24 != -1 && bg2.b(strArrSplit3[i24].trim());
                                            int i25 = zf2Var.j;
                                            if (i25 != -1) {
                                                String strTrim3 = strArrSplit3[i25].trim();
                                                try {
                                                    int i26 = Integer.parseInt(strTrim3.trim());
                                                    if (i26 == 1 || i26 == 3) {
                                                        i4 = i26;
                                                    } else {
                                                        d11.T("SsaStyle", "Ignoring unknown BorderStyle: " + strTrim3);
                                                    }
                                                } catch (NumberFormatException unused2) {
                                                }
                                            }
                                            bg2Var = new bg2(strTrim, iA, numC, numC2, f2, z, z2, z3, z4, i4);
                                        } catch (RuntimeException e2) {
                                            d11.U("SsaStyle", "Skipping malformed 'Style:' line: '" + strN3 + "'", e2);
                                            bg2Var = null;
                                        }
                                        if (bg2Var != null) {
                                            linkedHashMap.put(bg2Var.a, bg2Var);
                                        }
                                    }
                                    bg2Var = null;
                                    if (bg2Var != null) {
                                        linkedHashMap.put(bg2Var.a, bg2Var);
                                    }
                                }
                            }
                            i2 = 0;
                            i3 = 91;
                        }
                    }
                }
                this.z = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strN)) {
                d11.D("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strN)) {
                return;
            }
        }
    }

    @Override // defpackage.ri2
    public final void n(byte[] bArr, int i, int i2, qi2 qi2Var, bt btVar) {
        Charset charset;
        xp1 xp1Var;
        long j;
        int i3;
        int i4;
        float f;
        int i5;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i6;
        int i7;
        int i8;
        float f2;
        float f3;
        float f4;
        int i9;
        int i10;
        float f5;
        int i11;
        int i12;
        float f6;
        int i13;
        int iA;
        int i14;
        yf2 yf2Var = this;
        long j2 = qi2Var.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        xp1 xp1Var2 = yf2Var.y;
        xp1Var2.K(i + i2, bArr);
        xp1Var2.M(i);
        Charset charsetI = xp1Var2.I();
        if (charsetI == null) {
            charsetI = StandardCharsets.UTF_8;
        }
        boolean z = yf2Var.w;
        if (!z) {
            yf2Var.b(xp1Var2, charsetI);
        }
        ca0 ca0VarA = z ? yf2Var.x : null;
        while (true) {
            String strN = xp1Var2.n(charsetI);
            if (strN == null) {
                long j3 = j2;
                ArrayList arrayList3 = (j3 == -9223372036854775807L || !qi2Var.b) ? null : new ArrayList();
                for (int i15 = 0; i15 < arrayList.size(); i15++) {
                    List list = (List) arrayList.get(i15);
                    if (!list.isEmpty() || i15 == 0) {
                        if (i15 == arrayList.size() - 1) {
                            g62.g();
                            return;
                        }
                        long jLongValue = ((Long) arrayList2.get(i15)).longValue();
                        long jLongValue2 = ((Long) arrayList2.get(i15 + 1)).longValue();
                        iw iwVar = new iw(jLongValue, jLongValue2 - jLongValue, list);
                        if (j3 == -9223372036854775807L || jLongValue2 >= j3) {
                            btVar.accept(iwVar);
                        } else if (arrayList3 != null) {
                            arrayList3.add(iwVar);
                        }
                    }
                }
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    int i16 = 0;
                    while (i16 < size) {
                        Object obj = arrayList3.get(i16);
                        i16++;
                        btVar.accept((iw) obj);
                    }
                    return;
                }
                return;
            }
            if (strN.startsWith("Format:")) {
                ca0VarA = ca0.a(strN);
            } else {
                if (strN.startsWith("Dialogue:")) {
                    if (ca0VarA == null) {
                        d11.T("SsaParser", "Skipping dialogue line before complete format: ".concat(strN));
                    } else {
                        int i17 = ca0VarA.f;
                        a41.g(strN.startsWith("Dialogue:"));
                        String strSubstring = strN.substring(9);
                        int i18 = ca0VarA.a;
                        String[] strArrSplit = strSubstring.split(",", i17);
                        if (strArrSplit.length != i17) {
                            d11.T("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strN));
                        } else {
                            if (i18 != -1) {
                                try {
                                    i3 = Integer.parseInt(strArrSplit[i18].trim());
                                } catch (RuntimeException unused) {
                                    d11.T("SsaParser", "Fail to parse layer: " + strArrSplit[i18]);
                                    i3 = 0;
                                }
                            } else {
                                i3 = 0;
                            }
                            long jC = c(strArrSplit[ca0VarA.b]);
                            charset = charsetI;
                            if (jC == -9223372036854775807L) {
                                d11.T("SsaParser", "Skipping invalid timing: ".concat(strN));
                                j = j2;
                                xp1Var = xp1Var2;
                            } else {
                                j = j2;
                                long jC2 = c(strArrSplit[ca0VarA.c]);
                                if (jC2 == -9223372036854775807L || jC2 <= jC) {
                                    xp1Var = xp1Var2;
                                    d11.T("SsaParser", "Skipping invalid timing: ".concat(strN));
                                } else {
                                    LinkedHashMap linkedHashMap = yf2Var.z;
                                    bg2 bg2Var = (linkedHashMap == null || (i14 = ca0VarA.d) == -1) ? null : (bg2) linkedHashMap.get(strArrSplit[i14].trim());
                                    String str = strArrSplit[ca0VarA.e];
                                    Matcher matcher = ag2.a.matcher(str);
                                    PointF pointF = null;
                                    int i19 = -1;
                                    while (matcher.find()) {
                                        xp1 xp1Var3 = xp1Var2;
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFA = ag2.a(strGroup);
                                            if (pointFA != null) {
                                                pointF = pointFA;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                        try {
                                            Matcher matcher2 = ag2.d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                iA = bg2.a(strGroup2);
                                            } else {
                                                iA = -1;
                                            }
                                            if (iA != -1) {
                                                i19 = iA;
                                            }
                                        } catch (RuntimeException unused3) {
                                        }
                                        xp1Var2 = xp1Var3;
                                    }
                                    xp1Var = xp1Var2;
                                    String strReplace = ag2.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = yf2Var.A;
                                    float f8 = yf2Var.B;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    if (bg2Var != null) {
                                        boolean z2 = bg2Var.g;
                                        Integer num = bg2Var.d;
                                        Integer num2 = bg2Var.c;
                                        if (num2 != null) {
                                            i9 = 33;
                                            i10 = 0;
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        } else {
                                            i9 = 33;
                                            i10 = 0;
                                        }
                                        if (bg2Var.j == 3 && num != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i10, spannableString.length(), i9);
                                        }
                                        float f9 = bg2Var.e;
                                        if (f9 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                            f5 = -3.4028235E38f;
                                            i11 = Integer.MIN_VALUE;
                                        } else {
                                            f5 = f9 / f8;
                                            i11 = 1;
                                        }
                                        boolean z3 = bg2Var.f;
                                        if (z3 && z2) {
                                            i12 = i11;
                                            f6 = f5;
                                            i13 = 33;
                                            i4 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i12 = i11;
                                            f6 = f5;
                                            i13 = 33;
                                            i4 = 0;
                                            if (z3) {
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else if (z2 != 0) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        }
                                        if (bg2Var.h) {
                                            spannableString.setSpan(new UnderlineSpan(), i4, spannableString.length(), i13);
                                        }
                                        if (bg2Var.i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i4, spannableString.length(), i13);
                                        }
                                        i5 = i12;
                                        f = f6;
                                    } else {
                                        f7 = f7;
                                        f8 = f8;
                                        i4 = 0;
                                        f = -3.4028235E38f;
                                        i5 = Integer.MIN_VALUE;
                                    }
                                    if (i19 == -1) {
                                        i19 = bg2Var != null ? bg2Var.b : -1;
                                    }
                                    switch (i19) {
                                        case 0:
                                        default:
                                            gv1.y(i19, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            alignment2 = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            alignment2 = alignment;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            alignment2 = alignment;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            alignment2 = alignment;
                                            break;
                                    }
                                    int i20 = Integer.MIN_VALUE;
                                    switch (i19) {
                                        case 0:
                                        default:
                                            gv1.y(i19, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            i6 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i6 = i4;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i6 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i6 = 2;
                                            break;
                                    }
                                    switch (i19) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            gv1.y(i19, "Unknown alignment: ", "SsaParser");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i20 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i20 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i20 = i4;
                                            break;
                                    }
                                    if (pointF == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                        float f10 = 0.95f;
                                        if (i6 != 0) {
                                            i7 = 1;
                                            if (i6 != 1) {
                                                i8 = 2;
                                                f2 = i6 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i8 = 2;
                                                f2 = 0.5f;
                                            }
                                        } else {
                                            i7 = 1;
                                            i8 = 2;
                                            f2 = 0.05f;
                                        }
                                        if (i20 == 0) {
                                            f10 = 0.05f;
                                        } else if (i20 == i7) {
                                            f10 = 0.5f;
                                        } else if (i20 != i8) {
                                            f10 = -3.4028235E38f;
                                        }
                                        f3 = f10;
                                        f4 = f2;
                                    } else {
                                        f4 = pointF.x / f7;
                                        f3 = pointF.y / f8;
                                    }
                                    fw fwVar = new fw(spannableString, alignment2, null, null, f3, i4, i20, f4, i6, i5, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, i3);
                                    int iA2 = a(jC2, arrayList2, arrayList);
                                    for (int iA3 = a(jC, arrayList2, arrayList); iA3 < iA2; iA3++) {
                                        ((List) arrayList.get(iA3)).add(fwVar);
                                    }
                                }
                            }
                        }
                    }
                    charset = charsetI;
                    j = j2;
                    xp1Var = xp1Var2;
                } else {
                    charset = charsetI;
                    j = j2;
                    xp1Var = xp1Var2;
                }
                yf2Var = this;
                charsetI = charset;
                j2 = j;
                ca0VarA = ca0VarA;
                xp1Var2 = xp1Var;
            }
        }
    }

    @Override // defpackage.ri2
    public final int o() {
        return 1;
    }
}
