package defpackage;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.chromium.net.UrlRequest;
import org.webrtc.EglBase;
import org.webrtc.PeerConnectionFactory;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ah1 implements y62 {
    public static final int[] o = new int[0];
    public static final Unsafe p = fs2.j();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final wg1 e;
    public final boolean f;
    public final boolean g;
    public final int[] h;
    public final int i;
    public final int j;
    public final cm1 k;
    public final x81 l;
    public final mr2 m;
    public final rc1 n;

    public ah1(int[] iArr, Object[] objArr, int i, int i2, wg1 wg1Var, boolean z, int[] iArr2, int i3, int i4, cm1 cm1Var, x81 x81Var, mr2 mr2Var, fh0 fh0Var, rc1 rc1Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = wg1Var instanceof bs0;
        this.g = z;
        this.h = iArr2;
        this.i = i3;
        this.j = i4;
        this.k = cm1Var;
        this.l = x81Var;
        this.m = mr2Var;
        this.e = wg1Var;
        this.n = rc1Var;
    }

    public static ah1 C(az1 az1Var, cm1 cm1Var, x81 x81Var, mr2 mr2Var, fh0 fh0Var, rc1 rc1Var) {
        if (az1Var instanceof az1) {
            return D(az1Var, cm1Var, x81Var, mr2Var, fh0Var, rc1Var);
        }
        af0.a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x026a  */
    /* JADX WARN: Code duplicated, block: B:125:0x026e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0288  */
    /* JADX WARN: Code duplicated, block: B:129:0x028b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0375  */
    public static ah1 D(az1 az1Var, cm1 cm1Var, x81 x81Var, mr2 mr2Var, fh0 fh0Var, rc1 rc1Var) {
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        char cCharAt2;
        int i8;
        char cCharAt3;
        int i9;
        char cCharAt4;
        int i10;
        char cCharAt5;
        int i11;
        char cCharAt6;
        int i12;
        char cCharAt7;
        int i13;
        char cCharAt8;
        int i14;
        int i15;
        int i16;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i17;
        int i18;
        Field fieldP;
        char cCharAt9;
        int i19;
        int i20;
        Object obj;
        Field fieldP2;
        int i21;
        Object obj2;
        Field fieldP3;
        int i22;
        char cCharAt10;
        int i23;
        char cCharAt11;
        int i24;
        int i25;
        char cCharAt12;
        int i26;
        char cCharAt13;
        boolean z = (az1Var.d & 1) != 1;
        String str = az1Var.b;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i27 = 1;
            while (true) {
                i = i27 + 1;
                if (str.charAt(i27) < 55296) {
                    break;
                }
                i27 = i;
            }
        } else {
            i = 1;
        }
        int i28 = i + 1;
        int iCharAt4 = str.charAt(i);
        if (iCharAt4 >= 55296) {
            int i29 = iCharAt4 & 8191;
            int i30 = 13;
            while (true) {
                i26 = i28 + 1;
                cCharAt13 = str.charAt(i28);
                if (cCharAt13 < 55296) {
                    break;
                }
                i29 |= (cCharAt13 & 8191) << i30;
                i30 += 13;
                i28 = i26;
            }
            iCharAt4 = i29 | (cCharAt13 << i30);
            i28 = i26;
        }
        if (iCharAt4 == 0) {
            i5 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            iCharAt3 = 0;
            iArr = o;
            i3 = 0;
            i4 = 0;
        } else {
            int i31 = i28 + 1;
            int iCharAt5 = str.charAt(i28);
            if (iCharAt5 >= 55296) {
                int i32 = iCharAt5 & 8191;
                int i33 = 13;
                while (true) {
                    i13 = i31 + 1;
                    cCharAt8 = str.charAt(i31);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt8 & 8191) << i33;
                    i33 += 13;
                    i31 = i13;
                }
                iCharAt5 = i32 | (cCharAt8 << i33);
                i31 = i13;
            }
            int i34 = i31 + 1;
            int iCharAt6 = str.charAt(i31);
            if (iCharAt6 >= 55296) {
                int i35 = iCharAt6 & 8191;
                int i36 = 13;
                while (true) {
                    i12 = i34 + 1;
                    cCharAt7 = str.charAt(i34);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i35 |= (cCharAt7 & 8191) << i36;
                    i36 += 13;
                    i34 = i12;
                }
                iCharAt6 = i35 | (cCharAt7 << i36);
                i34 = i12;
            }
            int i37 = i34 + 1;
            int iCharAt7 = str.charAt(i34);
            if (iCharAt7 >= 55296) {
                int i38 = iCharAt7 & 8191;
                int i39 = 13;
                while (true) {
                    i11 = i37 + 1;
                    cCharAt6 = str.charAt(i37);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt6 & 8191) << i39;
                    i39 += 13;
                    i37 = i11;
                }
                iCharAt7 = i38 | (cCharAt6 << i39);
                i37 = i11;
            }
            int i40 = i37 + 1;
            int iCharAt8 = str.charAt(i37);
            if (iCharAt8 >= 55296) {
                int i41 = iCharAt8 & 8191;
                int i42 = 13;
                while (true) {
                    i10 = i40 + 1;
                    cCharAt5 = str.charAt(i40);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt5 & 8191) << i42;
                    i42 += 13;
                    i40 = i10;
                }
                iCharAt8 = i41 | (cCharAt5 << i42);
                i40 = i10;
            }
            int i43 = i40 + 1;
            iCharAt = str.charAt(i40);
            if (iCharAt >= 55296) {
                int i44 = iCharAt & 8191;
                int i45 = 13;
                while (true) {
                    i9 = i43 + 1;
                    cCharAt4 = str.charAt(i43);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt4 & 8191) << i45;
                    i45 += 13;
                    i43 = i9;
                }
                iCharAt = i44 | (cCharAt4 << i45);
                i43 = i9;
            }
            int i46 = i43 + 1;
            iCharAt2 = str.charAt(i43);
            if (iCharAt2 >= 55296) {
                int i47 = iCharAt2 & 8191;
                int i48 = 13;
                while (true) {
                    i8 = i46 + 1;
                    cCharAt3 = str.charAt(i46);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt3 & 8191) << i48;
                    i48 += 13;
                    i46 = i8;
                }
                iCharAt2 = i47 | (cCharAt3 << i48);
                i46 = i8;
            }
            int i49 = i46 + 1;
            int iCharAt9 = str.charAt(i46);
            if (iCharAt9 >= 55296) {
                int i50 = iCharAt9 & 8191;
                int i51 = 13;
                while (true) {
                    i7 = i49 + 1;
                    cCharAt2 = str.charAt(i49);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt2 & 8191) << i51;
                    i51 += 13;
                    i49 = i7;
                }
                iCharAt9 = i50 | (cCharAt2 << i51);
                i49 = i7;
            }
            int i52 = i49 + 1;
            iCharAt3 = str.charAt(i49);
            if (iCharAt3 >= 55296) {
                int i53 = iCharAt3 & 8191;
                int i54 = i52;
                int i55 = 13;
                while (true) {
                    i6 = i54 + 1;
                    cCharAt = str.charAt(i54);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i53 |= (cCharAt & 8191) << i55;
                    i55 += 13;
                    i54 = i6;
                }
                iCharAt3 = i53 | (cCharAt << i55);
                i52 = i6;
            }
            int[] iArr2 = new int[iCharAt3 + iCharAt2 + iCharAt9];
            i2 = (iCharAt5 * 2) + iCharAt6;
            i3 = iCharAt7;
            i4 = iCharAt8;
            iArr = iArr2;
            i5 = iCharAt5;
            i28 = i52;
        }
        Unsafe unsafe = p;
        Object[] objArr = az1Var.c;
        Class<?> cls = az1Var.a.getClass();
        int i56 = i5;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i57 = iCharAt2 + iCharAt3;
        int i58 = i57;
        int i59 = iCharAt3;
        int i60 = 0;
        int i61 = 0;
        while (i28 < length) {
            int i62 = i28 + 1;
            int iCharAt10 = str.charAt(i28);
            int[] iArr4 = iArr3;
            if (iCharAt10 >= 55296) {
                int i63 = iCharAt10 & 8191;
                int i64 = i62;
                int i65 = 13;
                while (true) {
                    i25 = i64 + 1;
                    cCharAt12 = str.charAt(i64);
                    i14 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i63 |= (cCharAt12 & 8191) << i65;
                    i65 += 13;
                    i64 = i25;
                    length = i14;
                }
                iCharAt10 = i63 | (cCharAt12 << i65);
                i15 = i25;
            } else {
                i14 = length;
                i15 = i62;
            }
            int i66 = i15 + 1;
            int iCharAt11 = str.charAt(i15);
            if (iCharAt11 >= 55296) {
                int i67 = iCharAt11 & 8191;
                int i68 = i66;
                int i69 = 13;
                while (true) {
                    i23 = i68 + 1;
                    cCharAt11 = str.charAt(i68);
                    i24 = i67;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i67 = i24 | ((cCharAt11 & 8191) << i69);
                    i69 += 13;
                    i68 = i23;
                }
                iCharAt11 = i24 | (cCharAt11 << i69);
                i16 = i23;
            } else {
                i16 = i66;
            }
            int i70 = iCharAt10;
            int i71 = iCharAt11 & 255;
            int i72 = i3;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i60] = i61;
                i60++;
            }
            int i73 = i4;
            if (i71 >= 51) {
                int i74 = i16 + 1;
                int iCharAt12 = str.charAt(i16);
                char c = 55296;
                if (iCharAt12 >= 55296) {
                    int i75 = iCharAt12 & 8191;
                    int i76 = 13;
                    while (true) {
                        i22 = i74 + 1;
                        cCharAt10 = str.charAt(i74);
                        if (cCharAt10 < c) {
                            break;
                        }
                        i75 |= (cCharAt10 & 8191) << i76;
                        i76 += 13;
                        i74 = i22;
                        c = 55296;
                    }
                    iCharAt12 = i75 | (cCharAt10 << i76);
                    i74 = i22;
                }
                int i77 = i71 - 51;
                int i78 = iCharAt12;
                if (i77 == 9 || i77 == 17) {
                    i19 = i2 + 1;
                    objArr2[((i61 / 3) * 2) + 1] = objArr[i2];
                } else {
                    if (i77 == 12 && !z) {
                        i19 = i2 + 1;
                        objArr2[((i61 / 3) * 2) + 1] = objArr[i2];
                    }
                    i20 = i78 * 2;
                    obj = objArr[i20];
                    if (obj instanceof Field) {
                        fieldP2 = (Field) obj;
                    } else {
                        fieldP2 = P(cls, (String) obj);
                        objArr[i20] = fieldP2;
                    }
                    int i79 = i74;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldP2);
                    i21 = i20 + 1;
                    obj2 = objArr[i21];
                    if (obj2 instanceof Field) {
                        fieldP3 = (Field) obj2;
                    } else {
                        fieldP3 = P(cls, (String) obj2);
                        objArr[i21] = fieldP3;
                    }
                    i17 = i79;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP3);
                    i18 = 0;
                }
                i2 = i19;
                i20 = i78 * 2;
                obj = objArr[i20];
                if (obj instanceof Field) {
                    fieldP2 = (Field) obj;
                } else {
                    fieldP2 = P(cls, (String) obj);
                    objArr[i20] = fieldP2;
                }
                int i710 = i74;
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldP2);
                i21 = i20 + 1;
                obj2 = objArr[i21];
                if (obj2 instanceof Field) {
                    fieldP3 = (Field) obj2;
                } else {
                    fieldP3 = P(cls, (String) obj2);
                    objArr[i21] = fieldP3;
                }
                i17 = i710;
                iObjectFieldOffset = iObjectFieldOffset4;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP3);
                i18 = 0;
            } else {
                int i80 = i2 + 1;
                Field fieldP4 = P(cls, (String) objArr[i2]);
                if (i71 == 9 || i71 == 17) {
                    objArr2[((i61 / 3) * 2) + 1] = fieldP4.getType();
                } else {
                    if (i71 == 27 || i71 == 49) {
                        i2 += 2;
                        objArr2[((i61 / 3) * 2) + 1] = objArr[i80];
                    } else if (i71 == 12 || i71 == 30 || i71 == 44) {
                        if (!z) {
                            i2 += 2;
                            objArr2[((i61 / 3) * 2) + 1] = objArr[i80];
                        }
                    } else if (i71 == 50) {
                        int i81 = i59 + 1;
                        iArr[i59] = i61;
                        int i82 = (i61 / 3) * 2;
                        int i83 = i2 + 2;
                        objArr2[i82] = objArr[i80];
                        if ((iCharAt11 & 2048) != 0) {
                            objArr2[i82 + 1] = objArr[i83];
                            i2 += 3;
                        } else {
                            i2 = i83;
                        }
                        i59 = i81;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                    if ((iCharAt11 & 4096) == 4096 || i71 > 17) {
                        iObjectFieldOffset2 = 1048575;
                        i17 = i16;
                        i18 = 0;
                    } else {
                        int i84 = i16 + 1;
                        int iCharAt13 = str.charAt(i16);
                        if (iCharAt13 >= 55296) {
                            int i85 = iCharAt13 & 8191;
                            int i86 = 13;
                            while (true) {
                                i17 = i84 + 1;
                                cCharAt9 = str.charAt(i84);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i85 |= (cCharAt9 & 8191) << i86;
                                i86 += 13;
                                i84 = i17;
                            }
                            iCharAt13 = i85 | (cCharAt9 << i86);
                        } else {
                            i17 = i84;
                        }
                        int i87 = (iCharAt13 / 32) + (i56 * 2);
                        Object obj3 = objArr[i87];
                        if (obj3 instanceof Field) {
                            fieldP = (Field) obj3;
                        } else {
                            fieldP = P(cls, (String) obj3);
                            objArr[i87] = fieldP;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP);
                        i18 = iCharAt13 % 32;
                    }
                    if (i71 >= 18 && i71 <= 49) {
                        iArr[i58] = iObjectFieldOffset;
                        i58++;
                    }
                }
                i2 = i80;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                if ((iCharAt11 & 4096) == 4096) {
                    iObjectFieldOffset2 = 1048575;
                    i17 = i16;
                    i18 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i17 = i16;
                    i18 = 0;
                }
                if (i71 >= 18) {
                    iArr[i58] = iObjectFieldOffset;
                    i58++;
                }
            }
            int i88 = i61 + 1;
            iArr4[i61] = i70;
            int i89 = i61 + 2;
            String str2 = str;
            iArr4[i88] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i71 << 20) | iObjectFieldOffset;
            i61 += 3;
            iArr4[i89] = (i18 << 20) | iObjectFieldOffset2;
            str = str2;
            iArr3 = iArr4;
            i3 = i72;
            length = i14;
            i28 = i17;
            i4 = i73;
        }
        return new ah1(iArr3, objArr2, i3, i4, az1Var.a, z, iArr, iCharAt3, i57, cm1Var, x81Var, mr2Var, fh0Var, rc1Var);
    }

    public static long E(int i) {
        return i & 1048575;
    }

    public static int F(long j, Object obj) {
        return ((Integer) fs2.c.k(j, obj)).intValue();
    }

    public static long G(long j, Object obj) {
        return ((Long) fs2.c.k(j, obj)).longValue();
    }

    public static Field P(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    public static int V(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void Z(int i, Object obj, q32 q32Var) {
        if (!(obj instanceof String)) {
            q32Var.E(i, (hk) obj);
        } else {
            ((fp) q32Var.x).A(i, (String) obj);
        }
    }

    public static void l(Object obj) {
        if (u(obj)) {
            return;
        }
        yz0.p(obj, "Mutating immutable message: ");
    }

    public static int m(byte[] bArr, int i, int i2, qz2 qz2Var, Class cls, q7 q7Var) {
        switch (qz2Var.ordinal()) {
            case 0:
                q7Var.c = Double.valueOf(Double.longBitsToDouble(y41.o(i, bArr)));
                return i + 8;
            case 1:
                q7Var.c = Float.valueOf(Float.intBitsToFloat(y41.n(i, bArr)));
                return i + 4;
            case 2:
            case 3:
                int iY = y41.y(bArr, i, q7Var);
                q7Var.c = Long.valueOf(q7Var.b);
                return iY;
            case 4:
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                int iW = y41.w(bArr, i, q7Var);
                q7Var.c = Integer.valueOf(q7Var.a);
                return iW;
            case 5:
            case 15:
                q7Var.c = Long.valueOf(y41.o(i, bArr));
                return i + 8;
            case 6:
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                q7Var.c = Integer.valueOf(y41.n(i, bArr));
                return i + 4;
            case 7:
                int iY2 = y41.y(bArr, i, q7Var);
                q7Var.c = Boolean.valueOf(q7Var.b != 0);
                return iY2;
            case 8:
                return y41.t(bArr, i, q7Var);
            case 9:
            default:
                af0.g("unsupported field type.");
                return 0;
            case 10:
                return y41.q(mx1.c.a(cls), bArr, i, i2, q7Var);
            case 11:
                return y41.m(bArr, i, q7Var);
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iW2 = y41.w(bArr, i, q7Var);
                q7Var.c = Integer.valueOf(zo.b(q7Var.a));
                return iW2;
            case 17:
                int iY3 = y41.y(bArr, i, q7Var);
                q7Var.c = Long.valueOf(zo.c(q7Var.b));
                return iY3;
        }
    }

    public static boolean u(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof bs0) {
            return ((bs0) obj).isMutable();
        }
        return true;
    }

    public static List w(bs0 bs0Var, long j) {
        return (List) fs2.c.k(j, bs0Var);
    }

    public final Object A(int i, Object obj) {
        y62 y62VarQ = q(i);
        long jW = W(i) & 1048575;
        if (!t(i, obj)) {
            return y62VarQ.d();
        }
        Object object = p.getObject(obj, jW);
        if (u(object)) {
            return object;
        }
        Object objD = y62VarQ.d();
        if (object != null) {
            y62VarQ.a(objD, object);
        }
        return objD;
    }

    public final Object B(int i, int i2, Object obj) {
        y62 y62VarQ = q(i2);
        if (!v(i, i2, obj)) {
            return y62VarQ.d();
        }
        Object object = p.getObject(obj, W(i2) & 1048575);
        if (u(object)) {
            return object;
        }
        Object objD = y62VarQ.d();
        if (object != null) {
            y62VarQ.a(objD, object);
        }
        return objD;
    }

    public final int H(Object obj, byte[] bArr, int i, int i2, int i3, long j, q7 q7Var) throws e51 {
        int iM;
        Unsafe unsafe = p;
        Object objP = p(i3);
        Object object = unsafe.getObject(obj, j);
        this.n.getClass();
        if (!((pc1) object).w) {
            pc1 pc1VarB = pc1.x.b();
            rc1.b(pc1VarB, object);
            unsafe.putObject(obj, j, pc1VarB);
            object = pc1VarB;
        }
        b21 b21Var = ((nc1) objP).a;
        pc1 pc1Var = (pc1) object;
        int iW = y41.w(bArr, i, q7Var);
        int i4 = q7Var.a;
        if (i4 < 0 || i4 > i2 - iW) {
            throw e51.g();
        }
        int i5 = iW + i4;
        Object obj2 = b21Var.x;
        Object obj3 = "";
        Object obj4 = obj2;
        while (iW < i5) {
            int iV = iW + 1;
            int i6 = bArr[iW];
            if (i6 < 0) {
                iV = y41.v(i6, bArr, iV, q7Var);
                i6 = q7Var.a;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2) {
                    qz2 qz2Var = (qz2) b21Var.y;
                    if (i8 == qz2Var.x) {
                        iM = m(bArr, iV, i2, qz2Var, obj2.getClass(), q7Var);
                        obj4 = q7Var.c;
                        iW = iM;
                    }
                }
                iW = y41.M(i6, bArr, iV, i2, q7Var);
            } else {
                qz2 qz2Var2 = (qz2) b21Var.z;
                if (i8 == qz2Var2.x) {
                    iM = m(bArr, iV, i2, qz2Var2, null, q7Var);
                    obj3 = q7Var.c;
                    iW = iM;
                } else {
                    iW = y41.M(i6, bArr, iV, i2, q7Var);
                }
            }
        }
        if (iW != i5) {
            throw e51.f();
        }
        pc1Var.put(obj3, obj4);
        return i5;
    }

    public final int I(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, q7 q7Var) throws e51 {
        int i9;
        Unsafe unsafe = p;
        long j2 = this.a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(y41.o(i, bArr))));
                int i10 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i10;
            case 52:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(y41.n(i, bArr))));
                int i11 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case 53:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                int iY = y41.y(bArr, i, q7Var);
                unsafe.putObject(obj, j, Long.valueOf(q7Var.b));
                unsafe.putInt(obj, j2, i4);
                return iY;
            case 55:
            case 62:
                if (i5 != 0) {
                    return i;
                }
                int iW = y41.w(bArr, i, q7Var);
                unsafe.putObject(obj, j, Integer.valueOf(q7Var.a));
                unsafe.putInt(obj, j2, i4);
                return iW;
            case 56:
            case 65:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Long.valueOf(y41.o(i, bArr)));
                int i12 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i12;
            case 57:
            case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Integer.valueOf(y41.n(i, bArr)));
                int i13 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i13;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                int iY2 = y41.y(bArr, i, q7Var);
                unsafe.putObject(obj, j, Boolean.valueOf(q7Var.b != 0));
                unsafe.putInt(obj, j2, i4);
                return iY2;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                int iW2 = y41.w(bArr, i, q7Var);
                int i14 = q7Var.a;
                if (i14 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & 536870912) != 0) {
                        if (!dt2.a.B(bArr, iW2, iW2 + i14)) {
                            throw e51.b();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, iW2, i14, q41.a));
                    iW2 += i14;
                }
                unsafe.putInt(obj, j2, i4);
                return iW2;
            case 60:
                i9 = i;
                if (i5 == 2) {
                    Object objB = B(i4, i8, obj);
                    int iF = y41.F(objB, q(i8), bArr, i9, i2, q7Var);
                    U(i4, i8, obj, objB);
                    return iF;
                }
                return i9;
            case 61:
                i9 = i;
                if (i5 == 2) {
                    int iM = y41.m(bArr, i9, q7Var);
                    unsafe.putObject(obj, j, q7Var.c);
                    unsafe.putInt(obj, j2, i4);
                    return iM;
                }
                return i9;
            case 63:
                i9 = i;
                if (i5 == 0) {
                    int iW3 = y41.w(bArr, i9, q7Var);
                    int i15 = q7Var.a;
                    o(i8);
                    unsafe.putObject(obj, j, Integer.valueOf(i15));
                    unsafe.putInt(obj, j2, i4);
                    return iW3;
                }
                return i9;
            case 66:
                i9 = i;
                if (i5 == 0) {
                    int iW4 = y41.w(bArr, i9, q7Var);
                    unsafe.putObject(obj, j, Integer.valueOf(zo.b(q7Var.a)));
                    unsafe.putInt(obj, j2, i4);
                    return iW4;
                }
                return i9;
            case 67:
                i9 = i;
                if (i5 == 0) {
                    int iY3 = y41.y(bArr, i9, q7Var);
                    unsafe.putObject(obj, j, Long.valueOf(zo.c(q7Var.b)));
                    unsafe.putInt(obj, j2, i4);
                    return iY3;
                }
                return i9;
            case 68:
                if (i5 == 3) {
                    Object objB2 = B(i4, i8, obj);
                    int iE = y41.E(objB2, q(i8), bArr, i, i2, (i3 & (-8)) | 4, q7Var);
                    U(i4, i8, obj, objB2);
                    return iE;
                }
            default:
                return i;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11981. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int J(java.lang.Object r29, byte[] r30, int r31, int r32, int r33, defpackage.q7 r34) {
        /*
            Method dump skipped, instruction units count: 1198
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ah1.J(java.lang.Object, byte[], int, int, int, q7):int");
    }

    public final void K(Object obj, byte[] bArr, int i, int i2, q7 q7Var) throws e51 {
        int i3;
        int iS;
        Object obj2;
        int i4;
        Unsafe unsafe;
        int i5;
        int i6;
        int i7;
        byte b;
        Object obj3;
        byte[] bArr2;
        int i8;
        byte[] bArr3;
        Object obj4;
        byte[] bArr4;
        Unsafe unsafe2;
        int i9;
        Object obj5;
        int i10;
        int i11;
        int i12;
        int i13;
        int iL;
        ah1 ah1Var = this;
        Object obj6 = obj;
        byte[] bArr5 = bArr;
        int i14 = i2;
        q7 q7Var2 = q7Var;
        l(obj6);
        Unsafe unsafe3 = p;
        int iY = i;
        int i15 = -1;
        int i16 = 0;
        int i17 = 1048575;
        int i18 = 0;
        while (iY < i14) {
            int iV = iY + 1;
            int i19 = bArr5[iY];
            if (i19 < 0) {
                iV = y41.v(i19, bArr5, iV, q7Var2);
                i19 = q7Var2.a;
            }
            i15 = i19 >>> 3;
            int i20 = i19 & 7;
            int i21 = ah1Var.d;
            int i22 = ah1Var.c;
            if (i15 > i15) {
                iS = (i15 < i22 || i15 > i21) ? -1 : ah1Var.S(i15, i16 / 3);
                i3 = 0;
            } else if (i15 < i22 || i15 > i21) {
                i3 = 0;
                iS = -1;
            } else {
                i3 = 0;
                iS = ah1Var.S(i15, 0);
            }
            i16 = iS;
            if (i16 == -1) {
                int i23 = iV;
                obj2 = obj6;
                i4 = i23;
                unsafe = unsafe3;
                i5 = i19;
                i6 = i15;
                i7 = i3;
            } else {
                int[] iArr = ah1Var.a;
                int i24 = iArr[i16 + 1];
                int iV2 = V(i24);
                int i25 = i19;
                long j = i24 & 1048575;
                if (iV2 <= 17) {
                    int i26 = iArr[i16 + 2];
                    int i27 = 1 << (i26 >>> 20);
                    int i28 = i26 & 1048575;
                    if (i28 != i17) {
                        int i29 = 1048575;
                        if (i17 != 1048575) {
                            unsafe3.putInt(obj6, i17, i18);
                            i29 = 1048575;
                        }
                        if (i28 != i29) {
                            i18 = unsafe3.getInt(obj6, i28);
                        }
                        i17 = i28;
                    }
                    switch (iV2) {
                        case 0:
                            unsafe3 = unsafe3;
                            bArr2 = bArr5;
                            b = -1;
                            i8 = iV;
                            if (i20 != 1) {
                                obj3 = obj6;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                fs2.c.o(obj6, j, Double.longBitsToDouble(y41.o(i8, bArr2)));
                                iY = i8 + 8;
                                i18 |= i27;
                                bArr5 = bArr2;
                                unsafe3 = unsafe3;
                                i14 = i2;
                            }
                            break;
                        case 1:
                            unsafe3 = unsafe3;
                            bArr2 = bArr5;
                            b = -1;
                            i8 = iV;
                            if (i20 != 5) {
                                obj3 = obj6;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                fs2.c.p(obj6, j, Float.intBitsToFloat(y41.n(i8, bArr2)));
                                iY = i8 + 4;
                                i18 |= i27;
                                bArr5 = bArr2;
                                unsafe3 = unsafe3;
                                i14 = i2;
                            }
                            break;
                        case 2:
                        case 3:
                            bArr3 = bArr5;
                            b = -1;
                            i8 = iV;
                            if (i20 != 0) {
                                unsafe3 = unsafe3;
                                obj3 = obj6;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                int iY2 = y41.y(bArr3, i8, q7Var2);
                                unsafe3.putLong(obj6, j, q7Var2.b);
                                i18 |= i27;
                                iY = iY2;
                                bArr5 = bArr3;
                                i14 = i2;
                            }
                            break;
                        case 4:
                        case 11:
                            bArr3 = bArr5;
                            b = -1;
                            i8 = iV;
                            if (i20 != 0) {
                                unsafe3 = unsafe3;
                                obj3 = obj6;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                int iW = y41.w(bArr3, i8, q7Var2);
                                unsafe3.putInt(obj6, j, q7Var2.a);
                                i18 |= i27;
                                iY = iW;
                                bArr5 = bArr3;
                                i14 = i2;
                            }
                            break;
                        case 5:
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                            Object obj7 = obj6;
                            bArr3 = bArr5;
                            b = -1;
                            Unsafe unsafe4 = unsafe3;
                            int i30 = iV;
                            if (i20 != 1) {
                                i8 = i30;
                                unsafe3 = unsafe4;
                                obj3 = obj7;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                long jO = y41.o(i30, bArr3);
                                unsafe3 = unsafe4;
                                obj6 = obj7;
                                unsafe3.putLong(obj6, j, jO);
                                iY = i30 + 8;
                                i18 |= i27;
                                bArr5 = bArr3;
                                i14 = i2;
                            }
                            break;
                        case 6:
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj4 = obj6;
                            bArr4 = bArr5;
                            b = -1;
                            unsafe2 = unsafe3;
                            i9 = iV;
                            if (i20 != 5) {
                                Unsafe unsafe5 = unsafe2;
                                i8 = i9;
                                obj3 = obj4;
                                unsafe3 = unsafe5;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                unsafe2.putInt(obj4, j, y41.n(i9, bArr4));
                                iY = i9 + 4;
                                i18 |= i27;
                                unsafe3 = unsafe2;
                                bArr5 = bArr4;
                                obj6 = obj4;
                                i14 = i2;
                            }
                            break;
                        case 7:
                            obj4 = obj6;
                            bArr4 = bArr5;
                            b = -1;
                            unsafe2 = unsafe3;
                            i9 = iV;
                            if (i20 != 0) {
                                Unsafe unsafe6 = unsafe2;
                                i8 = i9;
                                obj3 = obj4;
                                unsafe3 = unsafe6;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                iY = y41.y(bArr4, i9, q7Var2);
                                fs2.c.m(obj4, j, q7Var2.b != 0);
                                i18 |= i27;
                                unsafe3 = unsafe2;
                                bArr5 = bArr4;
                                obj6 = obj4;
                                i14 = i2;
                            }
                            break;
                        case 8:
                            obj4 = obj6;
                            bArr4 = bArr5;
                            b = -1;
                            unsafe2 = unsafe3;
                            i9 = iV;
                            if (i20 != 2) {
                                Unsafe unsafe7 = unsafe2;
                                i8 = i9;
                                obj3 = obj4;
                                unsafe3 = unsafe7;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                iY = (i24 & 536870912) == 0 ? y41.s(bArr4, i9, q7Var2) : y41.t(bArr4, i9, q7Var2);
                                unsafe2.putObject(obj4, j, q7Var2.c);
                                i18 |= i27;
                                unsafe3 = unsafe2;
                                bArr5 = bArr4;
                                obj6 = obj4;
                                i14 = i2;
                            }
                            break;
                        case 9:
                            obj4 = obj6;
                            b = -1;
                            if (i20 != 2) {
                                Unsafe unsafe8 = unsafe3;
                                obj3 = obj4;
                                unsafe3 = unsafe8;
                                i8 = iV;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                Unsafe unsafe9 = unsafe3;
                                Object objA = ah1Var.A(i16, obj4);
                                byte[] bArr6 = bArr5;
                                unsafe2 = unsafe9;
                                int iF = y41.F(objA, ah1Var.q(i16), bArr6, iV, i14, q7Var2);
                                bArr4 = bArr6;
                                ah1Var.T(i16, obj4, objA);
                                i18 |= i27;
                                iY = iF;
                                unsafe3 = unsafe2;
                                bArr5 = bArr4;
                                obj6 = obj4;
                                i14 = i2;
                            }
                            break;
                        case 10:
                            obj5 = obj6;
                            b = -1;
                            if (i20 != 2) {
                                obj3 = obj5;
                                i8 = iV;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                iY = y41.m(bArr5, iV, q7Var2);
                                unsafe3.putObject(obj5, j, q7Var2.c);
                                i18 |= i27;
                                i16 = i16;
                                i15 = i15;
                                obj6 = obj5;
                            }
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj5 = obj6;
                            b = -1;
                            if (i20 != 0) {
                                obj3 = obj5;
                                i8 = iV;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                iY = y41.w(bArr5, iV, q7Var2);
                                unsafe3.putInt(obj5, j, q7Var2.a);
                                i18 |= i27;
                                i16 = i16;
                                i15 = i15;
                                obj6 = obj5;
                            }
                            break;
                        case 15:
                            obj5 = obj6;
                            b = -1;
                            if (i20 != 0) {
                                obj3 = obj5;
                                i8 = iV;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                iY = y41.w(bArr5, iV, q7Var2);
                                unsafe3.putInt(obj5, j, zo.b(q7Var2.a));
                                i18 |= i27;
                                i16 = i16;
                                i15 = i15;
                                obj6 = obj5;
                            }
                            break;
                        case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                            if (i20 != 0) {
                                b = -1;
                                obj3 = obj6;
                                i8 = iV;
                                i5 = i25 == true ? 1 : 0;
                                obj2 = obj3;
                                i4 = i8;
                                unsafe = unsafe3;
                                i6 = i15;
                                i7 = i16;
                            } else {
                                int iY3 = y41.y(bArr5, iV, q7Var2);
                                unsafe3.putLong(obj6, j, zo.c(q7Var2.b));
                                i18 |= i27;
                                i16 = i16;
                                i15 = i15;
                                iY = iY3;
                            }
                            break;
                        default:
                            unsafe3 = unsafe3;
                            obj3 = obj6;
                            b = -1;
                            i8 = iV;
                            i5 = i25 == true ? 1 : 0;
                            obj2 = obj3;
                            i4 = i8;
                            unsafe = unsafe3;
                            i6 = i15;
                            i7 = i16;
                            break;
                    }
                } else {
                    Object obj8 = obj6;
                    Unsafe unsafe10 = unsafe3;
                    byte[] bArr7 = bArr5;
                    int i31 = iV;
                    if (iV2 == 27) {
                        if (i20 == 2) {
                            o41 o41VarB = (o41) unsafe10.getObject(obj8, j);
                            if (!((h1) o41VarB).w) {
                                int size = o41VarB.size();
                                o41VarB = o41VarB.b(size == 0 ? 10 : size * 2);
                                unsafe10.putObject(obj8, j, o41VarB);
                            }
                            int iR = y41.r(ah1Var.q(i16), i25 == true ? 1 : 0, bArr7, i31, i2, o41VarB, q7Var2);
                            obj6 = obj;
                            bArr5 = bArr;
                            q7Var2 = q7Var;
                            iY = iR;
                            unsafe3 = unsafe10;
                            i14 = i2;
                        } else {
                            unsafe = unsafe10;
                            i10 = i31;
                            i11 = i17;
                            i12 = i18;
                            i6 = i15;
                            i7 = i16;
                            i13 = i25 == true ? 1 : 0;
                        }
                    } else if (iV2 <= 49) {
                        unsafe = unsafe10;
                        i6 = i15;
                        i11 = i17;
                        i12 = i18;
                        iL = ah1Var.L(obj, bArr, i31, i2, i25 == true ? 1 : 0, i20, i16, i24, iV2, j, q7Var);
                        i13 = i25 == true ? 1 : 0;
                        i7 = i16;
                        if (iL != i31) {
                            ah1Var = this;
                            obj6 = obj;
                            bArr5 = bArr;
                            i14 = i2;
                            q7Var2 = q7Var;
                            iY = iL;
                            i16 = i7;
                            i17 = i11;
                            i18 = i12;
                            i15 = i6;
                            unsafe3 = unsafe;
                        } else {
                            i4 = iL;
                            i5 = i13;
                            i17 = i11;
                            i18 = i12;
                            obj2 = obj;
                        }
                    } else {
                        unsafe = unsafe10;
                        i11 = i17;
                        i6 = i15;
                        i7 = i16;
                        i12 = i18;
                        i13 = i25 == true ? 1 : 0;
                        i10 = i31;
                        if (iV2 != 50) {
                            i5 = i13 == true ? 1 : 0;
                            int I = I(obj, bArr, i10, i2, i5 == true ? 1 : 0, i6, i20, i24, iV2, j, i7, q7Var);
                            obj2 = obj;
                            if (I != i10) {
                                ah1Var = this;
                                i14 = i2;
                                q7Var2 = q7Var;
                                obj6 = obj2;
                                iY = I;
                                i16 = i7;
                                i17 = i11;
                                i18 = i12;
                                i15 = i6;
                                unsafe3 = unsafe;
                                bArr5 = bArr;
                            } else {
                                i4 = I;
                                i17 = i11;
                                i18 = i12;
                            }
                        } else if (i20 == 2) {
                            iL = H(obj, bArr, i10, i2, i7, j, q7Var);
                            if (iL != i10) {
                                ah1Var = this;
                                obj6 = obj;
                                bArr5 = bArr;
                                i14 = i2;
                                q7Var2 = q7Var;
                                iY = iL;
                                i16 = i7;
                                i17 = i11;
                                i18 = i12;
                                i15 = i6;
                                unsafe3 = unsafe;
                            } else {
                                i4 = iL;
                                i5 = i13;
                                i17 = i11;
                                i18 = i12;
                                obj2 = obj;
                            }
                        }
                    }
                    obj2 = obj;
                    i4 = i10;
                    i5 = i13;
                    i17 = i11;
                    i18 = i12;
                }
            }
            bs0 bs0Var = (bs0) obj2;
            kr2 kr2Var = bs0Var.unknownFields;
            if (kr2Var == kr2.f) {
                kr2Var = new kr2();
                bs0Var.unknownFields = kr2Var;
            }
            int iU = y41.u(i5 == true ? 1 : 0, bArr, i4, i2, kr2Var, q7Var);
            bArr5 = bArr;
            q7Var2 = q7Var;
            i14 = i2;
            obj6 = obj2;
            i16 = i7;
            i15 = i6;
            unsafe3 = unsafe;
            iY = iU;
            ah1Var = this;
        }
        Unsafe unsafe11 = unsafe3;
        Object obj9 = obj6;
        int i32 = i14;
        int i33 = i17;
        int i34 = i18;
        if (i33 != 1048575) {
            unsafe11.putInt(obj9, i33, i34);
        }
        if (iY != i32) {
            throw e51.f();
        }
    }

    public final int L(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, long j, int i6, long j2, q7 q7Var) throws e51 {
        int iW;
        int i7;
        int i8;
        int iX;
        Unsafe unsafe = p;
        o41 o41VarB = (o41) unsafe.getObject(obj, j2);
        if (!((h1) o41VarB).w) {
            int size = o41VarB.size();
            o41VarB = o41VarB.b(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, o41VarB);
        }
        o41 o41Var = o41VarB;
        switch (i6) {
            case 18:
            case 35:
                if (i4 == 2) {
                    a90 a90Var = (a90) o41Var;
                    int iW2 = y41.w(bArr, i, q7Var);
                    int i9 = q7Var.a + iW2;
                    while (iW2 < i9) {
                        a90Var.l(Double.longBitsToDouble(y41.o(iW2, bArr)));
                        iW2 += 8;
                    }
                    if (iW2 == i9) {
                        return iW2;
                    }
                    throw e51.g();
                }
                if (i4 != 1) {
                    return i;
                }
                a90 a90Var2 = (a90) o41Var;
                a90Var2.l(Double.longBitsToDouble(y41.o(i, bArr)));
                int i10 = i + 8;
                while (i10 < i2) {
                    int iW3 = y41.w(bArr, i10, q7Var);
                    if (i3 != q7Var.a) {
                        return i10;
                    }
                    a90Var2.l(Double.longBitsToDouble(y41.o(iW3, bArr)));
                    i10 = iW3 + 8;
                }
                return i10;
            case 19:
            case 36:
                if (i4 == 2) {
                    uk0 uk0Var = (uk0) o41Var;
                    int iW4 = y41.w(bArr, i, q7Var);
                    int i11 = q7Var.a + iW4;
                    while (iW4 < i11) {
                        uk0Var.l(Float.intBitsToFloat(y41.n(iW4, bArr)));
                        iW4 += 4;
                    }
                    if (iW4 == i11) {
                        return iW4;
                    }
                    throw e51.g();
                }
                if (i4 != 5) {
                    return i;
                }
                uk0 uk0Var2 = (uk0) o41Var;
                uk0Var2.l(Float.intBitsToFloat(y41.n(i, bArr)));
                int i12 = i + 4;
                while (i12 < i2) {
                    int iW5 = y41.w(bArr, i12, q7Var);
                    if (i3 != q7Var.a) {
                        return i12;
                    }
                    uk0Var2.l(Float.intBitsToFloat(y41.n(iW5, bArr)));
                    i12 = iW5 + 4;
                }
                return i12;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i4 == 2) {
                    lb1 lb1Var = (lb1) o41Var;
                    int iW6 = y41.w(bArr, i, q7Var);
                    int i13 = q7Var.a + iW6;
                    while (iW6 < i13) {
                        iW6 = y41.y(bArr, iW6, q7Var);
                        lb1Var.l(q7Var.b);
                    }
                    if (iW6 == i13) {
                        return iW6;
                    }
                    throw e51.g();
                }
                if (i4 != 0) {
                    return i;
                }
                lb1 lb1Var2 = (lb1) o41Var;
                int iY = y41.y(bArr, i, q7Var);
                lb1Var2.l(q7Var.b);
                while (iY < i2) {
                    int iW7 = y41.w(bArr, iY, q7Var);
                    if (i3 != q7Var.a) {
                        return iY;
                    }
                    iY = y41.y(bArr, iW7, q7Var);
                    lb1Var2.l(q7Var.b);
                }
                return iY;
            case 22:
            case 29:
            case 39:
            case 43:
                iW = i;
                if (i4 == 2) {
                    b41 b41Var = (b41) o41Var;
                    int iW8 = y41.w(bArr, i, q7Var);
                    int i14 = q7Var.a + iW8;
                    while (iW8 < i14) {
                        iW8 = y41.w(bArr, iW8, q7Var);
                        b41Var.l(q7Var.a);
                    }
                    if (iW8 == i14) {
                        return iW8;
                    }
                    throw e51.g();
                }
                if (i4 == 0) {
                    return y41.x(i3, bArr, iW, i2, o41Var, q7Var);
                }
                break;
            case 23:
            case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
            case 40:
            case 46:
                iW = i;
                if (i4 == 2) {
                    lb1 lb1Var3 = (lb1) o41Var;
                    int iW9 = y41.w(bArr, i, q7Var);
                    int i15 = q7Var.a + iW9;
                    while (iW9 < i15) {
                        lb1Var3.l(y41.o(iW9, bArr));
                        iW9 += 8;
                    }
                    if (iW9 == i15) {
                        return iW9;
                    }
                    throw e51.g();
                }
                if (i4 == 1) {
                    lb1 lb1Var4 = (lb1) o41Var;
                    lb1Var4.l(y41.o(i, bArr));
                    while (true) {
                        i7 = iW + 8;
                        if (i7 < i2) {
                            iW = y41.w(bArr, i7, q7Var);
                            if (i3 == q7Var.a) {
                                lb1Var4.l(y41.o(iW, bArr));
                            }
                        }
                    }
                    return i7;
                }
                break;
            case 24:
            case 31:
            case 41:
            case 45:
                iW = i;
                if (i4 == 2) {
                    b41 b41Var2 = (b41) o41Var;
                    int iW10 = y41.w(bArr, i, q7Var);
                    int i16 = q7Var.a + iW10;
                    while (iW10 < i16) {
                        b41Var2.l(y41.n(iW10, bArr));
                        iW10 += 4;
                    }
                    if (iW10 == i16) {
                        return iW10;
                    }
                    throw e51.g();
                }
                if (i4 == 5) {
                    b41 b41Var3 = (b41) o41Var;
                    b41Var3.l(y41.n(i, bArr));
                    while (true) {
                        i8 = iW + 4;
                        if (i8 < i2) {
                            iW = y41.w(bArr, i8, q7Var);
                            if (i3 == q7Var.a) {
                                b41Var3.l(y41.n(iW, bArr));
                            }
                        }
                    }
                    return i8;
                }
                break;
            case 25:
            case 42:
                iW = i;
                if (i4 == 2) {
                    bi biVar = (bi) o41Var;
                    int iW11 = y41.w(bArr, i, q7Var);
                    int i17 = q7Var.a + iW11;
                    while (iW11 < i17) {
                        iW11 = y41.y(bArr, iW11, q7Var);
                        biVar.l(q7Var.b != 0);
                    }
                    if (iW11 == i17) {
                        return iW11;
                    }
                    throw e51.g();
                }
                if (i4 == 0) {
                    bi biVar2 = (bi) o41Var;
                    int iY2 = y41.y(bArr, i, q7Var);
                    biVar2.l(q7Var.b != 0);
                    while (iY2 < i2) {
                        int iW12 = y41.w(bArr, iY2, q7Var);
                        if (i3 != q7Var.a) {
                            return iY2;
                        }
                        iY2 = y41.y(bArr, iW12, q7Var);
                        biVar2.l(q7Var.b != 0);
                    }
                    return iY2;
                }
                break;
            case 26:
                iW = i;
                if (i4 == 2) {
                    if ((j & 536870912) == 0) {
                        int iW13 = y41.w(bArr, i, q7Var);
                        int i18 = q7Var.a;
                        if (i18 < 0) {
                            throw e51.e();
                        }
                        if (i18 == 0) {
                            o41Var.add("");
                        } else {
                            o41Var.add(new String(bArr, iW13, i18, q41.a));
                            iW13 += i18;
                        }
                        while (iW13 < i2) {
                            int iW14 = y41.w(bArr, iW13, q7Var);
                            if (i3 != q7Var.a) {
                                return iW13;
                            }
                            iW13 = y41.w(bArr, iW14, q7Var);
                            int i19 = q7Var.a;
                            if (i19 < 0) {
                                throw e51.e();
                            }
                            if (i19 == 0) {
                                o41Var.add("");
                            } else {
                                o41Var.add(new String(bArr, iW13, i19, q41.a));
                                iW13 += i19;
                            }
                        }
                        return iW13;
                    }
                    int iW15 = y41.w(bArr, i, q7Var);
                    int i20 = q7Var.a;
                    if (i20 < 0) {
                        throw e51.e();
                    }
                    if (i20 == 0) {
                        o41Var.add("");
                    } else {
                        int i21 = iW15 + i20;
                        if (!dt2.a.B(bArr, iW15, i21)) {
                            throw e51.b();
                        }
                        o41Var.add(new String(bArr, iW15, i20, q41.a));
                        iW15 = i21;
                    }
                    while (iW15 < i2) {
                        int iW16 = y41.w(bArr, iW15, q7Var);
                        if (i3 != q7Var.a) {
                            return iW15;
                        }
                        iW15 = y41.w(bArr, iW16, q7Var);
                        int i22 = q7Var.a;
                        if (i22 < 0) {
                            throw e51.e();
                        }
                        if (i22 == 0) {
                            o41Var.add("");
                        } else {
                            int i23 = iW15 + i22;
                            if (!dt2.a.B(bArr, iW15, i23)) {
                                throw e51.b();
                            }
                            o41Var.add(new String(bArr, iW15, i22, q41.a));
                            iW15 = i23;
                        }
                    }
                    return iW15;
                }
                break;
            case 27:
                return i4 == 2 ? y41.r(q(i5), i3, bArr, i, i2, o41Var, q7Var) : i;
            case 28:
                if (i4 != 2) {
                    return i;
                }
                int iW17 = y41.w(bArr, i, q7Var);
                int i24 = q7Var.a;
                if (i24 < 0) {
                    throw e51.e();
                }
                if (i24 > bArr.length - iW17) {
                    throw e51.g();
                }
                if (i24 == 0) {
                    o41Var.add(hk.x);
                } else {
                    o41Var.add(hk.m(bArr, iW17, i24));
                    iW17 += i24;
                }
                while (iW17 < i2) {
                    int iW18 = y41.w(bArr, iW17, q7Var);
                    if (i3 != q7Var.a) {
                        return iW17;
                    }
                    iW17 = y41.w(bArr, iW18, q7Var);
                    int i25 = q7Var.a;
                    if (i25 < 0) {
                        throw e51.e();
                    }
                    if (i25 > bArr.length - iW17) {
                        throw e51.g();
                    }
                    if (i25 == 0) {
                        o41Var.add(hk.x);
                    } else {
                        o41Var.add(hk.m(bArr, iW17, i25));
                        iW17 += i25;
                    }
                }
                return iW17;
            case 30:
            case 44:
                if (i4 == 2) {
                    b41 b41Var4 = (b41) o41Var;
                    iX = y41.w(bArr, i, q7Var);
                    int i26 = q7Var.a + iX;
                    while (iX < i26) {
                        iX = y41.w(bArr, iX, q7Var);
                        b41Var4.l(q7Var.a);
                    }
                    if (iX != i26) {
                        throw e51.g();
                    }
                } else {
                    if (i4 != 0) {
                        return i;
                    }
                    iX = y41.x(i3, bArr, i, i2, o41Var, q7Var);
                }
                o(i5);
                Class cls = c72.a;
                return iX;
            case 33:
            case 47:
                if (i4 == 2) {
                    b41 b41Var5 = (b41) o41Var;
                    int iW19 = y41.w(bArr, i, q7Var);
                    int i27 = q7Var.a + iW19;
                    while (iW19 < i27) {
                        iW19 = y41.w(bArr, iW19, q7Var);
                        b41Var5.l(zo.b(q7Var.a));
                    }
                    if (iW19 == i27) {
                        return iW19;
                    }
                    throw e51.g();
                }
                if (i4 != 0) {
                    return i;
                }
                b41 b41Var6 = (b41) o41Var;
                int iW20 = y41.w(bArr, i, q7Var);
                b41Var6.l(zo.b(q7Var.a));
                while (iW20 < i2) {
                    int iW21 = y41.w(bArr, iW20, q7Var);
                    if (i3 != q7Var.a) {
                        return iW20;
                    }
                    iW20 = y41.w(bArr, iW21, q7Var);
                    b41Var6.l(zo.b(q7Var.a));
                }
                return iW20;
            case 34:
            case 48:
                if (i4 == 2) {
                    lb1 lb1Var5 = (lb1) o41Var;
                    int iW22 = y41.w(bArr, i, q7Var);
                    int i28 = q7Var.a + iW22;
                    while (iW22 < i28) {
                        iW22 = y41.y(bArr, iW22, q7Var);
                        lb1Var5.l(zo.c(q7Var.b));
                    }
                    if (iW22 == i28) {
                        return iW22;
                    }
                    throw e51.g();
                }
                if (i4 != 0) {
                    return i;
                }
                lb1 lb1Var6 = (lb1) o41Var;
                int iY3 = y41.y(bArr, i, q7Var);
                lb1Var6.l(zo.c(q7Var.b));
                while (iY3 < i2) {
                    int iW23 = y41.w(bArr, iY3, q7Var);
                    if (i3 != q7Var.a) {
                        return iY3;
                    }
                    iY3 = y41.y(bArr, iW23, q7Var);
                    lb1Var6.l(zo.c(q7Var.b));
                }
                return iY3;
            case 49:
                if (i4 == 3) {
                    y62 y62VarQ = q(i5);
                    int i29 = (i3 & (-8)) | 4;
                    int iP = y41.p(y62VarQ, bArr, i, i2, i29, q7Var);
                    y62 y62Var = y62VarQ;
                    int i30 = i29;
                    o41Var.add(q7Var.c);
                    while (iP < i2) {
                        int iW24 = y41.w(bArr, iP, q7Var);
                        if (i3 != q7Var.a) {
                            return iP;
                        }
                        y62 y62Var2 = y62Var;
                        int i31 = i30;
                        iP = y41.p(y62Var2, bArr, iW24, i2, i31, q7Var);
                        o41Var.add(q7Var.c);
                        y62Var = y62Var2;
                        i30 = i31;
                    }
                    return iP;
                }
            default:
                return i;
        }
        return iW;
    }

    public final void M(Object obj, long j, jn jnVar, y62 y62Var, dh0 dh0Var) throws c51 {
        int iZ;
        List listC = this.l.c(j, obj);
        zo zoVar = (zo) jnVar.e;
        int i = jnVar.b;
        if ((i & 7) != 3) {
            throw e51.c();
        }
        do {
            Object objD = y62Var.d();
            jnVar.c(objD, y62Var, dh0Var);
            y62Var.b(objD);
            listC.add(objD);
            if (zoVar.e() || jnVar.d != 0) {
                return;
            } else {
                iZ = zoVar.z();
            }
        } while (iZ == i);
        jnVar.d = iZ;
    }

    public final void N(Object obj, int i, jn jnVar, y62 y62Var, dh0 dh0Var) throws e51 {
        int iZ;
        List listC = this.l.c(i & 1048575, obj);
        zo zoVar = (zo) jnVar.e;
        int i2 = jnVar.b;
        if ((i2 & 7) != 2) {
            throw e51.c();
        }
        do {
            Object objD = y62Var.d();
            jnVar.e(objD, y62Var, dh0Var);
            y62Var.b(objD);
            listC.add(objD);
            if (zoVar.e() || jnVar.d != 0) {
                return;
            } else {
                iZ = zoVar.z();
            }
        } while (iZ == i2);
        jnVar.d = iZ;
    }

    public final void O(int i, jn jnVar, Object obj) throws d51, c51 {
        if ((536870912 & i) != 0) {
            jnVar.R(2);
            fs2.p(i & 1048575, obj, ((zo) jnVar.e).y());
        } else if (!this.f) {
            fs2.p(i & 1048575, obj, jnVar.j());
        } else {
            jnVar.R(2);
            fs2.p(i & 1048575, obj, ((zo) jnVar.e).x());
        }
    }

    public final void Q(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        fs2.n(obj, j, (1 << (i2 >>> 20)) | fs2.c.i(j, obj));
    }

    public final void R(int i, int i2, Object obj) {
        fs2.n(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final int S(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final void T(int i, Object obj, Object obj2) {
        p.putObject(obj, W(i) & 1048575, obj2);
        Q(i, obj);
    }

    public final void U(int i, int i2, Object obj, Object obj2) {
        p.putObject(obj, W(i2) & 1048575, obj2);
        R(i, i2, obj);
    }

    public final int W(int i) {
        return this.a[i + 1];
    }

    public final void X(Object obj, q32 q32Var) {
        int i;
        int i2;
        int i3;
        int[] iArr = this.a;
        int length = iArr.length;
        Unsafe unsafe = p;
        int i4 = 1048575;
        int i5 = 0;
        for (int i6 = 0; i6 < length; i6 = i3 + 3) {
            int iW = W(i6);
            int i7 = iArr[i6];
            int iV = V(iW);
            if (iV <= 17) {
                int i8 = iArr[i6 + 2];
                i = 1048575;
                int i9 = i8 & 1048575;
                if (i9 != i4) {
                    i5 = unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i = 1048575;
                i2 = 0;
            }
            int i10 = i6;
            long j = iW & i;
            switch (iV) {
                case 0:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        double dG = fs2.c.g(j, obj);
                        fp fpVar = (fp) q32Var.x;
                        fpVar.getClass();
                        fpVar.t(i7, Double.doubleToRawLongBits(dG));
                        continue;
                    }
                    break;
                case 1:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        float fH = fs2.c.h(j, obj);
                        fp fpVar2 = (fp) q32Var.x;
                        fpVar2.getClass();
                        fpVar2.r(i7, Float.floatToRawIntBits(fH));
                    } else {
                        continue;
                    }
                    break;
                case 2:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        q32Var.J(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case 3:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        ((fp) q32Var.x).F(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        q32Var.I(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case 5:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        q32Var.G(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        q32Var.F(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case 7:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        ((fp) q32Var.x).n(i7, fs2.c.d(j, obj));
                    } else {
                        continue;
                    }
                    break;
                case 8:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        Z(i7, unsafe.getObject(obj, j), q32Var);
                    } else {
                        continue;
                    }
                    break;
                case 9:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        q32Var.K(i7, unsafe.getObject(obj, j), q(i3));
                    } else {
                        continue;
                    }
                    break;
                case 10:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        q32Var.E(i7, (hk) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case 11:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        ((fp) q32Var.x).D(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        ((fp) q32Var.x).v(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        ((fp) q32Var.x).r(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        ((fp) q32Var.x).t(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    break;
                case 15:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        int i11 = unsafe.getInt(obj, j);
                        ((fp) q32Var.x).D(i7, (i11 >> 31) ^ (i11 << 1));
                    } else {
                        continue;
                    }
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        long j2 = unsafe.getLong(obj, j);
                        ((fp) q32Var.x).F(i7, (j2 << 1) ^ (j2 >> 63));
                    } else {
                        continue;
                    }
                    break;
                case 17:
                    i3 = i10;
                    if ((i2 & i5) != 0) {
                        q32Var.H(i7, unsafe.getObject(obj, j), q(i3));
                    } else {
                        continue;
                    }
                    break;
                case 18:
                    i3 = i10;
                    c72.A(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 19:
                    i3 = i10;
                    c72.E(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 20:
                    i3 = i10;
                    c72.H(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 21:
                    i3 = i10;
                    c72.P(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 22:
                    i3 = i10;
                    c72.G(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 23:
                    i3 = i10;
                    c72.D(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 24:
                    i3 = i10;
                    c72.C(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 25:
                    i3 = i10;
                    c72.y(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 26:
                    i3 = i10;
                    c72.N(iArr[i3], (List) unsafe.getObject(obj, j), q32Var);
                    break;
                case 27:
                    i3 = i10;
                    c72.I(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, q(i3));
                    break;
                case 28:
                    i3 = i10;
                    c72.z(iArr[i3], (List) unsafe.getObject(obj, j), q32Var);
                    break;
                case 29:
                    i3 = i10;
                    c72.O(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    break;
                case 30:
                    i3 = i10;
                    c72.B(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 31:
                    i3 = i10;
                    c72.J(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    i3 = i10;
                    c72.K(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 33:
                    i3 = i10;
                    c72.L(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 34:
                    i3 = i10;
                    c72.M(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, false);
                    continue;
                    break;
                case 35:
                    i3 = i10;
                    c72.A(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 36:
                    i3 = i10;
                    c72.E(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 37:
                    i3 = i10;
                    c72.H(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 38:
                    i3 = i10;
                    c72.P(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 39:
                    i3 = i10;
                    c72.G(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 40:
                    i3 = i10;
                    c72.D(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 41:
                    i3 = i10;
                    c72.C(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 42:
                    i3 = i10;
                    c72.y(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 43:
                    i3 = i10;
                    c72.O(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 44:
                    i3 = i10;
                    c72.B(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 45:
                    i3 = i10;
                    c72.J(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 46:
                    i3 = i10;
                    c72.K(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 47:
                    i3 = i10;
                    c72.L(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 48:
                    i3 = i10;
                    c72.M(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, true);
                    break;
                case 49:
                    i3 = i10;
                    c72.F(iArr[i3], (List) unsafe.getObject(obj, j), q32Var, q(i3));
                    break;
                case 50:
                    i3 = i10;
                    Y(q32Var, i7, unsafe.getObject(obj, j), i3);
                    break;
                case 51:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        double dDoubleValue = ((Double) fs2.c.k(j, obj)).doubleValue();
                        fp fpVar3 = (fp) q32Var.x;
                        fpVar3.getClass();
                        fpVar3.t(i7, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        float fFloatValue = ((Float) fs2.c.k(j, obj)).floatValue();
                        fp fpVar4 = (fp) q32Var.x;
                        fpVar4.getClass();
                        fpVar4.r(i7, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case 53:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        q32Var.J(i7, G(j, obj));
                    }
                    break;
                case 54:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        ((fp) q32Var.x).F(i7, G(j, obj));
                    }
                    break;
                case 55:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        q32Var.I(i7, F(j, obj));
                    }
                    break;
                case 56:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        q32Var.G(i7, G(j, obj));
                    }
                    break;
                case 57:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        q32Var.F(i7, F(j, obj));
                    }
                    break;
                case 58:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        ((fp) q32Var.x).n(i7, ((Boolean) fs2.c.k(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        Z(i7, unsafe.getObject(obj, j), q32Var);
                    }
                    break;
                case 60:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        q32Var.K(i7, unsafe.getObject(obj, j), q(i3));
                    }
                    break;
                case 61:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        q32Var.E(i7, (hk) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        ((fp) q32Var.x).D(i7, F(j, obj));
                    }
                    break;
                case 63:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        ((fp) q32Var.x).v(i7, F(j, obj));
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        ((fp) q32Var.x).r(i7, F(j, obj));
                    }
                    break;
                case 65:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        ((fp) q32Var.x).t(i7, G(j, obj));
                    }
                    break;
                case 66:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        int iF = F(j, obj);
                        ((fp) q32Var.x).D(i7, (iF >> 31) ^ (iF << 1));
                    }
                    break;
                case 67:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        long jG = G(j, obj);
                        ((fp) q32Var.x).F(i7, (jG << 1) ^ (jG >> 63));
                    }
                    break;
                case 68:
                    i3 = i10;
                    if (v(i7, i3, obj)) {
                        q32Var.H(i7, unsafe.getObject(obj, j), q(i3));
                    }
                    break;
                default:
                    i3 = i10;
                    break;
            }
        }
        this.m.getClass();
        ((bs0) obj).unknownFields.g(q32Var);
    }

    public final void Y(q32 q32Var, int i, Object obj, int i2) {
        if (obj != null) {
            Object objP = p(i2);
            this.n.getClass();
            b21 b21Var = ((nc1) objP).a;
            qz2 qz2Var = (qz2) b21Var.y;
            qz2 qz2Var2 = (qz2) b21Var.z;
            fp fpVar = (fp) q32Var.x;
            fpVar.getClass();
            for (Map.Entry entry : ((pc1) obj).entrySet()) {
                fpVar.C(i, 2);
                Object key = entry.getKey();
                Object value = entry.getValue();
                fpVar.E(li0.a(qz2Var, 2, value) + li0.a(qz2Var2, 1, key));
                Object key2 = entry.getKey();
                Object value2 = entry.getValue();
                li0.e(fpVar, qz2Var2, 1, key2);
                li0.e(fpVar, qz2Var, 2, value2);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.y62
    public final void a(Object obj, Object obj2) {
        Object obj3;
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                c72.w(this.m, obj, obj2);
                return;
            }
            int iW = W(i);
            long j = 1048575 & iW;
            int i2 = iArr[i];
            switch (V(iW)) {
                case 0:
                    if (!t(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ds2 ds2Var = fs2.c;
                        obj3 = obj;
                        ds2Var.o(obj3, j, ds2Var.g(j, obj2));
                        Q(i, obj3);
                    }
                    break;
                case 1:
                    if (t(i, obj2)) {
                        ds2 ds2Var2 = fs2.c;
                        ds2Var2.p(obj, j, ds2Var2.h(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (t(i, obj2)) {
                        fs2.o(obj, j, fs2.c.j(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (t(i, obj2)) {
                        fs2.o(obj, j, fs2.c.j(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (t(i, obj2)) {
                        fs2.n(obj, j, fs2.c.i(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (t(i, obj2)) {
                        fs2.o(obj, j, fs2.c.j(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (t(i, obj2)) {
                        fs2.n(obj, j, fs2.c.i(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (t(i, obj2)) {
                        ds2 ds2Var3 = fs2.c;
                        ds2Var3.m(obj, j, ds2Var3.d(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (t(i, obj2)) {
                        fs2.p(j, obj, fs2.c.k(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    y(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (t(i, obj2)) {
                        fs2.p(j, obj, fs2.c.k(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (t(i, obj2)) {
                        fs2.n(obj, j, fs2.c.i(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (t(i, obj2)) {
                        fs2.n(obj, j, fs2.c.i(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (t(i, obj2)) {
                        fs2.n(obj, j, fs2.c.i(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (t(i, obj2)) {
                        fs2.o(obj, j, fs2.c.j(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (t(i, obj2)) {
                        fs2.n(obj, j, fs2.c.i(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (t(i, obj2)) {
                        fs2.o(obj, j, fs2.c.j(j, obj2));
                        Q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    y(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.l.b(j, obj, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = c72.a;
                    ds2 ds2Var4 = fs2.c;
                    Object objK = ds2Var4.k(j, obj);
                    Object objK2 = ds2Var4.k(j, obj2);
                    this.n.getClass();
                    fs2.p(j, obj, rc1.b(objK, objK2));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (v(i2, i, obj2)) {
                        fs2.p(j, obj, fs2.c.k(j, obj2));
                        R(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    z(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (v(i2, i, obj2)) {
                        fs2.p(j, obj, fs2.c.k(j, obj2));
                        R(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    z(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x0080 A[SYNTHETIC] */
    @Override // defpackage.y62
    public final void b(Object obj) {
        if (u(obj)) {
            if (obj instanceof bs0) {
                bs0 bs0Var = (bs0) obj;
                bs0Var.clearMemoizedSerializedSize();
                bs0Var.clearMemoizedHashCode();
                bs0Var.markImmutable();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iW = W(i);
                long j = 1048575 & iW;
                int iV = V(iW);
                if (iV != 9) {
                    if (iV != 60 && iV != 68) {
                        switch (iV) {
                            case 17:
                                if (t(i, obj)) {
                                    q(i).b(p.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.l.a(j, obj);
                                break;
                            case 50:
                                Unsafe unsafe = p;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.n.getClass();
                                    ((pc1) object).w = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (v(iArr[i], i, obj)) {
                        q(i).b(p.getObject(obj, j));
                    }
                } else if (t(i, obj)) {
                    q(i).b(p.getObject(obj, j));
                }
            }
            this.m.getClass();
            ((bs0) obj).unknownFields.e = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0045  */
    /* JADX WARN: Code duplicated, block: B:66:0x0101  */
    /* JADX WARN: Code duplicated, block: B:67:0x0106  */
    /* JADX WARN: Code duplicated, block: B:70:0x010a  */
    /* JADX WARN: Code duplicated, block: B:72:0x010d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0121 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0121 A[SYNTHETIC] */
    @Override // defpackage.y62
    public final boolean c(Object obj) {
        int iV;
        int i = 1048575;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            boolean zT = true;
            if (i2 >= this.i) {
                return true;
            }
            int i4 = this.h[i2];
            int[] iArr = this.a;
            int i5 = iArr[i4];
            int iW = W(i4);
            int i6 = iArr[i4 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 != i) {
                if (i7 != 1048575) {
                    i3 = p.getInt(obj, i7);
                }
                i = i7;
            }
            if ((268435456 & iW) == 0) {
                iV = V(iW);
                if (iV != 9 || iV == 17) {
                    if (i == 1048575) {
                        zT = t(i4, obj);
                    } else if ((i8 & i3) == 0) {
                        zT = false;
                    }
                    if (zT) {
                        continue;
                    } else if (!q(i4).c(fs2.c.k(iW & 1048575, obj))) {
                    }
                    i2++;
                } else {
                    if (iV != 27) {
                        if (iV == 60 || iV == 68) {
                            if (!v(i5, i4, obj)) {
                                continue;
                            } else if (!q(i4).c(fs2.c.k(iW & 1048575, obj))) {
                            }
                            i2++;
                        } else if (iV != 49) {
                            if (iV != 50) {
                                continue;
                            } else {
                                Object objK = fs2.c.k(iW & 1048575, obj);
                                this.n.getClass();
                                pc1 pc1Var = (pc1) objK;
                                if (!pc1Var.isEmpty() && ((qz2) ((nc1) p(i4)).a.y).w == sz2.E) {
                                    y62 y62VarA = null;
                                    for (Object obj2 : pc1Var.values()) {
                                        if (y62VarA == null) {
                                            y62VarA = mx1.c.a(obj2.getClass());
                                        }
                                        if (!y62VarA.c(obj2)) {
                                        }
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                    List list = (List) fs2.c.k(iW & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        y62 y62VarQ = q(i4);
                        for (int i9 = 0; i9 < list.size(); i9++) {
                            if (y62VarQ.c(list.get(i9))) {
                            }
                        }
                    }
                    i2++;
                }
            } else {
                if (i == 1048575 ? t(i4, obj) : (i3 & i8) != 0) {
                    iV = V(iW);
                    if (iV != 9) {
                    }
                    if (i == 1048575) {
                        zT = t(i4, obj);
                    } else if ((i8 & i3) == 0) {
                        zT = false;
                    }
                    if (zT) {
                        continue;
                    } else if (!q(i4).c(fs2.c.k(iW & 1048575, obj))) {
                    }
                    i2++;
                }
            }
            return false;
        }
    }

    @Override // defpackage.y62
    public final Object d() {
        this.k.getClass();
        return ((bs0) this.e).newMutableInstance();
    }

    @Override // defpackage.y62
    public final int e(bs0 bs0Var) {
        return this.g ? s(bs0Var) : r(bs0Var);
    }

    @Override // defpackage.y62
    public final void f(Object obj, q32 q32Var) {
        q32Var.getClass();
        fp fpVar = (fp) q32Var.x;
        if (!this.g) {
            X(obj, q32Var);
            return;
        }
        int[] iArr = this.a;
        int length = iArr.length;
        for (int i = 0; i < length; i += 3) {
            int iW = W(i);
            int i2 = iArr[i];
            switch (V(iW)) {
                case 0:
                    if (t(i, obj)) {
                        double dG = fs2.c.g(iW & 1048575, obj);
                        fpVar.getClass();
                        fpVar.t(i2, Double.doubleToRawLongBits(dG));
                    }
                    break;
                case 1:
                    if (t(i, obj)) {
                        float fH = fs2.c.h(iW & 1048575, obj);
                        fpVar.getClass();
                        fpVar.r(i2, Float.floatToRawIntBits(fH));
                    }
                    break;
                case 2:
                    if (t(i, obj)) {
                        q32Var.J(i2, fs2.c.j(iW & 1048575, obj));
                    }
                    break;
                case 3:
                    if (t(i, obj)) {
                        fpVar.F(i2, fs2.c.j(iW & 1048575, obj));
                    }
                    break;
                case 4:
                    if (t(i, obj)) {
                        q32Var.I(i2, fs2.c.i(iW & 1048575, obj));
                    }
                    break;
                case 5:
                    if (t(i, obj)) {
                        q32Var.G(i2, fs2.c.j(iW & 1048575, obj));
                    }
                    break;
                case 6:
                    if (t(i, obj)) {
                        q32Var.F(i2, fs2.c.i(iW & 1048575, obj));
                    }
                    break;
                case 7:
                    if (t(i, obj)) {
                        fpVar.n(i2, fs2.c.d(iW & 1048575, obj));
                    }
                    break;
                case 8:
                    if (t(i, obj)) {
                        Z(i2, fs2.c.k(iW & 1048575, obj), q32Var);
                    }
                    break;
                case 9:
                    if (t(i, obj)) {
                        q32Var.K(i2, fs2.c.k(iW & 1048575, obj), q(i));
                    }
                    break;
                case 10:
                    if (t(i, obj)) {
                        q32Var.E(i2, (hk) fs2.c.k(iW & 1048575, obj));
                    }
                    break;
                case 11:
                    if (t(i, obj)) {
                        fpVar.D(i2, fs2.c.i(iW & 1048575, obj));
                    }
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (t(i, obj)) {
                        fpVar.v(i2, fs2.c.i(iW & 1048575, obj));
                    }
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (t(i, obj)) {
                        fpVar.r(i2, fs2.c.i(iW & 1048575, obj));
                    }
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (t(i, obj)) {
                        fpVar.t(i2, fs2.c.j(iW & 1048575, obj));
                    }
                    break;
                case 15:
                    if (t(i, obj)) {
                        int i3 = fs2.c.i(iW & 1048575, obj);
                        fpVar.D(i2, (i3 >> 31) ^ (i3 << 1));
                    }
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (t(i, obj)) {
                        long j = fs2.c.j(iW & 1048575, obj);
                        fpVar.F(i2, (j >> 63) ^ (j << 1));
                    }
                    break;
                case 17:
                    if (t(i, obj)) {
                        q32Var.H(i2, fs2.c.k(iW & 1048575, obj), q(i));
                    }
                    break;
                case 18:
                    c72.A(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 19:
                    c72.E(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 20:
                    c72.H(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 21:
                    c72.P(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 22:
                    c72.G(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 23:
                    c72.D(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 24:
                    c72.C(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 25:
                    c72.y(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 26:
                    c72.N(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var);
                    break;
                case 27:
                    c72.I(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, q(i));
                    break;
                case 28:
                    c72.z(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var);
                    break;
                case 29:
                    c72.O(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 30:
                    c72.B(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 31:
                    c72.J(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    c72.K(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 33:
                    c72.L(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 34:
                    c72.M(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, false);
                    break;
                case 35:
                    c72.A(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 36:
                    c72.E(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 37:
                    c72.H(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 38:
                    c72.P(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 39:
                    c72.G(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 40:
                    c72.D(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 41:
                    c72.C(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 42:
                    c72.y(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 43:
                    c72.O(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 44:
                    c72.B(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 45:
                    c72.J(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 46:
                    c72.K(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 47:
                    c72.L(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 48:
                    c72.M(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, true);
                    break;
                case 49:
                    c72.F(iArr[i], (List) fs2.c.k(iW & 1048575, obj), q32Var, q(i));
                    break;
                case 50:
                    Y(q32Var, i2, fs2.c.k(iW & 1048575, obj), i);
                    break;
                case 51:
                    if (v(i2, i, obj)) {
                        double dDoubleValue = ((Double) fs2.c.k(iW & 1048575, obj)).doubleValue();
                        fpVar.getClass();
                        fpVar.t(i2, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    if (v(i2, i, obj)) {
                        float fFloatValue = ((Float) fs2.c.k(iW & 1048575, obj)).floatValue();
                        fpVar.getClass();
                        fpVar.r(i2, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case 53:
                    if (v(i2, i, obj)) {
                        q32Var.J(i2, G(iW & 1048575, obj));
                    }
                    break;
                case 54:
                    if (v(i2, i, obj)) {
                        fpVar.F(i2, G(iW & 1048575, obj));
                    }
                    break;
                case 55:
                    if (v(i2, i, obj)) {
                        q32Var.I(i2, F(iW & 1048575, obj));
                    }
                    break;
                case 56:
                    if (v(i2, i, obj)) {
                        q32Var.G(i2, G(iW & 1048575, obj));
                    }
                    break;
                case 57:
                    if (v(i2, i, obj)) {
                        q32Var.F(i2, F(iW & 1048575, obj));
                    }
                    break;
                case 58:
                    if (v(i2, i, obj)) {
                        fpVar.n(i2, ((Boolean) fs2.c.k(iW & 1048575, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (v(i2, i, obj)) {
                        Z(i2, fs2.c.k(iW & 1048575, obj), q32Var);
                    }
                    break;
                case 60:
                    if (v(i2, i, obj)) {
                        q32Var.K(i2, fs2.c.k(iW & 1048575, obj), q(i));
                    }
                    break;
                case 61:
                    if (v(i2, i, obj)) {
                        q32Var.E(i2, (hk) fs2.c.k(iW & 1048575, obj));
                    }
                    break;
                case 62:
                    if (v(i2, i, obj)) {
                        fpVar.D(i2, F(iW & 1048575, obj));
                    }
                    break;
                case 63:
                    if (v(i2, i, obj)) {
                        fpVar.v(i2, F(iW & 1048575, obj));
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (v(i2, i, obj)) {
                        fpVar.r(i2, F(iW & 1048575, obj));
                    }
                    break;
                case 65:
                    if (v(i2, i, obj)) {
                        fpVar.t(i2, G(iW & 1048575, obj));
                    }
                    break;
                case 66:
                    if (v(i2, i, obj)) {
                        int iF = F(iW & 1048575, obj);
                        fpVar.D(i2, (iF >> 31) ^ (iF << 1));
                    }
                    break;
                case 67:
                    if (v(i2, i, obj)) {
                        long jG = G(iW & 1048575, obj);
                        fpVar.F(i2, (jG >> 63) ^ (jG << 1));
                    }
                    break;
                case 68:
                    if (v(i2, i, obj)) {
                        q32Var.H(i2, fs2.c.k(iW & 1048575, obj), q(i));
                    }
                    break;
            }
        }
        this.m.getClass();
        ((bs0) obj).unknownFields.g(q32Var);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.y62
    public final int g(bs0 bs0Var) {
        int i;
        int iB;
        int i2;
        int[] iArr = this.a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iW = W(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iW;
            int i6 = 1237;
            int iHashCode = 37;
            switch (V(iW)) {
                case 0:
                    i = i3 * 53;
                    iB = q41.b(Double.doubleToLongBits(fs2.c.g(j, bs0Var)));
                    i3 = iB + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iB = Float.floatToIntBits(fs2.c.h(j, bs0Var));
                    i3 = iB + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iB = q41.b(fs2.c.j(j, bs0Var));
                    i3 = iB + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iB = q41.b(fs2.c.j(j, bs0Var));
                    i3 = iB + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iB = fs2.c.i(j, bs0Var);
                    i3 = iB + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iB = q41.b(fs2.c.j(j, bs0Var));
                    i3 = iB + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iB = fs2.c.i(j, bs0Var);
                    i3 = iB + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zD = fs2.c.d(j, bs0Var);
                    Charset charset = q41.a;
                    if (zD) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iB = ((String) fs2.c.k(j, bs0Var)).hashCode();
                    i3 = iB + i;
                    break;
                case 9:
                    Object objK = fs2.c.k(j, bs0Var);
                    if (objK != null) {
                        iHashCode = objK.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iB = fs2.c.k(j, bs0Var).hashCode();
                    i3 = iB + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iB = fs2.c.i(j, bs0Var);
                    i3 = iB + i;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    i = i3 * 53;
                    iB = fs2.c.i(j, bs0Var);
                    i3 = iB + i;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    i = i3 * 53;
                    iB = fs2.c.i(j, bs0Var);
                    i3 = iB + i;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    i = i3 * 53;
                    iB = q41.b(fs2.c.j(j, bs0Var));
                    i3 = iB + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iB = fs2.c.i(j, bs0Var);
                    i3 = iB + i;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    i = i3 * 53;
                    iB = q41.b(fs2.c.j(j, bs0Var));
                    i3 = iB + i;
                    break;
                case 17:
                    Object objK2 = fs2.c.k(j, bs0Var);
                    if (objK2 != null) {
                        iHashCode = objK2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i = i3 * 53;
                    iB = fs2.c.k(j, bs0Var).hashCode();
                    i3 = iB + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iB = fs2.c.k(j, bs0Var).hashCode();
                    i3 = iB + i;
                    break;
                case 51:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = q41.b(Double.doubleToLongBits(((Double) fs2.c.k(j, bs0Var)).doubleValue()));
                        i3 = iB + i;
                    }
                    break;
                case 52:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = Float.floatToIntBits(((Float) fs2.c.k(j, bs0Var)).floatValue());
                        i3 = iB + i;
                    }
                    break;
                case 53:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = q41.b(G(j, bs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 54:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = q41.b(G(j, bs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 55:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = F(j, bs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 56:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = q41.b(G(j, bs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 57:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = F(j, bs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 58:
                    if (v(i5, i4, bs0Var)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) fs2.c.k(j, bs0Var)).booleanValue();
                        Charset charset2 = q41.a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = ((String) fs2.c.k(j, bs0Var)).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 60:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = fs2.c.k(j, bs0Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 61:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = fs2.c.k(j, bs0Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 62:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = F(j, bs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 63:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = F(j, bs0Var);
                        i3 = iB + i;
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = F(j, bs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 65:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = q41.b(G(j, bs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 66:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = F(j, bs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 67:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = q41.b(G(j, bs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 68:
                    if (v(i5, i4, bs0Var)) {
                        i = i3 * 53;
                        iB = fs2.c.k(j, bs0Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
            }
        }
        this.m.getClass();
        return bs0Var.unknownFields.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:152:0x064b A[Catch: all -> 0x03cf, TryCatch #12 {all -> 0x03cf, blocks: (B:150:0x0646, B:152:0x064b, B:153:0x0650, B:109:0x03bb, B:110:0x03c4, B:114:0x03d5, B:115:0x03e4, B:116:0x03f3, B:117:0x0402, B:118:0x0411, B:119:0x0421, B:120:0x0431, B:121:0x0441, B:122:0x0451, B:123:0x046a, B:124:0x0485, B:125:0x04a0, B:126:0x04bc, B:127:0x04d9, B:128:0x04f8, B:129:0x0514, B:130:0x0529, B:131:0x0543, B:132:0x0550, B:133:0x056e, B:134:0x058b, B:135:0x05a8, B:136:0x05c4, B:137:0x05e0, B:138:0x05fc, B:139:0x061b, B:140:0x0630, B:144:0x063b), top: B:185:0x0646 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0658 A[LOOP:2: B:155:0x0656->B:156:0x0658, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:164:0x0670 A[LOOP:3: B:163:0x066e->B:164:0x0670, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x067a  */
    /* JADX WARN: Code duplicated, block: B:196:0x0656 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.y62
    public final void h(Object obj, jn jnVar, dh0 dh0Var) throws Throwable {
        jn jnVar2;
        jn jnVar3;
        ah1 ah1Var = this;
        Object obj2 = obj;
        jn jnVar4 = jnVar;
        dh0 dh0Var2 = dh0Var;
        dh0Var2.getClass();
        l(obj2);
        mr2 mr2Var = ah1Var.m;
        int[] iArr = ah1Var.h;
        int i = ah1Var.j;
        int i2 = ah1Var.i;
        kr2 kr2VarA = null;
        while (true) {
            try {
                int iB = jnVar4.b();
                int iS = (iB < ah1Var.c || iB > ah1Var.d) ? -1 : ah1Var.S(iB, 0);
                if (iS >= 0) {
                    int iW = ah1Var.W(iS);
                    try {
                        int iV = V(iW);
                        x81 x81Var = ah1Var.l;
                        switch (iV) {
                            case 0:
                                int i3 = iS;
                                jn jnVar5 = jnVar4;
                                ah1Var = ah1Var;
                                long jE = E(iW);
                                jnVar5.R(1);
                                try {
                                    Object obj3 = obj2;
                                    jnVar2 = jnVar;
                                    try {
                                        fs2.c.o(obj3, jE, ((zo) jnVar5.e).l());
                                        obj2 = obj3;
                                        try {
                                            ah1Var.Q(i3, obj2);
                                            break;
                                        } catch (c51 unused) {
                                            try {
                                                mr2Var.getClass();
                                                if (kr2VarA == null) {
                                                    kr2VarA = mr2.a(obj2);
                                                }
                                                if (!mr2.b(kr2VarA, jnVar2)) {
                                                    while (i2 < i) {
                                                        ah1Var.n(iArr[i2], obj2, kr2VarA);
                                                        i2++;
                                                    }
                                                    if (kr2VarA == null) {
                                                        return;
                                                    }
                                                    ((bs0) obj2).unknownFields = kr2VarA;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                while (i2 < i) {
                                                    ah1Var.n(iArr[i2], obj2, kr2VarA);
                                                    i2++;
                                                }
                                                if (kr2VarA != null) {
                                                    mr2Var.getClass();
                                                    ((bs0) obj2).unknownFields = kr2VarA;
                                                }
                                                throw th;
                                            }
                                        }
                                    } catch (c51 unused2) {
                                        obj2 = obj3;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj2 = obj3;
                                        while (i2 < i) {
                                            ah1Var.n(iArr[i2], obj2, kr2VarA);
                                            i2++;
                                        }
                                        if (kr2VarA != null) {
                                            mr2Var.getClass();
                                            ((bs0) obj2).unknownFields = kr2VarA;
                                        }
                                        throw th;
                                    }
                                } catch (c51 unused3) {
                                    jnVar2 = jnVar;
                                }
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 1:
                                int i4 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE2 = E(iW);
                                jnVar3.R(5);
                                fs2.c.p(obj2, jE2, ((zo) jnVar3.e).p());
                                ah1Var.Q(i4, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 2:
                                int i5 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE3 = E(iW);
                                jnVar3.R(0);
                                fs2.o(obj2, jE3, ((zo) jnVar3.e).r());
                                ah1Var.Q(i5, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 3:
                                int i6 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE4 = E(iW);
                                jnVar3.R(0);
                                fs2.o(obj2, jE4, ((zo) jnVar3.e).B());
                                ah1Var.Q(i6, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 4:
                                int i7 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE5 = E(iW);
                                jnVar3.R(0);
                                fs2.n(obj2, jE5, ((zo) jnVar3.e).q());
                                ah1Var.Q(i7, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 5:
                                int i8 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE6 = E(iW);
                                jnVar3.R(1);
                                fs2.o(obj2, jE6, ((zo) jnVar3.e).o());
                                ah1Var.Q(i8, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 6:
                                int i9 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE7 = E(iW);
                                jnVar3.R(5);
                                fs2.n(obj2, jE7, ((zo) jnVar3.e).n());
                                ah1Var.Q(i9, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 7:
                                int i10 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE8 = E(iW);
                                jnVar3.R(0);
                                fs2.c.m(obj2, jE8, ((zo) jnVar3.e).j());
                                ah1Var.Q(i10, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 8:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                ah1Var.O(iW, jnVar3, obj2);
                                ah1Var.Q(iS, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 9:
                                ah1Var = ah1Var;
                                int i11 = iS;
                                jnVar3 = jnVar4;
                                wg1 wg1Var = (wg1) ah1Var.A(i11, obj2);
                                y62 y62VarQ = ah1Var.q(i11);
                                jnVar3.R(2);
                                jnVar3.e(wg1Var, y62VarQ, dh0Var2);
                                ah1Var.T(i11, obj2, wg1Var);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 10:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                fs2.p(E(iW), obj2, jnVar3.j());
                                ah1Var.Q(iS, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 11:
                                int i12 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE9 = E(iW);
                                jnVar3.R(0);
                                fs2.n(obj2, jE9, ((zo) jnVar3.e).A());
                                ah1Var.Q(i12, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                int i13 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.R(0);
                                int iM = ((zo) jnVar3.e).m();
                                ah1Var.o(i13);
                                fs2.n(obj2, E(iW), iM);
                                ah1Var.Q(i13, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                int i14 = iS;
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                long jE10 = E(iW);
                                jnVar3.R(5);
                                fs2.n(obj2, jE10, ((zo) jnVar3.e).t());
                                ah1Var.Q(i14, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.R(1);
                                fs2.o(obj2, iW & 1048575, ((zo) jnVar3.e).u());
                                ah1Var.Q(iS, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 15:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.R(0);
                                fs2.n(obj2, iW & 1048575, ((zo) jnVar3.e).v());
                                ah1Var.Q(iS, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.R(0);
                                fs2.o(obj2, iW & 1048575, ((zo) jnVar3.e).w());
                                ah1Var.Q(iS, obj2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 17:
                                ah1Var = ah1Var;
                                int i15 = iS;
                                jnVar3 = jnVar4;
                                wg1 wg1Var2 = (wg1) ah1Var.A(i15, obj2);
                                y62 y62VarQ2 = ah1Var.q(i15);
                                jnVar3.R(3);
                                jnVar3.c(wg1Var2, y62VarQ2, dh0Var2);
                                ah1Var.T(i15, obj2, wg1Var2);
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 18:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.n(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 19:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.x(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 20:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.B(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 21:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.P(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 22:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.z(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 23:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.v(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 24:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.t(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 25:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                jnVar3.h(x81Var.c(iW & 1048575, obj2));
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 26:
                                jnVar3 = jnVar4;
                                ah1Var = ah1Var;
                                if ((536870912 & iW) != 0) {
                                    try {
                                        jnVar3.L(x81Var.c(iW & 1048575, obj2), true);
                                    } catch (c51 unused4) {
                                        jnVar2 = jnVar3;
                                        mr2Var.getClass();
                                        if (kr2VarA == null) {
                                            kr2VarA = mr2.a(obj2);
                                        }
                                        if (!mr2.b(kr2VarA, jnVar2)) {
                                            while (i2 < i) {
                                                ah1Var.n(iArr[i2], obj2, kr2VarA);
                                                i2++;
                                            }
                                            if (kr2VarA == null) {
                                                return;
                                            }
                                            ((bs0) obj2).unknownFields = kr2VarA;
                                        }
                                    }
                                } else {
                                    jnVar3.L(x81Var.c(iW & 1048575, obj2), false);
                                }
                                jnVar2 = jnVar3;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 27:
                                try {
                                    try {
                                        ah1Var.N(obj2, iW, jnVar4, ah1Var.q(iS), dh0Var);
                                        ah1Var = ah1Var;
                                        jnVar3 = jnVar4;
                                        jnVar2 = jnVar3;
                                    } catch (c51 unused5) {
                                        jnVar2 = jnVar4;
                                        mr2Var.getClass();
                                        if (kr2VarA == null) {
                                            kr2VarA = mr2.a(obj2);
                                        }
                                        if (!mr2.b(kr2VarA, jnVar2)) {
                                            while (i2 < i) {
                                                ah1Var.n(iArr[i2], obj2, kr2VarA);
                                                i2++;
                                            }
                                            if (kr2VarA == null) {
                                                return;
                                            }
                                            ((bs0) obj2).unknownFields = kr2VarA;
                                        }
                                    }
                                } catch (c51 unused6) {
                                }
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 28:
                                jnVar4.l(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 29:
                                jnVar4.N(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 30:
                                jnVar4.p(x81Var.c(iW & 1048575, obj2));
                                ah1Var.o(iS);
                                Class cls = c72.a;
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 31:
                                jnVar4.D(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                                jnVar4.F(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 33:
                                jnVar4.H(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 34:
                                jnVar4.J(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 35:
                                jnVar4.n(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 36:
                                jnVar4.x(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 37:
                                jnVar4.B(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 38:
                                jnVar4.P(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 39:
                                jnVar4.z(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 40:
                                jnVar4.v(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 41:
                                jnVar4.t(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 42:
                                jnVar4.h(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 43:
                                jnVar4.N(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 44:
                                jnVar4.p(x81Var.c(iW & 1048575, obj2));
                                ah1Var.o(iS);
                                Class cls2 = c72.a;
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 45:
                                jnVar4.D(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 46:
                                jnVar4.F(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 47:
                                jnVar4.H(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 48:
                                jnVar4.J(x81Var.c(iW & 1048575, obj2));
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 49:
                                obj2 = obj;
                                try {
                                    ah1Var.M(obj2, iW & 1048575, jnVar, ah1Var.q(iS), dh0Var);
                                    jnVar4 = jnVar;
                                    ah1Var = ah1Var;
                                    jnVar2 = jnVar4;
                                } catch (c51 unused7) {
                                    ah1Var = ah1Var;
                                    jnVar2 = jnVar;
                                    mr2Var.getClass();
                                    if (kr2VarA == null) {
                                        kr2VarA = mr2.a(obj2);
                                    }
                                    if (!mr2.b(kr2VarA, jnVar2)) {
                                        while (i2 < i) {
                                            ah1Var.n(iArr[i2], obj2, kr2VarA);
                                            i2++;
                                        }
                                        if (kr2VarA == null) {
                                            return;
                                        }
                                        ((bs0) obj2).unknownFields = kr2VarA;
                                    }
                                }
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 50:
                                try {
                                    ah1Var.x(obj2, iS, ah1Var.p(iS), dh0Var2, jnVar);
                                    obj2 = obj;
                                    jnVar2 = jnVar;
                                    ah1Var = ah1Var;
                                } catch (c51 unused8) {
                                    obj2 = obj;
                                    jnVar2 = jnVar;
                                    ah1Var = ah1Var;
                                    mr2Var.getClass();
                                    if (kr2VarA == null) {
                                        kr2VarA = mr2.a(obj2);
                                    }
                                    if (!mr2.b(kr2VarA, jnVar2)) {
                                        while (i2 < i) {
                                            ah1Var.n(iArr[i2], obj2, kr2VarA);
                                            i2++;
                                        }
                                        if (kr2VarA == null) {
                                            return;
                                        }
                                        ((bs0) obj2).unknownFields = kr2VarA;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj2 = obj;
                                    ah1Var = ah1Var;
                                    while (i2 < i) {
                                        ah1Var.n(iArr[i2], obj2, kr2VarA);
                                        i2++;
                                    }
                                    if (kr2VarA != null) {
                                        mr2Var.getClass();
                                        ((bs0) obj2).unknownFields = kr2VarA;
                                    }
                                    throw th;
                                }
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 51:
                                jnVar4.R(1);
                                fs2.p(iW & 1048575, obj2, Double.valueOf(((zo) jnVar4.e).l()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 52:
                                jnVar4.R(5);
                                fs2.p(iW & 1048575, obj2, Float.valueOf(((zo) jnVar4.e).p()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 53:
                                jnVar4.R(0);
                                fs2.p(iW & 1048575, obj2, Long.valueOf(((zo) jnVar4.e).r()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 54:
                                jnVar4.R(0);
                                fs2.p(iW & 1048575, obj2, Long.valueOf(((zo) jnVar4.e).B()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 55:
                                jnVar4.R(0);
                                fs2.p(iW & 1048575, obj2, Integer.valueOf(((zo) jnVar4.e).q()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 56:
                                jnVar4.R(1);
                                fs2.p(iW & 1048575, obj2, Long.valueOf(((zo) jnVar4.e).o()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 57:
                                jnVar4.R(5);
                                fs2.p(iW & 1048575, obj2, Integer.valueOf(((zo) jnVar4.e).n()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 58:
                                jnVar4.R(0);
                                fs2.p(iW & 1048575, obj2, Boolean.valueOf(((zo) jnVar4.e).j()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 59:
                                ah1Var.O(iW, jnVar4, obj2);
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 60:
                                wg1 wg1Var3 = (wg1) ah1Var.B(iB, iS, obj2);
                                y62 y62VarQ3 = ah1Var.q(iS);
                                jnVar4.R(2);
                                jnVar4.e(wg1Var3, y62VarQ3, dh0Var2);
                                ah1Var.U(iB, iS, obj2, wg1Var3);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 61:
                                fs2.p(iW & 1048575, obj2, jnVar4.j());
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 62:
                                jnVar4.R(0);
                                fs2.p(iW & 1048575, obj2, Integer.valueOf(((zo) jnVar4.e).A()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 63:
                                jnVar4.R(0);
                                int iM2 = ((zo) jnVar4.e).m();
                                ah1Var.o(iS);
                                fs2.p(iW & 1048575, obj2, Integer.valueOf(iM2));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                                jnVar4.R(5);
                                fs2.p(iW & 1048575, obj2, Integer.valueOf(((zo) jnVar4.e).t()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 65:
                                jnVar4.R(1);
                                fs2.p(iW & 1048575, obj2, Long.valueOf(((zo) jnVar4.e).u()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 66:
                                jnVar4.R(0);
                                fs2.p(iW & 1048575, obj2, Integer.valueOf(((zo) jnVar4.e).v()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 67:
                                jnVar4.R(0);
                                fs2.p(iW & 1048575, obj2, Long.valueOf(((zo) jnVar4.e).w()));
                                ah1Var.R(iB, iS, obj2);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            case 68:
                                wg1 wg1Var4 = (wg1) ah1Var.B(iB, iS, obj2);
                                y62 y62VarQ4 = ah1Var.q(iS);
                                jnVar4.R(3);
                                jnVar4.c(wg1Var4, y62VarQ4, dh0Var2);
                                ah1Var.U(iB, iS, obj2, wg1Var4);
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                            default:
                                if (kr2VarA == null) {
                                    mr2Var.getClass();
                                    kr2VarA = mr2.a(obj2);
                                }
                                mr2Var.getClass();
                                if (!mr2.b(kr2VarA, jnVar4)) {
                                    while (i2 < i) {
                                        ah1Var.n(iArr[i2], obj2, kr2VarA);
                                        i2++;
                                    }
                                    if (kr2VarA == null) {
                                        return;
                                    }
                                }
                                ah1Var = ah1Var;
                                jnVar2 = jnVar4;
                                dh0Var2 = dh0Var;
                                jnVar4 = jnVar2;
                                ah1Var = ah1Var;
                                break;
                        }
                    } catch (c51 unused9) {
                    }
                } else if (iB == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        ah1Var.n(iArr[i2], obj2, kr2VarA);
                        i2++;
                    }
                    if (kr2VarA == null) {
                        return;
                    } else {
                        mr2Var.getClass();
                    }
                } else {
                    mr2Var.getClass();
                    if (kr2VarA == null) {
                        kr2VarA = mr2.a(obj2);
                    }
                    if (!mr2.b(kr2VarA, jnVar4)) {
                        while (i2 < i) {
                            ah1Var.n(iArr[i2], obj2, kr2VarA);
                            i2++;
                        }
                        if (kr2VarA == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        ((bs0) obj2).unknownFields = kr2VarA;
    }

    @Override // defpackage.y62
    public final void i(Object obj, byte[] bArr, int i, int i2, q7 q7Var) throws e51 {
        if (this.g) {
            K(obj, bArr, i, i2, q7Var);
        } else {
            J(obj, bArr, i, i2, 0, q7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // defpackage.y62
    public final boolean j(bs0 bs0Var, bs0 bs0Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zX = true;
            if (i < length) {
                int iW = W(i);
                long j = iW & 1048575;
                switch (V(iW)) {
                    case 0:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var = fs2.c;
                            if (Double.doubleToLongBits(ds2Var.g(j, bs0Var)) != Double.doubleToLongBits(ds2Var.g(j, bs0Var2))) {
                                zX = false;
                            }
                        }
                        break;
                    case 1:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var2 = fs2.c;
                            if (Float.floatToIntBits(ds2Var2.h(j, bs0Var)) != Float.floatToIntBits(ds2Var2.h(j, bs0Var2))) {
                                zX = false;
                            }
                        }
                        break;
                    case 2:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var3 = fs2.c;
                            if (ds2Var3.j(j, bs0Var) != ds2Var3.j(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 3:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var4 = fs2.c;
                            if (ds2Var4.j(j, bs0Var) != ds2Var4.j(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 4:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var5 = fs2.c;
                            if (ds2Var5.i(j, bs0Var) != ds2Var5.i(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 5:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var6 = fs2.c;
                            if (ds2Var6.j(j, bs0Var) != ds2Var6.j(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 6:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var7 = fs2.c;
                            if (ds2Var7.i(j, bs0Var) != ds2Var7.i(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 7:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var8 = fs2.c;
                            if (ds2Var8.d(j, bs0Var) != ds2Var8.d(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 8:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var9 = fs2.c;
                            if (!c72.x(ds2Var9.k(j, bs0Var), ds2Var9.k(j, bs0Var2))) {
                                zX = false;
                            }
                        }
                        break;
                    case 9:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var10 = fs2.c;
                            if (!c72.x(ds2Var10.k(j, bs0Var), ds2Var10.k(j, bs0Var2))) {
                                zX = false;
                            }
                        }
                        break;
                    case 10:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var11 = fs2.c;
                            if (!c72.x(ds2Var11.k(j, bs0Var), ds2Var11.k(j, bs0Var2))) {
                                zX = false;
                            }
                        }
                        break;
                    case 11:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var12 = fs2.c;
                            if (ds2Var12.i(j, bs0Var) != ds2Var12.i(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var13 = fs2.c;
                            if (ds2Var13.i(j, bs0Var) != ds2Var13.i(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var14 = fs2.c;
                            if (ds2Var14.i(j, bs0Var) != ds2Var14.i(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var15 = fs2.c;
                            if (ds2Var15.j(j, bs0Var) != ds2Var15.j(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 15:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var16 = fs2.c;
                            if (ds2Var16.i(j, bs0Var) != ds2Var16.i(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var17 = fs2.c;
                            if (ds2Var17.j(j, bs0Var) != ds2Var17.j(j, bs0Var2)) {
                                zX = false;
                            }
                        }
                        break;
                    case 17:
                        if (!k(bs0Var, bs0Var2, i)) {
                            zX = false;
                        } else {
                            ds2 ds2Var18 = fs2.c;
                            if (!c72.x(ds2Var18.k(j, bs0Var), ds2Var18.k(j, bs0Var2))) {
                                zX = false;
                            }
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        ds2 ds2Var19 = fs2.c;
                        zX = c72.x(ds2Var19.k(j, bs0Var), ds2Var19.k(j, bs0Var2));
                        break;
                    case 50:
                        ds2 ds2Var20 = fs2.c;
                        zX = c72.x(ds2Var20.k(j, bs0Var), ds2Var20.k(j, bs0Var2));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        ds2 ds2Var21 = fs2.c;
                        if (ds2Var21.i(j2, bs0Var) != ds2Var21.i(j2, bs0Var2) || !c72.x(ds2Var21.k(j, bs0Var), ds2Var21.k(j, bs0Var2))) {
                            zX = false;
                        }
                        break;
                }
                if (zX) {
                    i += 3;
                }
            } else {
                this.m.getClass();
                if (bs0Var.unknownFields.equals(bs0Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean k(bs0 bs0Var, bs0 bs0Var2, int i) {
        return t(i, bs0Var) == t(i, bs0Var2);
    }

    public final void n(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (fs2.c.k(W(i) & 1048575, obj) == null) {
            return;
        }
        o(i);
    }

    public final void o(int i) {
        if (this.b[((i / 3) * 2) + 1] == null) {
            return;
        }
        af0.a();
    }

    public final Object p(int i) {
        return this.b[(i / 3) * 2];
    }

    public final y62 q(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        y62 y62Var = (y62) objArr[i2];
        if (y62Var != null) {
            return y62Var;
        }
        y62 y62VarA = mx1.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = y62VarA;
        return y62VarA;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    /* JADX WARN: Code duplicated, block: B:31:0x009b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0128  */
    public final int r(bs0 bs0Var) {
        int i;
        int iH;
        int iK;
        int iH2;
        int iF;
        int iD;
        int iH3;
        int iG;
        int iH4;
        int size;
        int iH5;
        int serializedSize;
        int iG2;
        int iH6;
        int iE;
        int iK2;
        Unsafe unsafe = p;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int iH7 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                this.m.getClass();
                return bs0Var.unknownFields.c() + iH7;
            }
            int iW = W(i4);
            int i6 = iArr[i4];
            int iV = V(iW);
            if (iV <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                i = 1 << (i7 >>> 20);
                if (i8 != i3) {
                    i5 = unsafe.getInt(bs0Var, i8);
                    i3 = i8;
                }
            } else {
                i = 0;
            }
            long j = iW & i2;
            switch (iV) {
                case 0:
                    if ((i5 & i) != 0) {
                        iH7 = ae0.j(i6, 8, iH7);
                    }
                    break;
                case 1:
                    if ((i5 & i) != 0) {
                        iH7 = ae0.j(i6, 4, iH7);
                    }
                    break;
                case 2:
                    if ((i & i5) != 0) {
                        long j2 = unsafe.getLong(bs0Var, j);
                        iH = fp.h(i6);
                        iK = fp.k(j2);
                        iD = iK + iH;
                        iH7 += iD;
                    }
                    break;
                case 3:
                    if ((i & i5) != 0) {
                        long j3 = unsafe.getLong(bs0Var, j);
                        iH = fp.h(i6);
                        iK = fp.k(j3);
                        iD = iK + iH;
                        iH7 += iD;
                    }
                    break;
                case 4:
                    if ((i & i5) != 0) {
                        int i9 = unsafe.getInt(bs0Var, j);
                        iH2 = fp.h(i6);
                        iF = fp.f(i9);
                        iD = iF + iH2;
                        iH7 += iD;
                    }
                    break;
                case 5:
                    if ((i5 & i) != 0) {
                        iD = fp.d(i6);
                        iH7 += iD;
                    }
                    break;
                case 6:
                    if ((i5 & i) != 0) {
                        iD = fp.c(i6);
                        iH7 += iD;
                    }
                    break;
                case 7:
                    if ((i5 & i) != 0) {
                        iH7 = ae0.j(i6, 1, iH7);
                    }
                    break;
                case 8:
                    if ((i & i5) != 0) {
                        Object object = unsafe.getObject(bs0Var, j);
                        if (object instanceof hk) {
                            iH4 = fp.h(i6);
                            size = ((hk) object).size();
                            iK2 = ae0.k(size, size, iH4, iH7);
                            iH7 = iK2;
                        } else {
                            iH3 = fp.h(i6);
                            iG = fp.g((String) object);
                            iK2 = iG + iH3 + iH7;
                            iH7 = iK2;
                        }
                    }
                    break;
                case 9:
                    if ((i & i5) != 0) {
                        Object object2 = unsafe.getObject(bs0Var, j);
                        y62 y62VarQ = q(i4);
                        Class cls = c72.a;
                        iH5 = fp.h(i6);
                        serializedSize = ((b1) ((wg1) object2)).getSerializedSize(y62VarQ);
                        iH7 = ae0.k(serializedSize, serializedSize, iH5, iH7);
                    }
                    break;
                case 10:
                    if ((i & i5) != 0) {
                        iD = fp.a(i6, (hk) unsafe.getObject(bs0Var, j));
                        iH7 += iD;
                    }
                    break;
                case 11:
                    if ((i & i5) != 0) {
                        iD = fp.i(i6, unsafe.getInt(bs0Var, j));
                        iH7 += iD;
                    }
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if ((i & i5) != 0) {
                        int i10 = unsafe.getInt(bs0Var, j);
                        iH2 = fp.h(i6);
                        iF = fp.f(i10);
                        iD = iF + iH2;
                        iH7 += iD;
                    }
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if ((i5 & i) != 0) {
                        iH7 = ae0.j(i6, 4, iH7);
                    }
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if ((i5 & i) != 0) {
                        iH7 = ae0.j(i6, 8, iH7);
                    }
                    break;
                case 15:
                    if ((i & i5) != 0) {
                        int i11 = unsafe.getInt(bs0Var, j);
                        iH2 = fp.h(i6);
                        iF = fp.j((i11 >> 31) ^ (i11 << 1));
                        iD = iF + iH2;
                        iH7 += iD;
                    }
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if ((i & i5) != 0) {
                        long j4 = unsafe.getLong(bs0Var, j);
                        iH = fp.h(i6);
                        iK = fp.k((j4 >> 63) ^ (j4 << 1));
                        iD = iK + iH;
                        iH7 += iD;
                    }
                    break;
                case 17:
                    if ((i & i5) != 0) {
                        iD = fp.e(i6, (wg1) unsafe.getObject(bs0Var, j), q(i4));
                        iH7 += iD;
                    }
                    break;
                case 18:
                    iD = c72.f(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 19:
                    iD = c72.d(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 20:
                    iD = c72.j(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 21:
                    iD = c72.t(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 22:
                    iD = c72.h(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 23:
                    iD = c72.f(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 24:
                    iD = c72.d(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 25:
                    List list = (List) unsafe.getObject(bs0Var, j);
                    Class cls2 = c72.a;
                    int size2 = list.size();
                    iH7 += size2 == 0 ? 0 : (fp.h(i6) + 1) * size2;
                    break;
                case 26:
                    iD = c72.q(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 27:
                    iD = c72.l(i6, (List) unsafe.getObject(bs0Var, j), q(i4));
                    iH7 += iD;
                    break;
                case 28:
                    iD = c72.a(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 29:
                    iD = c72.r(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 30:
                    iD = c72.b(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 31:
                    iD = c72.d(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    iD = c72.f(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 33:
                    iD = c72.m(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 34:
                    iD = c72.o(i6, (List) unsafe.getObject(bs0Var, j));
                    iH7 += iD;
                    break;
                case 35:
                    iG2 = c72.g((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 36:
                    iG2 = c72.e((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 37:
                    iG2 = c72.k((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 38:
                    iG2 = c72.u((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 39:
                    iG2 = c72.i((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 40:
                    iG2 = c72.g((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 41:
                    iG2 = c72.e((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 42:
                    List list2 = (List) unsafe.getObject(bs0Var, j);
                    Class cls3 = c72.a;
                    iG2 = list2.size();
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 43:
                    iG2 = c72.s((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 44:
                    iG2 = c72.c((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 45:
                    iG2 = c72.e((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 46:
                    iG2 = c72.g((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 47:
                    iG2 = c72.n((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 48:
                    iG2 = c72.p((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH6 = fp.h(i6);
                        iH7 = ae0.k(iG2, iH6, iG2, iH7);
                    }
                    break;
                case 49:
                    List list3 = (List) unsafe.getObject(bs0Var, j);
                    y62 y62VarQ2 = q(i4);
                    Class cls4 = c72.a;
                    int size3 = list3.size();
                    if (size3 == 0) {
                        iE = 0;
                    } else {
                        iE = 0;
                        for (int i12 = 0; i12 < size3; i12++) {
                            iE += fp.e(i6, (wg1) list3.get(i12), y62VarQ2);
                        }
                    }
                    iH7 += iE;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(bs0Var, j);
                    Object objP = p(i4);
                    this.n.getClass();
                    iD = rc1.a(i6, object3, objP);
                    iH7 += iD;
                    break;
                case 51:
                    if (v(i6, i4, bs0Var)) {
                        iH7 = ae0.j(i6, 8, iH7);
                    }
                    break;
                case 52:
                    if (v(i6, i4, bs0Var)) {
                        iH7 = ae0.j(i6, 4, iH7);
                    }
                    break;
                case 53:
                    if (v(i6, i4, bs0Var)) {
                        long jG = G(j, bs0Var);
                        iH = fp.h(i6);
                        iK = fp.k(jG);
                        iD = iK + iH;
                        iH7 += iD;
                    }
                    break;
                case 54:
                    if (v(i6, i4, bs0Var)) {
                        long jG2 = G(j, bs0Var);
                        iH = fp.h(i6);
                        iK = fp.k(jG2);
                        iD = iK + iH;
                        iH7 += iD;
                    }
                    break;
                case 55:
                    if (v(i6, i4, bs0Var)) {
                        int iF2 = F(j, bs0Var);
                        iH2 = fp.h(i6);
                        iF = fp.f(iF2);
                        iD = iF + iH2;
                        iH7 += iD;
                    }
                    break;
                case 56:
                    if (v(i6, i4, bs0Var)) {
                        iD = fp.d(i6);
                        iH7 += iD;
                    }
                    break;
                case 57:
                    if (v(i6, i4, bs0Var)) {
                        iD = fp.c(i6);
                        iH7 += iD;
                    }
                    break;
                case 58:
                    if (v(i6, i4, bs0Var)) {
                        iH7 = ae0.j(i6, 1, iH7);
                    }
                    break;
                case 59:
                    if (v(i6, i4, bs0Var)) {
                        Object object4 = unsafe.getObject(bs0Var, j);
                        if (object4 instanceof hk) {
                            iH4 = fp.h(i6);
                            size = ((hk) object4).size();
                            iK2 = ae0.k(size, size, iH4, iH7);
                            iH7 = iK2;
                        } else {
                            iH3 = fp.h(i6);
                            iG = fp.g((String) object4);
                            iK2 = iG + iH3 + iH7;
                            iH7 = iK2;
                        }
                    }
                    break;
                case 60:
                    if (v(i6, i4, bs0Var)) {
                        Object object5 = unsafe.getObject(bs0Var, j);
                        y62 y62VarQ3 = q(i4);
                        Class cls5 = c72.a;
                        iH5 = fp.h(i6);
                        serializedSize = ((b1) ((wg1) object5)).getSerializedSize(y62VarQ3);
                        iH7 = ae0.k(serializedSize, serializedSize, iH5, iH7);
                    }
                    break;
                case 61:
                    if (v(i6, i4, bs0Var)) {
                        iD = fp.a(i6, (hk) unsafe.getObject(bs0Var, j));
                        iH7 += iD;
                    }
                    break;
                case 62:
                    if (v(i6, i4, bs0Var)) {
                        iD = fp.i(i6, F(j, bs0Var));
                        iH7 += iD;
                    }
                    break;
                case 63:
                    if (v(i6, i4, bs0Var)) {
                        int iF3 = F(j, bs0Var);
                        iH2 = fp.h(i6);
                        iF = fp.f(iF3);
                        iD = iF + iH2;
                        iH7 += iD;
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (v(i6, i4, bs0Var)) {
                        iH7 = ae0.j(i6, 4, iH7);
                    }
                    break;
                case 65:
                    if (v(i6, i4, bs0Var)) {
                        iH7 = ae0.j(i6, 8, iH7);
                    }
                    break;
                case 66:
                    if (v(i6, i4, bs0Var)) {
                        int iF4 = F(j, bs0Var);
                        iH2 = fp.h(i6);
                        iF = fp.j((iF4 >> 31) ^ (iF4 << 1));
                        iD = iF + iH2;
                        iH7 += iD;
                    }
                    break;
                case 67:
                    if (v(i6, i4, bs0Var)) {
                        long jG3 = G(j, bs0Var);
                        iH = fp.h(i6);
                        iK = fp.k((jG3 >> 63) ^ (jG3 << 1));
                        iD = iK + iH;
                        iH7 += iD;
                    }
                    break;
                case 68:
                    if (v(i6, i4, bs0Var)) {
                        iD = fp.e(i6, (wg1) unsafe.getObject(bs0Var, j), q(i4));
                        iH7 += iD;
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0126  */
    public final int s(bs0 bs0Var) {
        int iH;
        int iK;
        int iH2;
        int iF;
        int iD;
        int iH3;
        int iG;
        int iH4;
        int size;
        int iH5;
        int serializedSize;
        int iH6;
        int iK2;
        int iG2;
        int iH7;
        int iE;
        Unsafe unsafe = p;
        int i = 0;
        int iH8 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.m.getClass();
                return bs0Var.unknownFields.c() + iH8;
            }
            int iW = W(i);
            int iV = V(iW);
            int i2 = iArr[i];
            long j = iW & 1048575;
            if (iV >= ni0.x.w && iV <= ni0.y.w) {
                int i3 = iArr[i + 2];
            }
            switch (iV) {
                case 0:
                    if (t(i, bs0Var)) {
                        iH8 = ae0.j(i2, 8, iH8);
                    }
                    break;
                case 1:
                    if (t(i, bs0Var)) {
                        iH8 = ae0.j(i2, 4, iH8);
                    }
                    break;
                case 2:
                    if (t(i, bs0Var)) {
                        long j2 = fs2.c.j(j, bs0Var);
                        iH = fp.h(i2);
                        iK = fp.k(j2);
                        iD = iK + iH;
                        iH8 += iD;
                    }
                    break;
                case 3:
                    if (t(i, bs0Var)) {
                        long j3 = fs2.c.j(j, bs0Var);
                        iH = fp.h(i2);
                        iK = fp.k(j3);
                        iD = iK + iH;
                        iH8 += iD;
                    }
                    break;
                case 4:
                    if (t(i, bs0Var)) {
                        int i4 = fs2.c.i(j, bs0Var);
                        iH2 = fp.h(i2);
                        iF = fp.f(i4);
                        iD = iF + iH2;
                        iH8 += iD;
                    }
                    break;
                case 5:
                    if (t(i, bs0Var)) {
                        iD = fp.d(i2);
                        iH8 += iD;
                    }
                    break;
                case 6:
                    if (t(i, bs0Var)) {
                        iD = fp.c(i2);
                        iH8 += iD;
                    }
                    break;
                case 7:
                    if (t(i, bs0Var)) {
                        iH8 = ae0.j(i2, 1, iH8);
                    }
                    break;
                case 8:
                    if (t(i, bs0Var)) {
                        Object objK = fs2.c.k(j, bs0Var);
                        if (objK instanceof hk) {
                            iH4 = fp.h(i2);
                            size = ((hk) objK).size();
                            iH8 = ae0.k(size, size, iH4, iH8);
                        } else {
                            iH3 = fp.h(i2);
                            iG = fp.g((String) objK);
                            iH8 = iG + iH3 + iH8;
                        }
                    }
                    break;
                case 9:
                    if (t(i, bs0Var)) {
                        Object objK2 = fs2.c.k(j, bs0Var);
                        y62 y62VarQ = q(i);
                        Class cls = c72.a;
                        iH5 = fp.h(i2);
                        serializedSize = ((b1) ((wg1) objK2)).getSerializedSize(y62VarQ);
                        iH8 = ae0.k(serializedSize, serializedSize, iH5, iH8);
                    }
                    break;
                case 10:
                    if (t(i, bs0Var)) {
                        iD = fp.a(i2, (hk) fs2.c.k(j, bs0Var));
                        iH8 += iD;
                    }
                    break;
                case 11:
                    if (t(i, bs0Var)) {
                        iD = fp.i(i2, fs2.c.i(j, bs0Var));
                        iH8 += iD;
                    }
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (t(i, bs0Var)) {
                        int i5 = fs2.c.i(j, bs0Var);
                        iH2 = fp.h(i2);
                        iF = fp.f(i5);
                        iD = iF + iH2;
                        iH8 += iD;
                    }
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (t(i, bs0Var)) {
                        iH8 = ae0.j(i2, 4, iH8);
                    }
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (t(i, bs0Var)) {
                        iH8 = ae0.j(i2, 8, iH8);
                    }
                    break;
                case 15:
                    if (t(i, bs0Var)) {
                        int i6 = fs2.c.i(j, bs0Var);
                        iH2 = fp.h(i2);
                        iF = fp.j((i6 >> 31) ^ (i6 << 1));
                        iD = iF + iH2;
                        iH8 += iD;
                    }
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (t(i, bs0Var)) {
                        long j4 = fs2.c.j(j, bs0Var);
                        iH6 = fp.h(i2);
                        iK2 = fp.k((j4 >> 63) ^ (j4 << 1));
                        iD = iK2 + iH6;
                        iH8 += iD;
                    }
                    break;
                case 17:
                    if (t(i, bs0Var)) {
                        iD = fp.e(i2, (wg1) fs2.c.k(j, bs0Var), q(i));
                        iH8 += iD;
                    }
                    break;
                case 18:
                    iD = c72.f(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 19:
                    iD = c72.d(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 20:
                    iD = c72.j(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 21:
                    iD = c72.t(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 22:
                    iD = c72.h(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 23:
                    iD = c72.f(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 24:
                    iD = c72.d(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 25:
                    List listW = w(bs0Var, j);
                    Class cls2 = c72.a;
                    int size2 = listW.size();
                    iH8 += size2 == 0 ? 0 : (fp.h(i2) + 1) * size2;
                    break;
                case 26:
                    iD = c72.q(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 27:
                    iD = c72.l(i2, w(bs0Var, j), q(i));
                    iH8 += iD;
                    break;
                case 28:
                    iD = c72.a(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 29:
                    iD = c72.r(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 30:
                    iD = c72.b(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 31:
                    iD = c72.d(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    iD = c72.f(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 33:
                    iD = c72.m(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 34:
                    iD = c72.o(i2, w(bs0Var, j));
                    iH8 += iD;
                    break;
                case 35:
                    iG2 = c72.g((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 36:
                    iG2 = c72.e((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 37:
                    iG2 = c72.k((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 38:
                    iG2 = c72.u((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 39:
                    iG2 = c72.i((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 40:
                    iG2 = c72.g((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 41:
                    iG2 = c72.e((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 42:
                    List list = (List) unsafe.getObject(bs0Var, j);
                    Class cls3 = c72.a;
                    iG2 = list.size();
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 43:
                    iG2 = c72.s((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 44:
                    iG2 = c72.c((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 45:
                    iG2 = c72.e((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 46:
                    iG2 = c72.g((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 47:
                    iG2 = c72.n((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 48:
                    iG2 = c72.p((List) unsafe.getObject(bs0Var, j));
                    if (iG2 > 0) {
                        iH7 = fp.h(i2);
                        iH8 = ae0.k(iG2, iH7, iG2, iH8);
                    }
                    break;
                case 49:
                    List listW2 = w(bs0Var, j);
                    y62 y62VarQ2 = q(i);
                    Class cls4 = c72.a;
                    int size3 = listW2.size();
                    if (size3 == 0) {
                        iE = 0;
                    } else {
                        iE = 0;
                        for (int i7 = 0; i7 < size3; i7++) {
                            iE += fp.e(i2, (wg1) listW2.get(i7), y62VarQ2);
                        }
                    }
                    iH8 += iE;
                    break;
                case 50:
                    Object objK3 = fs2.c.k(j, bs0Var);
                    Object objP = p(i);
                    this.n.getClass();
                    iD = rc1.a(i2, objK3, objP);
                    iH8 += iD;
                    break;
                case 51:
                    if (v(i2, i, bs0Var)) {
                        iH8 = ae0.j(i2, 8, iH8);
                    }
                    break;
                case 52:
                    if (v(i2, i, bs0Var)) {
                        iH8 = ae0.j(i2, 4, iH8);
                    }
                    break;
                case 53:
                    if (v(i2, i, bs0Var)) {
                        long jG = G(j, bs0Var);
                        iH = fp.h(i2);
                        iK = fp.k(jG);
                        iD = iK + iH;
                        iH8 += iD;
                    }
                    break;
                case 54:
                    if (v(i2, i, bs0Var)) {
                        long jG2 = G(j, bs0Var);
                        iH = fp.h(i2);
                        iK = fp.k(jG2);
                        iD = iK + iH;
                        iH8 += iD;
                    }
                    break;
                case 55:
                    if (v(i2, i, bs0Var)) {
                        int iF2 = F(j, bs0Var);
                        iH2 = fp.h(i2);
                        iF = fp.f(iF2);
                        iD = iF + iH2;
                        iH8 += iD;
                    }
                    break;
                case 56:
                    if (v(i2, i, bs0Var)) {
                        iD = fp.d(i2);
                        iH8 += iD;
                    }
                    break;
                case 57:
                    if (v(i2, i, bs0Var)) {
                        iD = fp.c(i2);
                        iH8 += iD;
                    }
                    break;
                case 58:
                    if (v(i2, i, bs0Var)) {
                        iH8 = ae0.j(i2, 1, iH8);
                    }
                    break;
                case 59:
                    if (v(i2, i, bs0Var)) {
                        Object objK4 = fs2.c.k(j, bs0Var);
                        if (objK4 instanceof hk) {
                            iH4 = fp.h(i2);
                            size = ((hk) objK4).size();
                            iH8 = ae0.k(size, size, iH4, iH8);
                        } else {
                            iH3 = fp.h(i2);
                            iG = fp.g((String) objK4);
                            iH8 = iG + iH3 + iH8;
                        }
                    }
                    break;
                case 60:
                    if (v(i2, i, bs0Var)) {
                        Object objK5 = fs2.c.k(j, bs0Var);
                        y62 y62VarQ3 = q(i);
                        Class cls5 = c72.a;
                        iH5 = fp.h(i2);
                        serializedSize = ((b1) ((wg1) objK5)).getSerializedSize(y62VarQ3);
                        iH8 = ae0.k(serializedSize, serializedSize, iH5, iH8);
                    }
                    break;
                case 61:
                    if (v(i2, i, bs0Var)) {
                        iD = fp.a(i2, (hk) fs2.c.k(j, bs0Var));
                        iH8 += iD;
                    }
                    break;
                case 62:
                    if (v(i2, i, bs0Var)) {
                        iD = fp.i(i2, F(j, bs0Var));
                        iH8 += iD;
                    }
                    break;
                case 63:
                    if (v(i2, i, bs0Var)) {
                        int iF3 = F(j, bs0Var);
                        iH2 = fp.h(i2);
                        iF = fp.f(iF3);
                        iD = iF + iH2;
                        iH8 += iD;
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (v(i2, i, bs0Var)) {
                        iH8 = ae0.j(i2, 4, iH8);
                    }
                    break;
                case 65:
                    if (v(i2, i, bs0Var)) {
                        iH8 = ae0.j(i2, 8, iH8);
                    }
                    break;
                case 66:
                    if (v(i2, i, bs0Var)) {
                        int iF4 = F(j, bs0Var);
                        iH2 = fp.h(i2);
                        iF = fp.j((iF4 >> 31) ^ (iF4 << 1));
                        iD = iF + iH2;
                        iH8 += iD;
                    }
                    break;
                case 67:
                    if (v(i2, i, bs0Var)) {
                        long jG3 = G(j, bs0Var);
                        iH6 = fp.h(i2);
                        iK2 = fp.k((jG3 >> 63) ^ (jG3 << 1));
                        iD = iK2 + iH6;
                        iH8 += iD;
                    }
                    break;
                case 68:
                    if (v(i2, i, bs0Var)) {
                        iD = fp.e(i2, (wg1) fs2.c.k(j, bs0Var), q(i));
                        iH8 += iD;
                    }
                    break;
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    public final boolean t(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & fs2.c.i(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iW = W(i);
        long j2 = iW & 1048575;
        switch (V(iW)) {
            case 0:
                if (Double.doubleToRawLongBits(fs2.c.g(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(fs2.c.h(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (fs2.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (fs2.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (fs2.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (fs2.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (fs2.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return fs2.c.d(j2, obj);
            case 8:
                Object objK = fs2.c.k(j2, obj);
                if (objK instanceof String) {
                    return !((String) objK).isEmpty();
                }
                if (objK instanceof hk) {
                    return !hk.x.equals(objK);
                }
                g62.b();
                return false;
            case 9:
                if (fs2.c.k(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !hk.x.equals(fs2.c.k(j2, obj));
            case 11:
                if (fs2.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                if (fs2.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                if (fs2.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                if (fs2.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (fs2.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                if (fs2.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (fs2.c.k(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                g62.b();
                return false;
        }
    }

    public final boolean v(int i, int i2, Object obj) {
        return fs2.c.i((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void x(Object obj, int i, Object obj2, dh0 dh0Var, jn jnVar) throws d51, c51 {
        long jW = W(i) & 1048575;
        Object objK = fs2.c.k(jW, obj);
        rc1 rc1Var = this.n;
        if (objK == null) {
            rc1Var.getClass();
            objK = pc1.x.b();
            fs2.p(jW, obj, objK);
        } else {
            rc1Var.getClass();
            if (!((pc1) objK).w) {
                pc1 pc1VarB = pc1.x.b();
                rc1.b(pc1VarB, objK);
                fs2.p(jW, obj, pc1VarB);
                objK = pc1VarB;
            }
        }
        rc1Var.getClass();
        pc1 pc1Var = (pc1) objK;
        b21 b21Var = ((nc1) obj2).a;
        jnVar.R(2);
        zo zoVar = (zo) jnVar.e;
        int i2 = zoVar.i(zoVar.A());
        Object obj3 = b21Var.x;
        Object objQ = "";
        Object objQ2 = obj3;
        while (true) {
            try {
                int iB = jnVar.b();
                if (iB == Integer.MAX_VALUE || zoVar.e()) {
                    break;
                }
                if (iB == 1) {
                    objQ = jnVar.q((qz2) b21Var.z, null, null);
                } else if (iB != 2) {
                    try {
                        if (!jnVar.S()) {
                            throw new e51("Unable to parse map entry.");
                        }
                    } catch (c51 unused) {
                        if (!jnVar.S()) {
                            throw new e51("Unable to parse map entry.");
                        }
                    }
                } else {
                    objQ2 = jnVar.q((qz2) b21Var.y, obj3.getClass(), dh0Var);
                }
            } catch (Throwable th) {
                zoVar.h(i2);
                throw th;
            }
        }
        pc1Var.put(objQ, objQ2);
        zoVar.h(i2);
    }

    public final void y(int i, Object obj, Object obj2) {
        if (t(i, obj2)) {
            long jW = W(i) & 1048575;
            Unsafe unsafe = p;
            Object object = unsafe.getObject(obj2, jW);
            if (object == null) {
                yz0.d(this.a[i], obj2);
                return;
            }
            y62 y62VarQ = q(i);
            if (!t(i, obj)) {
                if (u(object)) {
                    Object objD = y62VarQ.d();
                    y62VarQ.a(objD, object);
                    unsafe.putObject(obj, jW, objD);
                } else {
                    unsafe.putObject(obj, jW, object);
                }
                Q(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jW);
            if (!u(object2)) {
                Object objD2 = y62VarQ.d();
                y62VarQ.a(objD2, object2);
                unsafe.putObject(obj, jW, objD2);
                object2 = objD2;
            }
            y62VarQ.a(object2, object);
        }
    }

    public final void z(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (v(i2, i, obj2)) {
            long jW = W(i) & 1048575;
            Unsafe unsafe = p;
            Object object = unsafe.getObject(obj2, jW);
            if (object == null) {
                yz0.d(iArr[i], obj2);
                return;
            }
            y62 y62VarQ = q(i);
            if (!v(i2, i, obj)) {
                if (u(object)) {
                    Object objD = y62VarQ.d();
                    y62VarQ.a(objD, object);
                    unsafe.putObject(obj, jW, objD);
                } else {
                    unsafe.putObject(obj, jW, object);
                }
                R(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jW);
            if (!u(object2)) {
                Object objD2 = y62VarQ.d();
                y62VarQ.a(objD2, object2);
                unsafe.putObject(obj, jW, objD2);
                object2 = objD2;
            }
            y62VarQ.a(object2, object);
        }
    }
}
