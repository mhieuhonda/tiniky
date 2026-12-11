package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dy0 implements bq1 {
    public final ay0 w;
    public final wx0 x;
    public static final Pattern y = Pattern.compile("AVERAGE-BANDWIDTH=(\\d+)\\b");
    public static final Pattern z = Pattern.compile("VIDEO=\"((?:.|\f)+?)\"");
    public static final Pattern A = Pattern.compile("AUDIO=\"((?:.|\f)+?)\"");
    public static final Pattern B = Pattern.compile("SUBTITLES=\"((?:.|\f)+?)\"");
    public static final Pattern C = Pattern.compile("CLOSED-CAPTIONS=\"((?:.|\f)+?)\"");
    public static final Pattern D = Pattern.compile("[^-]BANDWIDTH=(\\d+)\\b");
    public static final Pattern E = Pattern.compile("CHANNELS=\"((?:.|\f)+?)\"");
    public static final Pattern F = Pattern.compile("VIDEO-RANGE=(SDR|PQ|HLG)");
    public static final Pattern G = Pattern.compile("CODECS=\"((?:.|\f)+?)\"");
    public static final Pattern H = Pattern.compile("SUPPLEMENTAL-CODECS=\"((?:.|\f)+?)\"");
    public static final Pattern I = Pattern.compile("RESOLUTION=(\\d+x\\d+)");
    public static final Pattern J = Pattern.compile("FRAME-RATE=([\\d\\.]+)\\b");
    public static final Pattern K = Pattern.compile("#EXT-X-TARGETDURATION:(\\d+)\\b");
    public static final Pattern L = Pattern.compile("DURATION=([\\d\\.]+)\\b");
    public static final Pattern M = Pattern.compile("[:,]DURATION=([\\d\\.]+)\\b");
    public static final Pattern N = Pattern.compile("PART-TARGET=([\\d\\.]+)\\b");
    public static final Pattern O = Pattern.compile("#EXT-X-VERSION:(\\d+)\\b");
    public static final Pattern P = Pattern.compile("#EXT-X-PLAYLIST-TYPE:(.+)\\b");
    public static final Pattern Q = Pattern.compile("CAN-SKIP-UNTIL=([\\d\\.]+)\\b");
    public static final Pattern R = a("CAN-SKIP-DATERANGES");
    public static final Pattern S = Pattern.compile("SKIPPED-SEGMENTS=(\\d+)\\b");
    public static final Pattern T = Pattern.compile("[:|,]HOLD-BACK=([\\d\\.]+)\\b");
    public static final Pattern U = Pattern.compile("PART-HOLD-BACK=([\\d\\.]+)\\b");
    public static final Pattern V = a("CAN-BLOCK-RELOAD");
    public static final Pattern W = Pattern.compile("#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b");
    public static final Pattern X = Pattern.compile("#EXTINF:([\\d\\.]+)\\b");
    public static final Pattern Y = Pattern.compile("#EXTINF:[\\d\\.]+\\b,(.+)");
    public static final Pattern Z = Pattern.compile("LAST-MSN=(\\d+)\\b");
    public static final Pattern a0 = Pattern.compile("LAST-PART=(\\d+)\\b");
    public static final Pattern b0 = Pattern.compile("TIME-OFFSET=(-?[\\d\\.]+)\\b");
    public static final Pattern c0 = Pattern.compile("#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b");
    public static final Pattern d0 = Pattern.compile("BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\"");
    public static final Pattern e0 = Pattern.compile("BYTERANGE-START=(\\d+)\\b");
    public static final Pattern f0 = Pattern.compile("BYTERANGE-LENGTH=(\\d+)\\b");
    public static final Pattern g0 = Pattern.compile("METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)");
    public static final Pattern h0 = Pattern.compile("KEYFORMAT=\"((?:.|\f)+?)\"");
    public static final Pattern i0 = Pattern.compile("KEYFORMATVERSIONS=\"((?:.|\f)+?)\"");
    public static final Pattern j0 = Pattern.compile("URI=\"((?:.|\f)+?)\"");
    public static final Pattern k0 = Pattern.compile("IV=([^,.*]+)");
    public static final Pattern l0 = Pattern.compile("TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)");
    public static final Pattern m0 = Pattern.compile("TYPE=(PART|MAP)");
    public static final Pattern n0 = Pattern.compile("LANGUAGE=\"((?:.|\f)+?)\"");
    public static final Pattern o0 = Pattern.compile("NAME=\"((?:.|\f)+?)\"");
    public static final Pattern p0 = Pattern.compile("GROUP-ID=\"((?:.|\f)+?)\"");
    public static final Pattern q0 = Pattern.compile("CHARACTERISTICS=\"((?:.|\f)+?)\"");
    public static final Pattern r0 = Pattern.compile("INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\"");
    public static final Pattern s0 = a("AUTOSELECT");
    public static final Pattern t0 = a("DEFAULT");
    public static final Pattern u0 = a("FORCED");
    public static final Pattern v0 = a("INDEPENDENT");
    public static final Pattern w0 = a("GAP");
    public static final Pattern x0 = a("PRECISE");
    public static final Pattern y0 = Pattern.compile("VALUE=\"((?:.|\f)+?)\"");
    public static final Pattern z0 = Pattern.compile("IMPORT=\"((?:.|\f)+?)\"");
    public static final Pattern A0 = Pattern.compile("[:,]ID=\"((?:.|\f)+?)\"");
    public static final Pattern B0 = Pattern.compile("CLASS=\"((?:.|\f)+?)\"");
    public static final Pattern C0 = Pattern.compile("START-DATE=\"((?:.|\f)+?)\"");
    public static final Pattern D0 = Pattern.compile("CUE=\"((?:.|\f)+?)\"");
    public static final Pattern E0 = Pattern.compile("END-DATE=\"((?:.|\f)+?)\"");
    public static final Pattern F0 = Pattern.compile("PLANNED-DURATION=([\\d\\.]+)\\b");
    public static final Pattern G0 = a("END-ON-NEXT");
    public static final Pattern H0 = Pattern.compile("X-ASSET-URI=\"((?:.|\f)+?)\"");
    public static final Pattern I0 = Pattern.compile("X-ASSET-LIST=\"((?:.|\f)+?)\"");
    public static final Pattern J0 = Pattern.compile("X-RESUME-OFFSET=(-?[\\d\\.]+)\\b");
    public static final Pattern K0 = Pattern.compile("X-PLAYOUT-LIMIT=([\\d\\.]+)\\b");
    public static final Pattern L0 = Pattern.compile("X-SNAP=\"((?:.|\f)+?)\"");
    public static final Pattern M0 = Pattern.compile("X-RESTRICT=\"((?:.|\f)+?)\"");
    public static final Pattern N0 = Pattern.compile("X-CONTENT-MAY-VARY=\"((?:.|\f)+?)\"");
    public static final Pattern O0 = Pattern.compile("X-TIMELINE-OCCUPIES=\"((?:.|\f)+?)\"");
    public static final Pattern P0 = Pattern.compile("X-TIMELINE-STYLE=\"((?:.|\f)+?)\"");
    public static final Pattern Q0 = Pattern.compile("X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b");
    public static final Pattern R0 = Pattern.compile("X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b");
    public static final Pattern S0 = Pattern.compile("X-SKIP-CONTROL-LABEL-ID=\"((?:.|\f)+?)\"");
    public static final Pattern T0 = Pattern.compile("\\{\\$([a-zA-Z0-9\\-_]+)\\}");
    public static final Pattern U0 = Pattern.compile("\\b(X-[A-Z0-9-]+)=");

    public dy0(ay0 ay0Var, wx0 wx0Var) {
        this.w = ay0Var;
        this.x = wx0Var;
    }

    public static Pattern a(String str) {
        return Pattern.compile(str.concat("=(NO|YES)"));
    }

    public static p90 b(String str, o90[] o90VarArr) {
        o90[] o90VarArr2 = new o90[o90VarArr.length];
        for (int i = 0; i < o90VarArr.length; i++) {
            o90 o90Var = o90VarArr[i];
            o90VarArr2[i] = new o90(o90Var.x, o90Var.y, o90Var.z, null);
        }
        return new p90(str, true, o90VarArr2);
    }

    public static o90 c(String str, String str2, HashMap map) throws aq1 {
        String strI = i(str, i0, "1", map);
        boolean zEquals = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed".equals(str2);
        Pattern pattern = j0;
        if (zEquals) {
            String strJ = j(str, pattern, map);
            return new o90(jk.d, null, "video/mp4", Base64.decode(strJ.substring(strJ.indexOf(44)), 0));
        }
        if ("com.widevine".equals(str2)) {
            UUID uuid = jk.d;
            String str3 = it2.a;
            return new o90(uuid, null, "hls", str.getBytes(StandardCharsets.UTF_8));
        }
        if (!"com.microsoft.playready".equals(str2) || !"1".equals(strI)) {
            return null;
        }
        String strJ2 = j(str, pattern, map);
        byte[] bArrDecode = Base64.decode(strJ2.substring(strJ2.indexOf(44)), 0);
        UUID uuid2 = jk.e;
        return new o90(uuid2, null, "video/mp4", xx.d(uuid2, null, bArrDecode));
    }

    /* JADX WARN: Code duplicated, block: B:274:0x07a6 A[PHI: r51
      0x07a6: PHI (r51v18 int) = (r51v14 int), (r51v15 int), (r51v16 int), (r51v19 int) binds: [B:284:0x07cb, B:280:0x07be, B:276:0x07b0, B:273:0x07a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:344:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:353:0x0911  */
    /* JADX WARN: Code duplicated, block: B:368:0x096c A[PHI: r29
      0x096c: PHI (r29v17 java.util.regex.Matcher) = 
      (r29v4 java.util.regex.Matcher)
      (r29v5 java.util.regex.Matcher)
      (r29v6 java.util.regex.Matcher)
      (r29v7 java.util.regex.Matcher)
      (r29v8 java.util.regex.Matcher)
      (r29v9 java.util.regex.Matcher)
      (r29v10 java.util.regex.Matcher)
      (r29v11 java.util.regex.Matcher)
      (r29v12 java.util.regex.Matcher)
      (r29v13 java.util.regex.Matcher)
      (r29v14 java.util.regex.Matcher)
      (r29v15 java.util.regex.Matcher)
      (r29v18 java.util.regex.Matcher)
     binds: [B:414:0x0a15, B:410:0x0a08, B:406:0x09fa, B:402:0x09ed, B:398:0x09e0, B:394:0x09d3, B:390:0x09c6, B:386:0x09b7, B:382:0x09a7, B:378:0x0997, B:374:0x0987, B:370:0x0977, B:367:0x096a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:662:0x0ef5  */
    /* JADX WARN: Code duplicated, block: B:664:0x0f0e  */
    /* JADX WARN: Code duplicated, block: B:667:0x0f26  */
    /* JADX WARN: Code duplicated, block: B:668:0x0f29  */
    /* JADX WARN: Code duplicated, block: B:719:0x1090  */
    /* JADX WARN: Multi-variable type inference failed */
    public static wx0 d(ay0 ay0Var, wx0 wx0Var, m7 m7Var, String str) throws aq1, cy0 {
        qx0 qx0Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        TreeMap treeMap;
        String str2;
        String str3;
        tx0 tx0Var;
        int i;
        int i2;
        LinkedHashMap linkedHashMap;
        int i3;
        int i4;
        p90 p90Var;
        int i5;
        ArrayList arrayList3;
        String str4;
        tx0 tx0Var2;
        String str5;
        int i6;
        p90 p90VarB;
        tx0 tx0Var3;
        long j;
        String str6;
        String str7;
        Matcher matcher;
        byte b;
        int i7;
        byte b2;
        long j2;
        p90 p90Var2;
        ay0 ay0Var2 = ay0Var;
        wx0 wx0Var2 = wx0Var;
        boolean z2 = ay0Var2.c;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        vx0 vx0Var = new vx0(-9223372036854775807L, false, -9223372036854775807L, -9223372036854775807L, false);
        TreeMap treeMap2 = new TreeMap();
        String str8 = "";
        boolean z3 = z2;
        String strI = "";
        long j3 = -9223372036854775807L;
        long j4 = 0;
        long j5 = 0;
        long j6 = 0;
        long jR = 0;
        long j7 = 0;
        long jLongValue = 0;
        long j8 = 0;
        long j9 = -1;
        rx0 rx0Var = null;
        String str9 = null;
        p90 p90VarB2 = null;
        String str10 = null;
        p90 p90Var3 = null;
        int i8 = 0;
        int i9 = 1;
        boolean z4 = false;
        boolean z5 = false;
        int i10 = 0;
        tx0 tx0Var4 = null;
        int i11 = 0;
        String strJ = null;
        int i12 = 0;
        boolean z6 = false;
        int i13 = 0;
        long j10 = -9223372036854775807L;
        long j11 = -9223372036854775807L;
        long j12 = 0;
        boolean zF = false;
        while (true) {
            vx0Var = vx0Var;
            if (!m7Var.I()) {
                rx0 rx0Var2 = rx0Var;
                ArrayList arrayList8 = arrayList4;
                ArrayList arrayList9 = arrayList6;
                ArrayList arrayList10 = arrayList7;
                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                HashMap map3 = new HashMap();
                int i14 = i12;
                while (i14 < arrayList9.size()) {
                    ArrayList arrayList11 = arrayList9;
                    sx0 sx0Var = (sx0) arrayList11.get(i14);
                    long size = sx0Var.b;
                    if (size == -1) {
                        size = (j12 + ((long) arrayList8.size())) - (arrayList5.isEmpty() ? 1L : 0L);
                    }
                    int size2 = sx0Var.c;
                    if (size2 == -1 && j11 != -9223372036854775807L) {
                        size2 = (arrayList5.isEmpty() ? ((tx0) a41.x(arrayList8)).I : arrayList5).size() - 1;
                    }
                    Uri uri = sx0Var.a;
                    map3.put(uri, new sx0(size2, size, uri));
                    i14++;
                    arrayList9 = arrayList11;
                }
                if (rx0Var2 != null) {
                    arrayList5.add(rx0Var2);
                }
                ArrayList arrayList12 = new ArrayList();
                Iterator it = linkedHashMap3.values().iterator();
                while (it.hasNext()) {
                    px0 px0Var = (px0) it.next();
                    Uri uri2 = px0Var.d;
                    if ((uri2 != null || px0Var.c == null) && (uri2 == null || px0Var.c != null)) {
                        qx0Var = null;
                    } else {
                        long j13 = px0Var.e;
                        if (j13 != -9223372036854775807L) {
                            String str11 = px0Var.a;
                            Uri uri3 = px0Var.c;
                            long j14 = px0Var.f;
                            long j15 = px0Var.g;
                            long j16 = px0Var.h;
                            ArrayList arrayList13 = px0Var.i;
                            boolean z7 = px0Var.j;
                            long j17 = px0Var.k;
                            long j18 = px0Var.l;
                            ArrayList arrayList14 = px0Var.m;
                            ArrayList arrayList15 = px0Var.n;
                            ArrayList arrayList16 = new ArrayList(px0Var.b.values());
                            Boolean bool = px0Var.o;
                            boolean z8 = bool == null || bool.booleanValue();
                            String str12 = px0Var.p;
                            String str13 = str12 != null ? str12 : "POINT";
                            String str14 = px0Var.q;
                            qx0Var = new qx0(str11, uri3, uri2, j13, j14, j15, j16, arrayList13, z7, j17, j18, arrayList14, arrayList15, arrayList16, z8, str13, str14 != null ? str14 : "HIGHLIGHT", px0Var.r, px0Var.s, px0Var.t);
                        } else {
                            qx0Var = null;
                        }
                    }
                    if (qx0Var != null) {
                        arrayList12.add(qx0Var);
                    }
                    it = it;
                    map3 = map3;
                    arrayList8 = arrayList8;
                }
                HashMap map4 = map3;
                ArrayList arrayList17 = arrayList8;
                long j19 = (jR == 0 && wx0Var != null && wx0Var.p) ? wx0Var.h : jR;
                return new wx0(i8, str, arrayList10, j3, zF, j19, z5, i10, j12, i9, j10, j11, z3, z4, j19 != 0, p90VarB2, arrayList17, arrayList5, vx0Var, map4, arrayList12);
            }
            String strM = m7Var.M();
            rx0Var = rx0Var;
            if (strM.startsWith("#EXT")) {
                arrayList7.add(strM);
            }
            if (strM.startsWith("#EXT-X-PLAYLIST-TYPE")) {
                String strJ2 = j(strM, P, map);
                if ("VOD".equals(strJ2)) {
                    i8 = 1;
                } else if ("EVENT".equals(strJ2)) {
                    i8 = 2;
                }
            } else if (strM.equals("#EXT-X-I-FRAMES-ONLY")) {
                vx0Var = vx0Var;
                rx0Var = rx0Var;
                z6 = true;
            } else if (strM.startsWith("#EXT-X-START")) {
                long j20 = (long) (Double.parseDouble(j(strM, b0, Collections.EMPTY_MAP)) * 1000000.0d);
                zF = f(strM, x0);
                j3 = j20;
            } else if (strM.startsWith("#EXT-X-SERVER-CONTROL")) {
                double dG = g(strM, Q, -9.223372036854776E18d);
                long j21 = dG == -9.223372036854776E18d ? -9223372036854775807L : (long) (dG * 1000000.0d);
                boolean zF2 = f(strM, R);
                double dG2 = g(strM, T, -9.223372036854776E18d);
                long j22 = dG2 == -9.223372036854776E18d ? -9223372036854775807L : (long) (dG2 * 1000000.0d);
                double dG3 = g(strM, U, -9.223372036854776E18d);
                rx0Var = rx0Var;
                vx0Var = new vx0(j21, zF2, j22, dG3 == -9.223372036854776E18d ? -9223372036854775807L : (long) (dG3 * 1000000.0d), f(strM, V));
            } else if (strM.startsWith("#EXT-X-PART-INF")) {
                j11 = (long) (Double.parseDouble(j(strM, N, Collections.EMPTY_MAP)) * 1000000.0d);
            } else {
                boolean zStartsWith = strM.startsWith("#EXT-X-MAP");
                Pattern pattern = d0;
                arrayList7 = arrayList7;
                map2 = map2;
                Pattern pattern2 = j0;
                if (zStartsWith) {
                    String strJ3 = j(strM, pattern2, map);
                    String strI2 = i(strM, pattern, null, map);
                    if (strI2 != null) {
                        String str15 = it2.a;
                        String[] strArrSplit = strI2.split("@", -1);
                        j9 = Long.parseLong(strArrSplit[i12]);
                        if (strArrSplit.length > 1) {
                            j4 = Long.parseLong(strArrSplit[1]);
                        }
                    }
                    long j23 = j9;
                    long j24 = j23 == -1 ? 0L : j4;
                    if (strJ != null && str10 == null) {
                        throw aq1.b("The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128.", null);
                    }
                    tx0 tx0Var5 = new tx0(strJ3, j24, j23, strJ, str10);
                    String str16 = str10;
                    if (j23 != -1) {
                        j24 += j23;
                    }
                    j4 = j24;
                    tx0Var4 = tx0Var5;
                    j9 = -1;
                    vx0Var = vx0Var;
                    rx0Var = rx0Var;
                    arrayList7 = arrayList7;
                    map2 = map2;
                    str10 = str16;
                } else {
                    LinkedHashMap linkedHashMap4 = linkedHashMap2;
                    String str17 = str10;
                    if (strM.startsWith("#EXT-X-TARGETDURATION")) {
                        j10 = ((long) Integer.parseInt(j(strM, K, Collections.EMPTY_MAP))) * 1000000;
                    } else if (strM.startsWith("#EXT-X-MEDIA-SEQUENCE")) {
                        j6 = Long.parseLong(j(strM, W, Collections.EMPTY_MAP));
                        j12 = j6;
                    } else if (strM.startsWith("#EXT-X-VERSION")) {
                        i9 = Integer.parseInt(j(strM, O, Collections.EMPTY_MAP));
                    } else {
                        if (strM.startsWith("#EXT-X-DEFINE")) {
                            String strI3 = i(strM, z0, null, map);
                            if (strI3 != null) {
                                String str18 = (String) ay0Var2.j.get(strI3);
                                if (str18 != null) {
                                    map.put(strI3, str18);
                                }
                            } else {
                                map.put(j(strM, o0, map), j(strM, y0, map));
                            }
                        } else if (strM.startsWith("#EXTINF")) {
                            jLongValue = new BigDecimal(j(strM, X, Collections.EMPTY_MAP)).multiply(new BigDecimal(1000000L)).longValue();
                            strI = i(strM, Y, str8, map);
                        } else {
                            if (strM.startsWith("#EXT-X-SKIP")) {
                                int i15 = Integer.parseInt(j(strM, S, Collections.EMPTY_MAP));
                                a41.s((wx0Var2 == null || !arrayList4.isEmpty()) ? i12 : 1);
                                String str19 = it2.a;
                                long j25 = wx0Var2.k;
                                p21 p21Var = wx0Var2.r;
                                int i16 = (int) (j12 - j25);
                                int i17 = i15 + i16;
                                if (i16 < 0 || i17 > p21Var.size()) {
                                    throw new cy0();
                                }
                                long j26 = j7;
                                str10 = str17;
                                long j27 = j5;
                                while (i16 < i17) {
                                    tx0 tx0Var6 = (tx0) p21Var.get(i16);
                                    if (j12 != wx0Var2.k) {
                                        int i18 = (wx0Var2.j - i10) + tx0Var6.z;
                                        p21 p21Var2 = tx0Var6.I;
                                        ArrayList arrayList18 = new ArrayList();
                                        long j28 = j27;
                                        int i19 = i12;
                                        while (i19 < p21Var2.size()) {
                                            rx0 rx0Var3 = (rx0) p21Var2.get(i19);
                                            arrayList18.add(new rx0(rx0Var3.w, rx0Var3.x, rx0Var3.y, i18, j28, rx0Var3.B, rx0Var3.C, rx0Var3.D, rx0Var3.E, rx0Var3.F, rx0Var3.G, rx0Var3.H, rx0Var3.I));
                                            j28 += rx0Var3.y;
                                            i19++;
                                            i17 = i17;
                                        }
                                        i3 = i17;
                                        tx0Var6 = new tx0(tx0Var6.w, tx0Var6.x, tx0Var6.H, tx0Var6.y, i18, j27, tx0Var6.B, tx0Var6.C, tx0Var6.D, tx0Var6.E, tx0Var6.F, tx0Var6.G, arrayList18);
                                    } else {
                                        i3 = i17;
                                    }
                                    arrayList4.add(tx0Var6);
                                    long j29 = tx0Var6.y;
                                    String str20 = tx0Var6.D;
                                    long j30 = j27 + j29;
                                    long j31 = tx0Var6.F;
                                    if (j31 != -1) {
                                        j4 = tx0Var6.E + j31;
                                    }
                                    int i20 = tx0Var6.z;
                                    tx0 tx0Var7 = tx0Var6.x;
                                    p90 p90Var4 = tx0Var6.B;
                                    String str21 = tx0Var6.C;
                                    if (str20 == null || !str20.equals(Long.toHexString(j6))) {
                                        str10 = str20;
                                    }
                                    j6++;
                                    i16++;
                                    i11 = i20;
                                    tx0Var4 = tx0Var7;
                                    strJ = str21;
                                    p90Var3 = p90Var4;
                                    i17 = i3;
                                    j26 = j30;
                                    j27 = j26;
                                    wx0Var2 = wx0Var;
                                }
                                ay0Var2 = ay0Var;
                                wx0Var2 = wx0Var;
                                j5 = j27;
                                j7 = j26;
                            } else if (strM.startsWith("#EXT-X-KEY")) {
                                String strJ4 = j(strM, g0, map);
                                String strI4 = i(strM, h0, "identity", map);
                                if ("NONE".equals(strJ4)) {
                                    treeMap2.clear();
                                    str10 = null;
                                } else {
                                    String strI5 = i(strM, k0, null, map);
                                    if ("identity".equals(strI4)) {
                                        if ("AES-128".equals(strJ4)) {
                                            strJ = j(strM, pattern2, map);
                                            str10 = strI5;
                                        }
                                        ay0Var2 = ay0Var;
                                        wx0Var2 = wx0Var;
                                    } else {
                                        if (str9 == null) {
                                            str9 = ("SAMPLE-AES-CENC".equals(strJ4) || "SAMPLE-AES-CTR".equals(strJ4)) ? "cenc" : "cbcs";
                                        }
                                        o90 o90VarC = c(strM, strI4, map);
                                        if (o90VarC != null) {
                                            treeMap2.put(strI4, o90VarC);
                                            str10 = strI5;
                                        }
                                        strJ = null;
                                        ay0Var2 = ay0Var;
                                        wx0Var2 = wx0Var;
                                    }
                                    str10 = strI5;
                                    strJ = null;
                                    ay0Var2 = ay0Var;
                                    wx0Var2 = wx0Var;
                                }
                                p90Var3 = null;
                                strJ = null;
                                ay0Var2 = ay0Var;
                                wx0Var2 = wx0Var;
                            } else {
                                if (strM.startsWith("#EXT-X-BYTERANGE")) {
                                    String strJ5 = j(strM, c0, map);
                                    String str22 = it2.a;
                                    String[] strArrSplit2 = strJ5.split("@", -1);
                                    j9 = Long.parseLong(strArrSplit2[i12]);
                                    if (strArrSplit2.length > 1) {
                                        j4 = Long.parseLong(strArrSplit2[1]);
                                    }
                                } else if (strM.startsWith("#EXT-X-DISCONTINUITY-SEQUENCE")) {
                                    i10 = Integer.parseInt(strM.substring(strM.indexOf(58) + 1));
                                    ay0Var2 = ay0Var;
                                    wx0Var2 = wx0Var;
                                    vx0Var = vx0Var;
                                    rx0Var = rx0Var;
                                    arrayList7 = arrayList7;
                                    map2 = map2;
                                    str10 = str17;
                                    linkedHashMap2 = linkedHashMap4;
                                    z5 = true;
                                } else if (strM.equals("#EXT-X-DISCONTINUITY")) {
                                    i11++;
                                } else if (strM.startsWith("#EXT-X-PROGRAM-DATE-TIME")) {
                                    if (jR == 0) {
                                        jR = it2.R(it2.U(strM.substring(strM.indexOf(58) + 1))) - j5;
                                    }
                                } else if (strM.equals("#EXT-X-GAP")) {
                                    ay0Var2 = ay0Var;
                                    wx0Var2 = wx0Var;
                                    vx0Var = vx0Var;
                                    rx0Var = rx0Var;
                                    arrayList7 = arrayList7;
                                    map2 = map2;
                                    str10 = str17;
                                    linkedHashMap2 = linkedHashMap4;
                                    i13 = 1;
                                } else if (strM.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                                    ay0Var2 = ay0Var;
                                    wx0Var2 = wx0Var;
                                    vx0Var = vx0Var;
                                    rx0Var = rx0Var;
                                    arrayList7 = arrayList7;
                                    map2 = map2;
                                    str10 = str17;
                                    linkedHashMap2 = linkedHashMap4;
                                    z3 = true;
                                } else if (strM.equals("#EXT-X-ENDLIST")) {
                                    ay0Var2 = ay0Var;
                                    wx0Var2 = wx0Var;
                                    vx0Var = vx0Var;
                                    rx0Var = rx0Var;
                                    arrayList7 = arrayList7;
                                    map2 = map2;
                                    str10 = str17;
                                    linkedHashMap2 = linkedHashMap4;
                                    z4 = true;
                                } else if (strM.startsWith("#EXT-X-RENDITION-REPORT")) {
                                    long jH = h(strM, Z);
                                    Matcher matcher2 = a0.matcher(strM);
                                    if (matcher2.find()) {
                                        String strGroup = matcher2.group(1);
                                        strGroup.getClass();
                                        i4 = Integer.parseInt(strGroup);
                                    } else {
                                        i4 = -1;
                                    }
                                    arrayList6.add(new sx0(i4, jH, Uri.parse(a41.J(str, j(strM, pattern2, map)))));
                                } else if (strM.startsWith("#EXT-X-PRELOAD-HINT")) {
                                    if (rx0Var == null && "PART".equals(j(strM, m0, map))) {
                                        String strJ6 = j(strM, pattern2, map);
                                        long jH2 = h(strM, e0);
                                        long jH3 = h(strM, f0);
                                        String hexString = strJ == null ? null : str17 != null ? str17 : Long.toHexString(j6);
                                        if (p90Var3 != null || treeMap2.isEmpty()) {
                                            p90Var = p90Var3;
                                        } else {
                                            o90[] o90VarArr = (o90[]) treeMap2.values().toArray(new o90[i12]);
                                            p90 p90Var5 = new p90(str9, true, o90VarArr);
                                            if (p90VarB2 == null) {
                                                p90VarB2 = b(str9, o90VarArr);
                                            }
                                            p90Var = p90Var5;
                                        }
                                        rx0Var = (jH2 == -1 || jH3 != -1) ? new rx0(strJ6, tx0Var4, 0L, i11, j7, p90Var, strJ, hexString, jH2 != -1 ? jH2 : 0L, jH3, false, false, true) : rx0Var;
                                        ay0Var2 = ay0Var;
                                        wx0Var2 = wx0Var;
                                        p90Var3 = p90Var;
                                        vx0Var = vx0Var;
                                        arrayList7 = arrayList7;
                                        map2 = map2;
                                        str10 = str17;
                                        linkedHashMap2 = linkedHashMap4;
                                        i12 = 0;
                                    }
                                } else if (strM.startsWith("#EXT-X-PART")) {
                                    String hexString2 = strJ == null ? null : str17 != null ? str17 : Long.toHexString(j6);
                                    String strJ7 = j(strM, pattern2, map);
                                    long j32 = (long) (Double.parseDouble(j(strM, L, Collections.EMPTY_MAP)) * 1000000.0d);
                                    boolean zF3 = f(strM, v0) | (z3 && arrayList5.isEmpty());
                                    boolean zF4 = f(strM, w0);
                                    String strI6 = i(strM, pattern, null, map);
                                    if (strI6 != null) {
                                        String str23 = it2.a;
                                        String[] strArrSplit3 = strI6.split("@", -1);
                                        long j33 = Long.parseLong(strArrSplit3[0]);
                                        if (strArrSplit3.length > 1) {
                                            j8 = Long.parseLong(strArrSplit3[1]);
                                        }
                                        j2 = j33;
                                    } else {
                                        j2 = -1;
                                    }
                                    long j34 = j2 == -1 ? 0L : j8;
                                    if (p90Var3 != null || treeMap2.isEmpty()) {
                                        p90Var2 = p90Var3;
                                    } else {
                                        o90[] o90VarArr2 = (o90[]) treeMap2.values().toArray(new o90[0]);
                                        p90 p90Var6 = new p90(str9, true, o90VarArr2);
                                        if (p90VarB2 == null) {
                                            p90VarB2 = b(str9, o90VarArr2);
                                        }
                                        p90Var2 = p90Var6;
                                    }
                                    rx0 rx0Var4 = new rx0(strJ7, tx0Var4, j32, i11, j7, p90Var2, strJ, hexString2, j34, j2, zF4, zF3, false);
                                    tx0 tx0Var8 = tx0Var4;
                                    int i21 = i11;
                                    arrayList5.add(rx0Var4);
                                    j7 += j32;
                                    if (j2 != -1) {
                                        j34 += j2;
                                    }
                                    j8 = j34;
                                    wx0Var2 = wx0Var;
                                    i11 = i21;
                                    tx0Var4 = tx0Var8;
                                    p90Var3 = p90Var2;
                                    vx0Var = vx0Var;
                                    rx0Var = rx0Var;
                                    arrayList7 = arrayList7;
                                    map2 = map2;
                                    str10 = str17;
                                    linkedHashMap2 = linkedHashMap4;
                                    i12 = 0;
                                    ay0Var2 = ay0Var;
                                } else {
                                    tx0 tx0Var9 = tx0Var4;
                                    int i22 = i11;
                                    if (strM.startsWith("#EXT-X-DATERANGE") && i(strM, B0, str8, map).equals("com.apple.hls.interstitial")) {
                                        String strJ8 = j(strM, A0, map);
                                        String strI7 = i(strM, H0, null, map);
                                        Uri uri4 = strI7 != null ? Uri.parse(strI7) : null;
                                        String strI8 = i(strM, I0, null, map);
                                        Uri uri5 = strI8 != null ? Uri.parse(strI8) : null;
                                        String strI9 = i(strM, C0, null, map);
                                        long jR2 = strI9 != null ? it2.R(it2.U(strI9)) : -9223372036854775807L;
                                        String strI10 = i(strM, E0, null, map);
                                        long jR3 = strI10 != null ? it2.R(it2.U(strI10)) : -9223372036854775807L;
                                        ArrayList arrayList19 = new ArrayList();
                                        i5 = i22;
                                        String strI11 = i(strM, D0, null, map);
                                        if (strI11 != null) {
                                            String str24 = it2.a;
                                            String[] strArrSplit4 = strI11.split(",", -1);
                                            int length = strArrSplit4.length;
                                            int i23 = 0;
                                            while (i23 < length) {
                                                int i24 = i23;
                                                String strTrim = strArrSplit4[i23].trim();
                                                strTrim.getClass();
                                                switch (strTrim.hashCode()) {
                                                    case 79491:
                                                        i7 = length;
                                                        if (strTrim.equals("PRE")) {
                                                            b2 = 0;
                                                        } else {
                                                            b2 = -1;
                                                        }
                                                        break;
                                                    case 2430593:
                                                        i7 = length;
                                                        if (strTrim.equals("ONCE")) {
                                                            b2 = 1;
                                                        } else {
                                                            b2 = -1;
                                                        }
                                                        break;
                                                    case 2461856:
                                                        i7 = length;
                                                        if (strTrim.equals("POST")) {
                                                            b2 = 2;
                                                        } else {
                                                            b2 = -1;
                                                        }
                                                        break;
                                                    default:
                                                        i7 = length;
                                                        b2 = -1;
                                                        break;
                                                }
                                                switch (b2) {
                                                    case 0:
                                                    case 1:
                                                    case 2:
                                                        arrayList19.add(strTrim);
                                                        break;
                                                }
                                                i23 = i24 + 1;
                                                length = i7;
                                            }
                                        }
                                        tx0Var = tx0Var9;
                                        String str25 = str8;
                                        double dG4 = g(strM, M, -1.0d);
                                        long j35 = dG4 >= 0.0d ? (long) (dG4 * 1000000.0d) : -9223372036854775807L;
                                        double dG5 = g(strM, F0, -1.0d);
                                        long j36 = dG5 >= 0.0d ? (long) (dG5 * 1000000.0d) : -9223372036854775807L;
                                        boolean zF5 = f(strM, G0);
                                        str3 = str25;
                                        ArrayList arrayList20 = arrayList6;
                                        double dG6 = g(strM, J0, Double.MIN_VALUE);
                                        long j37 = dG6 != Double.MIN_VALUE ? (long) (dG6 * 1000000.0d) : -9223372036854775807L;
                                        ArrayList arrayList21 = arrayList20;
                                        double dG7 = g(strM, K0, -1.0d);
                                        long j38 = dG7 >= 0.0d ? (long) (dG7 * 1000000.0d) : -9223372036854775807L;
                                        ArrayList arrayList22 = new ArrayList();
                                        String strI12 = i(strM, L0, null, map);
                                        if (strI12 != null) {
                                            String str26 = it2.a;
                                            String[] strArrSplit5 = strI12.split(",", -1);
                                            int length2 = strArrSplit5.length;
                                            int i25 = 0;
                                            while (i25 < length2) {
                                                int i26 = i25;
                                                String strTrim2 = strArrSplit5[i25].trim();
                                                strTrim2.getClass();
                                                ArrayList arrayList23 = arrayList21;
                                                if (strTrim2.equals("IN") || strTrim2.equals("OUT")) {
                                                    arrayList22.add(strTrim2);
                                                }
                                                i25 = i26 + 1;
                                                arrayList21 = arrayList23;
                                            }
                                        }
                                        arrayList2 = arrayList21;
                                        ArrayList arrayList24 = new ArrayList();
                                        String strI13 = i(strM, M0, null, map);
                                        if (strI13 != null) {
                                            String str27 = it2.a;
                                            String[] strArrSplit6 = strI13.split(",", -1);
                                            int length3 = strArrSplit6.length;
                                            int i27 = 0;
                                            while (i27 < length3) {
                                                String strTrim3 = strArrSplit6[i27].trim();
                                                strTrim3.getClass();
                                                String[] strArr = strArrSplit6;
                                                if (strTrim3.equals("JUMP") || strTrim3.equals("SKIP")) {
                                                    arrayList24.add(strTrim3);
                                                }
                                                i27++;
                                                strArrSplit6 = strArr;
                                            }
                                        }
                                        String strI14 = i(strM, N0, null, map);
                                        Boolean boolValueOf = strI14 != null ? Boolean.valueOf(!strI14.equals("NO")) : null;
                                        String strI15 = i(strM, O0, null, map);
                                        if (strI15 != null) {
                                            str6 = "RANGE";
                                            if (!strI15.equals("RANGE")) {
                                                str6 = "POINT";
                                                if (!strI15.equals(str6)) {
                                                    str6 = null;
                                                }
                                            }
                                        } else {
                                            str6 = null;
                                        }
                                        String strI16 = i(strM, P0, null, map);
                                        if (strI16 != null) {
                                            str7 = "PRIMARY";
                                            if (!strI16.equals("PRIMARY")) {
                                                str7 = "HIGHLIGHT";
                                                if (!strI16.equals(str7)) {
                                                    str7 = null;
                                                }
                                            }
                                        } else {
                                            str7 = null;
                                        }
                                        treeMap = treeMap2;
                                        str4 = str9;
                                        double dG8 = g(strM, Q0, -1.0d);
                                        long j39 = dG8 >= 0.0d ? (long) (dG8 * 1000000.0d) : -9223372036854775807L;
                                        double dG9 = g(strM, R0, -1.0d);
                                        long j40 = dG9 >= 0.0d ? (long) (dG9 * 1000000.0d) : -9223372036854775807L;
                                        String strI17 = i(strM, S0, null, map);
                                        ArrayList arrayList25 = new ArrayList();
                                        String strSubstring = strM.substring(17);
                                        Matcher matcher3 = U0.matcher(strSubstring);
                                        while (matcher3.find()) {
                                            String strGroup2 = matcher3.group();
                                            strGroup2.getClass();
                                            switch (strGroup2.hashCode()) {
                                                case -2136701954:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-SNAP=")) {
                                                        b = 0;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -1843050726:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-CONTENT-MAY-VARY=")) {
                                                        b = 1;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -148960310:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-PLAYOUT-LIMIT=")) {
                                                        b = 2;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -36345757:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-TIMELINE-STYLE=")) {
                                                        b = 3;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 397239341:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-ASSET-LIST=")) {
                                                        b = 4;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 850193465:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-TIMELINE-OCCUPIES=")) {
                                                        b = 5;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 1065650400:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-SKIP-CONTROL-DURATION=")) {
                                                        b = 6;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 1274498945:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-SKIP-CONTROL-OFFSET=")) {
                                                        b = 7;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 1472528844:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-RESTRICT=")) {
                                                        b = 8;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 1748487807:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-RESUME-OFFSET=")) {
                                                        b = 9;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 1814205923:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-ASSET-URI=")) {
                                                        b = 10;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 2080546752:
                                                    matcher = matcher3;
                                                    if (strGroup2.equals("X-SKIP-CONTROL-LABEL-ID=")) {
                                                        b = 11;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                default:
                                                    matcher = matcher3;
                                                    b = -1;
                                                    break;
                                            }
                                            switch (b) {
                                                case 0:
                                                case 1:
                                                case 2:
                                                case 3:
                                                case 4:
                                                case 5:
                                                case 6:
                                                case 7:
                                                case 8:
                                                case 9:
                                                case 10:
                                                case 11:
                                                    str6 = str6;
                                                    str7 = str7;
                                                    break;
                                                default:
                                                    String strSubstring2 = strGroup2.substring(0, strGroup2.length() - 1);
                                                    String strConcat = strSubstring2.concat("=");
                                                    int length4 = strConcat.length() + strSubstring.indexOf(strConcat);
                                                    String strSubstring3 = strSubstring.substring(length4, (strSubstring.length() == length4 + 1 ? 1 : 2) + length4);
                                                    arrayList25.add(strSubstring3.startsWith("\"") ? new ox0(0, strSubstring2, j(strSubstring, Pattern.compile(strSubstring2.concat("=\"((?:.|\f)+?)\"")), map)) : (strSubstring3.equals("0x") || strSubstring3.equals("0X")) ? new ox0(1, strSubstring2, j(strSubstring, Pattern.compile(strSubstring2.concat("=(0[xX][A-F0-9]+)")), map)) : new ox0(strSubstring2, Double.parseDouble(j(strSubstring, Pattern.compile(strSubstring2.concat("=([\\d\\.]+)\\b")), Collections.EMPTY_MAP))));
                                                    break;
                                            }
                                            str6 = str6;
                                            matcher3 = matcher;
                                            strI17 = strI17;
                                            str7 = str7;
                                            arrayList4 = arrayList4;
                                        }
                                        arrayList3 = arrayList4;
                                        String str28 = strI17;
                                        String str29 = str6;
                                        String str30 = str7;
                                        linkedHashMap = linkedHashMap4;
                                        px0 px0Var2 = linkedHashMap.containsKey(strJ8) ? (px0) linkedHashMap.get(strJ8) : new px0(strJ8);
                                        if (uri4 == null) {
                                            px0Var2.getClass();
                                        } else {
                                            Uri uri6 = px0Var2.c;
                                            if (uri6 != null) {
                                                a41.k(uri6.equals(uri4), "Can't change assetUri from %s to %s", px0Var2.c, uri4);
                                            }
                                            px0Var2.c = uri4;
                                        }
                                        if (uri5 != null) {
                                            Uri uri7 = px0Var2.d;
                                            if (uri7 != null) {
                                                a41.k(uri7.equals(uri5), "Can't change assetListUri from %s to %s", px0Var2.d, uri5);
                                            }
                                            px0Var2.d = uri5;
                                        }
                                        if (jR2 != -9223372036854775807L) {
                                            long j41 = px0Var2.e;
                                            if (j41 != -9223372036854775807L) {
                                                a41.i(j41 == jR2, "Can't change startDateUnixUs from %s to %s", j41, jR2);
                                            }
                                            px0Var2.e = jR2;
                                        }
                                        if (jR3 != -9223372036854775807L) {
                                            long j42 = px0Var2.f;
                                            if (j42 != -9223372036854775807L) {
                                                a41.i(j42 == jR3, "Can't change endDateUnixUs from %s to %s", j42, jR3);
                                            }
                                            px0Var2.f = jR3;
                                        }
                                        if (j35 != -9223372036854775807L) {
                                            long j43 = px0Var2.g;
                                            if (j43 != -9223372036854775807L) {
                                                a41.i(j43 == j35, "Can't change durationUs from %s to %s", j43, j35);
                                            }
                                            px0Var2.g = j35;
                                        }
                                        if (j36 != -9223372036854775807L) {
                                            long j44 = px0Var2.h;
                                            if (j44 != -9223372036854775807L) {
                                                a41.i(j44 == j36, "Can't change plannedDurationUs from %s to %s", j44, j36);
                                            }
                                            px0Var2.h = j36;
                                        }
                                        if (arrayList19.isEmpty()) {
                                            str29 = str29;
                                        } else {
                                            if (px0Var2.i.isEmpty()) {
                                                str29 = str29;
                                            } else {
                                                boolean zEquals = px0Var2.i.equals(arrayList19);
                                                StringBuilder sb = new StringBuilder("Can't change cue from ");
                                                ArrayList arrayList26 = px0Var2.i;
                                                StringBuilder sb2 = new StringBuilder();
                                                Iterator it2 = arrayList26.iterator();
                                                if (it2.hasNext()) {
                                                    Object next = it2.next();
                                                    while (true) {
                                                        sb2.append((CharSequence) next);
                                                        if (it2.hasNext()) {
                                                            sb2.append((CharSequence) ", ");
                                                            next = it2.next();
                                                        }
                                                    }
                                                }
                                                sb.append(sb2.toString());
                                                sb.append(" to ");
                                                StringBuilder sb3 = new StringBuilder();
                                                Iterator it3 = arrayList19.iterator();
                                                if (it3.hasNext()) {
                                                    while (true) {
                                                        sb3.append((CharSequence) it3.next());
                                                        if (it3.hasNext()) {
                                                            sb3.append((CharSequence) ", ");
                                                        }
                                                    }
                                                }
                                                sb.append(sb3.toString());
                                                a41.f(sb.toString(), zEquals);
                                            }
                                            px0Var2.i = arrayList19;
                                        }
                                        if (zF5) {
                                            px0Var2.j = true;
                                        }
                                        if (j37 != -9223372036854775807L) {
                                            long j45 = px0Var2.k;
                                            if (j45 != -9223372036854775807L) {
                                                a41.i(j45 == j37, "Can't change resumeOffsetUs from %s to %s", j45, j37);
                                            }
                                            px0Var2.k = j37;
                                        }
                                        if (j38 != -9223372036854775807L) {
                                            long j46 = px0Var2.l;
                                            if (j46 != -9223372036854775807L) {
                                                a41.i(j46 == j38, "Can't change playoutLimitUs from %s to %s", j46, j38);
                                            }
                                            px0Var2.l = j38;
                                        }
                                        if (!arrayList22.isEmpty()) {
                                            if (!px0Var2.m.isEmpty()) {
                                                boolean zEquals2 = px0Var2.m.equals(arrayList22);
                                                StringBuilder sb4 = new StringBuilder("Can't change snapTypes from ");
                                                ArrayList arrayList27 = px0Var2.m;
                                                StringBuilder sb5 = new StringBuilder();
                                                Iterator it4 = arrayList27.iterator();
                                                if (it4.hasNext()) {
                                                    while (true) {
                                                        sb5.append((CharSequence) it4.next());
                                                        if (it4.hasNext()) {
                                                            sb5.append((CharSequence) ", ");
                                                        }
                                                    }
                                                }
                                                sb4.append(sb5.toString());
                                                sb4.append(" to ");
                                                StringBuilder sb6 = new StringBuilder();
                                                Iterator it5 = arrayList22.iterator();
                                                if (it5.hasNext()) {
                                                    while (true) {
                                                        sb6.append((CharSequence) it5.next());
                                                        if (it5.hasNext()) {
                                                            sb6.append((CharSequence) ", ");
                                                        }
                                                    }
                                                }
                                                sb4.append(sb6.toString());
                                                a41.f(sb4.toString(), zEquals2);
                                            }
                                            px0Var2.m = arrayList22;
                                        }
                                        if (!arrayList24.isEmpty()) {
                                            if (!px0Var2.n.isEmpty()) {
                                                boolean zEquals3 = px0Var2.n.equals(arrayList24);
                                                StringBuilder sb7 = new StringBuilder("Can't change restrictions from ");
                                                ArrayList arrayList28 = px0Var2.n;
                                                StringBuilder sb8 = new StringBuilder();
                                                Iterator it6 = arrayList28.iterator();
                                                if (it6.hasNext()) {
                                                    while (true) {
                                                        sb8.append((CharSequence) it6.next());
                                                        if (it6.hasNext()) {
                                                            sb8.append((CharSequence) ", ");
                                                        }
                                                    }
                                                }
                                                sb7.append(sb8.toString());
                                                sb7.append(" to ");
                                                StringBuilder sb9 = new StringBuilder();
                                                Iterator it7 = arrayList24.iterator();
                                                if (it7.hasNext()) {
                                                    while (true) {
                                                        sb9.append((CharSequence) it7.next());
                                                        if (it7.hasNext()) {
                                                            sb9.append((CharSequence) ", ");
                                                        }
                                                    }
                                                }
                                                sb7.append(sb9.toString());
                                                a41.f(sb7.toString(), zEquals3);
                                            }
                                            px0Var2.n = arrayList24;
                                        }
                                        HashMap map5 = px0Var2.b;
                                        if (!arrayList25.isEmpty()) {
                                            for (int i28 = 0; i28 < arrayList25.size(); i28++) {
                                                ox0 ox0Var = (ox0) arrayList25.get(i28);
                                                String str31 = ox0Var.a;
                                                ox0 ox0Var2 = (ox0) map5.get(str31);
                                                if (ox0Var2 != null) {
                                                    boolean zEquals4 = ox0Var2.equals(ox0Var);
                                                    Object[] objArr = {str31, ox0Var2.d, Double.valueOf(ox0Var2.c), ox0Var.d, Double.valueOf(ox0Var.c)};
                                                    if (!zEquals4) {
                                                        gj.h(rb2.C("Can't change %s from %s %s to %s %s", objArr));
                                                        return null;
                                                    }
                                                }
                                                map5.put(str31, ox0Var);
                                            }
                                        }
                                        if (boolValueOf != null) {
                                            Boolean bool2 = px0Var2.o;
                                            if (bool2 != null) {
                                                a41.k(bool2.equals(boolValueOf), "Can't change contentMayVary from %s to %s", px0Var2.o, boolValueOf);
                                            }
                                            px0Var2.o = boolValueOf;
                                        }
                                        if (str29 != null) {
                                            String str32 = px0Var2.p;
                                            String str33 = str29;
                                            if (str32 != null) {
                                                a41.k(str32.equals(str33), "Can't change timelineOccupies from %s to %s", px0Var2.p, str33);
                                            }
                                            px0Var2.p = str33;
                                        }
                                        if (str30 != null) {
                                            String str34 = px0Var2.q;
                                            if (str34 != null) {
                                                a41.k(str34.equals(str30), "Can't change timelineStyle from %s to %s", px0Var2.q, str30);
                                            }
                                            px0Var2.q = str30;
                                        }
                                        if (j39 != -9223372036854775807L) {
                                            long j47 = px0Var2.r;
                                            if (j47 != -9223372036854775807L) {
                                                a41.i(j47 == j39, "Can't change skipControlOffsetUs from %s to %s", j47, j39);
                                            }
                                            px0Var2.r = j39;
                                        }
                                        if (j40 != -9223372036854775807L) {
                                            long j48 = px0Var2.s;
                                            if (j48 != -9223372036854775807L) {
                                                a41.i(j48 == j40, "Can't change skipControlDurationUs from %s to %s", j48, j40);
                                            }
                                            px0Var2.s = j40;
                                        }
                                        if (str28 != null) {
                                            String str35 = px0Var2.t;
                                            if (str35 != null) {
                                                a41.k(str35.equals(str28), "Can't change skipControlLabelId from %s to %s", px0Var2.t, str28);
                                            }
                                            px0Var2.t = str28;
                                        }
                                        linkedHashMap.put(strJ8, px0Var2);
                                    } else {
                                        i5 = i22;
                                        arrayList3 = arrayList4;
                                        arrayList5 = arrayList5;
                                        arrayList2 = arrayList6;
                                        treeMap = treeMap2;
                                        str4 = str9;
                                        tx0Var = tx0Var9;
                                        str3 = str8;
                                        linkedHashMap = linkedHashMap4;
                                        if (!strM.startsWith("#")) {
                                            String hexString3 = strJ == null ? null : str17 != null ? str17 : Long.toHexString(j6);
                                            long j49 = j6 + 1;
                                            String strK = k(strM, map);
                                            map2 = map2;
                                            tx0 tx0Var10 = (tx0) map2.get(strK);
                                            if (j9 == -1) {
                                                tx0Var2 = tx0Var10;
                                                j4 = 0;
                                            } else if (z6 && tx0Var == null && tx0Var10 == null) {
                                                tx0 tx0Var11 = new tx0(strK, 0L, j4, null, null);
                                                map2.put(strK, tx0Var11);
                                                tx0Var2 = tx0Var11;
                                            } else {
                                                tx0Var2 = tx0Var10;
                                                j4 = j4;
                                            }
                                            if (p90Var3 != null || treeMap.isEmpty()) {
                                                str5 = str4;
                                                i6 = 0;
                                            } else {
                                                i6 = 0;
                                                o90[] o90VarArr3 = (o90[]) treeMap.values().toArray(new o90[0]);
                                                str5 = str4;
                                                p90 p90Var7 = new p90(str5, true, o90VarArr3);
                                                if (p90VarB2 == null) {
                                                    p90VarB = b(str5, o90VarArr3);
                                                    p90Var3 = p90Var7;
                                                } else {
                                                    p90Var3 = p90Var7;
                                                }
                                                if (tx0Var != null) {
                                                    tx0Var3 = tx0Var;
                                                } else {
                                                    tx0Var3 = tx0Var2;
                                                }
                                                long j50 = j5;
                                                p90 p90Var8 = p90Var3;
                                                j = j4;
                                                long j51 = jLongValue;
                                                String str36 = hexString3;
                                                String str37 = strJ;
                                                strJ = str37;
                                                arrayList3.add(new tx0(strK, tx0Var3, strI, j51, i5, j50, p90Var8, str37, str36, j, j9, i13, arrayList5));
                                                j7 = j50 + j51;
                                                ArrayList arrayList29 = new ArrayList();
                                                if (j9 != -1) {
                                                    j4 = j + j9;
                                                } else {
                                                    j4 = j;
                                                }
                                                j6 = j49;
                                                linkedHashMap2 = linkedHashMap;
                                                p90VarB2 = p90VarB;
                                                arrayList5 = arrayList29;
                                                i12 = i6;
                                                i13 = i12;
                                                str9 = str5;
                                                i11 = i5;
                                                p90Var3 = p90Var8;
                                                j5 = j7;
                                                tx0Var4 = tx0Var;
                                                str8 = str3;
                                                strI = str8;
                                                jLongValue = 0;
                                                j9 = -1;
                                                arrayList7 = arrayList7;
                                                str10 = str17;
                                                arrayList6 = arrayList2;
                                                treeMap2 = treeMap;
                                                ay0Var2 = ay0Var;
                                                wx0Var2 = wx0Var;
                                                arrayList4 = arrayList3;
                                            }
                                            p90VarB = p90VarB2;
                                            if (tx0Var != null) {
                                                tx0Var3 = tx0Var;
                                            } else {
                                                tx0Var3 = tx0Var2;
                                            }
                                            long j52 = j5;
                                            p90 p90Var9 = p90Var3;
                                            j = j4;
                                            long j53 = jLongValue;
                                            String str38 = hexString3;
                                            String str39 = strJ;
                                            strJ = str39;
                                            arrayList3.add(new tx0(strK, tx0Var3, strI, j53, i5, j52, p90Var9, str39, str38, j, j9, i13, arrayList5));
                                            j7 = j52 + j53;
                                            ArrayList arrayList210 = new ArrayList();
                                            if (j9 != -1) {
                                                j4 = j + j9;
                                            } else {
                                                j4 = j;
                                            }
                                            j6 = j49;
                                            linkedHashMap2 = linkedHashMap;
                                            p90VarB2 = p90VarB;
                                            arrayList5 = arrayList210;
                                            i12 = i6;
                                            i13 = i12;
                                            str9 = str5;
                                            i11 = i5;
                                            p90Var3 = p90Var9;
                                            j5 = j7;
                                            tx0Var4 = tx0Var;
                                            str8 = str3;
                                            strI = str8;
                                            jLongValue = 0;
                                            j9 = -1;
                                            arrayList7 = arrayList7;
                                            str10 = str17;
                                            arrayList6 = arrayList2;
                                            treeMap2 = treeMap;
                                            ay0Var2 = ay0Var;
                                            wx0Var2 = wx0Var;
                                            arrayList4 = arrayList3;
                                        }
                                        rx0Var = rx0Var;
                                    }
                                    i = i5;
                                    arrayList5 = arrayList5;
                                    str2 = str4;
                                    arrayList = arrayList3;
                                    i2 = 0;
                                    ay0Var2 = ay0Var;
                                    wx0Var2 = wx0Var;
                                    linkedHashMap2 = linkedHashMap;
                                    i12 = i2;
                                    str9 = str2;
                                    strI = strI;
                                    jLongValue = jLongValue;
                                    j5 = j5;
                                    j4 = j4;
                                    tx0Var4 = tx0Var;
                                    str8 = str3;
                                    arrayList7 = arrayList7;
                                    str10 = str17;
                                    arrayList6 = arrayList2;
                                    treeMap2 = treeMap;
                                    arrayList4 = arrayList;
                                    i11 = i;
                                    rx0Var = rx0Var;
                                }
                                ay0Var2 = ay0Var;
                                wx0Var2 = wx0Var;
                            }
                            linkedHashMap2 = linkedHashMap4;
                        }
                        arrayList = arrayList4;
                        arrayList2 = arrayList6;
                        treeMap = treeMap2;
                        str2 = str9;
                        str3 = str8;
                        tx0Var = tx0Var4;
                        i = i11;
                        i2 = i12;
                        linkedHashMap = linkedHashMap4;
                        ay0Var2 = ay0Var;
                        wx0Var2 = wx0Var;
                        linkedHashMap2 = linkedHashMap;
                        i12 = i2;
                        str9 = str2;
                        strI = strI;
                        jLongValue = jLongValue;
                        j5 = j5;
                        j4 = j4;
                        tx0Var4 = tx0Var;
                        str8 = str3;
                        arrayList7 = arrayList7;
                        str10 = str17;
                        arrayList6 = arrayList2;
                        treeMap2 = treeMap;
                        arrayList4 = arrayList;
                        i11 = i;
                        rx0Var = rx0Var;
                    }
                    str10 = str17;
                    linkedHashMap2 = linkedHashMap4;
                }
            }
            rx0Var = rx0Var;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x023e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0243  */
    /* JADX WARN: Code duplicated, block: B:106:0x025f  */
    /* JADX WARN: Code duplicated, block: B:108:0x026a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0270  */
    /* JADX WARN: Code duplicated, block: B:113:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:163:0x0456  */
    /* JADX WARN: Code duplicated, block: B:252:0x02eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:81:0x01da  */
    /* JADX WARN: Code duplicated, block: B:83:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:90:0x0204  */
    /* JADX WARN: Code duplicated, block: B:92:0x020a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0210  */
    /* JADX WARN: Code duplicated, block: B:96:0x021a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0233  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16, types: [int] */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r43v3 */
    /* JADX WARN: Type inference failed for: r43v5 */
    /* JADX WARN: Type inference failed for: r43v7 */
    public static ay0 e(m7 m7Var, String str) throws IOException {
        int i;
        ArrayList arrayList;
        zx0 zx0Var;
        String strD;
        ArrayList arrayList2;
        int i2;
        String str2;
        zx0 zx0Var2;
        String strD2;
        zx0 zx0Var3;
        int i3;
        int i4;
        String str3;
        String str4;
        String strX;
        String strI;
        int i5;
        int i6;
        String strI2;
        float f;
        Uri uriK;
        Uri uri;
        ArrayList arrayList3;
        String[] strArrC0;
        StringBuilder sb;
        int length;
        int i7;
        String string;
        String str5;
        String str6 = str;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            boolean zI = m7Var.I();
            Pattern pattern = j0;
            ArrayList arrayList12 = arrayList8;
            boolean z4 = z2;
            Pattern pattern2 = o0;
            boolean z5 = z3;
            if (!zI) {
                ArrayList arrayList13 = arrayList9;
                ArrayList arrayList14 = arrayList5;
                ArrayList arrayList15 = arrayList6;
                ArrayList arrayList16 = arrayList7;
                ArrayList arrayList17 = arrayList11;
                ArrayList arrayList18 = arrayList10;
                ArrayList arrayList19 = new ArrayList();
                HashSet hashSet = new HashSet();
                int i8 = 0;
                HashMap map3 = map;
                while (i8 < arrayList4.size()) {
                    zx0 zx0Var4 = (zx0) arrayList4.get(i8);
                    Uri uri2 = zx0Var4.a;
                    lo0 lo0Var = zx0Var4.b;
                    if (hashSet.add(uri2)) {
                        a41.s(lo0Var.l == null);
                        ArrayList arrayList20 = (ArrayList) map3.get(zx0Var4.a);
                        arrayList20.getClass();
                        oh1 oh1Var = new oh1(new my0(null, null, arrayList20));
                        ko0 ko0VarA = lo0Var.a();
                        ko0VarA.k = oh1Var;
                        arrayList19.add(new zx0(zx0Var4.a, new lo0(ko0VarA), zx0Var4.c, zx0Var4.d, zx0Var4.e, zx0Var4.f));
                    }
                    i8++;
                    map3 = map3;
                }
                int i9 = 0;
                List arrayList21 = null;
                lo0 lo0Var2 = null;
                while (i9 < arrayList13.size()) {
                    ArrayList arrayList22 = arrayList13;
                    String str7 = (String) arrayList22.get(i9);
                    String strJ = j(str7, p0, map2);
                    String strJ2 = j(str7, pattern2, map2);
                    ko0 ko0Var = new ko0();
                    int i10 = i9;
                    ko0Var.a = gv1.k(strJ, ":", strJ2);
                    ko0Var.b = strJ2;
                    ko0Var.l = mi1.n("application/x-mpegURL");
                    boolean zF = f(str7, t0);
                    ?? r43 = zF;
                    if (f(str7, u0)) {
                        r43 = (zF ? 1 : 0) | 2;
                    }
                    ko0Var.e = f(str7, s0) ? r43 | 4 : r43;
                    ArrayList arrayList23 = arrayList19;
                    String strI3 = i(str7, q0, null, map2);
                    if (TextUtils.isEmpty(strI3)) {
                        arrayList13 = arrayList22;
                        i = 0;
                    } else {
                        String str8 = it2.a;
                        String[] strArrSplit = strI3.split(",", -1);
                        i = it2.m(strArrSplit, "public.accessibility.describes-video") ? 512 : 0;
                        arrayList13 = arrayList22;
                        if (it2.m(strArrSplit, "public.accessibility.transcribes-spoken-dialog")) {
                            i |= 4096;
                        }
                        if (it2.m(strArrSplit, "public.accessibility.describes-music-and-sound")) {
                            i |= 1024;
                        }
                        if (it2.m(strArrSplit, "public.easy-to-read")) {
                            i |= 8192;
                        }
                    }
                    ko0Var.f = i;
                    ko0Var.d = i(str7, n0, null, map2);
                    String strI4 = i(str7, pattern, null, map2);
                    Uri uriK2 = strI4 == null ? null : a41.K(str6, strI4);
                    oh1 oh1Var2 = new oh1(new my0(strJ, strJ2, Collections.EMPTY_LIST));
                    switch (j(str7, l0, map2)) {
                        case "SUBTITLES":
                            int i11 = 0;
                            while (true) {
                                if (i11 < arrayList4.size()) {
                                    zx0Var = (zx0) arrayList4.get(i11);
                                    if (!strJ.equals(zx0Var.e)) {
                                        i11++;
                                    }
                                } else {
                                    zx0Var = null;
                                }
                            }
                            if (zx0Var != null) {
                                String strX2 = it2.x(3, zx0Var.b.k);
                                ko0Var.j = strX2;
                                strD = mi1.d(strX2);
                            } else {
                                strD = null;
                            }
                            if (strD == null) {
                                strD = "text/vtt";
                            }
                            ko0Var.m = mi1.n(strD);
                            ko0Var.k = oh1Var2;
                            if (uriK2 == null) {
                                arrayList = arrayList16;
                                d11.T("HlsPlaylistParser", "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping");
                                break;
                            } else {
                                yx0 yx0Var = new yx0(uriK2, new lo0(ko0Var), strJ2);
                                arrayList = arrayList16;
                                arrayList.add(yx0Var);
                                break;
                            }
                            break;
                        case "CLOSED-CAPTIONS":
                            arrayList2 = arrayList15;
                            String strJ3 = j(str7, r0, map2);
                            if (strJ3.startsWith("CC")) {
                                i2 = Integer.parseInt(strJ3.substring(2));
                                str2 = "application/cea-608";
                            } else {
                                i2 = Integer.parseInt(strJ3.substring(7));
                                str2 = "application/cea-708";
                            }
                            if (arrayList21 == null) {
                                arrayList21 = new ArrayList();
                            }
                            ko0Var.m = mi1.n(str2);
                            ko0Var.J = i2;
                            arrayList21.add(new lo0(ko0Var));
                            arrayList15 = arrayList2;
                            arrayList = arrayList16;
                            break;
                        case "AUDIO":
                            int i12 = 0;
                            while (true) {
                                if (i12 < arrayList4.size()) {
                                    zx0Var2 = (zx0) arrayList4.get(i12);
                                    int i13 = i12;
                                    if (!strJ.equals(zx0Var2.d)) {
                                        i12 = i13 + 1;
                                    }
                                } else {
                                    zx0Var2 = null;
                                }
                            }
                            if (zx0Var2 != null) {
                                String strX3 = it2.x(1, zx0Var2.b.k);
                                ko0Var.j = strX3;
                                strD2 = mi1.d(strX3);
                            } else {
                                strD2 = null;
                            }
                            zx0 zx0Var5 = zx0Var2;
                            String strI5 = i(str7, E, null, map2);
                            if (strI5 != null) {
                                String str9 = it2.a;
                                ko0Var.E = Integer.parseInt(strI5.split("/", 2)[0]);
                                if ("audio/eac3".equals(strD2) && strI5.endsWith("/JOC")) {
                                    ko0Var.j = "ec+3";
                                    strD2 = "audio/eac3-joc";
                                }
                            }
                            ko0Var.m = mi1.n(strD2);
                            if (uriK2 != null) {
                                ko0Var.k = oh1Var2;
                                arrayList15.add(new yx0(uriK2, new lo0(ko0Var), strJ2));
                            } else {
                                arrayList2 = arrayList15;
                                if (zx0Var5 != null) {
                                    arrayList15 = arrayList2;
                                    lo0Var2 = new lo0(ko0Var);
                                } else {
                                    arrayList15 = arrayList2;
                                }
                            }
                            arrayList = arrayList16;
                            break;
                        case "VIDEO":
                            int i14 = 0;
                            while (true) {
                                if (i14 < arrayList4.size()) {
                                    zx0Var3 = (zx0) arrayList4.get(i14);
                                    if (!strJ.equals(zx0Var3.c)) {
                                        i14++;
                                    }
                                } else {
                                    zx0Var3 = null;
                                }
                            }
                            if (zx0Var3 != null) {
                                lo0 lo0Var3 = zx0Var3.b;
                                String strX4 = it2.x(2, lo0Var3.k);
                                ko0Var.j = strX4;
                                ko0Var.m = mi1.n(mi1.d(strX4));
                                ko0Var.t = lo0Var3.u;
                                ko0Var.u = lo0Var3.v;
                                ko0Var.x = lo0Var3.y;
                            }
                            if (uriK2 != null) {
                                ko0Var.k = oh1Var2;
                                arrayList14.add(new yx0(uriK2, new lo0(ko0Var), strJ2));
                            }
                            arrayList = arrayList16;
                            break;
                        default:
                            arrayList = arrayList16;
                            break;
                    }
                    arrayList19 = arrayList23;
                    arrayList16 = arrayList;
                    i9 = i10 + 1;
                    str6 = str;
                }
                ArrayList arrayList24 = arrayList19;
                ArrayList arrayList25 = arrayList16;
                if (z4) {
                    arrayList21 = Collections.EMPTY_LIST;
                }
                return new ay0(str, arrayList17, arrayList24, arrayList14, arrayList15, arrayList25, arrayList12, lo0Var2, arrayList21, z5, map2, arrayList18);
            }
            String strM = m7Var.M();
            if (strM.startsWith("#EXT")) {
                arrayList11.add(strM);
            }
            boolean zStartsWith = strM.startsWith("#EXT-X-I-FRAME-STREAM-INF");
            ArrayList arrayList26 = arrayList11;
            if (strM.startsWith("#EXT-X-DEFINE")) {
                map2.put(j(strM, pattern2, map2), j(strM, y0, map2));
            } else {
                if (strM.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                    arrayList9 = arrayList9;
                    arrayList5 = arrayList5;
                    arrayList6 = arrayList6;
                    arrayList7 = arrayList7;
                    arrayList10 = arrayList10;
                    z2 = z4;
                    z3 = true;
                } else if (strM.startsWith("#EXT-X-MEDIA")) {
                    arrayList9.add(strM);
                } else if (strM.startsWith("#EXT-X-SESSION-KEY")) {
                    o90 o90VarC = c(strM, i(strM, h0, "identity", map2), map2);
                    if (o90VarC != null) {
                        String strJ4 = j(strM, g0, map2);
                        arrayList10.add(new p90(("SAMPLE-AES-CENC".equals(strJ4) || "SAMPLE-AES-CTR".equals(strJ4)) ? "cenc" : "cbcs", true, o90VarC));
                    }
                } else {
                    if (strM.startsWith("#EXT-X-STREAM-INF") || zStartsWith) {
                        boolean zContains = z4 | strM.contains("CLOSED-CAPTIONS=NONE");
                        int i15 = zStartsWith ? 16384 : 0;
                        z4 = zContains;
                        int i16 = Integer.parseInt(j(strM, D, Collections.EMPTY_MAP));
                        Matcher matcher = y.matcher(strM);
                        if (matcher.find()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            i3 = Integer.parseInt(strGroup);
                        } else {
                            i3 = -1;
                        }
                        String strI6 = i(strM, F, null, map2);
                        String strI7 = i(strM, G, null, map2);
                        String strI8 = i(strM, H, null, map2);
                        if (strI8 != null) {
                            String str10 = it2.a;
                            String[] strArrSplit2 = strI8.split(",", 2)[0].split("/", -1);
                            str3 = strArrSplit2[0];
                            if (strArrSplit2.length > 1) {
                                str4 = strArrSplit2[1];
                                arrayList9 = arrayList9;
                                i4 = 2;
                            } else {
                                i4 = 2;
                            }
                            strX = it2.x(i4, strI7);
                            if (mi1.j(strX, str3) && (str3 == null || (strI6 != null && str4 != null && ((!strI6.equals("PQ") || str4.equals("db1p")) && ((!strI6.equals("SDR") || str4.equals("db2g")) && (!strI6.equals("HLG") || str4.startsWith("db4"))))))) {
                                if (str3 == null) {
                                    str3 = strX;
                                }
                                strArrC0 = it2.c0(strI7);
                                if (strArrC0.length == 0) {
                                    string = null;
                                } else {
                                    sb = new StringBuilder();
                                    length = strArrC0.length;
                                    i7 = 0;
                                    while (i7 < length) {
                                        str5 = strArrC0[i7];
                                        String[] strArr = strArrC0;
                                        int i17 = length;
                                        if (2 == mi1.h(mi1.d(str5))) {
                                            if (sb.length() > 0) {
                                                sb.append(",");
                                            }
                                            sb.append(str5);
                                        }
                                        i7++;
                                        length = i17;
                                        strArrC0 = strArr;
                                    }
                                    if (sb.length() > 0) {
                                        string = sb.toString();
                                    } else {
                                        string = null;
                                    }
                                }
                                if (string != null) {
                                    strI7 = gv1.k(str3, ",", string);
                                } else {
                                    strI7 = str3;
                                }
                            }
                            strI = i(strM, I, null, map2);
                            if (strI != null) {
                                String[] strArrSplit3 = strI.split("x", -1);
                                i6 = Integer.parseInt(strArrSplit3[0]);
                                i5 = Integer.parseInt(strArrSplit3[1]);
                                if (i6 > 0 || i5 <= 0) {
                                    i5 = -1;
                                    i6 = -1;
                                }
                            } else {
                                i5 = -1;
                                i6 = -1;
                            }
                            strI2 = i(strM, J, null, map2);
                            if (strI2 != null) {
                                f = Float.parseFloat(strI2);
                            } else {
                                f = -1.0f;
                            }
                            String strI9 = i(strM, z, null, map2);
                            String strI10 = i(strM, A, null, map2);
                            String strI11 = i(strM, B, null, map2);
                            String strI12 = i(strM, C, null, map2);
                            if (zStartsWith) {
                                uriK = a41.K(str6, j(strM, pattern, map2));
                            } else {
                                if (m7Var.I()) {
                                    throw aq1.b("#EXT-X-STREAM-INF must be followed by another line", null);
                                }
                                uriK = a41.K(str6, k(m7Var.M(), map2));
                            }
                            uri = uriK;
                            ko0 ko0Var2 = new ko0();
                            ko0Var2.a = Integer.toString(arrayList4.size());
                            ko0Var2.l = mi1.n("application/x-mpegURL");
                            ko0Var2.j = strI7;
                            ko0Var2.h = i3;
                            ko0Var2.i = i16;
                            ko0Var2.t = i6;
                            ko0Var2.u = i5;
                            ko0Var2.x = f;
                            ko0Var2.f = i15;
                            arrayList4.add(new zx0(uri, new lo0(ko0Var2), strI9, strI10, strI11, strI12));
                            arrayList3 = (ArrayList) map.get(uri);
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                                map.put(uri, arrayList3);
                            }
                            arrayList3.add(new ly0(i3, i16, strI9, strI10, strI11, strI12));
                        } else {
                            i4 = 2;
                            str3 = null;
                        }
                        str4 = null;
                        strX = it2.x(i4, strI7);
                        if (mi1.j(strX, str3)) {
                            if (str3 == null) {
                                str3 = strX;
                            }
                            strArrC0 = it2.c0(strI7);
                            if (strArrC0.length == 0) {
                                string = null;
                            } else {
                                sb = new StringBuilder();
                                length = strArrC0.length;
                                i7 = 0;
                                while (i7 < length) {
                                    str5 = strArrC0[i7];
                                    String[] strArr2 = strArrC0;
                                    int i18 = length;
                                    if (2 == mi1.h(mi1.d(str5))) {
                                        if (sb.length() > 0) {
                                            sb.append(",");
                                        }
                                        sb.append(str5);
                                    }
                                    i7++;
                                    length = i18;
                                    strArrC0 = strArr2;
                                }
                                if (sb.length() > 0) {
                                    string = sb.toString();
                                } else {
                                    string = null;
                                }
                            }
                            if (string != null) {
                                strI7 = gv1.k(str3, ",", string);
                            } else {
                                strI7 = str3;
                            }
                        }
                        strI = i(strM, I, null, map2);
                        if (strI != null) {
                            String[] strArrSplit4 = strI.split("x", -1);
                            i6 = Integer.parseInt(strArrSplit4[0]);
                            i5 = Integer.parseInt(strArrSplit4[1]);
                            if (i6 > 0) {
                                i5 = -1;
                                i6 = -1;
                            } else {
                                i5 = -1;
                                i6 = -1;
                            }
                        } else {
                            i5 = -1;
                            i6 = -1;
                        }
                        strI2 = i(strM, J, null, map2);
                        if (strI2 != null) {
                            f = Float.parseFloat(strI2);
                        } else {
                            f = -1.0f;
                        }
                        String strI13 = i(strM, z, null, map2);
                        String strI14 = i(strM, A, null, map2);
                        String strI15 = i(strM, B, null, map2);
                        String strI16 = i(strM, C, null, map2);
                        if (zStartsWith) {
                            uriK = a41.K(str6, j(strM, pattern, map2));
                        } else {
                            if (m7Var.I()) {
                                throw aq1.b("#EXT-X-STREAM-INF must be followed by another line", null);
                            }
                            uriK = a41.K(str6, k(m7Var.M(), map2));
                        }
                        uri = uriK;
                        ko0 ko0Var3 = new ko0();
                        ko0Var3.a = Integer.toString(arrayList4.size());
                        ko0Var3.l = mi1.n("application/x-mpegURL");
                        ko0Var3.j = strI7;
                        ko0Var3.h = i3;
                        ko0Var3.i = i16;
                        ko0Var3.t = i6;
                        ko0Var3.u = i5;
                        ko0Var3.x = f;
                        ko0Var3.f = i15;
                        arrayList4.add(new zx0(uri, new lo0(ko0Var3), strI13, strI14, strI15, strI16));
                        arrayList3 = (ArrayList) map.get(uri);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            map.put(uri, arrayList3);
                        }
                        arrayList3.add(new ly0(i3, i16, strI13, strI14, strI15, strI16));
                    }
                    z2 = z4;
                    z3 = z5;
                }
                arrayList8 = arrayList12;
                arrayList11 = arrayList26;
                arrayList10 = arrayList10;
                arrayList7 = arrayList7;
                arrayList6 = arrayList6;
                arrayList5 = arrayList5;
                arrayList9 = arrayList9;
            }
            arrayList9 = arrayList9;
            z2 = z4;
            z3 = z5;
            arrayList8 = arrayList12;
            arrayList11 = arrayList26;
            arrayList10 = arrayList10;
            arrayList7 = arrayList7;
            arrayList6 = arrayList6;
            arrayList5 = arrayList5;
            arrayList9 = arrayList9;
        }
    }

    public static boolean f(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            return "YES".equals(matcher.group(1));
        }
        return false;
    }

    public static double g(String str, Pattern pattern, double d) {
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find()) {
            return d;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        return Double.parseDouble(strGroup);
    }

    public static long h(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find()) {
            return -1L;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        return Long.parseLong(strGroup);
    }

    public static String i(String str, Pattern pattern, String str2, Map map) {
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            str2 = matcher.group(1);
            str2.getClass();
        }
        return (map.isEmpty() || str2 == null) ? str2 : k(str2, map);
    }

    public static String j(String str, Pattern pattern, Map map) throws aq1 {
        String strI = i(str, pattern, null, map);
        if (strI != null) {
            return strI;
        }
        throw aq1.b("Couldn't match " + pattern.pattern() + " in " + str, null);
    }

    public static String k(String str, Map map) {
        Matcher matcher = T0.matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (map.containsKey(strGroup)) {
                matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement((String) map.get(strGroup)));
            }
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:3:0x000f, B:5:0x0018, B:7:0x0020, B:10:0x0029, B:32:0x0069, B:34:0x006f, B:37:0x007a, B:39:0x0082, B:44:0x0098, B:46:0x00a0, B:48:0x00a8, B:50:0x00b0, B:52:0x00b8, B:54:0x00c0, B:56:0x00c8, B:58:0x00d0, B:61:0x00d9, B:62:0x00dd, B:67:0x00ff, B:68:0x0105, B:13:0x0030, B:15:0x0036, B:19:0x003f, B:22:0x0048, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:29:0x0062), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[Catch: all -> 0x0096, LOOP:2: B:17:0x003c->B:22:0x0048, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:3:0x000f, B:5:0x0018, B:7:0x0020, B:10:0x0029, B:32:0x0069, B:34:0x006f, B:37:0x007a, B:39:0x0082, B:44:0x0098, B:46:0x00a0, B:48:0x00a8, B:50:0x00b0, B:52:0x00b8, B:54:0x00c0, B:56:0x00c8, B:58:0x00d0, B:61:0x00d9, B:62:0x00dd, B:67:0x00ff, B:68:0x0105, B:13:0x0030, B:15:0x0036, B:19:0x003f, B:22:0x0048, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:29:0x0062), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:90:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0047 A[SYNTHETIC] */
    @Override // defpackage.bq1
    public final Object u(Uri uri, ty tyVar) throws aq1 {
        int i;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(tyVar));
        ArrayDeque arrayDeque = new ArrayDeque();
        try {
            int i2 = bufferedReader.read();
            boolean zN = false;
            if (i2 == 239) {
                if (bufferedReader.read() == 187 && bufferedReader.read() == 191) {
                    i2 = bufferedReader.read();
                    while (i2 != -1) {
                        i2 = bufferedReader.read();
                    }
                    i = 0;
                    while (true) {
                        if (i < 7) {
                            while (i2 != -1) {
                                i2 = bufferedReader.read();
                            }
                            zN = it2.N(i2);
                            break;
                        }
                        if (i2 != "#EXTM3U".charAt(i)) {
                            break;
                            break;
                        }
                        i2 = bufferedReader.read();
                        i++;
                    }
                }
            } else {
                while (i2 != -1 && Character.isWhitespace(i2)) {
                    i2 = bufferedReader.read();
                }
                i = 0;
                while (true) {
                    if (i < 7) {
                        while (i2 != -1 && Character.isWhitespace(i2) && !it2.N(i2)) {
                            i2 = bufferedReader.read();
                        }
                        zN = it2.N(i2);
                        break;
                    }
                    if (i2 != "#EXTM3U".charAt(i)) {
                        break;
                    }
                    i2 = bufferedReader.read();
                    i++;
                }
            }
            if (!zN) {
                throw aq1.b("Input does not start with the #EXTM3U header.", null);
            }
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    it2.h(bufferedReader);
                    throw aq1.b("Failed to parse the playlist, could not identify any tags.", null);
                }
                String strTrim = line.trim();
                if (!strTrim.isEmpty()) {
                    if (strTrim.startsWith("#EXT-X-STREAM-INF")) {
                        arrayDeque.add(strTrim);
                        ay0 ay0VarE = e(new m7(arrayDeque, bufferedReader), uri.toString());
                        it2.h(bufferedReader);
                        return ay0VarE;
                    }
                    if (!strTrim.startsWith("#EXT-X-TARGETDURATION") && !strTrim.startsWith("#EXT-X-MEDIA-SEQUENCE") && !strTrim.startsWith("#EXTINF") && !strTrim.startsWith("#EXT-X-KEY") && !strTrim.startsWith("#EXT-X-BYTERANGE") && !strTrim.equals("#EXT-X-DISCONTINUITY") && !strTrim.equals("#EXT-X-DISCONTINUITY-SEQUENCE") && !strTrim.equals("#EXT-X-ENDLIST")) {
                        arrayDeque.add(strTrim);
                    }
                    arrayDeque.add(strTrim);
                    wx0 wx0VarD = d(this.w, this.x, new m7(arrayDeque, bufferedReader), uri.toString());
                    it2.h(bufferedReader);
                    return wx0VarD;
                }
            }
        } catch (Throwable th) {
            it2.h(bufferedReader);
            throw th;
        }
    }
}
