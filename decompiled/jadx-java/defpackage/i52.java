package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i52 {
    public final long a;
    public final int b;
    public final Uri c;

    public i52(int i, long j, Uri uri) {
        this.a = j;
        this.b = i;
        this.c = uri;
    }

    public static p02 a(Uri uri, String str) {
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String str2 = it2.a;
        int i = -1;
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            String str3 = strArrSplit[i2];
            String[] strArrSplit2 = str3.split(";", i);
            int length2 = strArrSplit2.length;
            int i4 = i;
            int i5 = i2;
            long j = -9223372036854775807L;
            int i6 = 0;
            Uri uriB = null;
            while (true) {
                if (i6 >= length2) {
                    String[] strArr = strArrSplit;
                    if (uriB != null && uriB.getScheme() != null) {
                        i = -1;
                        if (i4 != -1 || j != -9223372036854775807L) {
                            i52 i52Var = new i52(i4, j, uriB);
                            int i7 = i3 + 1;
                            int iF = j21.f(objArrCopyOf.length, i7);
                            if (iF > objArrCopyOf.length) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                            }
                            objArrCopyOf[i3] = i52Var;
                            i3 = i7;
                            strArrSplit = strArr;
                            i2 = i5 + 1;
                        }
                    }
                    throw aq1.b(str3, null);
                }
                String str4 = strArrSplit2[i6];
                try {
                    String[] strArrSplit3 = str4.split("=", 2);
                    String str5 = strArrSplit3[0];
                    String str6 = strArrSplit3[1];
                    int iHashCode = str5.hashCode();
                    String[] strArr2 = strArrSplit;
                    if (iHashCode != 113759) {
                        if (iHashCode != 116079) {
                            if (iHashCode != 1524180539 || !str5.equals("rtptime")) {
                                throw aq1.b(str5, null);
                            }
                            j = Long.parseLong(str6);
                            i6++;
                            strArrSplit = strArr2;
                        } else {
                            if (!str5.equals("url")) {
                                throw aq1.b(str5, null);
                            }
                            uriB = b(uri, str6);
                            i6++;
                            strArrSplit = strArr2;
                        }
                    } else {
                        if (!str5.equals("seq")) {
                            throw aq1.b(str5, null);
                        }
                        i4 = Integer.parseInt(str6);
                        i6++;
                        strArrSplit = strArr2;
                    }
                } catch (Exception e) {
                    throw aq1.b(str4, e);
                }
            }
        }
        return p21.r(i3, objArrCopyOf);
    }

    public static Uri b(Uri uri, String str) {
        String scheme = uri.getScheme();
        scheme.getClass();
        a41.g(scheme.equals("rtsp"));
        Uri uri2 = Uri.parse(str);
        if (uri2.isAbsolute()) {
            return uri2;
        }
        Uri uri3 = Uri.parse("rtsp://" + str);
        String string = uri.toString();
        String host = uri3.getHost();
        host.getClass();
        if (host.equals(uri.getHost())) {
            return uri3;
        }
        return string.endsWith("/") ? a41.K(string, str) : a41.K(string.concat("/"), str);
    }
}
