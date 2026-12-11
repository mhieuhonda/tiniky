package defpackage;

import android.net.Uri;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.chromium.net.telemetry.CronetStatsLog;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class o92 {
    public static final Pattern a = Pattern.compile("([a-z])=\\s?((?:.|\f)++)");
    public static final Pattern b = Pattern.compile("^([a-z])=$");
    public static final Pattern c = Pattern.compile("([\\x21\\x23-\\x27\\x2a\\x2b\\x2d\\x2e\\x30-\\x39\\x41-\\x5a\\x5e-\\x7e]+)(?::((?:.|\f)*+))?");
    public static final Pattern d = Pattern.compile("(\\S+)\\s(\\S+)\\s(\\S+)\\s(\\S+)");

    public static n92 a(String str) throws aq1 {
        String str2;
        m92 m92Var = new m92();
        String str3 = f52.h;
        if (!str.contains(str3)) {
            str3 = f52.g;
        }
        String str4 = it2.a;
        String[] strArrSplit = str.split(str3, -1);
        int length = strArrSplit.length;
        ke1 ke1Var = null;
        int i = 0;
        boolean z = false;
        while (true) {
            n21 n21Var = m92Var.b;
            if (i >= length) {
                if (ke1Var != null) {
                    try {
                        n21Var.b(ke1Var.a());
                    } catch (IllegalArgumentException | IllegalStateException e) {
                        throw aq1.b(null, e);
                    }
                }
                try {
                    return new n92(m92Var);
                } catch (IllegalArgumentException | IllegalStateException e2) {
                    throw aq1.b(null, e2);
                }
            }
            String strTrim = strArrSplit[i].trim();
            if (!strTrim.isEmpty()) {
                Matcher matcher = a.matcher(strTrim);
                if (matcher.matches()) {
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    String strGroup2 = matcher.group(2);
                    strGroup2.getClass();
                    switch (strGroup.hashCode()) {
                        case 97:
                            if (!strGroup.equals("a")) {
                                continue;
                            } else if (z) {
                                continue;
                            } else {
                                Matcher matcher2 = c.matcher(strGroup2);
                                if (!matcher2.matches()) {
                                    throw aq1.b("Malformed Attribute line: ".concat(strTrim), null);
                                }
                                String strGroup3 = matcher2.group(1);
                                strGroup3.getClass();
                                String strGroup4 = matcher2.group(2);
                                if (strGroup4 == null) {
                                    strGroup4 = "";
                                }
                                if (ke1Var != null) {
                                    ke1Var.e.put(strGroup3, strGroup4);
                                } else {
                                    m92Var.a.put(strGroup3, strGroup4);
                                }
                            }
                            break;
                        case 98:
                            if (!strGroup.equals("b")) {
                                continue;
                            } else if (!z) {
                                String[] strArrSplit2 = strGroup2.split(":\\s?", -1);
                                a41.g(strArrSplit2.length == 2);
                                int i2 = Integer.parseInt(strArrSplit2[1]);
                                if (ke1Var != null) {
                                    ke1Var.f = i2 * 1000;
                                } else {
                                    m92Var.c = i2 * 1000;
                                }
                            }
                            break;
                        case 99:
                            if (!strGroup.equals("c")) {
                                continue;
                            } else if (!z) {
                                if (ke1Var != null) {
                                    ke1Var.h = strGroup2;
                                } else {
                                    m92Var.h = strGroup2;
                                }
                            }
                            break;
                        case CronetStatsLog.CRONET_TRAFFIC_REPORTED__FAILURE_REASON__FAILURE_REASON_OTHER /* 100 */:
                        case 102:
                        case 103:
                        case 104:
                        case 106:
                        case 108:
                        case 110:
                        case 113:
                        case 119:
                        case 120:
                        case 121:
                        default:
                            continue;
                        case 101:
                            if (!strGroup.equals("e")) {
                                continue;
                            } else {
                                m92Var.k = strGroup2;
                            }
                            break;
                        case 105:
                            if (!strGroup.equals("i")) {
                                continue;
                            } else if (!z) {
                                if (ke1Var != null) {
                                    ke1Var.g = strGroup2;
                                } else {
                                    m92Var.j = strGroup2;
                                }
                            }
                            break;
                        case 107:
                            if (!strGroup.equals("k")) {
                                continue;
                            } else if (!z) {
                                if (ke1Var != null) {
                                    ke1Var.i = strGroup2;
                                } else {
                                    m92Var.i = strGroup2;
                                }
                            }
                            break;
                        case 109:
                            if (!strGroup.equals("m")) {
                                continue;
                            } else {
                                if (ke1Var != null) {
                                    try {
                                        n21Var.b(ke1Var.a());
                                    } catch (IllegalArgumentException | IllegalStateException e3) {
                                        throw aq1.b(null, e3);
                                    }
                                }
                                Matcher matcher3 = d.matcher(strGroup2);
                                if (!matcher3.matches()) {
                                    throw aq1.b("Malformed SDP media description line: ".concat(strGroup2), null);
                                }
                                String strGroup5 = matcher3.group(1);
                                strGroup5.getClass();
                                String strGroup6 = matcher3.group(2);
                                strGroup6.getClass();
                                String strGroup7 = matcher3.group(3);
                                strGroup7.getClass();
                                String strGroup8 = matcher3.group(4);
                                strGroup8.getClass();
                                try {
                                    ke1Var = new ke1(Integer.parseInt(strGroup6), Integer.parseInt(strGroup8), strGroup5, strGroup7);
                                } catch (NumberFormatException e4) {
                                    d11.U("SDPParser", "Malformed SDP media description line: ".concat(strGroup2), e4);
                                    ke1Var = null;
                                }
                                z = ke1Var == null;
                            }
                            break;
                        case 111:
                            if (!strGroup.equals("o")) {
                                continue;
                            } else {
                                m92Var.e = strGroup2;
                            }
                            break;
                        case 112:
                            if (!strGroup.equals("p")) {
                                continue;
                            } else {
                                m92Var.l = strGroup2;
                            }
                            break;
                        case 114:
                            str2 = "r";
                            break;
                        case 115:
                            if (!strGroup.equals("s")) {
                                continue;
                            } else {
                                m92Var.d = strGroup2;
                            }
                            break;
                        case 116:
                            if (!strGroup.equals("t")) {
                                continue;
                            } else {
                                m92Var.f = strGroup2;
                            }
                            break;
                        case 117:
                            if (!strGroup.equals("u")) {
                                continue;
                            } else {
                                m92Var.g = Uri.parse(strGroup2);
                            }
                            break;
                        case 118:
                            if (!strGroup.equals("v")) {
                                continue;
                            } else {
                                if (!"0".equals(strGroup2)) {
                                    throw aq1.b("SDP version " + strGroup2 + " is not supported.", null);
                                }
                            }
                            break;
                        case 122:
                            str2 = "z";
                            break;
                    }
                    strGroup.equals(str2);
                } else {
                    Matcher matcher4 = b.matcher(strTrim);
                    if (!matcher4.matches() || !Objects.equals(matcher4.group(1), "i")) {
                        throw aq1.b("Malformed SDP line: ".concat(strTrim), null);
                    }
                }
            }
            i++;
        }
    }
}
