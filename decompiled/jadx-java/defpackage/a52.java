package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a52 {
    public final n42 a;
    public final Uri b;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0193  */
    /* JADX WARN: Code duplicated, block: B:102:0x019b  */
    /* JADX WARN: Code duplicated, block: B:103:0x019d  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:111:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:112:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e9 A[LOOP:2: B:114:0x01e7->B:115:0x01e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x0222  */
    /* JADX WARN: Code duplicated, block: B:121:0x0227  */
    /* JADX WARN: Code duplicated, block: B:122:0x022c  */
    /* JADX WARN: Code duplicated, block: B:124:0x0232  */
    /* JADX WARN: Code duplicated, block: B:125:0x0238  */
    /* JADX WARN: Code duplicated, block: B:126:0x023a A[PHI: r1
      0x023a: PHI (r1v9 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String), (r1v7 java.lang.String), (r1v10 java.lang.String) binds: [B:125:0x0238, B:217:0x0492, B:215:0x047e, B:214:0x047a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x023b A[PHI: r0 r1
      0x023b: PHI (r0v33 boolean) = (r0v3 boolean), (r0v6 boolean), (r0v34 boolean) binds: [B:269:0x0593, B:267:0x0569, B:126:0x023a] A[DONT_GENERATE, DONT_INLINE]
      0x023b: PHI (r1v8 java.lang.String) = (r1v4 java.lang.String), (r1v5 java.lang.String), (r1v9 java.lang.String) binds: [B:269:0x0593, B:267:0x0569, B:126:0x023a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:128:0x023e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0246  */
    /* JADX WARN: Code duplicated, block: B:131:0x024b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0251  */
    /* JADX WARN: Code duplicated, block: B:135:0x0254  */
    /* JADX WARN: Code duplicated, block: B:136:0x0256  */
    /* JADX WARN: Code duplicated, block: B:139:0x025f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0261  */
    /* JADX WARN: Code duplicated, block: B:142:0x0268  */
    /* JADX WARN: Code duplicated, block: B:144:0x026e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0271 A[PHI: r0 r1
      0x0271: PHI (r0v96 boolean) = (r0v3 boolean), (r0v98 boolean) binds: [B:269:0x0593, B:144:0x026e] A[DONT_GENERATE, DONT_INLINE]
      0x0271: PHI (r1v46 java.lang.String) = (r1v4 java.lang.String), (r1v47 java.lang.String) binds: [B:269:0x0593, B:144:0x026e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:146:0x0274  */
    /* JADX WARN: Code duplicated, block: B:148:0x027a  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:151:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:154:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:155:0x0303  */
    /* JADX WARN: Code duplicated, block: B:156:0x0311  */
    /* JADX WARN: Code duplicated, block: B:158:0x0317  */
    /* JADX WARN: Code duplicated, block: B:160:0x032c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0343  */
    /* JADX WARN: Code duplicated, block: B:165:0x034a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0382  */
    /* JADX WARN: Code duplicated, block: B:176:0x0391  */
    /* JADX WARN: Code duplicated, block: B:179:0x039e  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:184:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:185:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:188:0x03d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:189:0x03da  */
    /* JADX WARN: Code duplicated, block: B:190:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e7 A[LOOP:1: B:192:0x03e5->B:193:0x03e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x0433  */
    /* JADX WARN: Code duplicated, block: B:199:0x0443  */
    /* JADX WARN: Code duplicated, block: B:201:0x044f  */
    /* JADX WARN: Code duplicated, block: B:203:0x0457  */
    /* JADX WARN: Code duplicated, block: B:205:0x0461  */
    /* JADX WARN: Code duplicated, block: B:209:0x046c  */
    /* JADX WARN: Code duplicated, block: B:212:0x0476  */
    /* JADX WARN: Code duplicated, block: B:213:0x0478  */
    /* JADX WARN: Code duplicated, block: B:215:0x047e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0488  */
    /* JADX WARN: Code duplicated, block: B:218:0x0494  */
    /* JADX WARN: Code duplicated, block: B:220:0x0497  */
    /* JADX WARN: Code duplicated, block: B:221:0x0499  */
    /* JADX WARN: Code duplicated, block: B:224:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:226:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:229:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:232:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:233:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:236:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:237:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:240:0x050a  */
    /* JADX WARN: Code duplicated, block: B:241:0x050c  */
    /* JADX WARN: Code duplicated, block: B:244:0x051d  */
    /* JADX WARN: Code duplicated, block: B:245:0x051f  */
    /* JADX WARN: Code duplicated, block: B:248:0x052c  */
    /* JADX WARN: Code duplicated, block: B:249:0x052e  */
    /* JADX WARN: Code duplicated, block: B:256:0x054d  */
    /* JADX WARN: Code duplicated, block: B:259:0x0556  */
    /* JADX WARN: Code duplicated, block: B:263:0x0560  */
    /* JADX WARN: Code duplicated, block: B:266:0x0568  */
    /* JADX WARN: Code duplicated, block: B:268:0x058a  */
    /* JADX WARN: Code duplicated, block: B:272:0x0599  */
    /* JADX WARN: Code duplicated, block: B:273:0x059b  */
    /* JADX WARN: Code duplicated, block: B:275:0x05c2 A[PHI: r0 r1 r6
      0x05c2: PHI (r0v95 boolean) = (r0v2 boolean), (r0v96 boolean) binds: [B:277:0x05cf, B:274:0x059c] A[DONT_GENERATE, DONT_INLINE]
      0x05c2: PHI (r1v45 java.lang.String) = (r1v3 java.lang.String), (r1v46 java.lang.String) binds: [B:277:0x05cf, B:274:0x059c] A[DONT_GENERATE, DONT_INLINE]
      0x05c2: PHI (r6v48 boolean) = (r6v39 boolean), (r6v49 boolean) binds: [B:277:0x05cf, B:274:0x059c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:276:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:278:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:280:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:282:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:283:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:287:0x0685  */
    /* JADX WARN: Code duplicated, block: B:288:0x0698  */
    /* JADX WARN: Code duplicated, block: B:290:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:292:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:293:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:297:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:299:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:300:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:302:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:303:0x0708  */
    /* JADX WARN: Code duplicated, block: B:307:0x0713  */
    /* JADX WARN: Code duplicated, block: B:312:0x0360 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x0354 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0039  */
    /* JADX WARN: Code duplicated, block: B:97:0x018a  */
    /* JADX WARN: Code duplicated, block: B:99:0x018f  */
    public a52(t42 t42Var, me1 me1Var, Uri uri) {
        String str;
        int i;
        String str2;
        int i2;
        String str3;
        String[] strArrSplit;
        boolean z;
        String[] strArrSplit2;
        z10 z10Var;
        char c;
        int length;
        int i3;
        u02 u02VarD;
        String str4;
        boolean z2;
        boolean z3;
        boolean z4;
        yk1 yk1Var;
        int i4;
        boolean z5;
        boolean z6;
        String str5;
        boolean z7;
        boolean z8;
        String str6;
        boolean z9;
        vl vlVar;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        int i5;
        String str7;
        byte[] bArrV;
        xp1 xp1Var;
        int i6;
        int i7;
        boolean z15;
        vl vlVar2;
        boolean z16;
        int i8;
        boolean z17;
        int i9;
        int i10;
        String[] strArrSplit3;
        boolean z18;
        el1 el1VarX;
        String str8;
        boolean z19;
        String str9;
        Uri uriBuild;
        boolean z20;
        boolean z21;
        boolean z22;
        int i11;
        s21 s21Var = me1Var.i;
        a41.f("missing attribute control", s21Var.containsKey("control"));
        ko0 ko0Var = new ko0();
        int i12 = me1Var.e;
        le1 le1Var = me1Var.j;
        if (i12 > 0) {
            ko0Var.h = i12;
        }
        int i13 = le1Var.a;
        String str10 = le1Var.b;
        String strE = jq2.E(str10);
        strE.getClass();
        switch (strE) {
            case "MPEG4-GENERIC":
            case "MP4A-LATM":
                str = "audio/mp4a-latm";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str11 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr = strArrSplit2;
                        String[] strArrSplit4 = strArr[i3].split("=", 2);
                        z10Var.m(strArrSplit4[c], strArrSplit4[1]);
                        i3++;
                        strArrSplit2 = strArr;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = uri;
                            } else {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str12 = (String) u02VarD.get("sprop-max-don-diff");
                                str12.getClass();
                                i4 = Integer.parseInt(str12);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str13 = (String) u02VarD.get("sprop-vps");
                            str13.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str14 = (String) u02VarD.get("sprop-sps");
                            str14.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str15 = (String) u02VarD.get("sprop-pps");
                            str15.getClass();
                            Object[] objArr = {a(str13), a(str14), a(str15)};
                            jq2.e(3, objArr);
                            p02 p02VarR = p21.r(3, objArr);
                            ko0Var.p = p02VarR;
                            z3 = true;
                            byte[] bArr = (byte[]) p02VarR.get(1);
                            bl1 bl1VarV = h03.V(bArr, 4, bArr.length, null);
                            ko0Var.z = bl1VarV.j;
                            ko0Var.u = bl1VarV.g;
                            ko0Var.t = bl1VarV.f;
                            ko0Var.C = new mp(bl1VarV.l, bl1VarV.m, bl1VarV.n, null, bl1VarV.d + 8, bl1VarV.e + 8);
                            yk1Var = bl1VarV.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent") || !((String) u02VarD.get("cpresent")).equals("0")) {
                                    z8 = false;
                                } else {
                                    z8 = true;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV2 = it2.v(str6);
                                vlVar = new vl(bArrV2.length, bArrV2);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                try {
                                    c cVarG = bf.G(vlVar, false);
                                    ko0Var.F = cVarG.a;
                                    ko0Var.E = cVarG.b;
                                    ko0Var.j = cVarG.c;
                                } catch (aq1 e) {
                                    throw new IllegalArgumentException(e);
                                }
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null && str4.equals("MP4A-LATM")) {
                                str5 = "30";
                            }
                            if (str5 != null || str5.isEmpty()) {
                                z7 = z2;
                            } else {
                                z7 = true;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (!str4.equals("L8") || str4.equals("L16")) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr2 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        z15 = false;
                                    } else if (xp1Var.C() == 1 || (bArrV[i7] & 240) != 32) {
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = true;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    for (i9 = i8 - 1; i9 > 0; i9 >>= 1) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i14 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i15 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate = Pair.create(Integer.valueOf(i14), Integer.valueOf(i15));
                                ko0Var.t = ((Integer) pairCreate.first).intValue();
                                ko0Var.u = ((Integer) pairCreate.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str16 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str16 == null ? "1" : str16);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str17 = (String) u02VarD.get("sprop-parameter-sets");
                            str17.getClass();
                            String str18 = it2.a;
                            strArrSplit3 = str17.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX;
                            byte[] bArr3 = (byte[]) p02VarX.get(0);
                            el1VarX = h03.X(bArr3, 4, bArr3.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "L8":
            case "L16":
                str = "audio/raw";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str19 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr2 = strArrSplit2;
                        String[] strArrSplit5 = strArr2[i3].split("=", 2);
                        z10Var.m(strArrSplit5[c], strArrSplit5[1]);
                        i3++;
                        strArrSplit2 = strArr2;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str110 = (String) u02VarD.get("sprop-max-don-diff");
                                str110.getClass();
                                i4 = Integer.parseInt(str110);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str111 = (String) u02VarD.get("sprop-vps");
                            str111.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str112 = (String) u02VarD.get("sprop-sps");
                            str112.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str113 = (String) u02VarD.get("sprop-pps");
                            str113.getClass();
                            Object[] objArr2 = {a(str111), a(str112), a(str113)};
                            jq2.e(3, objArr2);
                            p02 p02VarR2 = p21.r(3, objArr2);
                            ko0Var.p = p02VarR2;
                            z3 = true;
                            byte[] bArr4 = (byte[]) p02VarR2.get(1);
                            bl1 bl1VarV2 = h03.V(bArr4, 4, bArr4.length, null);
                            ko0Var.z = bl1VarV2.j;
                            ko0Var.u = bl1VarV2.g;
                            ko0Var.t = bl1VarV2.f;
                            ko0Var.C = new mp(bl1VarV2.l, bl1VarV2.m, bl1VarV2.n, null, bl1VarV2.d + 8, bl1VarV2.e + 8);
                            yk1Var = bl1VarV2.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV3 = it2.v(str6);
                                vlVar = new vl(bArrV3.length, bArrV3);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG2 = bf.G(vlVar, false);
                                ko0Var.F = cVarG2.a;
                                ko0Var.E = cVarG2.b;
                                ko0Var.j = cVarG2.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr5 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i16 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i17 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate2 = Pair.create(Integer.valueOf(i16), Integer.valueOf(i17));
                                ko0Var.t = ((Integer) pairCreate2.first).intValue();
                                ko0Var.u = ((Integer) pairCreate2.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str114 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str114 == null ? "1" : str114);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str115 = (String) u02VarD.get("sprop-parameter-sets");
                            str115.getClass();
                            String str116 = it2.a;
                            strArrSplit3 = str115.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX2 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX2;
                            byte[] bArr6 = (byte[]) p02VarX2.get(0);
                            el1VarX = h03.X(bArr6, 4, bArr6.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "AC3":
                str = "audio/ac3";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str117 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr3 = strArrSplit2;
                        String[] strArrSplit6 = strArr3[i3].split("=", 2);
                        z10Var.m(strArrSplit6[c], strArrSplit6[1]);
                        i3++;
                        strArrSplit2 = strArr3;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str118 = (String) u02VarD.get("sprop-max-don-diff");
                                str118.getClass();
                                i4 = Integer.parseInt(str118);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str119 = (String) u02VarD.get("sprop-vps");
                            str119.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str1110 = (String) u02VarD.get("sprop-sps");
                            str1110.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str1111 = (String) u02VarD.get("sprop-pps");
                            str1111.getClass();
                            Object[] objArr3 = {a(str119), a(str1110), a(str1111)};
                            jq2.e(3, objArr3);
                            p02 p02VarR3 = p21.r(3, objArr3);
                            ko0Var.p = p02VarR3;
                            z3 = true;
                            byte[] bArr7 = (byte[]) p02VarR3.get(1);
                            bl1 bl1VarV3 = h03.V(bArr7, 4, bArr7.length, null);
                            ko0Var.z = bl1VarV3.j;
                            ko0Var.u = bl1VarV3.g;
                            ko0Var.t = bl1VarV3.f;
                            ko0Var.C = new mp(bl1VarV3.l, bl1VarV3.m, bl1VarV3.n, null, bl1VarV3.d + 8, bl1VarV3.e + 8);
                            yk1Var = bl1VarV3.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV4 = it2.v(str6);
                                vlVar = new vl(bArrV4.length, bArrV4);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG3 = bf.G(vlVar, false);
                                ko0Var.F = cVarG3.a;
                                ko0Var.E = cVarG3.b;
                                ko0Var.j = cVarG3.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr8 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i18 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i19 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate3 = Pair.create(Integer.valueOf(i18), Integer.valueOf(i19));
                                ko0Var.t = ((Integer) pairCreate3.first).intValue();
                                ko0Var.u = ((Integer) pairCreate3.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str1112 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str1112 == null ? "1" : str1112);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str1113 = (String) u02VarD.get("sprop-parameter-sets");
                            str1113.getClass();
                            String str1114 = it2.a;
                            strArrSplit3 = str1113.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX3 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX3;
                            byte[] bArr9 = (byte[]) p02VarX3.get(0);
                            el1VarX = h03.X(bArr9, 4, bArr9.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "AMR":
                str = "audio/3gpp";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str1115 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr4 = strArrSplit2;
                        String[] strArrSplit7 = strArr4[i3].split("=", 2);
                        z10Var.m(strArrSplit7[c], strArrSplit7[1]);
                        i3++;
                        strArrSplit2 = strArr4;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str1116 = (String) u02VarD.get("sprop-max-don-diff");
                                str1116.getClass();
                                i4 = Integer.parseInt(str1116);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str1117 = (String) u02VarD.get("sprop-vps");
                            str1117.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str1118 = (String) u02VarD.get("sprop-sps");
                            str1118.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str1119 = (String) u02VarD.get("sprop-pps");
                            str1119.getClass();
                            Object[] objArr4 = {a(str1117), a(str1118), a(str1119)};
                            jq2.e(3, objArr4);
                            p02 p02VarR4 = p21.r(3, objArr4);
                            ko0Var.p = p02VarR4;
                            z3 = true;
                            byte[] bArr10 = (byte[]) p02VarR4.get(1);
                            bl1 bl1VarV4 = h03.V(bArr10, 4, bArr10.length, null);
                            ko0Var.z = bl1VarV4.j;
                            ko0Var.u = bl1VarV4.g;
                            ko0Var.t = bl1VarV4.f;
                            ko0Var.C = new mp(bl1VarV4.l, bl1VarV4.m, bl1VarV4.n, null, bl1VarV4.d + 8, bl1VarV4.e + 8);
                            yk1Var = bl1VarV4.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV5 = it2.v(str6);
                                vlVar = new vl(bArrV5.length, bArrV5);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG4 = bf.G(vlVar, false);
                                ko0Var.F = cVarG4.a;
                                ko0Var.E = cVarG4.b;
                                ko0Var.j = cVarG4.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr11 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i110 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i111 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate4 = Pair.create(Integer.valueOf(i110), Integer.valueOf(i111));
                                ko0Var.t = ((Integer) pairCreate4.first).intValue();
                                ko0Var.u = ((Integer) pairCreate4.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str11110 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str11110 == null ? "1" : str11110);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str11111 = (String) u02VarD.get("sprop-parameter-sets");
                            str11111.getClass();
                            String str11112 = it2.a;
                            strArrSplit3 = str11111.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX4 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX4;
                            byte[] bArr12 = (byte[]) p02VarX4.get(0);
                            el1VarX = h03.X(bArr12, 4, bArr12.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "VP8":
                str = "video/x-vnd.on2.vp8";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str11113 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr5 = strArrSplit2;
                        String[] strArrSplit8 = strArr5[i3].split("=", 2);
                        z10Var.m(strArrSplit8[c], strArrSplit8[1]);
                        i3++;
                        strArrSplit2 = strArr5;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str11114 = (String) u02VarD.get("sprop-max-don-diff");
                                str11114.getClass();
                                i4 = Integer.parseInt(str11114);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str11115 = (String) u02VarD.get("sprop-vps");
                            str11115.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str11116 = (String) u02VarD.get("sprop-sps");
                            str11116.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str11117 = (String) u02VarD.get("sprop-pps");
                            str11117.getClass();
                            Object[] objArr5 = {a(str11115), a(str11116), a(str11117)};
                            jq2.e(3, objArr5);
                            p02 p02VarR5 = p21.r(3, objArr5);
                            ko0Var.p = p02VarR5;
                            z3 = true;
                            byte[] bArr13 = (byte[]) p02VarR5.get(1);
                            bl1 bl1VarV5 = h03.V(bArr13, 4, bArr13.length, null);
                            ko0Var.z = bl1VarV5.j;
                            ko0Var.u = bl1VarV5.g;
                            ko0Var.t = bl1VarV5.f;
                            ko0Var.C = new mp(bl1VarV5.l, bl1VarV5.m, bl1VarV5.n, null, bl1VarV5.d + 8, bl1VarV5.e + 8);
                            yk1Var = bl1VarV5.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV6 = it2.v(str6);
                                vlVar = new vl(bArrV6.length, bArrV6);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG5 = bf.G(vlVar, false);
                                ko0Var.F = cVarG5.a;
                                ko0Var.E = cVarG5.b;
                                ko0Var.j = cVarG5.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr14 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i112 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i113 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate5 = Pair.create(Integer.valueOf(i112), Integer.valueOf(i113));
                                ko0Var.t = ((Integer) pairCreate5.first).intValue();
                                ko0Var.u = ((Integer) pairCreate5.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str11118 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str11118 == null ? "1" : str11118);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str11119 = (String) u02VarD.get("sprop-parameter-sets");
                            str11119.getClass();
                            String str111110 = it2.a;
                            strArrSplit3 = str11119.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX5 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX5;
                            byte[] bArr15 = (byte[]) p02VarX5.get(0);
                            el1VarX = h03.X(bArr15, 4, bArr15.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "VP9":
                str = "video/x-vnd.on2.vp9";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str111111 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr6 = strArrSplit2;
                        String[] strArrSplit9 = strArr6[i3].split("=", 2);
                        z10Var.m(strArrSplit9[c], strArrSplit9[1]);
                        i3++;
                        strArrSplit2 = strArr6;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str111112 = (String) u02VarD.get("sprop-max-don-diff");
                                str111112.getClass();
                                i4 = Integer.parseInt(str111112);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str111113 = (String) u02VarD.get("sprop-vps");
                            str111113.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str111114 = (String) u02VarD.get("sprop-sps");
                            str111114.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str111115 = (String) u02VarD.get("sprop-pps");
                            str111115.getClass();
                            Object[] objArr6 = {a(str111113), a(str111114), a(str111115)};
                            jq2.e(3, objArr6);
                            p02 p02VarR6 = p21.r(3, objArr6);
                            ko0Var.p = p02VarR6;
                            z3 = true;
                            byte[] bArr16 = (byte[]) p02VarR6.get(1);
                            bl1 bl1VarV6 = h03.V(bArr16, 4, bArr16.length, null);
                            ko0Var.z = bl1VarV6.j;
                            ko0Var.u = bl1VarV6.g;
                            ko0Var.t = bl1VarV6.f;
                            ko0Var.C = new mp(bl1VarV6.l, bl1VarV6.m, bl1VarV6.n, null, bl1VarV6.d + 8, bl1VarV6.e + 8);
                            yk1Var = bl1VarV6.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV7 = it2.v(str6);
                                vlVar = new vl(bArrV7.length, bArrV7);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG6 = bf.G(vlVar, false);
                                ko0Var.F = cVarG6.a;
                                ko0Var.E = cVarG6.b;
                                ko0Var.j = cVarG6.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr17 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i114 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i115 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate6 = Pair.create(Integer.valueOf(i114), Integer.valueOf(i115));
                                ko0Var.t = ((Integer) pairCreate6.first).intValue();
                                ko0Var.u = ((Integer) pairCreate6.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str111116 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str111116 == null ? "1" : str111116);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str111117 = (String) u02VarD.get("sprop-parameter-sets");
                            str111117.getClass();
                            String str111118 = it2.a;
                            strArrSplit3 = str111117.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX6 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX6;
                            byte[] bArr18 = (byte[]) p02VarX6.get(0);
                            el1VarX = h03.X(bArr18, 4, bArr18.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "H264":
                str = "video/avc";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str111119 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr7 = strArrSplit2;
                        String[] strArrSplit10 = strArr7[i3].split("=", 2);
                        z10Var.m(strArrSplit10[c], strArrSplit10[1]);
                        i3++;
                        strArrSplit2 = strArr7;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str1111110 = (String) u02VarD.get("sprop-max-don-diff");
                                str1111110.getClass();
                                i4 = Integer.parseInt(str1111110);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str1111111 = (String) u02VarD.get("sprop-vps");
                            str1111111.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str1111112 = (String) u02VarD.get("sprop-sps");
                            str1111112.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str1111113 = (String) u02VarD.get("sprop-pps");
                            str1111113.getClass();
                            Object[] objArr7 = {a(str1111111), a(str1111112), a(str1111113)};
                            jq2.e(3, objArr7);
                            p02 p02VarR7 = p21.r(3, objArr7);
                            ko0Var.p = p02VarR7;
                            z3 = true;
                            byte[] bArr19 = (byte[]) p02VarR7.get(1);
                            bl1 bl1VarV7 = h03.V(bArr19, 4, bArr19.length, null);
                            ko0Var.z = bl1VarV7.j;
                            ko0Var.u = bl1VarV7.g;
                            ko0Var.t = bl1VarV7.f;
                            ko0Var.C = new mp(bl1VarV7.l, bl1VarV7.m, bl1VarV7.n, null, bl1VarV7.d + 8, bl1VarV7.e + 8);
                            yk1Var = bl1VarV7.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV8 = it2.v(str6);
                                vlVar = new vl(bArrV8.length, bArrV8);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG7 = bf.G(vlVar, false);
                                ko0Var.F = cVarG7.a;
                                ko0Var.E = cVarG7.b;
                                ko0Var.j = cVarG7.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr110 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i116 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i117 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate7 = Pair.create(Integer.valueOf(i116), Integer.valueOf(i117));
                                ko0Var.t = ((Integer) pairCreate7.first).intValue();
                                ko0Var.u = ((Integer) pairCreate7.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str1111114 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str1111114 == null ? "1" : str1111114);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str1111115 = (String) u02VarD.get("sprop-parameter-sets");
                            str1111115.getClass();
                            String str1111116 = it2.a;
                            strArrSplit3 = str1111115.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX7 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX7;
                            byte[] bArr111 = (byte[]) p02VarX7.get(0);
                            el1VarX = h03.X(bArr111, 4, bArr111.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "H265":
                str = "video/hevc";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str1111117 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr8 = strArrSplit2;
                        String[] strArrSplit11 = strArr8[i3].split("=", 2);
                        z10Var.m(strArrSplit11[c], strArrSplit11[1]);
                        i3++;
                        strArrSplit2 = strArr8;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str1111118 = (String) u02VarD.get("sprop-max-don-diff");
                                str1111118.getClass();
                                i4 = Integer.parseInt(str1111118);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str1111119 = (String) u02VarD.get("sprop-vps");
                            str1111119.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str11111110 = (String) u02VarD.get("sprop-sps");
                            str11111110.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str11111111 = (String) u02VarD.get("sprop-pps");
                            str11111111.getClass();
                            Object[] objArr8 = {a(str1111119), a(str11111110), a(str11111111)};
                            jq2.e(3, objArr8);
                            p02 p02VarR8 = p21.r(3, objArr8);
                            ko0Var.p = p02VarR8;
                            z3 = true;
                            byte[] bArr112 = (byte[]) p02VarR8.get(1);
                            bl1 bl1VarV8 = h03.V(bArr112, 4, bArr112.length, null);
                            ko0Var.z = bl1VarV8.j;
                            ko0Var.u = bl1VarV8.g;
                            ko0Var.t = bl1VarV8.f;
                            ko0Var.C = new mp(bl1VarV8.l, bl1VarV8.m, bl1VarV8.n, null, bl1VarV8.d + 8, bl1VarV8.e + 8);
                            yk1Var = bl1VarV8.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV9 = it2.v(str6);
                                vlVar = new vl(bArrV9.length, bArrV9);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG8 = bf.G(vlVar, false);
                                ko0Var.F = cVarG8.a;
                                ko0Var.E = cVarG8.b;
                                ko0Var.j = cVarG8.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr113 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i118 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i119 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate8 = Pair.create(Integer.valueOf(i118), Integer.valueOf(i119));
                                ko0Var.t = ((Integer) pairCreate8.first).intValue();
                                ko0Var.u = ((Integer) pairCreate8.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str11111112 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str11111112 == null ? "1" : str11111112);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str11111113 = (String) u02VarD.get("sprop-parameter-sets");
                            str11111113.getClass();
                            String str11111114 = it2.a;
                            strArrSplit3 = str11111113.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX8 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX8;
                            byte[] bArr114 = (byte[]) p02VarX8.get(0);
                            el1VarX = h03.X(bArr114, 4, bArr114.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "OPUS":
                str = "audio/opus";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str11111115 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr9 = strArrSplit2;
                        String[] strArrSplit12 = strArr9[i3].split("=", 2);
                        z10Var.m(strArrSplit12[c], strArrSplit12[1]);
                        i3++;
                        strArrSplit2 = strArr9;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str11111116 = (String) u02VarD.get("sprop-max-don-diff");
                                str11111116.getClass();
                                i4 = Integer.parseInt(str11111116);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str11111117 = (String) u02VarD.get("sprop-vps");
                            str11111117.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str11111118 = (String) u02VarD.get("sprop-sps");
                            str11111118.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str11111119 = (String) u02VarD.get("sprop-pps");
                            str11111119.getClass();
                            Object[] objArr9 = {a(str11111117), a(str11111118), a(str11111119)};
                            jq2.e(3, objArr9);
                            p02 p02VarR9 = p21.r(3, objArr9);
                            ko0Var.p = p02VarR9;
                            z3 = true;
                            byte[] bArr115 = (byte[]) p02VarR9.get(1);
                            bl1 bl1VarV9 = h03.V(bArr115, 4, bArr115.length, null);
                            ko0Var.z = bl1VarV9.j;
                            ko0Var.u = bl1VarV9.g;
                            ko0Var.t = bl1VarV9.f;
                            ko0Var.C = new mp(bl1VarV9.l, bl1VarV9.m, bl1VarV9.n, null, bl1VarV9.d + 8, bl1VarV9.e + 8);
                            yk1Var = bl1VarV9.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV10 = it2.v(str6);
                                vlVar = new vl(bArrV10.length, bArrV10);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG9 = bf.G(vlVar, false);
                                ko0Var.F = cVarG9.a;
                                ko0Var.E = cVarG9.b;
                                ko0Var.j = cVarG9.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr116 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i1110 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i1111 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate9 = Pair.create(Integer.valueOf(i1110), Integer.valueOf(i1111));
                                ko0Var.t = ((Integer) pairCreate9.first).intValue();
                                ko0Var.u = ((Integer) pairCreate9.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str111111110 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str111111110 == null ? "1" : str111111110);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str111111111 = (String) u02VarD.get("sprop-parameter-sets");
                            str111111111.getClass();
                            String str111111112 = it2.a;
                            strArrSplit3 = str111111111.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX9 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX9;
                            byte[] bArr117 = (byte[]) p02VarX9.get(0);
                            el1VarX = h03.X(bArr117, 4, bArr117.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "PCMA":
                str = "audio/g711-alaw";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str111111113 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr10 = strArrSplit2;
                        String[] strArrSplit13 = strArr10[i3].split("=", 2);
                        z10Var.m(strArrSplit13[c], strArrSplit13[1]);
                        i3++;
                        strArrSplit2 = strArr10;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str111111114 = (String) u02VarD.get("sprop-max-don-diff");
                                str111111114.getClass();
                                i4 = Integer.parseInt(str111111114);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str111111115 = (String) u02VarD.get("sprop-vps");
                            str111111115.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str111111116 = (String) u02VarD.get("sprop-sps");
                            str111111116.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str111111117 = (String) u02VarD.get("sprop-pps");
                            str111111117.getClass();
                            Object[] objArr10 = {a(str111111115), a(str111111116), a(str111111117)};
                            jq2.e(3, objArr10);
                            p02 p02VarR10 = p21.r(3, objArr10);
                            ko0Var.p = p02VarR10;
                            z3 = true;
                            byte[] bArr118 = (byte[]) p02VarR10.get(1);
                            bl1 bl1VarV10 = h03.V(bArr118, 4, bArr118.length, null);
                            ko0Var.z = bl1VarV10.j;
                            ko0Var.u = bl1VarV10.g;
                            ko0Var.t = bl1VarV10.f;
                            ko0Var.C = new mp(bl1VarV10.l, bl1VarV10.m, bl1VarV10.n, null, bl1VarV10.d + 8, bl1VarV10.e + 8);
                            yk1Var = bl1VarV10.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV11 = it2.v(str6);
                                vlVar = new vl(bArrV11.length, bArrV11);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG10 = bf.G(vlVar, false);
                                ko0Var.F = cVarG10.a;
                                ko0Var.E = cVarG10.b;
                                ko0Var.j = cVarG10.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr119 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i1112 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i1113 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate10 = Pair.create(Integer.valueOf(i1112), Integer.valueOf(i1113));
                                ko0Var.t = ((Integer) pairCreate10.first).intValue();
                                ko0Var.u = ((Integer) pairCreate10.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str111111118 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str111111118 == null ? "1" : str111111118);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str111111119 = (String) u02VarD.get("sprop-parameter-sets");
                            str111111119.getClass();
                            String str1111111110 = it2.a;
                            strArrSplit3 = str111111119.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX10 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX10;
                            byte[] bArr1110 = (byte[]) p02VarX10.get(0);
                            el1VarX = h03.X(bArr1110, 4, bArr1110.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "PCMU":
                str = "audio/g711-mlaw";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str1111111111 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr11 = strArrSplit2;
                        String[] strArrSplit14 = strArr11[i3].split("=", 2);
                        z10Var.m(strArrSplit14[c], strArrSplit14[1]);
                        i3++;
                        strArrSplit2 = strArr11;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str1111111112 = (String) u02VarD.get("sprop-max-don-diff");
                                str1111111112.getClass();
                                i4 = Integer.parseInt(str1111111112);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str1111111113 = (String) u02VarD.get("sprop-vps");
                            str1111111113.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str1111111114 = (String) u02VarD.get("sprop-sps");
                            str1111111114.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str1111111115 = (String) u02VarD.get("sprop-pps");
                            str1111111115.getClass();
                            Object[] objArr11 = {a(str1111111113), a(str1111111114), a(str1111111115)};
                            jq2.e(3, objArr11);
                            p02 p02VarR11 = p21.r(3, objArr11);
                            ko0Var.p = p02VarR11;
                            z3 = true;
                            byte[] bArr1111 = (byte[]) p02VarR11.get(1);
                            bl1 bl1VarV11 = h03.V(bArr1111, 4, bArr1111.length, null);
                            ko0Var.z = bl1VarV11.j;
                            ko0Var.u = bl1VarV11.g;
                            ko0Var.t = bl1VarV11.f;
                            ko0Var.C = new mp(bl1VarV11.l, bl1VarV11.m, bl1VarV11.n, null, bl1VarV11.d + 8, bl1VarV11.e + 8);
                            yk1Var = bl1VarV11.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV12 = it2.v(str6);
                                vlVar = new vl(bArrV12.length, bArrV12);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG11 = bf.G(vlVar, false);
                                ko0Var.F = cVarG11.a;
                                ko0Var.E = cVarG11.b;
                                ko0Var.j = cVarG11.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr1112 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i1114 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i1115 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate11 = Pair.create(Integer.valueOf(i1114), Integer.valueOf(i1115));
                                ko0Var.t = ((Integer) pairCreate11.first).intValue();
                                ko0Var.u = ((Integer) pairCreate11.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str1111111116 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str1111111116 == null ? "1" : str1111111116);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str1111111117 = (String) u02VarD.get("sprop-parameter-sets");
                            str1111111117.getClass();
                            String str1111111118 = it2.a;
                            strArrSplit3 = str1111111117.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX11 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX11;
                            byte[] bArr1113 = (byte[]) p02VarX11.get(0);
                            el1VarX = h03.X(bArr1113, 4, bArr1113.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "AMR-WB":
                str = "audio/amr-wb";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str1111111119 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr12 = strArrSplit2;
                        String[] strArrSplit15 = strArr12[i3].split("=", 2);
                        z10Var.m(strArrSplit15[c], strArrSplit15[1]);
                        i3++;
                        strArrSplit2 = strArr12;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str11111111110 = (String) u02VarD.get("sprop-max-don-diff");
                                str11111111110.getClass();
                                i4 = Integer.parseInt(str11111111110);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str11111111111 = (String) u02VarD.get("sprop-vps");
                            str11111111111.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str11111111112 = (String) u02VarD.get("sprop-sps");
                            str11111111112.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str11111111113 = (String) u02VarD.get("sprop-pps");
                            str11111111113.getClass();
                            Object[] objArr12 = {a(str11111111111), a(str11111111112), a(str11111111113)};
                            jq2.e(3, objArr12);
                            p02 p02VarR12 = p21.r(3, objArr12);
                            ko0Var.p = p02VarR12;
                            z3 = true;
                            byte[] bArr1114 = (byte[]) p02VarR12.get(1);
                            bl1 bl1VarV12 = h03.V(bArr1114, 4, bArr1114.length, null);
                            ko0Var.z = bl1VarV12.j;
                            ko0Var.u = bl1VarV12.g;
                            ko0Var.t = bl1VarV12.f;
                            ko0Var.C = new mp(bl1VarV12.l, bl1VarV12.m, bl1VarV12.n, null, bl1VarV12.d + 8, bl1VarV12.e + 8);
                            yk1Var = bl1VarV12.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV13 = it2.v(str6);
                                vlVar = new vl(bArrV13.length, bArrV13);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG12 = bf.G(vlVar, false);
                                ko0Var.F = cVarG12.a;
                                ko0Var.E = cVarG12.b;
                                ko0Var.j = cVarG12.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr1115 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i1116 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i1117 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate12 = Pair.create(Integer.valueOf(i1116), Integer.valueOf(i1117));
                                ko0Var.t = ((Integer) pairCreate12.first).intValue();
                                ko0Var.u = ((Integer) pairCreate12.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str11111111114 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str11111111114 == null ? "1" : str11111111114);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str11111111115 = (String) u02VarD.get("sprop-parameter-sets");
                            str11111111115.getClass();
                            String str11111111116 = it2.a;
                            strArrSplit3 = str11111111115.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX12 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX12;
                            byte[] bArr1116 = (byte[]) p02VarX12.get(0);
                            el1VarX = h03.X(bArr1116, 4, bArr1116.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "MP4V-ES":
                str = "video/mp4v-es";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str11111111117 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr13 = strArrSplit2;
                        String[] strArrSplit16 = strArr13[i3].split("=", 2);
                        z10Var.m(strArrSplit16[c], strArrSplit16[1]);
                        i3++;
                        strArrSplit2 = strArr13;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str11111111118 = (String) u02VarD.get("sprop-max-don-diff");
                                str11111111118.getClass();
                                i4 = Integer.parseInt(str11111111118);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str11111111119 = (String) u02VarD.get("sprop-vps");
                            str11111111119.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str111111111110 = (String) u02VarD.get("sprop-sps");
                            str111111111110.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str111111111111 = (String) u02VarD.get("sprop-pps");
                            str111111111111.getClass();
                            Object[] objArr13 = {a(str11111111119), a(str111111111110), a(str111111111111)};
                            jq2.e(3, objArr13);
                            p02 p02VarR13 = p21.r(3, objArr13);
                            ko0Var.p = p02VarR13;
                            z3 = true;
                            byte[] bArr1117 = (byte[]) p02VarR13.get(1);
                            bl1 bl1VarV13 = h03.V(bArr1117, 4, bArr1117.length, null);
                            ko0Var.z = bl1VarV13.j;
                            ko0Var.u = bl1VarV13.g;
                            ko0Var.t = bl1VarV13.f;
                            ko0Var.C = new mp(bl1VarV13.l, bl1VarV13.m, bl1VarV13.n, null, bl1VarV13.d + 8, bl1VarV13.e + 8);
                            yk1Var = bl1VarV13.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV14 = it2.v(str6);
                                vlVar = new vl(bArrV14.length, bArrV14);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG13 = bf.G(vlVar, false);
                                ko0Var.F = cVarG13.a;
                                ko0Var.E = cVarG13.b;
                                ko0Var.j = cVarG13.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr1118 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i1118 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i1119 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate13 = Pair.create(Integer.valueOf(i1118), Integer.valueOf(i1119));
                                ko0Var.t = ((Integer) pairCreate13.first).intValue();
                                ko0Var.u = ((Integer) pairCreate13.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str111111111112 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str111111111112 == null ? "1" : str111111111112);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str111111111113 = (String) u02VarD.get("sprop-parameter-sets");
                            str111111111113.getClass();
                            String str111111111114 = it2.a;
                            strArrSplit3 = str111111111113.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX13 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX13;
                            byte[] bArr1119 = (byte[]) p02VarX13.get(0);
                            el1VarX = h03.X(bArr1119, 4, bArr1119.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            case "H263-1998":
            case "H263-2000":
                str = "video/3gpp";
                ko0Var.m = mi1.n(str);
                i = le1Var.c;
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(me1Var.a)) {
                    i11 = le1Var.d;
                    if (i11 != -1) {
                        i2 = i11;
                        str2 = str;
                    } else {
                        str2 = str;
                        if (str2.equals("audio/ac3")) {
                            i2 = 6;
                        } else {
                            i2 = 1;
                        }
                    }
                    ko0Var.F = i;
                    ko0Var.E = i2;
                } else {
                    str2 = str;
                    i2 = -1;
                }
                str3 = (String) s21Var.get("fmtp");
                if (str3 == null) {
                    u02VarD = u02.C;
                } else {
                    String str111111111115 = it2.a;
                    strArrSplit = str3.split(" ", 2);
                    if (strArrSplit.length == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    a41.f(str3, z);
                    strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
                    c = 0;
                    z10Var = new z10(4, 2);
                    length = strArrSplit2.length;
                    i3 = 0;
                    while (i3 < length) {
                        String[] strArr14 = strArrSplit2;
                        String[] strArrSplit17 = strArr14[i3].split("=", 2);
                        z10Var.m(strArrSplit17[c], strArrSplit17[1]);
                        i3++;
                        strArrSplit2 = strArr14;
                        length = length;
                        c = 0;
                    }
                    u02VarD = z10Var.d(true);
                }
                switch (str2.hashCode()) {
                    case -1664118616:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (str2.equals("video/3gpp")) {
                            ko0Var.t = 352;
                            ko0Var.u = 288;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1662541442:
                        str4 = str10;
                        z2 = false;
                        z4 = true;
                        if (str2.equals("video/hevc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (u02VarD.containsKey("sprop-max-don-diff")) {
                                String str111111111116 = (String) u02VarD.get("sprop-max-don-diff");
                                str111111111116.getClass();
                                i4 = Integer.parseInt(str111111111116);
                                if (i4 == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.e(i4, "non-zero sprop-max-don-diff %s is not supported", z5);
                            }
                            a41.f("missing sprop-vps parameter", u02VarD.containsKey("sprop-vps"));
                            String str111111111117 = (String) u02VarD.get("sprop-vps");
                            str111111111117.getClass();
                            a41.f("missing sprop-sps parameter", u02VarD.containsKey("sprop-sps"));
                            String str111111111118 = (String) u02VarD.get("sprop-sps");
                            str111111111118.getClass();
                            a41.f("missing sprop-pps parameter", u02VarD.containsKey("sprop-pps"));
                            String str111111111119 = (String) u02VarD.get("sprop-pps");
                            str111111111119.getClass();
                            Object[] objArr14 = {a(str111111111117), a(str111111111118), a(str111111111119)};
                            jq2.e(3, objArr14);
                            p02 p02VarR14 = p21.r(3, objArr14);
                            ko0Var.p = p02VarR14;
                            z3 = true;
                            byte[] bArr11110 = (byte[]) p02VarR14.get(1);
                            bl1 bl1VarV14 = h03.V(bArr11110, 4, bArr11110.length, null);
                            ko0Var.z = bl1VarV14.j;
                            ko0Var.u = bl1VarV14.g;
                            ko0Var.t = bl1VarV14.f;
                            ko0Var.C = new mp(bl1VarV14.l, bl1VarV14.m, bl1VarV14.n, null, bl1VarV14.d + 8, bl1VarV14.e + 8);
                            yk1Var = bl1VarV14.b;
                            if (yk1Var != null) {
                                ko0Var.j = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                        } else {
                            z3 = z4;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -1606874997:
                        str4 = str10;
                        z2 = false;
                        if (str2.equals("audio/amr-wb")) {
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                        } else {
                            z3 = true;
                        }
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case -53558318:
                        str4 = str10;
                        if (str2.equals("audio/mp4a-latm")) {
                            if (i2 != -1) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            a41.g(z6);
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            if (str4.equals("MP4A-LATM")) {
                                if (u02VarD.containsKey("cpresent")) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                a41.f("Only supports cpresent=0 in AAC audio.", z8);
                                str6 = (String) u02VarD.get("config");
                                a41.n(str6, "AAC audio stream must include config fmtp parameter");
                                if (str6.length() % 2 == 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                a41.j(z9, "Malformat MPEG4 config: %s", str6);
                                byte[] bArrV15 = it2.v(str6);
                                vlVar = new vl(bArrV15.length, bArrV15);
                                if (vlVar.i(1) == 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                a41.f("Only supports audio mux version 0.", z10);
                                if (vlVar.i(1) == 1) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                a41.f("Only supports allStreamsSameTimeFraming.", z11);
                                vlVar.t(6);
                                if (vlVar.i(4) == 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                a41.f("Only supports one program.", z12);
                                if (vlVar.i(3) == 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                a41.f("Only supports one numLayer.", z13);
                                z2 = false;
                                c cVarG14 = bf.G(vlVar, false);
                                ko0Var.F = cVarG14.a;
                                ko0Var.E = cVarG14.b;
                                ko0Var.j = cVarG14.c;
                            } else {
                                z2 = false;
                            }
                            str5 = (String) u02VarD.get("profile-level-id");
                            if (str5 == null) {
                                str5 = "30";
                            }
                            if (str5 != null) {
                                z7 = z2;
                            } else {
                                z7 = z2;
                            }
                            a41.f("missing profile-level-id param", z7);
                            ko0Var.j = "mp4a.40." + str5;
                            ko0Var.p = p21.w(bf.f(i, i2));
                        } else {
                            z2 = false;
                        }
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187078296:
                        str4 = str10;
                        str2.equals("audio/ac3");
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 187094639:
                        if (str2.equals("audio/raw")) {
                            str4 = str10;
                            if (str4.equals("L8")) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            a41.g(z14);
                            if (str4.equals("L8")) {
                                i5 = 3;
                            } else {
                                i5 = 268435456;
                            }
                            ko0Var.G = i5;
                        } else {
                            str4 = str10;
                        }
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1187890754:
                        if (str2.equals("video/mp4v-es")) {
                            a41.g(!u02VarD.isEmpty());
                            str7 = (String) u02VarD.get("config");
                            if (str7 != null) {
                                bArrV = it2.v(str7);
                                ko0Var.p = p21.w(bArrV);
                                byte[] bArr11111 = qo.a;
                                xp1Var = new xp1(bArrV);
                                i6 = 0;
                                while (true) {
                                    i7 = i6 + 3;
                                    if (i7 >= bArrV.length) {
                                        if (xp1Var.C() == 1) {
                                        }
                                        xp1Var.M(xp1Var.b - 2);
                                        i6++;
                                    } else {
                                        z15 = false;
                                    }
                                }
                                a41.f("Invalid input: VOL not found.", z15);
                                vlVar2 = new vl(bArrV.length, bArrV);
                                vlVar2.t((i6 + 4) * 8);
                                vlVar2.t(1);
                                vlVar2.t(8);
                                if (vlVar2.h()) {
                                    vlVar2.t(4);
                                    vlVar2.t(3);
                                }
                                if (vlVar2.i(4) == 15) {
                                    vlVar2.t(8);
                                    vlVar2.t(8);
                                }
                                if (vlVar2.h()) {
                                    vlVar2.t(2);
                                    vlVar2.t(1);
                                    if (vlVar2.h()) {
                                        vlVar2.t(79);
                                    }
                                }
                                if (vlVar2.i(2) == 0) {
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                a41.f("Only supports rectangular video object layer shape.", z16);
                                a41.g(vlVar2.h());
                                i8 = vlVar2.i(16);
                                a41.g(vlVar2.h());
                                if (vlVar2.h()) {
                                    if (i8 > 0) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    a41.g(z17);
                                    i10 = 0;
                                    while (i9 > 0) {
                                        i10++;
                                    }
                                    vlVar2.t(i10);
                                }
                                a41.g(vlVar2.h());
                                int i11110 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                int i11111 = vlVar2.i(13);
                                a41.g(vlVar2.h());
                                vlVar2.t(1);
                                Pair pairCreate14 = Pair.create(Integer.valueOf(i11110), Integer.valueOf(i11111));
                                ko0Var.t = ((Integer) pairCreate14.first).intValue();
                                ko0Var.u = ((Integer) pairCreate14.second).intValue();
                            } else {
                                ko0Var.t = 352;
                                ko0Var.u = 288;
                            }
                            String str1111111111110 = (String) u02VarD.get("profile-level-id");
                            ko0Var.j = "mp4v.".concat(str1111111111110 == null ? "1" : str1111111111110);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1331836730:
                        if (str2.equals("video/avc")) {
                            a41.f("missing attribute fmtp", !u02VarD.isEmpty());
                            a41.f("missing sprop parameter", u02VarD.containsKey("sprop-parameter-sets"));
                            String str1111111111111 = (String) u02VarD.get("sprop-parameter-sets");
                            str1111111111111.getClass();
                            String str1111111111112 = it2.a;
                            strArrSplit3 = str1111111111111.split(",", -1);
                            if (strArrSplit3.length == 2) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            a41.f("empty sprop value", z18);
                            p02 p02VarX14 = p21.x(a(strArrSplit3[0]), a(strArrSplit3[1]));
                            ko0Var.p = p02VarX14;
                            byte[] bArr11112 = (byte[]) p02VarX14.get(0);
                            el1VarX = h03.X(bArr11112, 4, bArr11112.length);
                            ko0Var.z = el1VarX.g;
                            ko0Var.u = el1VarX.f;
                            ko0Var.t = el1VarX.e;
                            ko0Var.C = new mp(el1VarX.p, el1VarX.q, el1VarX.r, null, el1VarX.h + 8, el1VarX.i + 8);
                            str8 = (String) u02VarD.get("profile-level-id");
                            if (str8 != null) {
                                ko0Var.j = "avc1.".concat(str8);
                            } else {
                                ko0Var.j = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                            }
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1503095341:
                        if (str2.equals("audio/3gpp")) {
                            str4 = str10;
                            z2 = false;
                            z4 = true;
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = z2;
                            }
                            a41.f("Multi channel AMR is not currently supported.", z20);
                            a41.f("fmtp parameters must include octet-align.", !u02VarD.isEmpty());
                            a41.f("Only octet aligned mode is currently supported.", u02VarD.containsKey("octet-align"));
                            a41.f("Interleaving mode is not currently supported.", !u02VarD.containsKey("interleaving"));
                            z3 = z4;
                            if (i > 0) {
                                z19 = z3;
                            } else {
                                z19 = z2;
                            }
                            a41.g(z19);
                            this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                            str9 = (String) s21Var.get("control");
                            uriBuild = Uri.parse(str9);
                            if (!uriBuild.isAbsolute()) {
                                if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Base"));
                                } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                    uriBuild = Uri.parse(t42Var.b("Content-Location"));
                                } else {
                                    uriBuild = uri;
                                }
                                if (!str9.equals("*")) {
                                    uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                                }
                            }
                            this.b = uriBuild;
                            return;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1504891608:
                        if (str2.equals("audio/opus")) {
                            if (i2 != -1) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            a41.g(z21);
                            if (i == 48000) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            a41.f("Invalid OPUS clock rate.", z22);
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127256:
                        if (str2.equals("video/x-vnd.on2.vp8")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1599127257:
                        if (str2.equals("video/x-vnd.on2.vp9")) {
                            ko0Var.t = 320;
                            ko0Var.u = 240;
                        }
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903231877:
                        str2.equals("audio/g711-alaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    case 1903589369:
                        str2.equals("audio/g711-mlaw");
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                    default:
                        str4 = str10;
                        z2 = false;
                        z3 = true;
                        if (i > 0) {
                            z19 = z3;
                        } else {
                            z19 = z2;
                        }
                        a41.g(z19);
                        this.a = new n42(new lo0(ko0Var), i13, i, u02VarD, str4);
                        str9 = (String) s21Var.get("control");
                        uriBuild = Uri.parse(str9);
                        if (!uriBuild.isAbsolute()) {
                            if (!TextUtils.isEmpty(t42Var.b("Content-Base"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Base"));
                            } else if (TextUtils.isEmpty(t42Var.b("Content-Location"))) {
                                uriBuild = Uri.parse(t42Var.b("Content-Location"));
                            } else {
                                uriBuild = uri;
                            }
                            if (!str9.equals("*")) {
                                uriBuild = uriBuild.buildUpon().appendEncodedPath(str9).build();
                            }
                        }
                        this.b = uriBuild;
                        return;
                }
            default:
                gj.h(str10);
                throw null;
        }
    }

    public static byte[] a(String str) {
        byte[] bArrDecode = Base64.decode(str, 0);
        byte[] bArr = new byte[bArrDecode.length + 4];
        System.arraycopy(h03.b, 0, bArr, 0, 4);
        System.arraycopy(bArrDecode, 0, bArr, 4, bArrDecode.length);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a52.class == obj.getClass()) {
            a52 a52Var = (a52) obj;
            if (this.a.equals(a52Var.a) && this.b.equals(a52Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 217) * 31);
    }
}
