package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class f52 {
    public static final Pattern a = Pattern.compile("([A-Z_]+) (.*) RTSP/1\\.0");
    public static final Pattern b = Pattern.compile("RTSP/1\\.0 (\\d+) (.+)");
    public static final Pattern c = Pattern.compile("Content-Length:\\s?(\\d+)", 2);
    public static final Pattern d = Pattern.compile("([\\w$\\-_.+]+)(?:;\\s?timeout=(\\d+))?");
    public static final Pattern e = Pattern.compile("Digest realm=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\",\\s?(?:domain=\"(.+)\",\\s?)?nonce=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\"(?:,\\s?opaque=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\")?");
    public static final Pattern f = Pattern.compile("Basic realm=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\"");
    public static final String g = new String(new byte[]{10});
    public static final String h = new String(new byte[]{13, 10});

    public static int a(String str) {
        str.getClass();
        switch (str) {
            case "RECORD":
                return 8;
            case "TEARDOWN":
                return 12;
            case "GET_PARAMETER":
                return 3;
            case "OPTIONS":
                return 4;
            case "PLAY_NOTIFY":
                return 7;
            case "PLAY":
                return 6;
            case "REDIRECT":
                return 9;
            case "SET_PARAMETER":
                return 11;
            case "PAUSE":
                return 5;
            case "SETUP":
                return 10;
            case "ANNOUNCE":
                return 1;
            case "DESCRIBE":
                return 2;
            default:
                return 0;
        }
    }

    public static p02 b(String str) {
        if (str == null) {
            il0 il0Var = p21.x;
            return p02.A;
        }
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String str2 = it2.a;
        int i = 0;
        for (String str3 : str.split(",\\s?", -1)) {
            int iA = a(str3);
            if (iA != 0) {
                Integer numValueOf = Integer.valueOf(iA);
                int i2 = i + 1;
                int iF = j21.f(objArrCopyOf.length, i2);
                if (iF > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                }
                objArrCopyOf[i] = numValueOf;
                i = i2;
            }
        }
        return p21.r(i, objArrCopyOf);
    }

    public static sx c(String str) throws aq1 {
        long j;
        Matcher matcher = d.matcher(str);
        if (!matcher.matches()) {
            throw aq1.b(str, null);
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        if (strGroup2 != null) {
            try {
                j = ((long) Integer.parseInt(strGroup2)) * 1000;
            } catch (NumberFormatException e2) {
                throw aq1.b(str, e2);
            }
        } else {
            j = 60000;
        }
        return new sx(strGroup, j);
    }

    public static p3 d(Uri uri) {
        String userInfo = uri.getUserInfo();
        if (userInfo == null || !userInfo.contains(":")) {
            return null;
        }
        String str = it2.a;
        String[] strArrSplit = userInfo.split(":", 2);
        return new p3(3, strArrSplit[0], strArrSplit[1]);
    }

    public static ee3 e(String str) throws aq1 {
        Matcher matcher = e.matcher(str);
        if (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(3);
            strGroup2.getClass();
            String strGroup3 = matcher.group(4);
            return new ee3(2, strGroup, strGroup2, strGroup3 != null ? strGroup3 : "");
        }
        Matcher matcher2 = f.matcher(str);
        if (matcher2.matches()) {
            String strGroup4 = matcher2.group(1);
            strGroup4.getClass();
            return new ee3(1, strGroup4, "", "");
        }
        throw aq1.b("Invalid WWW-Authenticate header " + str, null);
    }

    public static p02 f(g52 g52Var) {
        a41.g(g52Var.c.b("CSeq") != null);
        n21 n21Var = new n21(4);
        Object[] objArr = {g(g52Var.b), g52Var.a, "RTSP/1.0"};
        String str = it2.a;
        n21Var.b(String.format(Locale.US, "%s %s %s", objArr));
        q21 q21Var = g52Var.c.a;
        pr2 it = q21Var.z.keySet().iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            p21 p21VarG = q21Var.g(str2);
            for (int i = 0; i < p21VarG.size(); i++) {
                n21Var.b(String.format(Locale.US, "%s: %s", str2, p21VarG.get(i)));
            }
        }
        n21Var.b("");
        n21Var.b(g52Var.d);
        return n21Var.g();
    }

    public static String g(int i) {
        switch (i) {
            case 1:
                return "ANNOUNCE";
            case 2:
                return "DESCRIBE";
            case 3:
                return "GET_PARAMETER";
            case 4:
                return "OPTIONS";
            case 5:
                return "PAUSE";
            case 6:
                return "PLAY";
            case 7:
                return "PLAY_NOTIFY";
            case 8:
                return "RECORD";
            case 9:
                return "REDIRECT";
            case 10:
                return "SETUP";
            case 11:
                return "SET_PARAMETER";
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                return "TEARDOWN";
            default:
                g62.g();
                return null;
        }
    }
}
