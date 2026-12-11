package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jd1 implements sh0 {
    public static final byte[] k0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] l0;
    public static final byte[] m0;
    public static final byte[] n0;
    public static final UUID o0;
    public static final Map p0;
    public int A;
    public long B;
    public final SparseArray C;
    public boolean D;
    public long E;
    public int F;
    public long G;
    public long H;
    public int I;
    public boolean J;
    public long K;
    public long L;
    public long M;
    public boolean N;
    public int O;
    public long P;
    public long Q;
    public int R;
    public int S;
    public int[] T;
    public int U;
    public int V;
    public int W;
    public int X;
    public boolean Y;
    public long Z;
    public final k20 a;
    public int a0;
    public final pt2 b;
    public int b0;
    public final SparseArray c;
    public int c0;
    public final boolean d;
    public boolean d0;
    public final boolean e;
    public boolean e0;
    public final pi2 f;
    public boolean f0;
    public final xp1 g;
    public int g0;
    public final xp1 h;
    public byte h0;
    public final xp1 i;
    public boolean i0;
    public final xp1 j;
    public uh0 j0;
    public final xp1 k;
    public final xp1 l;
    public final xp1 m;
    public final xp1 n;
    public final xp1 o;
    public final xp1 p;
    public ByteBuffer q;
    public long r;
    public long s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public boolean x;
    public id1 y;
    public boolean z;

    static {
        String str = it2.a;
        l0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        m0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        n0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        o0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        gv1.t(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        gv1.t(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        p0 = Collections.unmodifiableMap(map);
    }

    public jd1(pi2 pi2Var, int i) {
        k20 k20Var = new k20();
        this.s = -1L;
        this.t = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.E = -9223372036854775807L;
        this.F = -1;
        this.G = -1L;
        this.H = -1L;
        this.I = -1;
        this.K = -1L;
        this.L = -1L;
        this.M = -9223372036854775807L;
        this.a = k20Var;
        k20Var.d = new x23(20, this);
        this.f = pi2Var;
        this.C = new SparseArray();
        this.d = (i & 1) == 0;
        this.e = (i & 2) == 0;
        this.b = new pt2();
        this.c = new SparseArray();
        this.i = new xp1(4);
        this.j = new xp1(ByteBuffer.allocate(4).putInt(-1).array());
        this.k = new xp1(4);
        this.g = new xp1(h03.b);
        this.h = new xp1(4);
        this.l = new xp1();
        this.m = new xp1();
        this.n = new xp1(8);
        this.o = new xp1();
        this.p = new xp1();
        this.T = new int[1];
        this.x = true;
    }

    public static byte[] i(long j, String str, long j2) {
        a41.g(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = it2.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.M = -9223372036854775807L;
        this.O = 0;
        k20 k20Var = this.a;
        k20Var.e = 0;
        k20Var.b.clear();
        pt2 pt2Var = k20Var.c;
        pt2Var.a = 0;
        pt2Var.b = 0;
        pt2 pt2Var2 = this.b;
        pt2Var2.a = 0;
        pt2Var2.b = 0;
        l();
        this.D = false;
        this.E = -9223372036854775807L;
        this.F = -1;
        this.G = -1L;
        this.H = -1L;
        if (!this.z) {
            this.C.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            vp2 vp2Var = ((id1) sparseArray.valueAt(i)).V;
            if (vp2Var != null) {
                vp2Var.b = false;
                vp2Var.c = 0;
            }
            i++;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:184:0x035d  */
    /* JADX WARN: Code duplicated, block: B:325:0x0522  */
    /* JADX WARN: Code duplicated, block: B:487:0x07ae A[PHI: r0
      0x07ae: PHI (r0v124 int) = (r0v68 int), (r0v120 int), (r0v121 int), (r0v122 int), (r0v126 int) binds: [B:610:0x0a1b, B:499:0x07cd, B:496:0x07c6, B:493:0x07bf, B:484:0x0793] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:622:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:627:0x0a6d  */
    /* JADX WARN: Code duplicated, block: B:628:0x0a70  */
    /* JADX WARN: Code duplicated, block: B:631:0x0a83  */
    /* JADX WARN: Code duplicated, block: B:632:0x0a8f  */
    /* JADX WARN: Code duplicated, block: B:634:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:636:0x0a99  */
    /* JADX WARN: Code duplicated, block: B:638:0x0a9e  */
    /* JADX WARN: Code duplicated, block: B:641:0x0aa6  */
    /* JADX WARN: Code duplicated, block: B:643:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:646:0x0ab2  */
    /* JADX WARN: Code duplicated, block: B:649:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:652:0x0ac5  */
    /* JADX WARN: Code duplicated, block: B:654:0x0acb  */
    /* JADX WARN: Code duplicated, block: B:674:0x0b81  */
    /* JADX WARN: Code duplicated, block: B:676:0x0b9d  */
    /* JADX WARN: Code duplicated, block: B:679:0x0ba2  */
    /* JADX WARN: Code duplicated, block: B:682:0x0bb5  */
    /* JADX WARN: Code duplicated, block: B:685:0x0bba  */
    /* JADX WARN: Code duplicated, block: B:691:0x0bd3  */
    /* JADX WARN: Code duplicated, block: B:692:0x0bd5  */
    /* JADX WARN: Code duplicated, block: B:694:0x0bdf  */
    /* JADX WARN: Code duplicated, block: B:695:0x0be2  */
    /* JADX WARN: Code duplicated, block: B:697:0x0bec  */
    /* JADX WARN: Code duplicated, block: B:703:0x0c04  */
    /* JADX WARN: Code duplicated, block: B:705:0x0c1d  */
    /* JADX WARN: Code duplicated, block: B:707:0x0c23  */
    /* JADX WARN: Code duplicated, block: B:722:0x0c4e  */
    /* JADX WARN: Code duplicated, block: B:727:0x0c62  */
    /* JADX WARN: Code duplicated, block: B:728:0x0c65  */
    /* JADX WARN: Code duplicated, block: B:76:0x0191  */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [x23] */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v110 */
    /* JADX WARN: Type inference failed for: r1v111 */
    /* JADX WARN: Type inference failed for: r1v112 */
    /* JADX WARN: Type inference failed for: r1v113 */
    /* JADX WARN: Type inference failed for: r1v16, types: [th0] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v4, types: [th0] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r35v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v114 */
    /* JADX WARN: Type inference failed for: r4v120 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27, types: [int] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v37, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v1, types: [k20] */
    /* JADX WARN: Type inference failed for: r8v0, types: [pt2] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        boolean z;
        int i;
        int i2;
        int i3;
        String str;
        ?? r4;
        int i4;
        int iA;
        ?? r1;
        boolean z2;
        ?? r2;
        int i5;
        byte b;
        List listSingletonList;
        int iE;
        ?? r3;
        int i6;
        ArrayList arrayList;
        RuntimeException runtimeException;
        Pair pair;
        String str2;
        String str3;
        List list;
        List listW;
        String str4;
        List list2;
        List list3;
        int i7;
        ko0 ko0Var;
        boolean zI;
        int i8;
        int i9;
        float f;
        mp mpVar;
        String str5;
        int iIntValue;
        byte[] bArr;
        int i10;
        int i11;
        int i12;
        String str6;
        String str7;
        q3 q3VarA;
        List list4;
        int i13;
        List list5;
        int i14;
        long j;
        long j2;
        long j3;
        oh1 oh1Var;
        nl2 nl2Var;
        oh1 oh1VarA;
        jd1 jd1Var = this;
        boolean z3 = false;
        jd1Var.N = false;
        boolean z4 = true;
        boolean z5 = true;
        while (z5 && !jd1Var.N) {
            ?? r7 = jd1Var.a;
            ?? r8 = r7.c;
            ArrayDeque arrayDeque = r7.b;
            r7.d.getClass();
            while (true) {
                j20 j20Var = (j20) arrayDeque.peek();
                if (j20Var == null || th0Var.getPosition() < j20Var.b) {
                    boolean z6 = z3 ? 1 : 0;
                    ?? r5 = th0Var;
                    if (r7.e == 0) {
                        int i15 = 4;
                        long jB = r8.b(r5, true, z6, 4);
                        if (jB == -2) {
                            byte[] bArr2 = r7.a;
                            r5.D();
                            ?? r6 = z6;
                            while (true) {
                                r5.P(bArr2, r6, i15);
                                byte b2 = bArr2[r6];
                                int i16 = 0;
                                while (true) {
                                    if (i16 >= 8) {
                                        i4 = -1;
                                    } else if ((pt2.d[i16] & ((long) b2)) != 0) {
                                        i4 = i16 + 1;
                                    } else {
                                        i16++;
                                    }
                                }
                                if (i4 != -1 && i4 <= 4) {
                                    iA = (int) pt2.a(i4, false, bArr2);
                                    Object obj = r7.d.x;
                                    if (iA == 357149030 || iA == 524531317 || iA == 475249515 || iA == 374648427) {
                                    }
                                }
                                r5.E(1);
                                i15 = 4;
                                r6 = 0;
                            }
                            r5.E(i4);
                            jB = iA;
                        }
                        z = true;
                        if (jB == -1) {
                            r4 = 0;
                            z5 = false;
                            r1 = r5;
                        } else {
                            r7.f = (int) jB;
                            r7.e = 1;
                        }
                    } else {
                        z = true;
                    }
                    if (r7.e == z) {
                        r7.g = r8.b(r5, false, z, 8);
                        r7.e = 2;
                    }
                    ?? r0 = r7.d;
                    int i17 = r7.f;
                    Object obj2 = r0.x;
                    switch (i17) {
                        case 131:
                        case 136:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 240:
                        case 241:
                        case 247:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            i = 2;
                            break;
                        case 134:
                        case 17026:
                        case 21358:
                        case 2274716:
                            i = 3;
                            break;
                        case 160:
                        case 166:
                        case 174:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            i = 1;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i = 4;
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            i = 5;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    if (i == 0) {
                        r5.E((int) r7.g);
                        r7.e = 0;
                        z3 = false;
                        z4 = true;
                    } else if (i == 1) {
                        long position = r5.getPosition();
                        arrayDeque.push(new j20(r7.f, r7.g + position));
                        r7.d.v(position, r7.f, r7.g);
                        i2 = 0;
                        r7.e = 0;
                        r2 = r5;
                    } else if (i == 2) {
                        long j4 = r7.g;
                        if (j4 > 8) {
                            throw aq1.a(null, "Invalid integer size: " + r7.g);
                        }
                        r0.o(i17, r7.a(r5, (int) j4));
                        i2 = 0;
                        r7.e = 0;
                        r2 = r5;
                    } else if (i == 3) {
                        long j5 = r7.g;
                        if (j5 > 2147483647L) {
                            throw aq1.a(null, "String element size: " + r7.g);
                        }
                        int i18 = (int) j5;
                        if (i18 == 0) {
                            str = "";
                            i3 = 0;
                        } else {
                            byte[] bArr3 = new byte[i18];
                            r5.readFully(bArr3, 0, i18);
                            while (i18 > 0 && bArr3[i18 - 1] == 0) {
                                i18--;
                            }
                            i3 = 0;
                            str = new String(bArr3, 0, i18);
                        }
                        r0.w(i17, str);
                        r7.e = i3;
                        i2 = i3;
                        r2 = r5;
                    } else if (i == 4) {
                        r0.j(i17, (int) r7.g, r5);
                        i2 = 0;
                        r7.e = 0;
                        r2 = r5;
                    } else {
                        if (i != 5) {
                            throw aq1.a(null, "Invalid element type " + i);
                        }
                        long j6 = r7.g;
                        if (j6 != 4 && j6 != 8) {
                            throw aq1.a(null, "Invalid float size: " + r7.g);
                        }
                        int i19 = (int) j6;
                        long jA = r7.a(r5, i19);
                        double dIntBitsToFloat = i19 == 4 ? Float.intBitsToFloat((int) jA) : Double.longBitsToDouble(jA);
                        jd1 jd1Var2 = (jd1) r0.x;
                        if (i17 == 181) {
                            jd1Var2.g(i17);
                            jd1Var2.y.S = (int) dIntBitsToFloat;
                        } else if (i17 != 17545) {
                            switch (i17) {
                                case 21969:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.F = (float) dIntBitsToFloat;
                                    break;
                                case 21970:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.G = (float) dIntBitsToFloat;
                                    break;
                                case 21971:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.H = (float) dIntBitsToFloat;
                                    break;
                                case 21972:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.I = (float) dIntBitsToFloat;
                                    break;
                                case 21973:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.J = (float) dIntBitsToFloat;
                                    break;
                                case 21974:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.K = (float) dIntBitsToFloat;
                                    break;
                                case 21975:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.L = (float) dIntBitsToFloat;
                                    break;
                                case 21976:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.M = (float) dIntBitsToFloat;
                                    break;
                                case 21977:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.N = (float) dIntBitsToFloat;
                                    break;
                                case 21978:
                                    jd1Var2.g(i17);
                                    jd1Var2.y.O = (float) dIntBitsToFloat;
                                    break;
                                default:
                                    switch (i17) {
                                        case 30323:
                                            jd1Var2.g(i17);
                                            jd1Var2.y.u = (float) dIntBitsToFloat;
                                            break;
                                        case 30324:
                                            jd1Var2.g(i17);
                                            jd1Var2.y.v = (float) dIntBitsToFloat;
                                            break;
                                        case 30325:
                                            jd1Var2.g(i17);
                                            jd1Var2.y.w = (float) dIntBitsToFloat;
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            jd1Var2.u = (long) dIntBitsToFloat;
                        }
                        i2 = 0;
                        r7.e = 0;
                        r2 = r5;
                    }
                } else {
                    x23 x23Var = r7.d;
                    int i20 = ((j20) arrayDeque.pop()).a;
                    jd1 jd1Var3 = (jd1) x23Var.x;
                    SparseArray sparseArray = jd1Var3.C;
                    SparseArray sparseArray2 = jd1Var3.c;
                    jd1Var3.j0.getClass();
                    if (i20 != 160) {
                        if (i20 == 174) {
                            id1 id1Var = jd1Var3.y;
                            id1Var.getClass();
                            String str8 = id1Var.c;
                            if (str8 == null) {
                                throw aq1.a(null, "CodecId is missing in TrackEntry element");
                            }
                            switch (str8) {
                                case "V_MPEG4/ISO/AP":
                                case "V_MPEG4/ISO/SP":
                                case "A_MS/ACM":
                                case "A_TRUEHD":
                                case "A_VORBIS":
                                case "A_MPEG/L2":
                                case "A_MPEG/L3":
                                case "V_MS/VFW/FOURCC":
                                case "S_DVBSUB":
                                case "V_MPEG4/ISO/ASP":
                                case "V_MPEG4/ISO/AVC":
                                case "S_VOBSUB":
                                case "A_DTS/LOSSLESS":
                                case "A_AAC":
                                case "A_AC3":
                                case "A_DTS":
                                case "V_AV1":
                                case "V_VP8":
                                case "V_VP9":
                                case "S_HDMV/PGS":
                                case "V_THEORA":
                                case "A_DTS/EXPRESS":
                                case "A_PCM/FLOAT/IEEE":
                                case "A_PCM/INT/BIG":
                                case "A_PCM/INT/LIT":
                                case "S_TEXT/ASS":
                                case "S_TEXT/SSA":
                                case "V_MPEGH/ISO/HEVC":
                                case "S_TEXT/WEBVTT":
                                case "S_TEXT/UTF8":
                                case "V_MPEG2":
                                case "A_EAC3":
                                case "A_FLAC":
                                case "A_OPUS":
                                    int i21 = id1Var.d;
                                    switch (str8) {
                                        case "V_MPEG4/ISO/AP":
                                            b = 0;
                                            break;
                                        case "V_MPEG4/ISO/SP":
                                            b = 1;
                                            break;
                                        case "A_MS/ACM":
                                            b = 2;
                                            break;
                                        case "A_TRUEHD":
                                            b = 3;
                                            break;
                                        case "A_VORBIS":
                                            b = 4;
                                            break;
                                        case "A_MPEG/L2":
                                            b = 5;
                                            break;
                                        case "A_MPEG/L3":
                                            b = 6;
                                            break;
                                        case "V_MS/VFW/FOURCC":
                                            b = 7;
                                            break;
                                        case "S_DVBSUB":
                                            b = 8;
                                            break;
                                        case "V_MPEG4/ISO/ASP":
                                            b = 9;
                                            break;
                                        case "V_MPEG4/ISO/AVC":
                                            b = 10;
                                            break;
                                        case "S_VOBSUB":
                                            b = 11;
                                            break;
                                        case "A_DTS/LOSSLESS":
                                            b = 12;
                                            break;
                                        case "A_AAC":
                                            b = 13;
                                            break;
                                        case "A_AC3":
                                            b = 14;
                                            break;
                                        case "A_DTS":
                                            b = 15;
                                            break;
                                        case "V_AV1":
                                            b = 16;
                                            break;
                                        case "V_VP8":
                                            b = 17;
                                            break;
                                        case "V_VP9":
                                            b = 18;
                                            break;
                                        case "S_HDMV/PGS":
                                            b = 19;
                                            break;
                                        case "V_THEORA":
                                            b = 20;
                                            break;
                                        case "A_DTS/EXPRESS":
                                            b = 21;
                                            break;
                                        case "A_PCM/FLOAT/IEEE":
                                            b = 22;
                                            break;
                                        case "A_PCM/INT/BIG":
                                            b = 23;
                                            break;
                                        case "A_PCM/INT/LIT":
                                            b = 24;
                                            break;
                                        case "S_TEXT/ASS":
                                            b = 25;
                                            break;
                                        case "S_TEXT/SSA":
                                            b = 26;
                                            break;
                                        case "V_MPEGH/ISO/HEVC":
                                            b = 27;
                                            break;
                                        case "S_TEXT/WEBVTT":
                                            b = 28;
                                            break;
                                        case "S_TEXT/UTF8":
                                            b = 29;
                                            break;
                                        case "V_MPEG2":
                                            b = 30;
                                            break;
                                        case "A_EAC3":
                                            b = 31;
                                            break;
                                        case "A_FLAC":
                                            b = 32;
                                            break;
                                        case "A_OPUS":
                                            b = 33;
                                            break;
                                        default:
                                            b = -1;
                                            break;
                                    }
                                    String str9 = "video/x-unknown";
                                    switch (b) {
                                        case 0:
                                        case 1:
                                        case 9:
                                            byte[] bArr4 = id1Var.l;
                                            listSingletonList = bArr4 == null ? null : Collections.singletonList(bArr4);
                                            str9 = "video/mp4v-es";
                                            listW = listSingletonList;
                                            iE = -1;
                                            i6 = -1;
                                            list4 = listW;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null && (q3VarA = q3.a(new xp1(id1Var.P))) != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z7 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i22 = (z7 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8 || (i10 = id1Var.r) == i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = (id1Var.o * i9) / (id1Var.n * i10);
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f || id1Var.G == -1.0f || id1Var.H == -1.0f || id1Var.I == -1.0f || id1Var.J == -1.0f || id1Var.K == -1.0f || id1Var.L == -1.0f || id1Var.M == -1.0f || id1Var.N == -1.0f || id1Var.O == -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        byte[] bArr5 = new byte[25];
                                                        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr5).order(ByteOrder.LITTLE_ENDIAN);
                                                        byteBufferOrder.put((byte) 0);
                                                        byteBufferOrder.putShort((short) ((id1Var.F * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((id1Var.G * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((id1Var.H * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((id1Var.I * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((id1Var.J * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((id1Var.K * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((id1Var.L * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((id1Var.M * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) (id1Var.N + 0.5f));
                                                        byteBufferOrder.putShort((short) (id1Var.O + 0.5f));
                                                        byteBufferOrder.putShort((short) id1Var.D);
                                                        byteBufferOrder.putShort((short) id1Var.E);
                                                        bArr = bArr5;
                                                    }
                                                    int i23 = id1Var.A;
                                                    int i24 = id1Var.C;
                                                    int i25 = id1Var.B;
                                                    int i26 = id1Var.p;
                                                    mpVar = new mp(i23, i24, i25, bArr, i26, i26);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null && map.containsKey(str5)) {
                                                    iIntValue = ((Integer) map.get(id1Var.b)).intValue();
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0 && Float.compare(id1Var.u, 0.0f) == 0 && Float.compare(id1Var.v, 0.0f) == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0 || Float.compare(id1Var.w, 180.0f) == 0) {
                                                        iIntValue = 180;
                                                    } else if (Float.compare(id1Var.w, -90.0f) == 0) {
                                                        iIntValue = 270;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9) && !"text/x-ssa".equals(str9) && !"text/vtt".equals(str9) && !"application/vobsub".equals(str9) && !"application/pgs".equals(str9) && !"application/dvbsubs".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null && !map.containsKey(str6)) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i22;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 2:
                                            xp1 xp1Var = new xp1(id1Var.a(id1Var.c));
                                            try {
                                                int iS = xp1Var.s();
                                                if (iS != 1) {
                                                    if (iS == 65534) {
                                                        xp1Var.M(24);
                                                        long jT = xp1Var.t();
                                                        UUID uuid = o0;
                                                        if (jT != uuid.getMostSignificantBits() || xp1Var.t() != uuid.getLeastSignificantBits()) {
                                                        }
                                                        str9 = "audio/x-unknown";
                                                        iE = -1;
                                                        i6 = -1;
                                                        str3 = null;
                                                        list3 = null;
                                                        if (id1Var.P != null) {
                                                            str3 = q3VarA.a;
                                                            str9 = "video/dolby-vision";
                                                        }
                                                        boolean z8 = id1Var.Y;
                                                        if (id1Var.X) {
                                                            i7 = 2;
                                                        } else {
                                                            i7 = 0;
                                                        }
                                                        int i27 = (z8 ? 1 : 0) | i7;
                                                        ko0Var = new ko0();
                                                        zI = mi1.i(str9);
                                                        Map map2 = p0;
                                                        if (zI) {
                                                            ko0Var.E = id1Var.Q;
                                                            ko0Var.F = id1Var.S;
                                                            ko0Var.G = iE;
                                                        } else if (mi1.m(str9)) {
                                                            if (id1Var.s == 0) {
                                                                i11 = id1Var.q;
                                                                i8 = -1;
                                                                if (i11 == -1) {
                                                                    i11 = id1Var.n;
                                                                }
                                                                id1Var.q = i11;
                                                                i12 = id1Var.r;
                                                                if (i12 == -1) {
                                                                    i12 = id1Var.o;
                                                                }
                                                                id1Var.r = i12;
                                                            } else {
                                                                i8 = -1;
                                                            }
                                                            i9 = id1Var.q;
                                                            if (i9 != i8) {
                                                                f = -1.0f;
                                                            } else {
                                                                f = -1.0f;
                                                            }
                                                            if (id1Var.z) {
                                                                if (id1Var.F != -1.0f) {
                                                                    bArr = null;
                                                                } else {
                                                                    bArr = null;
                                                                }
                                                                int i28 = id1Var.A;
                                                                int i29 = id1Var.C;
                                                                int i210 = id1Var.B;
                                                                int i211 = id1Var.p;
                                                                mpVar = new mp(i28, i29, i210, bArr, i211, i211);
                                                            } else {
                                                                mpVar = null;
                                                            }
                                                            str5 = id1Var.b;
                                                            if (str5 == null) {
                                                                iIntValue = -1;
                                                            } else {
                                                                iIntValue = -1;
                                                            }
                                                            if (id1Var.t == 0) {
                                                                if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                                    iIntValue = 0;
                                                                } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                                    iIntValue = 90;
                                                                } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                                    iIntValue = 180;
                                                                } else {
                                                                    iIntValue = 180;
                                                                }
                                                            }
                                                            ko0Var.t = id1Var.n;
                                                            ko0Var.u = id1Var.o;
                                                            ko0Var.z = f;
                                                            ko0Var.y = iIntValue;
                                                            ko0Var.A = id1Var.x;
                                                            ko0Var.B = id1Var.y;
                                                            ko0Var.C = mpVar;
                                                        } else if (!"application/x-subrip".equals(str9)) {
                                                            throw aq1.a(null, "Unexpected MIME type.");
                                                        }
                                                        str6 = id1Var.b;
                                                        if (str6 != null) {
                                                            ko0Var.b = id1Var.b;
                                                        }
                                                        ko0Var.a = Integer.toString(i21);
                                                        if (id1Var.a) {
                                                            str7 = "video/webm";
                                                        } else {
                                                            str7 = "video/x-matroska";
                                                        }
                                                        ko0Var.l = mi1.n(str7);
                                                        ko0Var.m = mi1.n(str9);
                                                        ko0Var.n = i6;
                                                        ko0Var.d = id1Var.Z;
                                                        ko0Var.e = i27;
                                                        ko0Var.p = list3;
                                                        ko0Var.j = str3;
                                                        ko0Var.q = id1Var.m;
                                                        id1Var.b0 = ko0Var.a();
                                                        id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                                        sparseArray2.put(id1Var.d, id1Var);
                                                    }
                                                    d11.T("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                    str9 = "audio/x-unknown";
                                                    iE = -1;
                                                    i6 = -1;
                                                    str3 = null;
                                                    list3 = null;
                                                    if (id1Var.P != null) {
                                                        str3 = q3VarA.a;
                                                        str9 = "video/dolby-vision";
                                                    }
                                                    boolean z9 = id1Var.Y;
                                                    if (id1Var.X) {
                                                        i7 = 2;
                                                    } else {
                                                        i7 = 0;
                                                    }
                                                    int i212 = (z9 ? 1 : 0) | i7;
                                                    ko0Var = new ko0();
                                                    zI = mi1.i(str9);
                                                    Map map3 = p0;
                                                    if (zI) {
                                                        ko0Var.E = id1Var.Q;
                                                        ko0Var.F = id1Var.S;
                                                        ko0Var.G = iE;
                                                    } else if (mi1.m(str9)) {
                                                        if (id1Var.s == 0) {
                                                            i11 = id1Var.q;
                                                            i8 = -1;
                                                            if (i11 == -1) {
                                                                i11 = id1Var.n;
                                                            }
                                                            id1Var.q = i11;
                                                            i12 = id1Var.r;
                                                            if (i12 == -1) {
                                                                i12 = id1Var.o;
                                                            }
                                                            id1Var.r = i12;
                                                        } else {
                                                            i8 = -1;
                                                        }
                                                        i9 = id1Var.q;
                                                        if (i9 != i8) {
                                                            f = -1.0f;
                                                        } else {
                                                            f = -1.0f;
                                                        }
                                                        if (id1Var.z) {
                                                            if (id1Var.F != -1.0f) {
                                                                bArr = null;
                                                            } else {
                                                                bArr = null;
                                                            }
                                                            int i213 = id1Var.A;
                                                            int i214 = id1Var.C;
                                                            int i215 = id1Var.B;
                                                            int i216 = id1Var.p;
                                                            mpVar = new mp(i213, i214, i215, bArr, i216, i216);
                                                        } else {
                                                            mpVar = null;
                                                        }
                                                        str5 = id1Var.b;
                                                        if (str5 == null) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (id1Var.t == 0) {
                                                            if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                                iIntValue = 0;
                                                            } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                                iIntValue = 90;
                                                            } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                                iIntValue = 180;
                                                            } else {
                                                                iIntValue = 180;
                                                            }
                                                        }
                                                        ko0Var.t = id1Var.n;
                                                        ko0Var.u = id1Var.o;
                                                        ko0Var.z = f;
                                                        ko0Var.y = iIntValue;
                                                        ko0Var.A = id1Var.x;
                                                        ko0Var.B = id1Var.y;
                                                        ko0Var.C = mpVar;
                                                    } else if (!"application/x-subrip".equals(str9)) {
                                                        throw aq1.a(null, "Unexpected MIME type.");
                                                    }
                                                    str6 = id1Var.b;
                                                    if (str6 != null) {
                                                        ko0Var.b = id1Var.b;
                                                    }
                                                    ko0Var.a = Integer.toString(i21);
                                                    if (id1Var.a) {
                                                        str7 = "video/webm";
                                                    } else {
                                                        str7 = "video/x-matroska";
                                                    }
                                                    ko0Var.l = mi1.n(str7);
                                                    ko0Var.m = mi1.n(str9);
                                                    ko0Var.n = i6;
                                                    ko0Var.d = id1Var.Z;
                                                    ko0Var.e = i212;
                                                    ko0Var.p = list3;
                                                    ko0Var.j = str3;
                                                    ko0Var.q = id1Var.m;
                                                    id1Var.b0 = ko0Var.a();
                                                    id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                                    sparseArray2.put(id1Var.d, id1Var);
                                                    break;
                                                }
                                                int i30 = id1Var.R;
                                                String str10 = it2.a;
                                                iE = it2.E(i30, ByteOrder.LITTLE_ENDIAN);
                                                if (iE == 0) {
                                                    d11.T("MatroskaExtractor", "Unsupported PCM bit depth: " + id1Var.R + ". Setting mimeType to audio/x-unknown");
                                                    str9 = "audio/x-unknown";
                                                    iE = -1;
                                                } else {
                                                    str9 = "audio/raw";
                                                }
                                                i6 = -1;
                                                str3 = null;
                                                list3 = null;
                                                if (id1Var.P != null) {
                                                    str3 = q3VarA.a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z10 = id1Var.Y;
                                                if (id1Var.X) {
                                                    i7 = 2;
                                                } else {
                                                    i7 = 0;
                                                }
                                                int i217 = (z10 ? 1 : 0) | i7;
                                                ko0Var = new ko0();
                                                zI = mi1.i(str9);
                                                Map map4 = p0;
                                                if (zI) {
                                                    ko0Var.E = id1Var.Q;
                                                    ko0Var.F = id1Var.S;
                                                    ko0Var.G = iE;
                                                } else if (mi1.m(str9)) {
                                                    if (id1Var.s == 0) {
                                                        i11 = id1Var.q;
                                                        i8 = -1;
                                                        if (i11 == -1) {
                                                            i11 = id1Var.n;
                                                        }
                                                        id1Var.q = i11;
                                                        i12 = id1Var.r;
                                                        if (i12 == -1) {
                                                            i12 = id1Var.o;
                                                        }
                                                        id1Var.r = i12;
                                                    } else {
                                                        i8 = -1;
                                                    }
                                                    i9 = id1Var.q;
                                                    if (i9 != i8) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (id1Var.z) {
                                                        if (id1Var.F != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        int i218 = id1Var.A;
                                                        int i219 = id1Var.C;
                                                        int i2110 = id1Var.B;
                                                        int i2111 = id1Var.p;
                                                        mpVar = new mp(i218, i219, i2110, bArr, i2111, i2111);
                                                    } else {
                                                        mpVar = null;
                                                    }
                                                    str5 = id1Var.b;
                                                    if (str5 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (id1Var.t == 0) {
                                                        if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    ko0Var.t = id1Var.n;
                                                    ko0Var.u = id1Var.o;
                                                    ko0Var.z = f;
                                                    ko0Var.y = iIntValue;
                                                    ko0Var.A = id1Var.x;
                                                    ko0Var.B = id1Var.y;
                                                    ko0Var.C = mpVar;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw aq1.a(null, "Unexpected MIME type.");
                                                }
                                                str6 = id1Var.b;
                                                if (str6 != null) {
                                                    ko0Var.b = id1Var.b;
                                                }
                                                ko0Var.a = Integer.toString(i21);
                                                if (id1Var.a) {
                                                    str7 = "video/webm";
                                                } else {
                                                    str7 = "video/x-matroska";
                                                }
                                                ko0Var.l = mi1.n(str7);
                                                ko0Var.m = mi1.n(str9);
                                                ko0Var.n = i6;
                                                ko0Var.d = id1Var.Z;
                                                ko0Var.e = i217;
                                                ko0Var.p = list3;
                                                ko0Var.j = str3;
                                                ko0Var.q = id1Var.m;
                                                id1Var.b0 = ko0Var.a();
                                                id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                                sparseArray2.put(id1Var.d, id1Var);
                                            } catch (ArrayIndexOutOfBoundsException unused) {
                                                throw aq1.a(null, "Error parsing MS/ACM codec private");
                                            }
                                            break;
                                        case 3:
                                            id1Var.V = new vp2();
                                            str9 = "audio/true-hd";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z11 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2112 = (z11 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map5 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2113 = id1Var.A;
                                                    int i2114 = id1Var.C;
                                                    int i2115 = id1Var.B;
                                                    int i2116 = id1Var.p;
                                                    mpVar = new mp(i2113, i2114, i2115, bArr, i2116, i2116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 4:
                                            byte[] bArrA = id1Var.a(str8);
                                            try {
                                                r3 = bArrA[0];
                                                try {
                                                    if (r3 != 2) {
                                                        throw aq1.a(null, "Error parsing vorbis codec private");
                                                    }
                                                    int i31 = 0;
                                                    int i32 = 1;
                                                    while (true) {
                                                        int i33 = bArrA[i32] & 255;
                                                        if (i33 != 255) {
                                                            int i34 = i32 + 1;
                                                            int i35 = i31 + i33;
                                                            int i36 = 0;
                                                            while (true) {
                                                                int i37 = bArrA[i34] & 255;
                                                                if (i37 != 255) {
                                                                    int i38 = i34 + 1;
                                                                    int i39 = i36 + i37;
                                                                    if (bArrA[i38] != 1) {
                                                                        throw aq1.a(null, "Error parsing vorbis codec private");
                                                                    }
                                                                    byte[] bArr6 = new byte[i35];
                                                                    System.arraycopy(bArrA, i38, bArr6, 0, i35);
                                                                    int i40 = i38 + i35;
                                                                    if (bArrA[i40] != 3) {
                                                                        throw aq1.a(null, "Error parsing vorbis codec private");
                                                                    }
                                                                    int i41 = i40 + i39;
                                                                    if (bArrA[i41] != 5) {
                                                                        throw aq1.a(null, "Error parsing vorbis codec private");
                                                                    }
                                                                    byte[] bArr7 = new byte[bArrA.length - i41];
                                                                    System.arraycopy(bArrA, i41, bArr7, 0, bArrA.length - i41);
                                                                    ArrayList arrayList2 = new ArrayList(2);
                                                                    arrayList2.add(bArr6);
                                                                    arrayList2.add(bArr7);
                                                                    str9 = "audio/vorbis";
                                                                    i6 = 8192;
                                                                    arrayList = arrayList2;
                                                                    iE = -1;
                                                                    list4 = arrayList;
                                                                    str3 = null;
                                                                    list3 = list4;
                                                                    if (id1Var.P != null) {
                                                                        str3 = q3VarA.a;
                                                                        str9 = "video/dolby-vision";
                                                                    }
                                                                    boolean z12 = id1Var.Y;
                                                                    if (id1Var.X) {
                                                                        i7 = 2;
                                                                    } else {
                                                                        i7 = 0;
                                                                    }
                                                                    int i2117 = (z12 ? 1 : 0) | i7;
                                                                    ko0Var = new ko0();
                                                                    zI = mi1.i(str9);
                                                                    Map map6 = p0;
                                                                    if (zI) {
                                                                        ko0Var.E = id1Var.Q;
                                                                        ko0Var.F = id1Var.S;
                                                                        ko0Var.G = iE;
                                                                    } else if (mi1.m(str9)) {
                                                                        if (id1Var.s == 0) {
                                                                            i11 = id1Var.q;
                                                                            i8 = -1;
                                                                            if (i11 == -1) {
                                                                                i11 = id1Var.n;
                                                                            }
                                                                            id1Var.q = i11;
                                                                            i12 = id1Var.r;
                                                                            if (i12 == -1) {
                                                                                i12 = id1Var.o;
                                                                            }
                                                                            id1Var.r = i12;
                                                                        } else {
                                                                            i8 = -1;
                                                                        }
                                                                        i9 = id1Var.q;
                                                                        if (i9 != i8) {
                                                                            f = -1.0f;
                                                                        } else {
                                                                            f = -1.0f;
                                                                        }
                                                                        if (id1Var.z) {
                                                                            if (id1Var.F != -1.0f) {
                                                                                bArr = null;
                                                                            } else {
                                                                                bArr = null;
                                                                            }
                                                                            int i2118 = id1Var.A;
                                                                            int i2119 = id1Var.C;
                                                                            int i21110 = id1Var.B;
                                                                            int i21111 = id1Var.p;
                                                                            mpVar = new mp(i2118, i2119, i21110, bArr, i21111, i21111);
                                                                        } else {
                                                                            mpVar = null;
                                                                        }
                                                                        str5 = id1Var.b;
                                                                        if (str5 == null) {
                                                                            iIntValue = -1;
                                                                        } else {
                                                                            iIntValue = -1;
                                                                        }
                                                                        if (id1Var.t == 0) {
                                                                            if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                                                iIntValue = 0;
                                                                            } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                                                iIntValue = 90;
                                                                            } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                                                iIntValue = 180;
                                                                            } else {
                                                                                iIntValue = 180;
                                                                            }
                                                                        }
                                                                        ko0Var.t = id1Var.n;
                                                                        ko0Var.u = id1Var.o;
                                                                        ko0Var.z = f;
                                                                        ko0Var.y = iIntValue;
                                                                        ko0Var.A = id1Var.x;
                                                                        ko0Var.B = id1Var.y;
                                                                        ko0Var.C = mpVar;
                                                                    } else if (!"application/x-subrip".equals(str9)) {
                                                                        throw aq1.a(null, "Unexpected MIME type.");
                                                                    }
                                                                    str6 = id1Var.b;
                                                                    if (str6 != null) {
                                                                        ko0Var.b = id1Var.b;
                                                                    }
                                                                    ko0Var.a = Integer.toString(i21);
                                                                    if (id1Var.a) {
                                                                        str7 = "video/webm";
                                                                    } else {
                                                                        str7 = "video/x-matroska";
                                                                    }
                                                                    ko0Var.l = mi1.n(str7);
                                                                    ko0Var.m = mi1.n(str9);
                                                                    ko0Var.n = i6;
                                                                    ko0Var.d = id1Var.Z;
                                                                    ko0Var.e = i2117;
                                                                    ko0Var.p = list3;
                                                                    ko0Var.j = str3;
                                                                    ko0Var.q = id1Var.m;
                                                                    id1Var.b0 = ko0Var.a();
                                                                    id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                                                    sparseArray2.put(id1Var.d, id1Var);
                                                                } else {
                                                                    i36 += 255;
                                                                    i34++;
                                                                }
                                                            }
                                                        } else {
                                                            i31 += 255;
                                                            i32++;
                                                        }
                                                    }
                                                } catch (ArrayIndexOutOfBoundsException unused2) {
                                                    throw aq1.a(r3, "Error parsing vorbis codec private");
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused3) {
                                                r3 = 0;
                                            }
                                            break;
                                        case 5:
                                            str9 = "audio/mpeg-L2";
                                            iE = -1;
                                            i6 = 4096;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z13 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21112 = (z13 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map7 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21113 = id1Var.A;
                                                    int i21114 = id1Var.C;
                                                    int i21115 = id1Var.B;
                                                    int i21116 = id1Var.p;
                                                    mpVar = new mp(i21113, i21114, i21115, bArr, i21116, i21116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 6:
                                            str9 = "audio/mpeg";
                                            iE = -1;
                                            i6 = 4096;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z14 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21117 = (z14 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map8 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21118 = id1Var.A;
                                                    int i21119 = id1Var.C;
                                                    int i211110 = id1Var.B;
                                                    int i211111 = id1Var.p;
                                                    mpVar = new mp(i21118, i21119, i211110, bArr, i211111, i211111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 7:
                                            xp1 xp1Var2 = new xp1(id1Var.a(id1Var.c));
                                            try {
                                                xp1Var2.N(16);
                                                long jQ = xp1Var2.q();
                                                if (jQ == 1482049860) {
                                                    try {
                                                        pair = new Pair("video/divx", null);
                                                        str2 = null;
                                                    } catch (ArrayIndexOutOfBoundsException unused4) {
                                                        runtimeException = null;
                                                    }
                                                } else {
                                                    if (jQ == 859189832) {
                                                        pair = new Pair("video/3gpp", null);
                                                    } else {
                                                        if (jQ == 826496599) {
                                                            int i42 = xp1Var2.b + 20;
                                                            byte[] bArr8 = xp1Var2.a;
                                                            while (true) {
                                                                if (i42 < bArr8.length - 4) {
                                                                    if (bArr8[i42] == 0 && bArr8[i42 + 1] == 0 && bArr8[i42 + 2] == 1) {
                                                                        if (bArr8[i42 + 3] == 15) {
                                                                            pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr8, i42, bArr8.length)));
                                                                        }
                                                                    }
                                                                    i42++;
                                                                } else {
                                                                    runtimeException = null;
                                                                    try {
                                                                        throw aq1.a(null, "Failed to find FourCC VC1 initialization data");
                                                                    } catch (ArrayIndexOutOfBoundsException unused5) {
                                                                    }
                                                                }
                                                                throw aq1.a(runtimeException, "Error parsing FourCC private data");
                                                            }
                                                        }
                                                        d11.T("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                                        str2 = null;
                                                        pair = new Pair("video/x-unknown", null);
                                                    }
                                                    str2 = null;
                                                }
                                                str9 = (String) pair.first;
                                                str3 = str2;
                                                list = (List) pair.second;
                                                iE = -1;
                                                i6 = -1;
                                                list3 = list;
                                                if (id1Var.P != null) {
                                                    str3 = q3VarA.a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z15 = id1Var.Y;
                                                if (id1Var.X) {
                                                    i7 = 2;
                                                } else {
                                                    i7 = 0;
                                                }
                                                int i211112 = (z15 ? 1 : 0) | i7;
                                                ko0Var = new ko0();
                                                zI = mi1.i(str9);
                                                Map map9 = p0;
                                                if (zI) {
                                                    ko0Var.E = id1Var.Q;
                                                    ko0Var.F = id1Var.S;
                                                    ko0Var.G = iE;
                                                } else if (mi1.m(str9)) {
                                                    if (id1Var.s == 0) {
                                                        i11 = id1Var.q;
                                                        i8 = -1;
                                                        if (i11 == -1) {
                                                            i11 = id1Var.n;
                                                        }
                                                        id1Var.q = i11;
                                                        i12 = id1Var.r;
                                                        if (i12 == -1) {
                                                            i12 = id1Var.o;
                                                        }
                                                        id1Var.r = i12;
                                                    } else {
                                                        i8 = -1;
                                                    }
                                                    i9 = id1Var.q;
                                                    if (i9 != i8) {
                                                        f = -1.0f;
                                                    } else {
                                                        f = -1.0f;
                                                    }
                                                    if (id1Var.z) {
                                                        if (id1Var.F != -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            bArr = null;
                                                        }
                                                        int i211113 = id1Var.A;
                                                        int i211114 = id1Var.C;
                                                        int i211115 = id1Var.B;
                                                        int i211116 = id1Var.p;
                                                        mpVar = new mp(i211113, i211114, i211115, bArr, i211116, i211116);
                                                    } else {
                                                        mpVar = null;
                                                    }
                                                    str5 = id1Var.b;
                                                    if (str5 == null) {
                                                        iIntValue = -1;
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (id1Var.t == 0) {
                                                        if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    ko0Var.t = id1Var.n;
                                                    ko0Var.u = id1Var.o;
                                                    ko0Var.z = f;
                                                    ko0Var.y = iIntValue;
                                                    ko0Var.A = id1Var.x;
                                                    ko0Var.B = id1Var.y;
                                                    ko0Var.C = mpVar;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw aq1.a(null, "Unexpected MIME type.");
                                                }
                                                str6 = id1Var.b;
                                                if (str6 != null) {
                                                    ko0Var.b = id1Var.b;
                                                }
                                                ko0Var.a = Integer.toString(i21);
                                                if (id1Var.a) {
                                                    str7 = "video/webm";
                                                } else {
                                                    str7 = "video/x-matroska";
                                                }
                                                ko0Var.l = mi1.n(str7);
                                                ko0Var.m = mi1.n(str9);
                                                ko0Var.n = i6;
                                                ko0Var.d = id1Var.Z;
                                                ko0Var.e = i211112;
                                                ko0Var.p = list3;
                                                ko0Var.j = str3;
                                                ko0Var.q = id1Var.m;
                                                id1Var.b0 = ko0Var.a();
                                                id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                                sparseArray2.put(id1Var.d, id1Var);
                                            } catch (ArrayIndexOutOfBoundsException unused6) {
                                                runtimeException = null;
                                            }
                                            break;
                                        case 8:
                                            byte[] bArr9 = new byte[4];
                                            System.arraycopy(id1Var.a(str8), 0, bArr9, 0, 4);
                                            listW = p21.w(bArr9);
                                            str9 = "application/dvbsubs";
                                            iE = -1;
                                            i6 = -1;
                                            list4 = listW;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z16 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i211117 = (z16 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map10 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i211118 = id1Var.A;
                                                    int i211119 = id1Var.C;
                                                    int i2111110 = id1Var.B;
                                                    int i2111111 = id1Var.p;
                                                    mpVar = new mp(i211118, i211119, i2111110, bArr, i2111111, i2111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i211117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 10:
                                            me meVarA = me.a(new xp1(id1Var.a(id1Var.c)));
                                            ArrayList arrayList3 = meVarA.a;
                                            id1Var.c0 = meVarA.b;
                                            str4 = meVarA.l;
                                            str9 = "video/avc";
                                            list2 = arrayList3;
                                            str3 = str4;
                                            list = list2;
                                            iE = -1;
                                            i6 = -1;
                                            list3 = list;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z17 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111112 = (z17 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map11 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111113 = id1Var.A;
                                                    int i2111114 = id1Var.C;
                                                    int i2111115 = id1Var.B;
                                                    int i2111116 = id1Var.p;
                                                    mpVar = new mp(i2111113, i2111114, i2111115, bArr, i2111116, i2111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 11:
                                            listW = p21.w(id1Var.a(str8));
                                            str9 = "application/vobsub";
                                            iE = -1;
                                            i6 = -1;
                                            list4 = listW;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z18 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111117 = (z18 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map12 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111118 = id1Var.A;
                                                    int i2111119 = id1Var.C;
                                                    int i21111110 = id1Var.B;
                                                    int i21111111 = id1Var.p;
                                                    mpVar = new mp(i2111118, i2111119, i21111110, bArr, i21111111, i21111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                            str9 = "audio/vnd.dts.hd";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z19 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111112 = (z19 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map13 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111113 = id1Var.A;
                                                    int i21111114 = id1Var.C;
                                                    int i21111115 = id1Var.B;
                                                    int i21111116 = id1Var.p;
                                                    mpVar = new mp(i21111113, i21111114, i21111115, bArr, i21111116, i21111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                            List listSingletonList2 = Collections.singletonList(id1Var.a(str8));
                                            byte[] bArr10 = id1Var.l;
                                            c cVarG = bf.G(new vl(bArr10.length, bArr10), false);
                                            id1Var.S = cVarG.a;
                                            id1Var.Q = cVarG.b;
                                            str9 = "audio/mp4a-latm";
                                            list = listSingletonList2;
                                            str3 = cVarG.c;
                                            iE = -1;
                                            i6 = -1;
                                            list3 = list;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z110 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111117 = (z110 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map14 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111118 = id1Var.A;
                                                    int i21111119 = id1Var.C;
                                                    int i211111110 = id1Var.B;
                                                    int i211111111 = id1Var.p;
                                                    mpVar = new mp(i21111118, i21111119, i211111110, bArr, i211111111, i211111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                            str9 = "audio/ac3";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z111 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i211111112 = (z111 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map15 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i211111113 = id1Var.A;
                                                    int i211111114 = id1Var.C;
                                                    int i211111115 = id1Var.B;
                                                    int i211111116 = id1Var.p;
                                                    mpVar = new mp(i211111113, i211111114, i211111115, bArr, i211111116, i211111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i211111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 15:
                                        case 21:
                                            id1Var.W = true;
                                            str9 = "audio/vnd.dts";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z112 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i211111117 = (z112 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map16 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i211111118 = id1Var.A;
                                                    int i211111119 = id1Var.C;
                                                    int i2111111110 = id1Var.B;
                                                    int i2111111111 = id1Var.p;
                                                    mpVar = new mp(i211111118, i211111119, i2111111110, bArr, i2111111111, i2111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i211111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                                            byte[] bArr11 = id1Var.l;
                                            listSingletonList = bArr11 == null ? null : p21.w(bArr11);
                                            str9 = "video/av01";
                                            listW = listSingletonList;
                                            iE = -1;
                                            i6 = -1;
                                            list4 = listW;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z113 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111111112 = (z113 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map17 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111111113 = id1Var.A;
                                                    int i2111111114 = id1Var.C;
                                                    int i2111111115 = id1Var.B;
                                                    int i2111111116 = id1Var.p;
                                                    mpVar = new mp(i2111111113, i2111111114, i2111111115, bArr, i2111111116, i2111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 17:
                                            str9 = "video/x-vnd.on2.vp8";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z114 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111111117 = (z114 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map18 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111111118 = id1Var.A;
                                                    int i2111111119 = id1Var.C;
                                                    int i21111111110 = id1Var.B;
                                                    int i21111111111 = id1Var.p;
                                                    mpVar = new mp(i2111111118, i2111111119, i21111111110, bArr, i21111111111, i21111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 18:
                                            byte[] bArr12 = id1Var.l;
                                            listSingletonList = bArr12 == null ? null : p21.w(bArr12);
                                            str9 = "video/x-vnd.on2.vp9";
                                            listW = listSingletonList;
                                            iE = -1;
                                            i6 = -1;
                                            list4 = listW;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z115 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111111112 = (z115 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map19 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111111113 = id1Var.A;
                                                    int i21111111114 = id1Var.C;
                                                    int i21111111115 = id1Var.B;
                                                    int i21111111116 = id1Var.p;
                                                    mpVar = new mp(i21111111113, i21111111114, i21111111115, bArr, i21111111116, i21111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 19:
                                            str9 = "application/pgs";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z116 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111111117 = (z116 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map110 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111111118 = id1Var.A;
                                                    int i21111111119 = id1Var.C;
                                                    int i211111111110 = id1Var.B;
                                                    int i211111111111 = id1Var.p;
                                                    mpVar = new mp(i21111111118, i21111111119, i211111111110, bArr, i211111111111, i211111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 20:
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z117 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i211111111112 = (z117 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map111 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i211111111113 = id1Var.A;
                                                    int i211111111114 = id1Var.C;
                                                    int i211111111115 = id1Var.B;
                                                    int i211111111116 = id1Var.p;
                                                    mpVar = new mp(i211111111113, i211111111114, i211111111115, bArr, i211111111116, i211111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i211111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 22:
                                            if (id1Var.R == 32) {
                                                str9 = "audio/raw";
                                                iE = 4;
                                            } else {
                                                d11.T("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + id1Var.R + ". Setting mimeType to audio/x-unknown");
                                                str9 = "audio/x-unknown";
                                                iE = -1;
                                            }
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z118 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i211111111117 = (z118 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map112 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i211111111118 = id1Var.A;
                                                    int i211111111119 = id1Var.C;
                                                    int i2111111111110 = id1Var.B;
                                                    int i2111111111111 = id1Var.p;
                                                    mpVar = new mp(i211111111118, i211111111119, i2111111111110, bArr, i2111111111111, i2111111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i211111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 23:
                                            int i43 = id1Var.R;
                                            if (i43 == 8) {
                                                str9 = "audio/raw";
                                                iE = 3;
                                            } else {
                                                if (i43 == 16) {
                                                    iE = 268435456;
                                                } else if (i43 == 24) {
                                                    iE = 1342177280;
                                                } else if (i43 == 32) {
                                                    iE = 1610612736;
                                                } else {
                                                    d11.T("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + id1Var.R + ". Setting mimeType to audio/x-unknown");
                                                    str9 = "audio/x-unknown";
                                                    iE = -1;
                                                }
                                                str9 = "audio/raw";
                                            }
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z119 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111111111112 = (z119 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map113 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111111111113 = id1Var.A;
                                                    int i2111111111114 = id1Var.C;
                                                    int i2111111111115 = id1Var.B;
                                                    int i2111111111116 = id1Var.p;
                                                    mpVar = new mp(i2111111111113, i2111111111114, i2111111111115, bArr, i2111111111116, i2111111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 24:
                                            int i44 = id1Var.R;
                                            String str11 = it2.a;
                                            iE = it2.E(i44, ByteOrder.LITTLE_ENDIAN);
                                            if (iE == 0) {
                                                d11.T("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + id1Var.R + ". Setting mimeType to audio/x-unknown");
                                                str9 = "audio/x-unknown";
                                                iE = -1;
                                            } else {
                                                str9 = "audio/raw";
                                            }
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1110 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111111111117 = (z1110 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map114 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111111111118 = id1Var.A;
                                                    int i2111111111119 = id1Var.C;
                                                    int i21111111111110 = id1Var.B;
                                                    int i21111111111111 = id1Var.p;
                                                    mpVar = new mp(i2111111111118, i2111111111119, i21111111111110, bArr, i21111111111111, i21111111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 25:
                                        case 26:
                                            listW = p21.x(l0, id1Var.a(str8));
                                            str9 = "text/x-ssa";
                                            iE = -1;
                                            i6 = -1;
                                            list4 = listW;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1111 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111111111112 = (z1111 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map115 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111111111113 = id1Var.A;
                                                    int i21111111111114 = id1Var.C;
                                                    int i21111111111115 = id1Var.B;
                                                    int i21111111111116 = id1Var.p;
                                                    mpVar = new mp(i21111111111113, i21111111111114, i21111111111115, bArr, i21111111111116, i21111111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 27:
                                            gx0 gx0VarA = gx0.a(new xp1(id1Var.a(id1Var.c)), false, null);
                                            List list6 = gx0VarA.a;
                                            id1Var.c0 = gx0VarA.b;
                                            str4 = gx0VarA.n;
                                            str9 = "video/hevc";
                                            list2 = list6;
                                            str3 = str4;
                                            list = list2;
                                            iE = -1;
                                            i6 = -1;
                                            list3 = list;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1112 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111111111117 = (z1112 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map116 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111111111118 = id1Var.A;
                                                    int i21111111111119 = id1Var.C;
                                                    int i211111111111110 = id1Var.B;
                                                    int i211111111111111 = id1Var.p;
                                                    mpVar = new mp(i21111111111118, i21111111111119, i211111111111110, bArr, i211111111111111, i211111111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 28:
                                            str9 = "text/vtt";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1113 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i211111111111112 = (z1113 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map117 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i211111111111113 = id1Var.A;
                                                    int i211111111111114 = id1Var.C;
                                                    int i211111111111115 = id1Var.B;
                                                    int i211111111111116 = id1Var.p;
                                                    mpVar = new mp(i211111111111113, i211111111111114, i211111111111115, bArr, i211111111111116, i211111111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i211111111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 29:
                                            str9 = "application/x-subrip";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1114 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i211111111111117 = (z1114 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map118 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i211111111111118 = id1Var.A;
                                                    int i211111111111119 = id1Var.C;
                                                    int i2111111111111110 = id1Var.B;
                                                    int i2111111111111111 = id1Var.p;
                                                    mpVar = new mp(i211111111111118, i211111111111119, i2111111111111110, bArr, i2111111111111111, i2111111111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i211111111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 30:
                                            str9 = "video/mpeg2";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1115 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111111111111112 = (z1115 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map119 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111111111111113 = id1Var.A;
                                                    int i2111111111111114 = id1Var.C;
                                                    int i2111111111111115 = id1Var.B;
                                                    int i2111111111111116 = id1Var.p;
                                                    mpVar = new mp(i2111111111111113, i2111111111111114, i2111111111111115, bArr, i2111111111111116, i2111111111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111111111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 31:
                                            str9 = "audio/eac3";
                                            iE = -1;
                                            i6 = -1;
                                            str3 = null;
                                            list3 = null;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1116 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i2111111111111117 = (z1116 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map1110 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i2111111111111118 = id1Var.A;
                                                    int i2111111111111119 = id1Var.C;
                                                    int i21111111111111110 = id1Var.B;
                                                    int i21111111111111111 = id1Var.p;
                                                    mpVar = new mp(i2111111111111118, i2111111111111119, i21111111111111110, bArr, i21111111111111111, i21111111111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i2111111111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                                            listSingletonList = Collections.singletonList(id1Var.a(str8));
                                            str9 = "audio/flac";
                                            listW = listSingletonList;
                                            iE = -1;
                                            i6 = -1;
                                            list4 = listW;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1117 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111111111111112 = (z1117 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map1111 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111111111111113 = id1Var.A;
                                                    int i21111111111111114 = id1Var.C;
                                                    int i21111111111111115 = id1Var.B;
                                                    int i21111111111111116 = id1Var.p;
                                                    mpVar = new mp(i21111111111111113, i21111111111111114, i21111111111111115, bArr, i21111111111111116, i21111111111111116);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111111111111112;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        case 33:
                                            ArrayList arrayList4 = new ArrayList(3);
                                            arrayList4.add(id1Var.a(id1Var.c));
                                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                            arrayList4.add(byteBufferAllocate.order(byteOrder).putLong(id1Var.T).array());
                                            arrayList4.add(ByteBuffer.allocate(8).order(byteOrder).putLong(id1Var.U).array());
                                            str9 = "audio/opus";
                                            i6 = 5760;
                                            arrayList = arrayList4;
                                            iE = -1;
                                            list4 = arrayList;
                                            str3 = null;
                                            list3 = list4;
                                            if (id1Var.P != null) {
                                                str3 = q3VarA.a;
                                                str9 = "video/dolby-vision";
                                            }
                                            boolean z1118 = id1Var.Y;
                                            if (id1Var.X) {
                                                i7 = 2;
                                            } else {
                                                i7 = 0;
                                            }
                                            int i21111111111111117 = (z1118 ? 1 : 0) | i7;
                                            ko0Var = new ko0();
                                            zI = mi1.i(str9);
                                            Map map1112 = p0;
                                            if (zI) {
                                                ko0Var.E = id1Var.Q;
                                                ko0Var.F = id1Var.S;
                                                ko0Var.G = iE;
                                            } else if (mi1.m(str9)) {
                                                if (id1Var.s == 0) {
                                                    i11 = id1Var.q;
                                                    i8 = -1;
                                                    if (i11 == -1) {
                                                        i11 = id1Var.n;
                                                    }
                                                    id1Var.q = i11;
                                                    i12 = id1Var.r;
                                                    if (i12 == -1) {
                                                        i12 = id1Var.o;
                                                    }
                                                    id1Var.r = i12;
                                                } else {
                                                    i8 = -1;
                                                }
                                                i9 = id1Var.q;
                                                if (i9 != i8) {
                                                    f = -1.0f;
                                                } else {
                                                    f = -1.0f;
                                                }
                                                if (id1Var.z) {
                                                    if (id1Var.F != -1.0f) {
                                                        bArr = null;
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    int i21111111111111118 = id1Var.A;
                                                    int i21111111111111119 = id1Var.C;
                                                    int i211111111111111110 = id1Var.B;
                                                    int i211111111111111111 = id1Var.p;
                                                    mpVar = new mp(i21111111111111118, i21111111111111119, i211111111111111110, bArr, i211111111111111111, i211111111111111111);
                                                } else {
                                                    mpVar = null;
                                                }
                                                str5 = id1Var.b;
                                                if (str5 == null) {
                                                    iIntValue = -1;
                                                } else {
                                                    iIntValue = -1;
                                                }
                                                if (id1Var.t == 0) {
                                                    if (Float.compare(id1Var.w, 0.0f) == 0) {
                                                        iIntValue = 0;
                                                    } else if (Float.compare(id1Var.w, 90.0f) == 0) {
                                                        iIntValue = 90;
                                                    } else if (Float.compare(id1Var.w, -180.0f) != 0) {
                                                        iIntValue = 180;
                                                    } else {
                                                        iIntValue = 180;
                                                    }
                                                }
                                                ko0Var.t = id1Var.n;
                                                ko0Var.u = id1Var.o;
                                                ko0Var.z = f;
                                                ko0Var.y = iIntValue;
                                                ko0Var.A = id1Var.x;
                                                ko0Var.B = id1Var.y;
                                                ko0Var.C = mpVar;
                                            } else if (!"application/x-subrip".equals(str9)) {
                                                throw aq1.a(null, "Unexpected MIME type.");
                                            }
                                            str6 = id1Var.b;
                                            if (str6 != null) {
                                                ko0Var.b = id1Var.b;
                                            }
                                            ko0Var.a = Integer.toString(i21);
                                            if (id1Var.a) {
                                                str7 = "video/webm";
                                            } else {
                                                str7 = "video/x-matroska";
                                            }
                                            ko0Var.l = mi1.n(str7);
                                            ko0Var.m = mi1.n(str9);
                                            ko0Var.n = i6;
                                            ko0Var.d = id1Var.Z;
                                            ko0Var.e = i21111111111111117;
                                            ko0Var.p = list3;
                                            ko0Var.j = str3;
                                            ko0Var.q = id1Var.m;
                                            id1Var.b0 = ko0Var.a();
                                            id1Var.a0 = jd1Var3.j0.M(id1Var.d, id1Var.e);
                                            sparseArray2.put(id1Var.d, id1Var);
                                            break;
                                        default:
                                            throw aq1.a(null, "Unrecognized codec identifier.");
                                    }
                                default:
                                    jd1Var3.y = null;
                                    break;
                            }
                        } else if (i20 != 183) {
                            if (i20 == 19899) {
                                int i45 = jd1Var3.A;
                                if (i45 != -1) {
                                    long j7 = jd1Var3.B;
                                    if (j7 != -1) {
                                        if (i45 == 475249515) {
                                            jd1Var3.K = j7;
                                        }
                                    }
                                }
                                throw aq1.a(null, "Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i20 == 25152) {
                                jd1Var3.g(i20);
                                id1 id1Var2 = jd1Var3.y;
                                if (id1Var2.i) {
                                    do2 do2Var = id1Var2.k;
                                    if (do2Var == null) {
                                        throw aq1.a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    id1Var2.m = new p90(new o90(jk.a, null, "video/webm", do2Var.b));
                                }
                            } else if (i20 == 28032) {
                                jd1Var3.g(i20);
                                id1 id1Var3 = jd1Var3.y;
                                if (id1Var3.i && id1Var3.j != null) {
                                    throw aq1.a(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i20 == 357149030) {
                                if (jd1Var3.t == -9223372036854775807L) {
                                    jd1Var3.t = 1000000L;
                                }
                                long j8 = jd1Var3.u;
                                if (j8 != -9223372036854775807L) {
                                    jd1Var3.v = jd1Var3.m(j8);
                                }
                            } else if (i20 == 374648427) {
                                boolean z20 = z3 ? 1 : 0;
                                if (sparseArray2.size() == 0) {
                                    throw aq1.a(null, "No valid tracks were found");
                                }
                                boolean z21 = (!jd1Var3.d || jd1Var3.K == -1) ? true : z20 ? 1 : 0;
                                int i46 = -1;
                                int i47 = -1;
                                int i48 = -1;
                                int i49 = -1;
                                for (int i50 = z20 ? 1 : 0; i50 < sparseArray2.size(); i50++) {
                                    id1 id1Var4 = (id1) sparseArray2.valueAt(i50);
                                    int i51 = id1Var4.e;
                                    if (i51 == 2) {
                                        if (id1Var4.Y) {
                                            i46 = id1Var4.d;
                                        }
                                        if (i47 == -1) {
                                            i47 = id1Var4.d;
                                        }
                                    } else if (i51 == 1) {
                                        if (id1Var4.Y) {
                                            i48 = id1Var4.d;
                                        }
                                        if (i49 == -1) {
                                            i49 = id1Var4.d;
                                        }
                                    }
                                    if (z21) {
                                        id1Var4.a0.getClass();
                                        if (!id1Var4.W) {
                                            eo2 eo2Var = id1Var4.a0;
                                            lo0 lo0Var = id1Var4.b0;
                                            lo0Var.getClass();
                                            eo2Var.g(lo0Var);
                                        }
                                    }
                                }
                                if (i46 != -1) {
                                    jd1Var3.I = i46;
                                } else if (i47 != -1) {
                                    jd1Var3.I = i47;
                                } else if (i48 != -1) {
                                    jd1Var3.I = i48;
                                } else if (i49 != -1) {
                                    jd1Var3.I = i49;
                                } else {
                                    jd1Var3.I = sparseArray2.size() > 0 ? ((id1) sparseArray2.valueAt(z20 ? 1 : 0)).d : -1;
                                }
                                if (z21) {
                                    jd1Var3.j();
                                }
                            } else if (i20 == 475249515 && !jd1Var3.z) {
                                int i52 = z3 ? 1 : 0;
                                while (true) {
                                    if (i52 < sparseArray.size()) {
                                        if (((List) sparseArray.valueAt(i52)).isEmpty()) {
                                            i52++;
                                        } else if (jd1Var3.v != -9223372036854775807L) {
                                            for (int i53 = z3 ? 1 : 0; i53 < sparseArray.size(); i53++) {
                                                Collections.sort((List) sparseArray.valueAt(i53));
                                            }
                                            jd1Var3.j0.O(new hd1(sparseArray, jd1Var3.v, jd1Var3.I, jd1Var3.s, jd1Var3.r));
                                        }
                                    }
                                    jd1Var3.j0.O(new oe(jd1Var3.v));
                                }
                                jd1Var3.z = z4;
                                jd1Var3.D = z3;
                                int i54 = z3 ? 1 : 0;
                                while (i54 < sparseArray2.size()) {
                                    id1 id1Var5 = (id1) sparseArray2.valueAt(i54);
                                    long j9 = jd1Var3.v;
                                    long j10 = jd1Var3.s;
                                    long j11 = jd1Var3.r;
                                    boolean z22 = z3;
                                    int i55 = z4;
                                    if (id1Var5.e != 2 || (list5 = (List) sparseArray.get(id1Var5.d)) == null || list5.isEmpty()) {
                                        i14 = i54;
                                    } else {
                                        if (list5.isEmpty()) {
                                            i14 = i54;
                                        } else {
                                            i14 = i54;
                                            int iMin = Math.min(list5.size(), 20);
                                            double d = 0.0d;
                                            int i56 = z22 ? 1 : 0;
                                            int i57 = -1;
                                            while (i56 < iMin) {
                                                gd1 gd1Var = (gd1) list5.get(i56);
                                                long j12 = j10;
                                                long j13 = gd1Var.w;
                                                long j14 = gd1Var.y;
                                                long j15 = gd1Var.x;
                                                if (j13 > 10000000) {
                                                    if (i57 == -1) {
                                                        j = ((gd1) list5.get(i57 == true ? 1 : 0)).w;
                                                    }
                                                    if (j != -9223372036854775807L) {
                                                        lo0 lo0Var2 = id1Var5.b0;
                                                        lo0Var2.getClass();
                                                        oh1Var = lo0Var2.l;
                                                        nl2Var = new nl2(j);
                                                        if (oh1Var == null) {
                                                            lh1[] lh1VarArr = new lh1[i55];
                                                            lh1VarArr[z22 ? 1 : 0] = nl2Var;
                                                            oh1VarA = new oh1(lh1VarArr);
                                                        } else {
                                                            lh1[] lh1VarArr2 = new lh1[i55];
                                                            lh1VarArr2[z22 ? 1 : 0] = nl2Var;
                                                            oh1VarA = oh1Var.a(lh1VarArr2);
                                                        }
                                                        ko0 ko0VarA = id1Var5.b0.a();
                                                        ko0VarA.k = oh1VarA;
                                                        id1Var5.b0 = new lo0(ko0VarA);
                                                    }
                                                } else {
                                                    if (i56 < list5.size() - 1) {
                                                        gd1 gd1Var2 = (gd1) list5.get(i56 + 1);
                                                        j2 = (gd1Var2.x + gd1Var2.y) - (j15 + j14);
                                                        j3 = gd1Var2.w - j13;
                                                    } else {
                                                        j2 = (j12 + j11) - (j15 + j14);
                                                        j3 = j9 - j13;
                                                    }
                                                    if (j3 > 0) {
                                                        double d2 = j2 / j3;
                                                        if (d2 > d) {
                                                            d = d2;
                                                            i57 = i56;
                                                        }
                                                    }
                                                    i56++;
                                                    j10 = j12;
                                                }
                                            }
                                            if (i57 == -1) {
                                                j = ((gd1) list5.get(i57 == true ? 1 : 0)).w;
                                            }
                                            if (j != -9223372036854775807L) {
                                                lo0 lo0Var3 = id1Var5.b0;
                                                lo0Var3.getClass();
                                                oh1Var = lo0Var3.l;
                                                nl2Var = new nl2(j);
                                                if (oh1Var == null) {
                                                    lh1[] lh1VarArr3 = new lh1[i55];
                                                    lh1VarArr3[z22 ? 1 : 0] = nl2Var;
                                                    oh1VarA = new oh1(lh1VarArr3);
                                                } else {
                                                    lh1[] lh1VarArr4 = new lh1[i55];
                                                    lh1VarArr4[z22 ? 1 : 0] = nl2Var;
                                                    oh1VarA = oh1Var.a(lh1VarArr4);
                                                }
                                                ko0 ko0VarA2 = id1Var5.b0.a();
                                                ko0VarA2.k = oh1VarA;
                                                id1Var5.b0 = new lo0(ko0VarA2);
                                            }
                                        }
                                        j = -9223372036854775807L;
                                        if (j != -9223372036854775807L) {
                                            lo0 lo0Var4 = id1Var5.b0;
                                            lo0Var4.getClass();
                                            oh1Var = lo0Var4.l;
                                            nl2Var = new nl2(j);
                                            if (oh1Var == null) {
                                                lh1[] lh1VarArr5 = new lh1[i55];
                                                lh1VarArr5[z22 ? 1 : 0] = nl2Var;
                                                oh1VarA = new oh1(lh1VarArr5);
                                            } else {
                                                lh1[] lh1VarArr6 = new lh1[i55];
                                                lh1VarArr6[z22 ? 1 : 0] = nl2Var;
                                                oh1VarA = oh1Var.a(lh1VarArr6);
                                            }
                                            ko0 ko0VarA3 = id1Var5.b0.a();
                                            ko0VarA3.k = oh1VarA;
                                            id1Var5.b0 = new lo0(ko0VarA3);
                                        }
                                    }
                                    if (!id1Var5.W) {
                                        id1Var5.a0.getClass();
                                        eo2 eo2Var2 = id1Var5.a0;
                                        lo0 lo0Var5 = id1Var5.b0;
                                        lo0Var5.getClass();
                                        eo2Var2.g(lo0Var5);
                                    }
                                    i54 = i14 + 1;
                                    z3 = z22 ? 1 : 0;
                                    z4 = true;
                                }
                                jd1Var3.j();
                                i5 = z3 ? 1 : 0;
                            }
                        } else if (!jd1Var3.z) {
                            jd1Var3.f(i20);
                            if (jd1Var3.E != -9223372036854775807L && (i13 = jd1Var3.F) != -1 && jd1Var3.G != -1) {
                                List arrayList5 = (List) sparseArray.get(i13);
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                    sparseArray.put(jd1Var3.F, arrayList5);
                                }
                                arrayList5.add(new gd1(jd1Var3.E, jd1Var3.s + jd1Var3.G, jd1Var3.H));
                            }
                        }
                        i5 = 0;
                    } else if (jd1Var3.O != 2) {
                        i5 = 0;
                    } else {
                        id1 id1Var6 = (id1) sparseArray2.get(jd1Var3.U);
                        id1Var6.a0.getClass();
                        if (jd1Var3.Z > 0 && "A_OPUS".equals(id1Var6.c)) {
                            xp1 xp1Var3 = jd1Var3.p;
                            byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(jd1Var3.Z).array();
                            xp1Var3.getClass();
                            xp1Var3.K(bArrArray.length, bArrArray);
                        }
                        int i58 = 0;
                        for (int i59 = 0; i59 < jd1Var3.S; i59++) {
                            i58 += jd1Var3.T[i59];
                        }
                        int i60 = 0;
                        while (i60 < jd1Var3.S) {
                            long j16 = jd1Var3.P + ((long) ((id1Var6.f * i60) / 1000));
                            int i61 = jd1Var3.W;
                            if (i60 == 0 && !jd1Var3.Y) {
                                i61 |= 1;
                            }
                            int i62 = jd1Var3.T[i60];
                            int i63 = i58 - i62;
                            jd1Var3.h(id1Var6, j16, i61, i62, i63);
                            i60++;
                            i58 = i63;
                        }
                        i5 = 0;
                        jd1Var3.O = 0;
                    }
                    r2 = th0Var;
                    i2 = i5;
                }
                z5 = true;
                r1 = r2;
                r4 = i2;
            }
            if (z5) {
                long position2 = r1.getPosition();
                jd1Var = this;
                if (jd1Var.J) {
                    jd1Var.L = position2;
                    qk0Var.a = jd1Var.K;
                    jd1Var.J = r4;
                    return 1;
                }
                z2 = true;
                if (jd1Var.z) {
                    long j17 = jd1Var.L;
                    if (j17 != -1) {
                        qk0Var.a = j17;
                        jd1Var.L = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            } else {
                z2 = true;
                jd1Var = this;
            }
            z4 = z2;
            z3 = false;
        }
        if (z5) {
            return 0;
        }
        int i64 = 0;
        while (true) {
            SparseArray sparseArray3 = jd1Var.c;
            if (i64 >= sparseArray3.size()) {
                return -1;
            }
            id1 id1Var7 = (id1) sparseArray3.valueAt(i64);
            id1Var7.a0.getClass();
            vp2 vp2Var = id1Var7.V;
            if (vp2Var != null) {
                vp2Var.a(id1Var7.a0, id1Var7.k);
            }
            i64++;
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        d63 d63Var = new d63(10, (byte) 0);
        xp1 xp1Var = (xp1) d63Var.y;
        t20 t20Var = (t20) th0Var;
        long j = t20Var.y;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        t20Var.r(xp1Var.a, 0, 4, false);
        d63Var.x = 4;
        for (long jB = xp1Var.B(); jB != 440786851; jB = ((long) (xp1Var.a[0] & 255)) | ((jB << 8) & (-256))) {
            int i2 = d63Var.x + 1;
            d63Var.x = i2;
            if (i2 == i) {
                return false;
            }
            t20Var.r(xp1Var.a, 0, 1, false);
        }
        long jK = d63Var.k(t20Var);
        long j3 = d63Var.x;
        if (jK != Long.MIN_VALUE && (j == -1 || j3 + jK < j)) {
            while (true) {
                long j4 = d63Var.x;
                long j5 = j3 + jK;
                if (j4 < j5) {
                    if (d63Var.k(t20Var) == Long.MIN_VALUE) {
                        break;
                    }
                    long jK2 = d63Var.k(t20Var);
                    if (jK2 < 0 || jK2 > 2147483647L) {
                        break;
                    }
                    if (jK2 != 0) {
                        int i3 = (int) jK2;
                        t20Var.I(i3, false);
                        d63Var.x += i3;
                    }
                } else if (j4 == j5) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        if (this.e) {
            uh0Var = new g9(uh0Var, this.f);
        }
        this.j0 = uh0Var;
    }

    public final void f(int i) {
        if (this.D) {
            return;
        }
        throw aq1.a(null, "Element " + i + " must be in a Cues");
    }

    public final void g(int i) {
        if (this.y != null) {
            return;
        }
        throw aq1.a(null, "Element " + i + " must be in a TrackEntry");
    }

    public final void h(id1 id1Var, long j, int i, int i2, int i3) {
        byte[] bArrI;
        int i4;
        int i5;
        vp2 vp2Var = id1Var.V;
        if (vp2Var != null) {
            vp2Var.b(id1Var.a0, j, i, i2, i3, id1Var.k);
        } else {
            if ("S_TEXT/UTF8".equals(id1Var.c) || "S_TEXT/ASS".equals(id1Var.c) || "S_TEXT/SSA".equals(id1Var.c) || "S_TEXT/WEBVTT".equals(id1Var.c)) {
                if (this.S > 1) {
                    d11.T("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.Q;
                    if (j2 == -9223372036854775807L) {
                        d11.T("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        String str = id1Var.c;
                        xp1 xp1Var = this.m;
                        byte[] bArr = xp1Var.a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                            case "S_TEXT/SSA":
                                bArrI = i(j2, "%01d:%02d:%02d:%02d", 10000L);
                                i4 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrI = i(j2, "%02d:%02d:%02d.%03d", 1000L);
                                i4 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrI = i(j2, "%02d:%02d:%02d,%03d", 1000L);
                                i4 = 19;
                                break;
                            default:
                                g62.b();
                                return;
                        }
                        System.arraycopy(bArrI, 0, bArr, i4, bArrI.length);
                        for (int i6 = xp1Var.b; i6 < xp1Var.c; i6++) {
                            if (xp1Var.a[i6] == 0) {
                                xp1Var.L(i6);
                                id1Var.a0.e(xp1Var.c, xp1Var);
                                i5 = i2 + xp1Var.c;
                            }
                        }
                        id1Var.a0.e(xp1Var.c, xp1Var);
                        i5 = i2 + xp1Var.c;
                    }
                }
                i5 = i2;
            } else {
                i5 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.S;
                xp1 xp1Var2 = this.p;
                if (i7 > 1) {
                    xp1Var2.J(0);
                } else {
                    int i8 = xp1Var2.c;
                    id1Var.a0.b(xp1Var2, i8, 2);
                    i5 += i8;
                }
            }
            id1Var.a0.a(j, i, i5, i3, id1Var.k);
        }
        this.N = true;
    }

    public final void j() {
        if (!this.x) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                uh0 uh0Var = this.j0;
                uh0Var.getClass();
                uh0Var.A();
                this.x = false;
                return;
            }
            if (((id1) sparseArray.valueAt(i)).W) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void k(th0 th0Var, int i) {
        xp1 xp1Var = this.i;
        if (xp1Var.c >= i) {
            return;
        }
        byte[] bArr = xp1Var.a;
        if (bArr.length < i) {
            xp1Var.c(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = xp1Var.a;
        int i2 = xp1Var.c;
        th0Var.readFully(bArr2, i2, i - i2);
        xp1Var.L(i);
    }

    public final void l() {
        this.a0 = 0;
        this.b0 = 0;
        this.c0 = 0;
        this.d0 = false;
        this.e0 = false;
        this.f0 = false;
        this.g0 = 0;
        this.h0 = (byte) 0;
        this.i0 = false;
        this.l.J(0);
    }

    public final long m(long j) throws aq1 {
        long j2 = this.t;
        if (j2 == -9223372036854775807L) {
            throw aq1.a(null, "Can't scale timecode prior to timecodeScale being set.");
        }
        String str = it2.a;
        return it2.a0(j, j2, 1000L, RoundingMode.DOWN);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01df  */
    public final int n(th0 th0Var, id1 id1Var, int i, boolean z) {
        int iF;
        int iF2;
        int i2;
        boolean z2;
        int i3;
        if ("S_TEXT/UTF8".equals(id1Var.c)) {
            o(th0Var, k0, i);
            int i4 = this.b0;
            l();
            return i4;
        }
        if ("S_TEXT/ASS".equals(id1Var.c) || "S_TEXT/SSA".equals(id1Var.c)) {
            o(th0Var, m0, i);
            int i5 = this.b0;
            l();
            return i5;
        }
        if ("S_TEXT/WEBVTT".equals(id1Var.c)) {
            o(th0Var, n0, i);
            int i6 = this.b0;
            l();
            return i6;
        }
        int i7 = 2;
        if (id1Var.W) {
            id1Var.b0.getClass();
            xp1 xp1Var = new xp1(i);
            if (th0Var.r(xp1Var.a, 0, i, true)) {
                th0Var.D();
                if (e43.q(xp1Var.i()) == 1 && xp1Var.a() >= 10) {
                    byte[] bArr = new byte[10];
                    xp1Var.k(bArr, 0, 10);
                    xp1Var.M(0);
                    int iP = e43.p(bArr);
                    if (iP > 0 && xp1Var.a() >= iP + 4) {
                        xp1Var.N(iP);
                        if (e43.q(xp1Var.m()) == 2) {
                            ko0 ko0VarA = id1Var.b0.a();
                            ko0VarA.m = mi1.n("audio/vnd.dts.hd");
                            id1Var.b0 = new lo0(ko0VarA);
                        }
                    }
                }
            }
            id1Var.a0.g(id1Var.b0);
            id1Var.W = false;
            j();
        }
        eo2 eo2Var = id1Var.a0;
        boolean z3 = this.d0;
        xp1 xp1Var2 = this.l;
        if (!z3) {
            boolean z4 = id1Var.i;
            xp1 xp1Var3 = this.i;
            if (z4) {
                this.W &= -1073741825;
                if (!this.e0) {
                    th0Var.readFully(xp1Var3.a, 0, 1);
                    this.a0++;
                    byte b = xp1Var3.a[0];
                    if ((b & 128) == 128) {
                        throw aq1.a(null, "Extension bit is set in signal byte");
                    }
                    this.h0 = b;
                    this.e0 = true;
                }
                byte b2 = this.h0;
                if ((b2 & 1) != 1) {
                    i2 = 2;
                } else {
                    boolean z5 = (b2 & 2) == 2;
                    this.W |= 1073741824;
                    if (!this.i0) {
                        xp1 xp1Var4 = this.n;
                        th0Var.readFully(xp1Var4.a, 0, 8);
                        this.a0 += 8;
                        this.i0 = true;
                        xp1Var3.a[0] = (byte) ((z5 ? 128 : 0) | 8);
                        xp1Var3.M(0);
                        eo2Var.b(xp1Var3, 1, 1);
                        this.b0++;
                        xp1Var4.M(0);
                        eo2Var.b(xp1Var4, 8, 1);
                        this.b0 += 8;
                    }
                    if (z5) {
                        if (!this.f0) {
                            th0Var.readFully(xp1Var3.a, 0, 1);
                            this.a0++;
                            xp1Var3.M(0);
                            this.g0 = xp1Var3.z();
                            this.f0 = true;
                        }
                        int i8 = this.g0 * 4;
                        xp1Var3.J(i8);
                        th0Var.readFully(xp1Var3.a, 0, i8);
                        this.a0 += i8;
                        short s = (short) ((this.g0 / 2) + 1);
                        int i9 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.q;
                        if (byteBuffer == null || byteBuffer.capacity() < i9) {
                            this.q = ByteBuffer.allocate(i9);
                        }
                        this.q.position(0);
                        this.q.putShort(s);
                        int i10 = 0;
                        int i11 = 0;
                        while (true) {
                            i3 = this.g0;
                            if (i10 >= i3) {
                                break;
                            }
                            int iD = xp1Var3.D();
                            int i12 = i10 % 2;
                            int i13 = i7;
                            ByteBuffer byteBuffer2 = this.q;
                            if (i12 == 0) {
                                byteBuffer2.putShort((short) (iD - i11));
                            } else {
                                byteBuffer2.putInt(iD - i11);
                            }
                            i10++;
                            i11 = iD;
                            i7 = i13;
                        }
                        i2 = i7;
                        int i14 = (i - this.a0) - i11;
                        int i15 = i3 % 2;
                        ByteBuffer byteBuffer3 = this.q;
                        if (i15 == 1) {
                            byteBuffer3.putInt(i14);
                        } else {
                            byteBuffer3.putShort((short) i14);
                            this.q.putInt(0);
                        }
                        byte[] bArrArray = this.q.array();
                        xp1 xp1Var5 = this.o;
                        xp1Var5.K(i9, bArrArray);
                        eo2Var.b(xp1Var5, i9, 1);
                        this.b0 += i9;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = 2;
                byte[] bArr2 = id1Var.j;
                if (bArr2 != null) {
                    xp1Var2.K(bArr2.length, bArr2);
                }
            }
            if ("A_OPUS".equals(id1Var.c)) {
                z2 = z;
            } else {
                z2 = id1Var.g > 0;
            }
            if (z2) {
                this.W |= 268435456;
                this.p.J(0);
                int i16 = (xp1Var2.c + i) - this.a0;
                xp1Var3.J(4);
                byte[] bArr3 = xp1Var3.a;
                bArr3[0] = (byte) ((i16 >> 24) & 255);
                bArr3[1] = (byte) ((i16 >> 16) & 255);
                bArr3[i2] = (byte) ((i16 >> 8) & 255);
                bArr3[3] = (byte) (i16 & 255);
                eo2Var.b(xp1Var3, 4, i2);
                this.b0 += 4;
            }
            this.d0 = true;
        }
        int i17 = i + xp1Var2.c;
        if (!"V_MPEG4/ISO/AVC".equals(id1Var.c) && !"V_MPEGH/ISO/HEVC".equals(id1Var.c)) {
            if (id1Var.V != null) {
                a41.s(xp1Var2.c == 0);
                id1Var.V.c(th0Var);
            }
            while (true) {
                int i18 = this.a0;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int iA = xp1Var2.a();
                if (iA > 0) {
                    iF2 = Math.min(i19, iA);
                    eo2Var.e(iF2, xp1Var2);
                } else {
                    iF2 = eo2Var.f(th0Var, i19, false);
                }
                this.a0 += iF2;
                this.b0 += iF2;
            }
        } else {
            xp1 xp1Var6 = this.h;
            byte[] bArr4 = xp1Var6.a;
            bArr4[0] = 0;
            bArr4[1] = 0;
            bArr4[2] = 0;
            int i20 = id1Var.c0;
            int i21 = 4 - i20;
            while (this.a0 < i17) {
                int i22 = this.c0;
                if (i22 == 0) {
                    int iMin = Math.min(i20, xp1Var2.a());
                    th0Var.readFully(bArr4, i21 + iMin, i20 - iMin);
                    if (iMin > 0) {
                        xp1Var2.k(bArr4, i21, iMin);
                    }
                    this.a0 += i20;
                    xp1Var6.M(0);
                    this.c0 = xp1Var6.D();
                    xp1 xp1Var7 = this.g;
                    xp1Var7.M(0);
                    eo2Var.e(4, xp1Var7);
                    this.b0 += 4;
                } else {
                    int iA2 = xp1Var2.a();
                    if (iA2 > 0) {
                        iF = Math.min(i22, iA2);
                        eo2Var.e(iF, xp1Var2);
                    } else {
                        iF = eo2Var.f(th0Var, i22, false);
                    }
                    this.a0 += iF;
                    this.b0 += iF;
                    this.c0 -= iF;
                }
            }
        }
        if ("A_VORBIS".equals(id1Var.c)) {
            xp1 xp1Var8 = this.j;
            xp1Var8.M(0);
            eo2Var.e(4, xp1Var8);
            this.b0 += 4;
        }
        int i23 = this.b0;
        l();
        return i23;
    }

    public final void o(th0 th0Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        xp1 xp1Var = this.m;
        byte[] bArr2 = xp1Var.a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            xp1Var.getClass();
            xp1Var.K(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        th0Var.readFully(xp1Var.a, bArr.length, i);
        xp1Var.M(0);
        xp1Var.L(length);
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
