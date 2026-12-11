package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h52 {
    public static final h52 c = new h52(0, -9223372036854775807L);
    public static final Pattern d = Pattern.compile("npt[:=]([.\\d]+|now)\\s?-\\s?([.\\d]+)?");
    public final long a;
    public final long b;

    public h52(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public static h52 a(String str) {
        long j;
        Matcher matcher = d.matcher(str);
        boolean zMatches = matcher.matches();
        Pattern pattern = f52.a;
        if (!zMatches) {
            throw aq1.b(str, null);
        }
        String strGroup = matcher.group(1);
        if (strGroup == null) {
            throw aq1.b(str, null);
        }
        String str2 = it2.a;
        long j2 = strGroup.equals("now") ? 0L : (long) (Float.parseFloat(strGroup) * 1000.0f);
        String strGroup2 = matcher.group(2);
        if (strGroup2 != null) {
            try {
                j = (long) (Float.parseFloat(strGroup2) * 1000.0f);
                if (j < j2) {
                    throw aq1.b(str, null);
                }
            } catch (NumberFormatException e) {
                throw aq1.b(strGroup2, e);
            }
        } else {
            j = -9223372036854775807L;
        }
        return new h52(j2, j);
    }
}
