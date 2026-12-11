package defpackage;

import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ni {
    static {
        p21.z((byte) -66, (byte) 122, (byte) -49, (byte) -53, (byte) -105, (byte) -87, (byte) 66, (byte) -24, (byte) -100, (byte) 113, (byte) -103, (byte) -108, (byte) -111, (byte) -29, (byte) -81, (byte) -84);
    }

    public static ByteBuffer a(lo0 lo0Var) {
        List list = lo0Var.q;
        a41.f("csd-0 and/or csd-1 not found in the format for avcC box.", list.size() >= 2);
        byte[] bArr = (byte[]) list.get(0);
        a41.f("csd-0 is empty for avcC box.", bArr.length > 0);
        byte[] bArr2 = (byte[]) list.get(1);
        a41.f("csd-1 is empty for avcC box.", bArr2.length > 0);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(bArr2);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBufferWrap2.limit() + byteBufferWrap.limit() + 200);
        byteBufferAllocate.put((byte) 1);
        p02 p02VarB = xx.B(byteBufferWrap);
        a41.f("SPS data not found in csd0 for avcC box.", !p02VarB.isEmpty());
        ByteBuffer byteBuffer = (ByteBuffer) p02VarB.get(0);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr3 = new byte[iRemaining];
        byteBuffer.get(bArr3);
        byteBuffer.rewind();
        el1 el1VarX = h03.X(bArr3, 0, iRemaining);
        byteBufferAllocate.put((byte) el1VarX.a);
        byteBufferAllocate.put((byte) el1VarX.b);
        byteBufferAllocate.put((byte) el1VarX.c);
        byteBufferAllocate.put((byte) -1);
        byteBufferAllocate.put((byte) -31);
        byteBufferAllocate.putShort((short) byteBuffer.remaining());
        byteBufferAllocate.put(byteBuffer);
        byteBuffer.rewind();
        p02 p02VarB2 = xx.B(byteBufferWrap2);
        a41.r("PPS data not found in csd1 for avcC box.", !p02VarB2.isEmpty());
        byteBufferAllocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) p02VarB2.get(0);
        byteBufferAllocate.putShort((short) byteBuffer2.remaining());
        byteBufferAllocate.put(byteBuffer2);
        byteBuffer2.rewind();
        byteBufferAllocate.flip();
        return g00.H("avcC", byteBufferAllocate);
    }

    public static ByteBuffer b(lo0 lo0Var) {
        int i;
        int i2;
        ByteBuffer byteBufferH;
        int i3;
        int iD;
        int i4;
        String str = lo0Var.n;
        List list = lo0Var.q;
        str.getClass();
        byte b = 10;
        byte b2 = 8;
        char c = 1;
        switch (str) {
            case "video/dolby-vision":
                Pair pairH = h(lo0Var);
                a41.n(pairH, "Can't identify Dolby vision profile");
                ByteBuffer byteBufferK = ((Integer) pairH.first).intValue() <= 8 ? k(lo0Var) : a(lo0Var);
                int iIntValue = ((Integer) pairH.first).intValue();
                int iIntValue2 = ((Integer) pairH.second).intValue();
                byte[] bArr = qo.a;
                byte[] bArr2 = new byte[24];
                if (iIntValue == 8) {
                    i = 4;
                    i2 = 0;
                } else if (iIntValue == 9) {
                    i = 2;
                    i2 = 1;
                } else {
                    i = 0;
                    i2 = 0;
                }
                bArr2[0] = 1;
                bArr2[1] = 0;
                byte b3 = (byte) ((iIntValue & 127) << 1);
                bArr2[2] = b3;
                bArr2[2] = (byte) ((b3 | ((iIntValue2 >> 5) & 1)) & 255);
                byte b4 = (byte) ((iIntValue2 & 31) << 3);
                bArr2[3] = b4;
                byte b5 = (byte) (b4 | 4);
                bArr2[3] = b5;
                byte b6 = b5;
                bArr2[3] = b6;
                bArr2[3] = (byte) (b6 | 1);
                byte b7 = (byte) (i << 4);
                bArr2[4] = b7;
                bArr2[4] = (byte) (b7 | (i2 << 2));
                int iIntValue3 = ((Integer) pairH.first).intValue();
                if (iIntValue3 == 5) {
                    byteBufferH = g00.H("dvcC", ByteBuffer.wrap(bArr2));
                } else {
                    if (iIntValue3 != 8 && iIntValue3 != 9) {
                        gj.h(gv1.g(iIntValue3, "Unsupported Dolby Vision profile "));
                        return null;
                    }
                    byteBufferH = g00.H("dvvC", ByteBuffer.wrap(bArr2));
                }
                return g00.l(byteBufferK, byteBufferH);
            case "video/3gpp":
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(7);
                byteBufferAllocate.put("    ".getBytes(StandardCharsets.UTF_8));
                byteBufferAllocate.put((byte) 0);
                Pair pairC = qo.c(lo0Var);
                if (pairC == null) {
                    pairC = new Pair(1, 1);
                }
                byteBufferAllocate.put(((Integer) pairC.second).byteValue());
                byteBufferAllocate.put(((Integer) pairC.first).byteValue());
                byteBufferAllocate.flip();
                return g00.H("d263", byteBufferAllocate);
            case "video/av01":
                return g00.H("av1C", ByteBuffer.wrap((byte[]) list.get(0)));
            case "video/hevc":
                return k(lo0Var);
            case "audio/amr-wb":
                return d((short) -31745);
            case "audio/vorbis":
            case "audio/mp4a-latm":
                return f(lo0Var);
            case "audio/raw":
                return ByteBuffer.allocate(0);
            case "video/mp4v-es":
                return f(lo0Var);
            case "video/apv":
                a41.f("csd-0 is not found in the format for apvC box", !list.isEmpty());
                byte[] bArr3 = (byte[]) list.get(0);
                a41.f("csd-0 is empty for apvC box.", bArr3.length > 0);
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bArr3.length + 4);
                byteBufferAllocate2.putInt(0);
                byteBufferAllocate2.put(bArr3);
                byteBufferAllocate2.flip();
                return g00.H("apvC", byteBufferAllocate2);
            case "video/avc":
                return a(lo0Var);
            case "audio/3gpp":
                return d((short) -32257);
            case "audio/opus":
                a41.f("csd-0 not found in the format for dOps box.", !list.isEmpty());
                byte[] bArr4 = (byte[]) list.get(0);
                a41.f("As csd0 contains 'OpusHead' in first 8 bytes, csd0 length should be greater than 8", bArr4.length >= 8);
                ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(bArr4.length);
                byteBufferAllocate3.put(bArr4, 8, bArr4.length - 8);
                byteBufferAllocate3.flip();
                return g00.H("dOps", byteBufferAllocate3);
            case "video/x-vnd.on2.vp9":
                mp mpVar = lo0Var.D;
                a41.f("csd-0 is not found in the format for vpcC box", !list.isEmpty());
                byte[] bArr5 = (byte[]) list.get(0);
                a41.f("csd-0 for vp9 is invalid.", bArr5.length > 3);
                if (d11.w(bArr5) == 16777216) {
                    return g00.H("vpcC", ByteBuffer.wrap(bArr5));
                }
                ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(200);
                byteBufferAllocate4.putInt(16777216);
                if (mpVar == null || (i3 = mpVar.b) == -1) {
                    i3 = 0;
                }
                byte b8 = 0;
                byte b9 = 0;
                for (int i5 = 0; i5 < bArr5.length; i5 += 3) {
                    byte b10 = bArr5[i5];
                    int i6 = i5 + 2;
                    if (b10 == 1) {
                        b8 = bArr5[i6];
                    } else if (b10 == 2) {
                        b = bArr5[i6];
                    } else if (b10 == 3) {
                        b2 = bArr5[i6];
                    } else if (b10 == 4) {
                        b9 = bArr5[i6];
                    }
                }
                ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(3);
                byteBufferAllocate5.put(b8);
                byteBufferAllocate5.put(b);
                byteBufferAllocate5.put((byte) ((b2 << 4) | (b9 << 1) | i3));
                byteBufferAllocate5.flip();
                byteBufferAllocate4.put(byteBufferAllocate5);
                if (mpVar != null) {
                    int i7 = mpVar.a;
                    char c2 = i7 != 2 ? i7 != 6 ? (char) 1 : '\t' : (char) 5;
                    iD = mp.d(mpVar.c);
                    i4 = i7 != 2 ? i7 != 6 ? 1 : 9 : 6;
                    c = c2;
                } else {
                    iD = 1;
                    i4 = 1;
                }
                byteBufferAllocate4.put((byte) c);
                byteBufferAllocate4.put((byte) iD);
                byteBufferAllocate4.put((byte) i4);
                byteBufferAllocate4.putShort((short) 0);
                byteBufferAllocate4.flip();
                return g00.H("vpcC", byteBufferAllocate4);
            default:
                gj.h("Unsupported format: ".concat(str));
                return null;
        }
    }

    public static String c(lo0 lo0Var) {
        String str = lo0Var.n;
        int i = lo0Var.H;
        str.getClass();
        switch (str) {
            case "video/dolby-vision":
                Pair pairH = h(lo0Var);
                a41.n(pairH, "Dolby Vision profile and level is not found.");
                int iIntValue = ((Integer) pairH.first).intValue();
                if (iIntValue == 5) {
                    return "dvh1";
                }
                if (iIntValue == 8) {
                    return "hvc1";
                }
                if (iIntValue == 9) {
                    return "avc1";
                }
                throw new IllegalArgumentException("Unsupported profile " + pairH.first + " for format: " + str);
            case "video/3gpp":
                return "s263";
            case "video/av01":
                return "av01";
            case "video/hevc":
                return "hvc1";
            case "audio/amr-wb":
                return "sawb";
            case "audio/vorbis":
            case "audio/mp4a-latm":
                return "mp4a";
            case "audio/raw":
                if (i == 2) {
                    return "sowt";
                }
                if (i == 268435456) {
                    return "twos";
                }
                gj.h(gv1.g(i, "Unsupported PCM encoding: "));
                return null;
            case "video/mp4v-es":
                return "mp4v-es";
            case "video/apv":
                return "apv1";
            case "video/avc":
                return "avc1";
            case "audio/3gpp":
                return "samr";
            case "audio/opus":
                return "Opus";
            case "video/x-vnd.on2.vp9":
                return "vp09";
            default:
                gj.h("Unsupported format: ".concat(str));
                return null;
        }
    }

    public static ByteBuffer d(short s) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200);
        byteBufferAllocate.put("    ".getBytes(StandardCharsets.UTF_8));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.putShort(s);
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.put((byte) 1);
        byteBufferAllocate.flip();
        return g00.H("damr", byteBufferAllocate);
    }

    public static ByteBuffer e(long j, long j2) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(20);
        byteBufferAllocate.putLong(j);
        byteBufferAllocate.putLong(j2);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static ByteBuffer f(lo0 lo0Var) {
        ByteBuffer byteBufferWrap;
        Byte b;
        List list = lo0Var.q;
        a41.f("csd-0 not found in the format for esds box.", !list.isEmpty());
        byte[] bArr = (byte[]) list.get(0);
        a41.f("csd-0 is empty for esds box.", bArr.length > 0);
        String str = lo0Var.n;
        str.getClass();
        if (str.equals("audio/vorbis")) {
            byte[] bArr2 = qo.a;
            a41.f("csd-0 and csd-1 must be present for Vorbis.", list.size() > 1);
            byte[] bArr3 = (byte[]) list.get(0);
            byte[] bArr4 = (byte[]) list.get(1);
            int length = bArr3.length;
            int length2 = bArr4.length;
            int i = length / 255;
            byte[] bArr5 = new byte[i + 1];
            Arrays.fill(bArr5, (byte) -1);
            bArr5[i] = (byte) (length % 255);
            byte[] bArr6 = {23};
            Arrays.fill(bArr6, (byte) -1);
            byteBufferWrap = ByteBuffer.allocate(i + 3 + length + 23 + length2);
            byteBufferWrap.put((byte) 2);
            byteBufferWrap.put(bArr5);
            byteBufferWrap.put(bArr6);
            byteBufferWrap.put(bArr3);
            byteBufferWrap.put(new byte[]{3, 118, 111, 114, 98, 105, 115, 7, 0, 0, 0, 97, 110, 100, 114, 111, 105, 100, 0, 0, 0, 0, 1});
            byteBufferWrap.put(bArr4);
            byteBufferWrap.flip();
        } else {
            byteBufferWrap = ByteBuffer.wrap(bArr);
        }
        int i2 = lo0Var.i;
        int i3 = lo0Var.h;
        boolean zM = mi1.m(str);
        int iRemaining = byteBufferWrap.remaining();
        ByteBuffer byteBufferI = i(iRemaining);
        ByteBuffer byteBufferI2 = i(byteBufferI.remaining() + iRemaining + 14);
        ByteBuffer byteBufferI3 = i(byteBufferI2.remaining() + byteBufferI.remaining() + iRemaining + 21);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining + 200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.put((byte) 3);
        byteBufferAllocate.put(byteBufferI3);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.put(zM ? (byte) 31 : (byte) 0);
        byteBufferAllocate.put((byte) 4);
        byteBufferAllocate.put(byteBufferI2);
        switch (str) {
            case "audio/vorbis":
                b = (byte) -35;
                break;
            case "audio/mp4a-latm":
                b = (byte) 64;
                break;
            case "video/mp4v-es":
                b = (byte) 32;
                break;
            default:
                b = null;
                break;
        }
        b.getClass();
        byteBufferAllocate.put(b.byteValue());
        byteBufferAllocate.put((byte) ((zM ? 16 : 20) | 1));
        byteBufferAllocate.putShort((short) (((zM ? 96000 : 768) >> 8) & 65535));
        byteBufferAllocate.put((byte) 0);
        if (i2 == -1) {
            i2 = 0;
        }
        byteBufferAllocate.putInt(i2);
        byteBufferAllocate.putInt(i3 != -1 ? i3 : 0);
        byteBufferAllocate.put((byte) 5);
        byteBufferAllocate.put(byteBufferI);
        byteBufferAllocate.put(byteBufferWrap);
        byteBufferWrap.rewind();
        byteBufferAllocate.put((byte) 6);
        byteBufferAllocate.put((byte) 1);
        byteBufferAllocate.put((byte) 2);
        byteBufferAllocate.flip();
        return g00.H("esds", byteBufferAllocate);
    }

    public static ByteBuffer g() {
        ArrayList arrayList = new ArrayList();
        String str = it2.a;
        arrayList.add(ByteBuffer.wrap("isom".getBytes(StandardCharsets.UTF_8)));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt(131072);
        byteBufferAllocate.flip();
        arrayList.add(byteBufferAllocate);
        String[] strArr = {"isom", "iso2", "mp41"};
        for (int i = 0; i < 3; i++) {
            arrayList.add(ByteBuffer.wrap(strArr[i].getBytes(StandardCharsets.UTF_8)));
        }
        return g00.G("ftyp", arrayList);
    }

    public static Pair h(lo0 lo0Var) {
        String str = lo0Var.k;
        a41.n(str, "Codec string is null for Dolby Vision format.");
        List listR = z10.l('.').r(str);
        if (listR.size() < 3) {
            d11.T("Boxes", "Invalid Dolby Vision codec string: ".concat(str));
            return null;
        }
        return Pair.create(Integer.valueOf(Integer.parseInt((String) listR.get(1))), Integer.valueOf(Integer.parseInt((String) listR.get(2))));
    }

    public static ByteBuffer i(int i) {
        ArrayDeque arrayDeque = new ArrayDeque();
        int i2 = 0;
        while (true) {
            arrayDeque.push(Byte.valueOf((byte) (i2 | (i & 127))));
            i >>= 7;
            if (i <= 0) {
                break;
            }
            i2 = 128;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(arrayDeque.size());
        while (!arrayDeque.isEmpty()) {
            byteBufferAllocate.put(((Byte) arrayDeque.removeFirst()).byteValue());
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static ByteBuffer j(String str, String str2) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        String str3 = it2.a;
        Charset charset = StandardCharsets.UTF_8;
        byteBufferAllocate.put(str.getBytes(charset));
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.put(str2.getBytes(charset));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.flip();
        return g00.H("hdlr", byteBufferAllocate);
    }

    public static ByteBuffer k(lo0 lo0Var) {
        List list = lo0Var.q;
        a41.f("csd-0 not found in the format for hvcC box.", !list.isEmpty());
        byte[] bArr = (byte[]) list.get(0);
        a41.f("csd-0 is empty for hvcC box.", bArr.length > 0);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBufferWrap.limit() + 200);
        p02 p02VarB = xx.B(byteBufferWrap);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < p02VarB.z; i++) {
            ByteBuffer byteBuffer = (ByteBuffer) p02VarB.get(i);
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(byteBuffer.limit());
            int i2 = 0;
            for (int i3 = 0; i3 < byteBuffer.limit(); i3++) {
                if (byteBuffer.get(i3) != 3 || i2 < 2) {
                    byteBufferAllocate2.put(byteBuffer.get(i3));
                }
                i2 = byteBuffer.get(i3) == 0 ? i2 + 1 : 0;
            }
            byteBufferAllocate2.flip();
            arrayList.add(byteBufferAllocate2);
        }
        byteBufferAllocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) arrayList.get(0);
        if (byteBuffer2.get(byteBuffer2.position()) != 64) {
            gj.h("First NALU in csd-0 is not the VPS.");
            return null;
        }
        byteBufferAllocate.put(byteBuffer2.get(6));
        byteBufferAllocate.putInt(byteBuffer2.getInt(7));
        byteBufferAllocate.putInt(byteBuffer2.getInt(11));
        byteBufferAllocate.putShort(byteBuffer2.getShort(15));
        byteBufferAllocate.put(byteBuffer2.get(17));
        byteBufferAllocate.putShort((short) -4096);
        byteBufferAllocate.put((byte) -4);
        int i4 = p02VarB.z;
        ByteBuffer byteBuffer3 = (ByteBuffer) p02VarB.get(1);
        int iRemaining = byteBuffer3.remaining();
        byte[] bArr2 = new byte[iRemaining];
        byteBuffer3.get(bArr2);
        byteBuffer3.rewind();
        bl1 bl1VarV = h03.V(bArr2, 0, iRemaining, null);
        byte b = (byte) (bl1VarV.c | 252);
        byte b2 = (byte) (bl1VarV.d | 248);
        byte b3 = (byte) (bl1VarV.e | 248);
        byteBufferAllocate.put(b);
        byteBufferAllocate.put(b2);
        byteBufferAllocate.put(b3);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.put((byte) 15);
        byteBufferAllocate.put((byte) i4);
        for (int i5 = 0; i5 < i4; i5++) {
            ByteBuffer byteBuffer4 = (ByteBuffer) p02VarB.get(i5);
            byteBufferAllocate.put((byte) ((byteBuffer4.get(0) >> 1) & 63));
            byteBufferAllocate.putShort((short) 1);
            byteBufferAllocate.putShort((short) byteBuffer4.limit());
            byteBufferAllocate.put(byteBuffer4);
        }
        byteBufferAllocate.flip();
        return g00.H("hvcC", byteBufferAllocate);
    }

    /* JADX WARN: Code duplicated, block: B:238:0x0807  */
    public static ByteBuffer l(ArrayList arrayList, l92 l92Var) {
        ByteBuffer byteBufferH;
        ByteBuffer byteBufferG;
        String str;
        int i;
        int i2;
        long jN;
        int i3;
        ByteBuffer byteBufferAllocate;
        int i4;
        ByteBuffer byteBufferH2;
        ByteBuffer byteBufferG2;
        String str2;
        String str3;
        int i5;
        int i6;
        byte[] bArrD0;
        int i7;
        ByteBuffer byteBufferAllocate2;
        short s;
        short s2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i8;
        int i9;
        ByteBuffer byteBufferAllocate3;
        ArrayList arrayList4 = arrayList;
        l92 l92Var2 = l92Var;
        rj1 rj1Var = (rj1) l92Var2.A;
        HashSet hashSet = (HashSet) l92Var2.z;
        int i10 = (int) rj1Var.a;
        int i11 = (int) rj1Var.b;
        long jMin = Long.MAX_VALUE;
        for (int i12 = 0; i12 < arrayList4.size(); i12++) {
            wn2 wn2Var = (wn2) arrayList4.get(i12);
            if (!wn2Var.b.isEmpty()) {
                jMin = Math.min(((vi) wn2Var.b.get(0)).a, jMin);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = -9223372036854775807L;
        }
        if (jMin == -9223372036854775807L) {
            return ByteBuffer.allocate(0);
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int i13 = 0;
        int i14 = 1;
        long jMax = 0;
        while (i13 < arrayList4.size()) {
            wn2 wn2Var2 = (wn2) arrayList4.get(i13);
            if (wn2Var2.b.isEmpty()) {
                ArrayList arrayList7 = arrayList5;
                l92Var = l92Var2;
                arrayList2 = arrayList7;
                jMin = jMin;
                i6 = i11;
                i5 = i10;
                arrayList3 = arrayList6;
            } else {
                lo0 lo0Var = wn2Var2.a;
                ArrayList arrayList8 = wn2Var2.b;
                if (Objects.equals(lo0Var.n, "video/av01") && lo0Var.q.isEmpty()) {
                    ko0 ko0VarA = lo0Var.a();
                    byte[] bArr = wn2Var2.h;
                    bArr.getClass();
                    ko0VarA.p = p21.w(bArr);
                    lo0Var = new lo0(ko0VarA);
                }
                String str4 = lo0Var.d;
                int i15 = lo0Var.v;
                int i16 = lo0Var.u;
                String iSO3Language = str4;
                String str5 = lo0Var.n;
                if (iSO3Language == null) {
                    str = null;
                } else {
                    Locale localeForLanguageTag = Locale.forLanguageTag(iSO3Language);
                    if (!localeForLanguageTag.getISO3Language().isEmpty()) {
                        iSO3Language = localeForLanguageTag.getISO3Language();
                    }
                    str = iSO3Language;
                }
                int iA = wn2Var2.a();
                ArrayList arrayList9 = arrayList5;
                ArrayList arrayList10 = arrayList6;
                long j = wn2Var2.i;
                ArrayList arrayList11 = new ArrayList(arrayList8.size());
                String str6 = str;
                ArrayList arrayList12 = new ArrayList(arrayList8.size());
                int i17 = i11;
                if (arrayList8.isEmpty()) {
                    i = i10;
                    i2 = i15;
                } else {
                    long j2 = 0;
                    int i18 = 0;
                    boolean z = false;
                    while (i18 < arrayList8.size()) {
                        int i19 = i18;
                        long j3 = ((vi) arrayList8.get(i18)).a;
                        arrayList11.add(Long.valueOf(j3));
                        if (j3 < j2) {
                            z = true;
                        }
                        i18 = i19 + 1;
                        j2 = j3;
                    }
                    if (z) {
                        Collections.sort(arrayList11);
                    }
                    long jLongValue = ((Long) arrayList11.get(0)).longValue();
                    int i20 = 1;
                    while (true) {
                        i = i10;
                        if (i20 >= arrayList11.size()) {
                            break;
                        }
                        long jLongValue2 = ((Long) arrayList11.get(i20)).longValue();
                        int i21 = i15;
                        ArrayList arrayList13 = arrayList11;
                        long jN2 = n(jLongValue2 - jLongValue, iA);
                        a41.r("Only 32-bit sample duration is allowed", jN2 <= 2147483647L);
                        arrayList12.add(Integer.valueOf((int) jN2));
                        i20++;
                        i15 = i21;
                        i10 = i;
                        jLongValue = jLongValue2;
                        arrayList11 = arrayList13;
                    }
                    i2 = i15;
                    if (j != -9223372036854775807L) {
                        long j4 = iA;
                        jN = n(j, j4) - n(jLongValue, j4);
                        a41.r("Only 32-bit sample duration is allowed", jN <= 2147483647L);
                    } else {
                        jN = -1;
                    }
                    int iIntValue = (int) jN;
                    if (iIntValue == -1) {
                        iIntValue = arrayList12.size() < 2 ? 0 : ((Integer) a41.x(arrayList12)).intValue();
                    }
                    arrayList12.add(Integer.valueOf(iIntValue));
                }
                long jIntValue = 0;
                for (int i22 = 0; i22 < arrayList12.size(); i22++) {
                    jIntValue += (long) ((Integer) arrayList12.get(i22)).intValue();
                }
                long j5 = arrayList8.isEmpty() ? 0L : ((vi) arrayList8.get(0)).a;
                long jA0 = it2.a0(jIntValue, 1000000L, wn2Var2.a(), RoundingMode.HALF_UP);
                long j6 = jIntValue;
                if (j5 < 0) {
                    jA0 -= Math.abs(j5);
                }
                int iH = mi1.h(str5);
                ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate((arrayList12.size() * 8) + 200);
                byteBufferAllocate4.putInt(0);
                long j7 = j5;
                int iPosition = byteBufferAllocate4.position();
                byteBufferAllocate4.putInt(0);
                int i23 = i2;
                int i24 = 0;
                int i25 = -1;
                int i26 = 0;
                long j8 = -1;
                while (i24 < arrayList12.size()) {
                    int iIntValue2 = ((Integer) arrayList12.get(i24)).intValue();
                    long j9 = jA0;
                    long j10 = iIntValue2;
                    if (j8 != j10) {
                        int iPosition2 = byteBufferAllocate4.position();
                        byteBufferAllocate4.putInt(1);
                        byteBufferAllocate4.putInt(iIntValue2);
                        i26++;
                        j8 = j10;
                        i25 = iPosition2;
                    } else {
                        byteBufferAllocate4.putInt(i25, byteBufferAllocate4.getInt(i25) + 1);
                    }
                    i24++;
                    jA0 = j9;
                }
                long j11 = jA0;
                byteBufferAllocate4.putInt(iPosition, i26);
                byteBufferAllocate4.flip();
                ByteBuffer byteBufferH3 = g00.H("stts", byteBufferAllocate4);
                if (mi1.m(str5)) {
                    int iA2 = wn2Var2.a();
                    ArrayList arrayList14 = new ArrayList(arrayList8.size());
                    if (!arrayList8.isEmpty()) {
                        long j12 = ((vi) arrayList8.get(0)).a;
                        long j13 = 0;
                        long j14 = 0;
                        boolean z2 = false;
                        int i27 = 0;
                        while (i27 < arrayList8.size()) {
                            long j15 = j12;
                            long j16 = ((vi) arrayList8.get(i27)).a - j15;
                            long j17 = j13;
                            long jN3 = n(j16, iA2) - j17;
                            int i28 = iA2;
                            a41.r("Only 32-bit composition offset is allowed", jN3 <= 2147483647L);
                            long jIntValue2 = j17 + ((long) ((Integer) arrayList12.get(i27)).intValue());
                            arrayList14.add(Integer.valueOf((int) jN3));
                            if (j16 < j14) {
                                z2 = true;
                            }
                            i27++;
                            j13 = jIntValue2;
                            j14 = j16;
                            iA2 = i28;
                            j12 = j15;
                        }
                        if (!z2) {
                            arrayList14.clear();
                        }
                    }
                    if (arrayList14.isEmpty()) {
                        byteBufferAllocate = ByteBuffer.allocate(0);
                    } else {
                        ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate((arrayList14.size() * 8) + 8);
                        byteBufferAllocate5.putInt(16777216);
                        int iPosition3 = byteBufferAllocate5.position();
                        byteBufferAllocate5.putInt(0);
                        int i29 = 0;
                        int i30 = -1;
                        int i31 = -1;
                        for (int i32 = 0; i32 < arrayList14.size(); i32++) {
                            int iIntValue3 = ((Integer) arrayList14.get(i32)).intValue();
                            if (i30 != iIntValue3) {
                                int iPosition4 = byteBufferAllocate5.position();
                                byteBufferAllocate5.putInt(1);
                                byteBufferAllocate5.putInt(iIntValue3);
                                i29++;
                                i31 = iPosition4;
                                i30 = iIntValue3;
                            } else {
                                byteBufferAllocate5.putInt(i31, byteBufferAllocate5.getInt(i31) + 1);
                            }
                        }
                        byteBufferAllocate5.putInt(iPosition3, i29);
                        byteBufferAllocate5.flip();
                        byteBufferAllocate = g00.H("ctts", byteBufferAllocate5);
                    }
                    i3 = 0;
                } else {
                    i3 = 0;
                    byteBufferAllocate = ByteBuffer.allocate(0);
                }
                ByteBuffer byteBuffer = byteBufferAllocate;
                ByteBuffer byteBufferAllocate6 = ByteBuffer.allocate((arrayList8.size() * 4) + 200);
                byteBufferAllocate6.putInt(i3);
                byteBufferAllocate6.putInt(i3);
                byteBufferAllocate6.putInt(arrayList8.size());
                for (int i33 = 0; i33 < arrayList8.size(); i33++) {
                    byteBufferAllocate6.putInt(((vi) arrayList8.get(i33)).b);
                }
                byteBufferAllocate6.flip();
                ByteBuffer byteBufferH4 = g00.H("stsz", byteBufferAllocate6);
                ArrayList arrayList15 = wn2Var2.d;
                ByteBuffer byteBufferAllocate7 = ByteBuffer.allocate((arrayList15.size() * 12) + 200);
                byteBufferAllocate7.putInt(0);
                int iPosition5 = byteBufferAllocate7.position();
                byteBufferAllocate7.putInt(0);
                int i34 = 1;
                int i35 = 0;
                int i36 = -1;
                for (int i37 = 0; i37 < arrayList15.size(); i37++) {
                    int iIntValue4 = ((Integer) arrayList15.get(i37)).intValue();
                    if (iIntValue4 != i36) {
                        byteBufferAllocate7.putInt(i34);
                        byteBufferAllocate7.putInt(iIntValue4);
                        byteBufferAllocate7.putInt(1);
                        i35++;
                        i36 = iIntValue4;
                    }
                    i34++;
                }
                byteBufferAllocate7.putInt(iPosition5, i35);
                byteBufferAllocate7.flip();
                ByteBuffer byteBufferH5 = g00.H("stsc", byteBufferAllocate7);
                ArrayList arrayList16 = wn2Var2.c;
                ByteBuffer byteBufferAllocate8 = ByteBuffer.allocate((arrayList16.size() * 8) + 8);
                byteBufferAllocate8.putInt(0);
                byteBufferAllocate8.putInt(arrayList16.size());
                for (int i38 = 0; i38 < arrayList16.size(); i38++) {
                    byteBufferAllocate8.putLong(((Long) arrayList16.get(i38)).longValue());
                }
                byteBufferAllocate8.flip();
                ByteBuffer byteBufferH6 = g00.H("co64", byteBufferAllocate8);
                if (iH == -1 || iH == 5) {
                    i4 = i23;
                    ByteBuffer byteBufferAllocate9 = ByteBuffer.allocate(200);
                    byteBufferAllocate9.putInt(0);
                    byteBufferAllocate9.flip();
                    byteBufferH2 = g00.H("nmhd", byteBufferAllocate9);
                    ByteBuffer byteBufferAllocate10 = ByteBuffer.allocate(200);
                    str5.getClass();
                    String str7 = it2.a;
                    byte[] bytes = str5.getBytes(StandardCharsets.UTF_8);
                    byteBufferAllocate10.put(bytes);
                    byteBufferAllocate10.put((byte) 0);
                    byteBufferAllocate10.put(bytes);
                    byteBufferAllocate10.put((byte) 0);
                    byteBufferAllocate10.flip();
                    byteBufferG2 = g00.G("stbl", Arrays.asList(m(g00.H("mett", byteBufferAllocate10)), byteBufferH3, byteBufferH4, byteBufferH5, byteBufferH6));
                    str2 = "MetaHandle";
                    str3 = "meta";
                } else if (iH == 1) {
                    i4 = i23;
                    ByteBuffer byteBufferAllocate11 = ByteBuffer.allocate(200);
                    byteBufferAllocate11.putInt(0);
                    byteBufferAllocate11.putShort((short) 0);
                    byteBufferAllocate11.putShort((short) 0);
                    byteBufferAllocate11.flip();
                    ByteBuffer byteBufferH7 = g00.H("smhd", byteBufferAllocate11);
                    String strC = c(lo0Var);
                    ByteBuffer byteBufferB = b(lo0Var);
                    ByteBuffer byteBufferAllocate12 = ByteBuffer.allocate(byteBufferB.remaining() + 200);
                    byteBufferAllocate12.putInt(0);
                    byteBufferAllocate12.putShort((short) 0);
                    byteBufferAllocate12.putShort((short) 1);
                    byteBufferAllocate12.putInt(0);
                    byteBufferAllocate12.putInt(0);
                    byteBufferAllocate12.putShort((short) lo0Var.F);
                    byteBufferAllocate12.putShort((short) 16);
                    byteBufferAllocate12.putShort((short) 0);
                    byteBufferAllocate12.putShort((short) 0);
                    byteBufferAllocate12.putInt(lo0Var.G << 16);
                    byteBufferAllocate12.put(byteBufferB);
                    byteBufferAllocate12.flip();
                    byteBufferG2 = g00.G("stbl", Arrays.asList(m(g00.H(strC, byteBufferAllocate12)), byteBufferH3, byteBufferH4, byteBufferH5, byteBufferH6));
                    str2 = "SoundHandle";
                    str3 = "soun";
                    byteBufferH2 = byteBufferH7;
                } else {
                    if (iH != 2) {
                        gj.h("Unsupported track type");
                        return null;
                    }
                    ByteBuffer byteBufferAllocate13 = ByteBuffer.allocate(200);
                    byteBufferAllocate13.putInt(0);
                    byteBufferAllocate13.putShort((short) 0);
                    byteBufferAllocate13.putShort((short) 0);
                    byteBufferAllocate13.putShort((short) 0);
                    byteBufferAllocate13.putShort((short) 0);
                    byteBufferAllocate13.flip();
                    ByteBuffer byteBufferH8 = g00.H("vmhd", byteBufferAllocate13);
                    ByteBuffer byteBufferB2 = b(lo0Var);
                    mp mpVar = lo0Var.D;
                    String strC2 = c(lo0Var);
                    ByteBuffer byteBufferAllocate14 = ByteBuffer.allocate(byteBufferB2.limit() + 200);
                    byteBufferAllocate14.putInt(0);
                    byteBufferAllocate14.putShort((short) 0);
                    byteBufferAllocate14.putShort((short) 1);
                    byteBufferAllocate14.putShort((short) 0);
                    byteBufferAllocate14.putShort((short) 0);
                    byteBufferAllocate14.putInt(0);
                    byteBufferAllocate14.putInt(0);
                    byteBufferAllocate14.putInt(0);
                    byteBufferAllocate14.putShort(i16 != -1 ? (short) i16 : (short) 0);
                    i4 = i23;
                    byteBufferAllocate14.putShort(i4 != -1 ? (short) i4 : (short) 0);
                    byteBufferAllocate14.putInt(4718592);
                    byteBufferAllocate14.putInt(4718592);
                    byteBufferAllocate14.putInt(0);
                    byteBufferAllocate14.putShort((short) 1);
                    byteBufferAllocate14.putLong(0L);
                    byteBufferAllocate14.putLong(0L);
                    byteBufferAllocate14.putLong(0L);
                    byteBufferAllocate14.putLong(0L);
                    byteBufferAllocate14.putShort((short) 24);
                    byteBufferAllocate14.putShort((short) -1);
                    byteBufferAllocate14.put(byteBufferB2);
                    if (mpVar != null && strC2.equals("vp09")) {
                        byte[] bArr2 = mpVar.d;
                        if (bArr2 != null) {
                            ByteBuffer byteBufferAllocate15 = ByteBuffer.allocate(200);
                            byteBufferAllocate15.putInt(0);
                            byteBufferAllocate15.put(bArr2);
                            byteBufferAllocate15.flip();
                            byteBufferAllocate3 = g00.H("SmDm", byteBufferAllocate15);
                        } else {
                            byteBufferAllocate3 = ByteBuffer.allocate(0);
                        }
                        byteBufferAllocate14.put(byteBufferAllocate3);
                    }
                    ByteBuffer byteBufferAllocate16 = ByteBuffer.allocate(8);
                    byteBufferAllocate16.putInt(65536);
                    byteBufferAllocate16.putInt(65536);
                    byteBufferAllocate16.rewind();
                    byteBufferAllocate14.put(g00.H("pasp", byteBufferAllocate16));
                    if (mpVar != null) {
                        int i39 = mpVar.a;
                        ByteBuffer byteBufferAllocate17 = ByteBuffer.allocate(20);
                        byteBufferAllocate17.put((byte) 110);
                        byteBufferAllocate17.put((byte) 99);
                        byteBufferAllocate17.put((byte) 108);
                        byteBufferAllocate17.put((byte) 120);
                        if (i39 != 2) {
                            i8 = 6;
                            i9 = i39 != 6 ? 1 : 9;
                        } else {
                            i8 = 6;
                            i9 = 5;
                        }
                        short s3 = (short) i9;
                        short sD = (short) mp.d(mpVar.c);
                        short s4 = (short) (i39 != 2 ? i39 != i8 ? 1 : 9 : 6);
                        byte b = mpVar.b == 1 ? (byte) -128 : (byte) 0;
                        byteBufferAllocate17.putShort(s3);
                        byteBufferAllocate17.putShort(sD);
                        byteBufferAllocate17.putShort(s4);
                        byteBufferAllocate17.put(b);
                        byteBufferAllocate17.flip();
                        byteBufferAllocate14.put(g00.H("colr", byteBufferAllocate17));
                    }
                    byteBufferAllocate14.flip();
                    ByteBuffer byteBufferM = m(g00.H(strC2, byteBufferAllocate14));
                    ByteBuffer byteBufferAllocate18 = ByteBuffer.allocate((arrayList8.size() * 4) + 200);
                    byteBufferAllocate18.putInt(0);
                    int iPosition6 = byteBufferAllocate18.position();
                    byteBufferAllocate18.putInt(arrayList8.size());
                    int i40 = 1;
                    int i41 = 0;
                    for (int i42 = 0; i42 < arrayList8.size(); i42++) {
                        if ((((vi) arrayList8.get(i42)).c & 1) > 0) {
                            byteBufferAllocate18.putInt(i40);
                            i41++;
                        }
                        i40++;
                    }
                    byteBufferAllocate18.putInt(iPosition6, i41);
                    byteBufferAllocate18.flip();
                    byteBufferG2 = g00.G("stbl", Arrays.asList(byteBufferM, byteBufferH3, byteBuffer, byteBufferH4, byteBufferH5, byteBufferH6, g00.H("stss", byteBufferAllocate18)));
                    str3 = "vide";
                    str2 = "VideoHandle";
                    byteBufferH2 = byteBufferH8;
                }
                int i43 = ((qj1) l92Var.x).a;
                ByteBuffer byteBufferAllocate19 = ByteBuffer.allocate(200);
                byteBufferAllocate19.putInt(7);
                i5 = i;
                byteBufferAllocate19.putInt(i5);
                i6 = i17;
                byteBufferAllocate19.putInt(i6);
                int i44 = i14;
                byteBufferAllocate19.putInt(i44);
                byteBufferAllocate19.putInt(0);
                ByteBuffer byteBuffer2 = byteBufferH2;
                ByteBuffer byteBuffer3 = byteBufferG2;
                String str8 = str3;
                String str9 = str2;
                byteBufferAllocate19.putInt((int) n(j11, 10000L));
                byteBufferAllocate19.putInt(0);
                byteBufferAllocate19.putInt(0);
                byteBufferAllocate19.putInt(0);
                byteBufferAllocate19.putShort(mi1.i(str5) ? (short) 256 : (short) 0);
                byteBufferAllocate19.putShort((short) 0);
                if (i43 == 0) {
                    bArrD0 = it2.d0(65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824);
                } else if (i43 == 90) {
                    bArrD0 = it2.d0(0, 65536, 0, -65536, 0, 0, 0, 0, 1073741824);
                } else if (i43 == 180) {
                    bArrD0 = it2.d0(-65536, 0, 0, 0, -65536, 0, 0, 0, 1073741824);
                } else {
                    if (i43 != 270) {
                        gj.h(gv1.g(i43, "invalid orientation "));
                        return null;
                    }
                    bArrD0 = it2.d0(0, -65536, 0, 65536, 0, 0, 0, 0, 1073741824);
                }
                byteBufferAllocate19.put(bArrD0);
                if (i16 == -1) {
                    i16 = 0;
                }
                if (i4 == -1) {
                    i4 = 0;
                }
                byteBufferAllocate19.putInt(i16 << 16);
                byteBufferAllocate19.putInt(i4 << 16);
                byteBufferAllocate19.flip();
                ByteBuffer byteBufferH9 = g00.H("tkhd", byteBufferAllocate19);
                long jA = wn2Var2.a();
                long j18 = jMin > 0 ? j7 - jMin : j7;
                if (j18 != 0) {
                    ByteBuffer byteBufferAllocate20 = ByteBuffer.allocate(50);
                    byteBufferAllocate20.putInt(16777216);
                    if (j18 > 0) {
                        byteBufferAllocate20.putInt(2);
                        byteBufferAllocate20.put(e(n(j18, 10000L), -1L));
                        byteBufferAllocate20.put(e(n(j11, 10000L), 0L));
                    } else {
                        byteBufferAllocate20.putInt(1);
                        byteBufferAllocate20.put(e(n(j11, 10000L), n(Math.abs(j18), jA)));
                    }
                    byteBufferAllocate20.flip();
                    byteBufferAllocate2 = g00.H("edts", g00.H("elst", byteBufferAllocate20));
                    i7 = 0;
                } else {
                    i7 = 0;
                    byteBufferAllocate2 = ByteBuffer.allocate(0);
                }
                int iA3 = wn2Var2.a();
                ByteBuffer byteBufferAllocate21 = ByteBuffer.allocate(200);
                byteBufferAllocate21.putInt(i7);
                byteBufferAllocate21.putInt(i5);
                byteBufferAllocate21.putInt(i6);
                byteBufferAllocate21.putInt(iA3);
                byteBufferAllocate21.putInt((int) j6);
                if (str6 == null) {
                    s = 0;
                    s2 = 0;
                } else {
                    byte[] bytes2 = str6.getBytes(StandardCharsets.UTF_8);
                    if (bytes2.length != 3) {
                        s = 0;
                        s2 = 0;
                    } else {
                        s2 = 0;
                        s = (short) (((bytes2[2] & 31) + ((bytes2[1] & 31) << 5) + ((bytes2[0] & 31) << 10)) & 32767);
                    }
                }
                byteBufferAllocate21.putShort(s);
                byteBufferAllocate21.putShort(s2);
                byteBufferAllocate21.flip();
                ByteBuffer byteBufferH10 = g00.H("mdhd", byteBufferAllocate21);
                ByteBuffer byteBufferJ = j(str8, str9);
                ByteBuffer byteBufferAllocate22 = ByteBuffer.allocate(4);
                byteBufferAllocate22.putInt(1);
                byteBufferAllocate22.flip();
                ByteBuffer[] byteBufferArr = {g00.H("url ", byteBufferAllocate22)};
                ByteBuffer byteBufferAllocate23 = ByteBuffer.allocate(8);
                byteBufferAllocate23.putInt(0);
                byteBufferAllocate23.putInt(1);
                byteBufferAllocate23.flip();
                ArrayList arrayList17 = new ArrayList();
                arrayList17.add(byteBufferAllocate23);
                Collections.addAll(arrayList17, byteBufferArr);
                ByteBuffer byteBufferG3 = g00.G("trak", Arrays.asList(byteBufferH9, byteBufferAllocate2, g00.G("mdia", Arrays.asList(byteBufferH10, byteBufferJ, g00.G("minf", Arrays.asList(byteBuffer2, g00.H("dinf", g00.G("dref", arrayList17)), byteBuffer3))))));
                arrayList2 = arrayList9;
                arrayList2.add(byteBufferG3);
                jMax = Math.max(jMax, j11);
                ByteBuffer byteBufferAllocate24 = ByteBuffer.allocate(24);
                byteBufferAllocate24.putInt(0);
                byteBufferAllocate24.putInt(i44);
                byteBufferAllocate24.putInt(1);
                byteBufferAllocate24.putInt(0);
                byteBufferAllocate24.putInt(0);
                byteBufferAllocate24.putInt(0);
                byteBufferAllocate24.flip();
                arrayList3 = arrayList10;
                arrayList3.add(g00.H("trex", byteBufferAllocate24));
                i14 = i44 + 1;
            }
            i13++;
            l92 l92Var3 = l92Var;
            arrayList5 = arrayList2;
            l92Var2 = l92Var3;
            arrayList4 = arrayList;
            arrayList6 = arrayList3;
            i10 = i5;
            i11 = i6;
            jMin = jMin;
            hashSet = hashSet;
        }
        ArrayList arrayList18 = arrayList5;
        l92 l92Var4 = l92Var2;
        HashSet hashSet2 = hashSet;
        ByteBuffer byteBufferAllocate25 = ByteBuffer.allocate(200);
        byteBufferAllocate25.putInt(0);
        byteBufferAllocate25.putInt(i10);
        byteBufferAllocate25.putInt(i11);
        byteBufferAllocate25.putInt(10000);
        byteBufferAllocate25.putInt((int) n(jMax, 10000L));
        byteBufferAllocate25.putInt(65536);
        byteBufferAllocate25.putShort((short) 256);
        byteBufferAllocate25.putShort((short) 0);
        byteBufferAllocate25.putInt(0);
        byteBufferAllocate25.putInt(0);
        int[] iArr = {65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824};
        for (int i45 = 0; i45 < 9; i45++) {
            byteBufferAllocate25.putInt(iArr[i45]);
        }
        for (int i46 = 0; i46 < 6; i46++) {
            byteBufferAllocate25.putInt(0);
        }
        byteBufferAllocate25.putInt(i14);
        byteBufferAllocate25.flip();
        ByteBuffer byteBufferH11 = g00.H("mvhd", byteBufferAllocate25);
        oj1 oj1Var = (oj1) l92Var4.y;
        if (oj1Var == null) {
            byteBufferH = ByteBuffer.allocate(0);
        } else {
            Object[] objArr = {Float.valueOf(oj1Var.a), Float.valueOf(oj1Var.b)};
            String str10 = it2.a;
            String str11 = String.format(Locale.US, "%+.4f%+.4f/", objArr);
            ByteBuffer byteBufferAllocate26 = ByteBuffer.allocate(str11.length() + 4);
            byteBufferAllocate26.putShort((short) (byteBufferAllocate26.capacity() - 4));
            byteBufferAllocate26.putShort((short) 5575);
            byteBufferAllocate26.put(str11.getBytes(StandardCharsets.UTF_8));
            a41.s(byteBufferAllocate26.limit() == byteBufferAllocate26.capacity());
            byteBufferAllocate26.flip();
            byteBufferH = g00.H("udta", g00.I(new byte[]{-87, 120, 121, 122}, byteBufferAllocate26));
        }
        if (hashSet2.isEmpty()) {
            byteBufferG = ByteBuffer.allocate(0);
        } else {
            ByteBuffer byteBufferJ2 = j("mdta", "");
            hashSet2.getClass();
            ArrayList arrayList19 = new ArrayList(hashSet2);
            int length = 0;
            for (int i47 = 0; i47 < arrayList19.size(); i47++) {
                length += ((kd1) arrayList19.get(i47)).a.length() + 8;
            }
            ByteBuffer byteBufferAllocate27 = ByteBuffer.allocate(length + 8);
            byteBufferAllocate27.putInt(0);
            byteBufferAllocate27.putInt(arrayList19.size());
            for (int i48 = 0; i48 < arrayList19.size(); i48++) {
                String str12 = ((kd1) arrayList19.get(i48)).a;
                String str13 = it2.a;
                byteBufferAllocate27.put(g00.H("mdta", ByteBuffer.wrap(str12.getBytes(StandardCharsets.UTF_8))));
            }
            byteBufferAllocate27.flip();
            ByteBuffer byteBufferH12 = g00.H("keys", byteBufferAllocate27);
            hashSet2.getClass();
            ArrayList arrayList20 = new ArrayList(hashSet2);
            int length2 = 0;
            for (int i49 = 0; i49 < arrayList20.size(); i49++) {
                length2 += ((kd1) arrayList20.get(i49)).b.length + 24;
            }
            ByteBuffer byteBufferAllocate28 = ByteBuffer.allocate(length2);
            int i50 = 0;
            while (i50 < arrayList20.size()) {
                int i51 = i50 + 1;
                kd1 kd1Var = (kd1) arrayList20.get(i50);
                ByteBuffer byteBufferAllocate29 = ByteBuffer.allocate(kd1Var.b.length + 8);
                byteBufferAllocate29.putInt(kd1Var.d);
                byteBufferAllocate29.putInt(kd1Var.c);
                byteBufferAllocate29.put(kd1Var.b);
                byteBufferAllocate29.flip();
                ByteBuffer byteBufferH13 = g00.H("data", byteBufferAllocate29);
                byteBufferAllocate28.putInt(byteBufferH13.remaining() + 8);
                byteBufferAllocate28.putInt(i51);
                byteBufferAllocate28.put(byteBufferH13);
                i50 = i51;
            }
            byteBufferAllocate28.flip();
            byteBufferG = g00.G("meta", Arrays.asList(byteBufferJ2, byteBufferH12, g00.H("ilst", byteBufferAllocate28)));
        }
        ArrayList arrayList21 = new ArrayList();
        arrayList21.add(byteBufferH11);
        arrayList21.add(byteBufferH);
        arrayList21.add(byteBufferG);
        arrayList21.addAll(arrayList18);
        return g00.G("moov", arrayList21);
    }

    public static ByteBuffer m(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.limit() + 200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(1);
        byteBufferAllocate.put(byteBuffer);
        byteBufferAllocate.flip();
        return g00.H("stsd", byteBufferAllocate);
    }

    public static long n(long j, long j2) {
        return it2.a0(j, j2, 1000000L, RoundingMode.HALF_UP);
    }
}
