package defpackage;

import java.io.IOException;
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
public final class bh1 implements z62 {
    public static final int[] n = new int[0];
    public static final Unsafe o = gs2.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final c1 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final dm1 j;
    public final y81 k;
    public final nr2 l;
    public final sc1 m;

    public bh1(int[] iArr, Object[] objArr, int i, int i2, c1 c1Var, int[] iArr2, int i3, int i4, dm1 dm1Var, y81 y81Var, nr2 nr2Var, gh0 gh0Var, sc1 sc1Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = c1Var instanceof cs0;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = dm1Var;
        this.k = y81Var;
        this.l = nr2Var;
        this.e = c1Var;
        this.m = sc1Var;
    }

    public static Field F(Class cls, String str) {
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

    public static int K(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof cs0) {
            return ((cs0) obj).g();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x025b  */
    /* JADX WARN: Code duplicated, block: B:121:0x025e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0275  */
    /* JADX WARN: Code duplicated, block: B:125:0x0278  */
    /* JADX WARN: Code duplicated, block: B:162:0x0334  */
    /* JADX WARN: Code duplicated, block: B:177:0x037e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0388  */
    /* JADX WARN: Code duplicated, block: B:183:0x0398  */
    public static bh1 w(bz1 bz1Var, dm1 dm1Var, y81 y81Var, nr2 nr2Var, gh0 gh0Var, sc1 sc1Var) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldF;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldF2;
        int i27;
        Object obj2;
        Field fieldF3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = bz1Var.b;
        int length = str.length();
        int i32 = 55296;
        if (str.charAt(0) >= 55296) {
            int i33 = 1;
            while (true) {
                i = i33 + 1;
                if (str.charAt(i33) < 55296) {
                    break;
                }
                i33 = i;
            }
        } else {
            i = 1;
        }
        int i34 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i35 = iCharAt2 & 8191;
            int i36 = 13;
            while (true) {
                i31 = i34 + 1;
                cCharAt13 = str.charAt(i34);
                if (cCharAt13 < 55296) {
                    break;
                }
                i35 |= (cCharAt13 & 8191) << i36;
                i36 += 13;
                i34 = i31;
            }
            iCharAt2 = i35 | (cCharAt13 << i36);
            i34 = i31;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = n;
            i4 = 0;
        } else {
            int i37 = i34 + 1;
            int iCharAt3 = str.charAt(i34);
            if (iCharAt3 >= 55296) {
                int i38 = iCharAt3 & 8191;
                int i39 = 13;
                while (true) {
                    i15 = i37 + 1;
                    cCharAt8 = str.charAt(i37);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt8 & 8191) << i39;
                    i39 += 13;
                    i37 = i15;
                }
                iCharAt3 = i38 | (cCharAt8 << i39);
                i37 = i15;
            }
            int i40 = i37 + 1;
            int iCharAt4 = str.charAt(i37);
            if (iCharAt4 >= 55296) {
                int i41 = iCharAt4 & 8191;
                int i42 = 13;
                while (true) {
                    i14 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i14;
                }
                iCharAt4 = i41 | (cCharAt7 << i42);
                i40 = i14;
            }
            int i43 = i40 + 1;
            int iCharAt5 = str.charAt(i40);
            if (iCharAt5 >= 55296) {
                int i44 = iCharAt5 & 8191;
                int i45 = 13;
                while (true) {
                    i13 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i13;
                }
                iCharAt5 = i44 | (cCharAt6 << i45);
                i43 = i13;
            }
            int i46 = i43 + 1;
            int iCharAt6 = str.charAt(i43);
            if (iCharAt6 >= 55296) {
                int i47 = iCharAt6 & 8191;
                int i48 = 13;
                while (true) {
                    i12 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i12;
                }
                iCharAt6 = i47 | (cCharAt5 << i48);
                i46 = i12;
            }
            int i49 = i46 + 1;
            iCharAt = str.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i11 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i11;
                }
                iCharAt = i50 | (cCharAt4 << i51);
                i49 = i11;
            }
            int i52 = i49 + 1;
            int iCharAt7 = str.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i10 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i10;
                }
                iCharAt7 = i53 | (cCharAt3 << i54);
                i52 = i10;
            }
            int i55 = i52 + 1;
            int iCharAt8 = str.charAt(i52);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i9 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i9;
                }
                iCharAt8 = i56 | (cCharAt2 << i57);
                i55 = i9;
            }
            int i58 = i55 + 1;
            int iCharAt9 = str.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i8 = i58 + 1;
                    cCharAt = str.charAt(i58);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i59 |= (cCharAt & 8191) << i60;
                    i60 += 13;
                    i58 = i8;
                }
                iCharAt9 = i59 | (cCharAt << i60);
                i58 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i61 = (iCharAt3 * 2) + iCharAt4;
            int i62 = iCharAt7;
            i2 = iCharAt5;
            i3 = i62;
            i4 = iCharAt3;
            i34 = i58;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = i61;
            i7 = iCharAt9;
        }
        Unsafe unsafe = o;
        Object[] objArr = bz1Var.c;
        Class<?> cls = bz1Var.a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i63 = i7 + i3;
        int i64 = i63;
        int i65 = i7;
        int i66 = 0;
        int i67 = 0;
        while (i34 < length) {
            int i68 = i34 + 1;
            int iCharAt10 = str.charAt(i34);
            if (iCharAt10 >= i32) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i30 = i70 + 1;
                    cCharAt12 = str.charAt(i70);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i69 |= (cCharAt12 & 8191) << i71;
                    i71 += 13;
                    i70 = i30;
                    length = i16;
                }
                iCharAt10 = i69 | (cCharAt12 << i71);
                i17 = i30;
            } else {
                i16 = length;
                i17 = i68;
            }
            int i72 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            Object[] objArr3 = objArr;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i73 = iCharAt11 & 8191;
                int i74 = 13;
                while (true) {
                    i29 = i72 + 1;
                    cCharAt11 = str.charAt(i72);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i74;
                    i74 += 13;
                    i72 = i29;
                    c = 55296;
                }
                iCharAt11 = i73 | (cCharAt11 << i74);
                i72 = i29;
            }
            int i75 = iCharAt11 & 255;
            int i76 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int[] iArr4 = iArr3;
            if (i75 >= 51) {
                int i77 = i72 + 1;
                int iCharAt12 = str.charAt(i72);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i78 = iCharAt12 & 8191;
                    int i79 = 13;
                    while (true) {
                        i28 = i77 + 1;
                        cCharAt10 = str.charAt(i77);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i78 |= (cCharAt10 & 8191) << i79;
                        i79 += 13;
                        i77 = i28;
                        c2 = 55296;
                    }
                    iCharAt12 = i78 | (cCharAt10 << i79);
                    i77 = i28;
                }
                int i80 = i75 - 51;
                int i81 = i77;
                if (i80 == 9 || i80 == 17) {
                    i25 = i6 + 1;
                    objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                } else {
                    if (i80 == 12 && (gv1.a(bz1Var.a(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldF2 = (Field) obj;
                    } else {
                        fieldF2 = F(cls, (String) obj);
                        objArr3[i26] = fieldF2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldF2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldF3 = (Field) obj2;
                    } else {
                        fieldF3 = F(cls, (String) obj2);
                        objArr3[i27] = fieldF3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldF3);
                    int i82 = i4;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    i23 = iObjectFieldOffset3;
                    i18 = i82;
                    i22 = i6;
                    i20 = i81;
                    i21 = 0;
                    cls = cls;
                }
                i6 = i25;
                i26 = iCharAt12 * 2;
                obj = objArr3[i26];
                if (obj instanceof Field) {
                    fieldF2 = (Field) obj;
                } else {
                    fieldF2 = F(cls, (String) obj);
                    objArr3[i26] = fieldF2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldF2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldF3 = (Field) obj2;
                } else {
                    fieldF3 = F(cls, (String) obj2);
                    objArr3[i27] = fieldF3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldF3);
                int i83 = i4;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                i23 = iObjectFieldOffset5;
                i18 = i83;
                i22 = i6;
                i20 = i81;
                i21 = 0;
                cls = cls;
            } else {
                int i84 = i6 + 1;
                Field fieldF4 = F(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldF4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (bz1Var.a() == 1 || (iCharAt11 & 2048) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                        if ((iCharAt11 & 4096) != 0 || i75 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            int i85 = i72 + 1;
                            int iCharAt13 = str.charAt(i72);
                            if (iCharAt13 >= 55296) {
                                int i86 = iCharAt13 & 8191;
                                int i87 = 13;
                                while (true) {
                                    i20 = i85 + 1;
                                    cCharAt9 = str.charAt(i85);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i86 |= (cCharAt9 & 8191) << i87;
                                    i87 += 13;
                                    i85 = i20;
                                }
                                iCharAt13 = i86 | (cCharAt9 << i87);
                            } else {
                                i20 = i85;
                            }
                            int i88 = (iCharAt13 / 32) + (i18 * 2);
                            Object obj3 = objArr3[i88];
                            if (obj3 instanceof Field) {
                                fieldF = (Field) obj3;
                            } else {
                                fieldF = F(cls, (String) obj3);
                                objArr3[i88] = fieldF;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
                            i21 = iCharAt13 % 32;
                        }
                        if (i75 >= 18 || i75 > 49) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            iArr[i64] = iObjectFieldOffset;
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                            i64++;
                        }
                    } else {
                        if (i75 == 50) {
                            int i89 = i65 + 1;
                            iArr[i65] = i67;
                            int i90 = (i67 / 3) * 2;
                            int i91 = i6 + 2;
                            objArr2[i90] = objArr3[i84];
                            if ((iCharAt11 & 2048) != 0) {
                                i19 = i6 + 3;
                                objArr2[i90 + 1] = objArr3[i91];
                                i18 = i4;
                                i65 = i89;
                            } else {
                                i19 = i91;
                                i65 = i89;
                                i18 = i4;
                            }
                        } else {
                            i18 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        }
                        if (i75 >= 18) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        }
                    }
                    i19 = i24;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    }
                    if (i75 >= 18) {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    } else {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    }
                }
                i19 = i84;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                }
                if (i75 >= 18) {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                } else {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                }
            }
            int i92 = i67 + 1;
            iArr4[i67] = i76;
            int i93 = i67 + 2;
            String str2 = str;
            iArr4[i92] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i75 << 20) | i23;
            i67 += 3;
            iArr4[i93] = (i21 << 20) | iObjectFieldOffset2;
            cls = cls;
            objArr = objArr3;
            str = str2;
            length = i16;
            i4 = i18;
            i34 = i20;
            i32 = 55296;
            i6 = i22;
            iArr3 = iArr4;
        }
        return new bh1(iArr3, objArr2, i2, i5, bz1Var.a, iArr, i7, i63, dm1Var, y81Var, nr2Var, gh0Var, sc1Var);
    }

    public static long x(int i) {
        return i & 1048575;
    }

    public static int y(long j, Object obj) {
        return ((Integer) gs2.c.h(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) gs2.c.h(j, obj)).longValue();
    }

    public final int A(int i) {
        if (i < this.c || i > this.d) {
            return -1;
        }
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    public final void B(Object obj, long j, jn jnVar, z62 z62Var, eh0 eh0Var) throws d51 {
        int iU;
        this.k.getClass();
        p41 p41VarA = y81.a(j, obj);
        ap apVar = (ap) jnVar.e;
        int i = jnVar.b;
        if ((i & 7) != 3) {
            throw f51.b();
        }
        do {
            cs0 cs0VarD = z62Var.d();
            jnVar.d(cs0VarD, z62Var, eh0Var);
            z62Var.b(cs0VarD);
            ((px1) p41VarA).add(cs0VarD);
            if (apVar.c() || jnVar.d != 0) {
                return;
            } else {
                iU = apVar.u();
            }
        } while (iU == i);
        jnVar.d = iU;
    }

    public final void C(Object obj, int i, jn jnVar, z62 z62Var, eh0 eh0Var) throws f51 {
        int iU;
        this.k.getClass();
        p41 p41VarA = y81.a(i & 1048575, obj);
        ap apVar = (ap) jnVar.e;
        int i2 = jnVar.b;
        if ((i2 & 7) != 2) {
            throw f51.b();
        }
        do {
            cs0 cs0VarD = z62Var.d();
            jnVar.f(cs0VarD, z62Var, eh0Var);
            z62Var.b(cs0VarD);
            ((px1) p41VarA).add(cs0VarD);
            if (apVar.c() || jnVar.d != 0) {
                return;
            } else {
                iU = apVar.u();
            }
        } while (iU == i2);
        jnVar.d = iU;
    }

    public final void D(int i, jn jnVar, Object obj) throws d51, c51 {
        ap apVar = (ap) jnVar.e;
        if ((536870912 & i) != 0) {
            jnVar.R(2);
            gs2.o(i & 1048575, obj, apVar.t());
        } else if (!this.f) {
            gs2.o(i & 1048575, obj, jnVar.i());
        } else {
            jnVar.R(2);
            gs2.o(i & 1048575, obj, apVar.s());
        }
    }

    public final void E(int i, jn jnVar, Object obj) throws d51, c51 {
        boolean z = (536870912 & i) != 0;
        y81 y81Var = this.k;
        if (z) {
            y81Var.getClass();
            jnVar.K(y81.a(i & 1048575, obj), true);
        } else {
            y81Var.getClass();
            jnVar.K(y81.a(i & 1048575, obj), false);
        }
    }

    public final void G(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        gs2.m(obj, j, (1 << (i2 >>> 20)) | gs2.c.f(j, obj));
    }

    public final void H(int i, int i2, Object obj) {
        gs2.m(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final void I(Object obj, int i, c1 c1Var) {
        o.putObject(obj, L(i) & 1048575, c1Var);
        G(i, obj);
    }

    public final void J(Object obj, int i, int i2, c1 c1Var) {
        o.putObject(obj, L(i2) & 1048575, c1Var);
        H(i, i2, obj);
    }

    public final int L(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void M(Object obj, gc1 gc1Var) throws IOException {
        int i;
        int i2;
        boolean z;
        bh1 bh1Var = this;
        int[] iArr = bh1Var.a;
        int length = iArr.length;
        Unsafe unsafe = o;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            int iL = bh1Var.L(i5);
            int i7 = iArr[i5];
            int iK = K(iL);
            if (iK <= 17) {
                int i8 = iArr[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & i3;
            switch (iK) {
                case 0:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        double d = gs2.c.d(j, obj);
                        ep epVar = (ep) gc1Var.x;
                        epVar.getClass();
                        epVar.t(i7, Double.doubleToRawLongBits(d));
                    }
                    break;
                case 1:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        float fE = gs2.c.e(j, obj);
                        ep epVar2 = (ep) gc1Var.x;
                        epVar2.getClass();
                        epVar2.r(i7, Float.floatToRawIntBits(fE));
                    }
                    bh1Var = this;
                    break;
                case 2:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).E(i7, unsafe.getLong(obj, j));
                    }
                    bh1Var = this;
                    break;
                case 3:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).E(i7, unsafe.getLong(obj, j));
                    }
                    bh1Var = this;
                    break;
                case 4:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).v(i7, unsafe.getInt(obj, j));
                    }
                    bh1Var = this;
                    break;
                case 5:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).t(i7, unsafe.getLong(obj, j));
                    }
                    bh1Var = this;
                    break;
                case 6:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).r(i7, unsafe.getInt(obj, j));
                    }
                    bh1Var = this;
                    break;
                case 7:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).o(i7, gs2.c.c(j, obj));
                    }
                    bh1Var = this;
                    break;
                case 8:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((ep) gc1Var.x).z(i7, (String) object);
                        } else {
                            ((ep) gc1Var.x).p(i7, (gk) object);
                        }
                    }
                    bh1Var = this;
                    break;
                case 9:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).y(i7, (c1) unsafe.getObject(obj, j), bh1Var.m(i5));
                    }
                    break;
                case 10:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).p(i7, (gk) unsafe.getObject(obj, j));
                    }
                    bh1Var = this;
                    break;
                case 11:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).C(i7, unsafe.getInt(obj, j));
                    }
                    bh1Var = this;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).v(i7, unsafe.getInt(obj, j));
                    }
                    bh1Var = this;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).r(i7, unsafe.getInt(obj, j));
                    }
                    bh1Var = this;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        ((ep) gc1Var.x).t(i7, unsafe.getLong(obj, j));
                    }
                    bh1Var = this;
                    break;
                case 15:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        int i10 = unsafe.getInt(obj, j);
                        ((ep) gc1Var.x).C(i7, (i10 >> 31) ^ (i10 << 1));
                    }
                    bh1Var = this;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((ep) gc1Var.x).E(i7, (j2 >> 63) ^ (j2 << 1));
                    }
                    bh1Var = this;
                    break;
                case 17:
                    if (bh1Var.o(obj, i5, i4, i6, i)) {
                        gc1Var.y(i7, unsafe.getObject(obj, j), bh1Var.m(i5));
                    }
                    break;
                case 18:
                    i4 = i4;
                    d72.n(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 19:
                    i4 = i4;
                    d72.r(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 20:
                    i4 = i4;
                    d72.t(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 21:
                    i4 = i4;
                    d72.z(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 22:
                    i4 = i4;
                    d72.s(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 23:
                    i4 = i4;
                    d72.q(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 24:
                    i4 = i4;
                    d72.p(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 25:
                    i4 = i4;
                    d72.m(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 26:
                    i2 = i4;
                    int i11 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = d72.a;
                    if (list != null && !list.isEmpty()) {
                        gc1Var.getClass();
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            ((ep) gc1Var.x).z(i11, (String) list.get(i12));
                        }
                    }
                    i4 = i2;
                    break;
                case 27:
                    i2 = i4;
                    int i13 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    z62 z62VarM = bh1Var.m(i5);
                    Class cls2 = d72.a;
                    if (list2 != null && !list2.isEmpty()) {
                        gc1Var.getClass();
                        for (int i14 = 0; i14 < list2.size(); i14++) {
                            ((ep) gc1Var.x).y(i13, (c1) list2.get(i14), z62VarM);
                        }
                    }
                    i4 = i2;
                    break;
                case 28:
                    i2 = i4;
                    int i15 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = d72.a;
                    if (list3 != null && !list3.isEmpty()) {
                        gc1Var.getClass();
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            ((ep) gc1Var.x).p(i15, (gk) list3.get(i16));
                        }
                    }
                    i4 = i2;
                    break;
                case 29:
                    z = false;
                    d72.y(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 30:
                    z = false;
                    d72.o(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 31:
                    z = false;
                    d72.u(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    z = false;
                    d72.v(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 33:
                    z = false;
                    d72.w(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 34:
                    z = false;
                    d72.x(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, false);
                    i4 = i4;
                    break;
                case 35:
                    i2 = i4;
                    d72.n(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 36:
                    i2 = i4;
                    d72.r(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 37:
                    i2 = i4;
                    d72.t(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 38:
                    i2 = i4;
                    d72.z(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 39:
                    i2 = i4;
                    d72.s(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 40:
                    i2 = i4;
                    d72.q(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 41:
                    i2 = i4;
                    d72.p(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 42:
                    i2 = i4;
                    d72.m(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 43:
                    i2 = i4;
                    d72.y(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 44:
                    i2 = i4;
                    d72.o(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 45:
                    i2 = i4;
                    d72.u(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 46:
                    i2 = i4;
                    d72.v(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 47:
                    i2 = i4;
                    d72.w(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 48:
                    i2 = i4;
                    d72.x(iArr[i5], (List) unsafe.getObject(obj, j), gc1Var, true);
                    i4 = i2;
                    break;
                case 49:
                    i2 = i4;
                    int i17 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    z62 z62VarM2 = bh1Var.m(i5);
                    Class cls4 = d72.a;
                    if (list4 != null && !list4.isEmpty()) {
                        gc1Var.getClass();
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            gc1Var.y(i17, list4.get(i18), z62VarM2);
                        }
                    }
                    i4 = i2;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        int i19 = 2;
                        Object obj2 = bh1Var.b[(i5 / 3) * 2];
                        bh1Var.m.getClass();
                        b21 b21Var = ((oc1) obj2).a;
                        ep epVar3 = (ep) gc1Var.x;
                        epVar3.getClass();
                        for (Map.Entry entry : ((qc1) object2).entrySet()) {
                            epVar3.B(i7, i19);
                            epVar3.D(oc1.a(b21Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            mi0.b(epVar3, (rz2) b21Var.z, 1, key);
                            i19 = 2;
                            mi0.b(epVar3, (rz2) b21Var.y, 2, value);
                            i4 = i4;
                        }
                    }
                    i2 = i4;
                    i4 = i2;
                    break;
                case 51:
                    if (bh1Var.q(i7, i5, obj)) {
                        double dDoubleValue = ((Double) gs2.c.h(j, obj)).doubleValue();
                        ep epVar4 = (ep) gc1Var.x;
                        epVar4.getClass();
                        epVar4.t(i7, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    if (bh1Var.q(i7, i5, obj)) {
                        float fFloatValue = ((Float) gs2.c.h(j, obj)).floatValue();
                        ep epVar5 = (ep) gc1Var.x;
                        epVar5.getClass();
                        epVar5.r(i7, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case 53:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).E(i7, z(j, obj));
                    }
                    break;
                case 54:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).E(i7, z(j, obj));
                    }
                    break;
                case 55:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).v(i7, y(j, obj));
                    }
                    break;
                case 56:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).t(i7, z(j, obj));
                    }
                    break;
                case 57:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).r(i7, y(j, obj));
                    }
                    break;
                case 58:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).o(i7, ((Boolean) gs2.c.h(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (bh1Var.q(i7, i5, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((ep) gc1Var.x).z(i7, (String) object3);
                        } else {
                            ((ep) gc1Var.x).p(i7, (gk) object3);
                        }
                    }
                    break;
                case 60:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).y(i7, (c1) unsafe.getObject(obj, j), bh1Var.m(i5));
                    }
                    break;
                case 61:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).p(i7, (gk) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).C(i7, y(j, obj));
                    }
                    break;
                case 63:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).v(i7, y(j, obj));
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).r(i7, y(j, obj));
                    }
                    break;
                case 65:
                    if (bh1Var.q(i7, i5, obj)) {
                        ((ep) gc1Var.x).t(i7, z(j, obj));
                    }
                    break;
                case 66:
                    if (bh1Var.q(i7, i5, obj)) {
                        int iY = y(j, obj);
                        ((ep) gc1Var.x).C(i7, (iY >> 31) ^ (iY << 1));
                    }
                    break;
                case 67:
                    if (bh1Var.q(i7, i5, obj)) {
                        long jZ = z(j, obj);
                        ((ep) gc1Var.x).E(i7, (jZ << 1) ^ (jZ >> 63));
                    }
                    break;
                case 68:
                    if (bh1Var.q(i7, i5, obj)) {
                        gc1Var.y(i7, unsafe.getObject(obj, j), bh1Var.m(i5));
                    }
                    break;
                default:
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        bh1Var.l.getClass();
        ((cs0) obj).unknownFields.d(gc1Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // defpackage.z62
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            yz0.p(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                d72.k(this.l, obj, obj2);
                return;
            }
            int iL = L(i);
            long j = 1048575 & iL;
            int i2 = iArr[i];
            switch (K(iL)) {
                case 0:
                    if (!n(i, obj2)) {
                        obj3 = obj;
                    } else {
                        es2 es2Var = gs2.c;
                        obj3 = obj;
                        es2Var.l(obj3, j, es2Var.d(j, obj2));
                        G(i, obj3);
                    }
                    break;
                case 1:
                    if (n(i, obj2)) {
                        es2 es2Var2 = gs2.c;
                        es2Var2.m(obj, j, es2Var2.e(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (n(i, obj2)) {
                        gs2.n(obj, j, gs2.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (n(i, obj2)) {
                        gs2.n(obj, j, gs2.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (n(i, obj2)) {
                        gs2.m(obj, j, gs2.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (n(i, obj2)) {
                        gs2.n(obj, j, gs2.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (n(i, obj2)) {
                        gs2.m(obj, j, gs2.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (n(i, obj2)) {
                        es2 es2Var3 = gs2.c;
                        es2Var3.j(obj, j, es2Var3.c(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (n(i, obj2)) {
                        gs2.o(j, obj, gs2.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (n(i, obj2)) {
                        gs2.o(j, obj, gs2.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (n(i, obj2)) {
                        gs2.m(obj, j, gs2.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (n(i, obj2)) {
                        gs2.m(obj, j, gs2.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (n(i, obj2)) {
                        gs2.m(obj, j, gs2.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (n(i, obj2)) {
                        gs2.n(obj, j, gs2.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i, obj2)) {
                        gs2.m(obj, j, gs2.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (n(i, obj2)) {
                        gs2.n(obj, j, gs2.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    s(i, obj, obj2);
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
                    this.k.getClass();
                    es2 es2Var4 = gs2.c;
                    p41 p41VarM = (p41) es2Var4.h(j, obj);
                    p41 p41Var = (p41) es2Var4.h(j, obj2);
                    int i3 = ((px1) p41VarM).y;
                    int i4 = ((px1) p41Var).y;
                    if (i3 > 0 && i4 > 0) {
                        if (!((px1) p41VarM).w) {
                            p41VarM = ((px1) p41VarM).m(i4 + i3);
                        }
                        ((px1) p41VarM).addAll(p41Var);
                    }
                    if (i3 > 0) {
                        p41Var = p41VarM;
                    }
                    gs2.o(j, obj, p41Var);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = d72.a;
                    es2 es2Var5 = gs2.c;
                    Object objH = es2Var5.h(j, obj);
                    Object objH2 = es2Var5.h(j, obj2);
                    this.m.getClass();
                    gs2.o(j, obj, sc1.a(objH, objH2));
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
                    if (q(i2, i, obj2)) {
                        gs2.o(j, obj, gs2.c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (q(i2, i, obj2)) {
                        gs2.o(j, obj, gs2.c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    t(i, obj, obj2);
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

    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    @Override // defpackage.z62
    public final void b(Object obj) {
        if (p(obj)) {
            if (obj instanceof cs0) {
                cs0 cs0Var = (cs0) obj;
                cs0Var.k(Integer.MAX_VALUE);
                cs0Var.memoizedHashCode = 0;
                cs0Var.h();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iL = L(i);
                long j = 1048575 & iL;
                int iK = K(iL);
                if (iK != 9) {
                    if (iK != 60 && iK != 68) {
                        switch (iK) {
                            case 17:
                                if (n(i, obj)) {
                                    m(i).b(o.getObject(obj, j));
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
                                this.k.getClass();
                                px1 px1Var = (px1) ((p41) gs2.c.h(j, obj));
                                if (px1Var.w) {
                                    px1Var.w = false;
                                }
                                break;
                            case 50:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    ((qc1) object).w = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (q(iArr[i], i, obj)) {
                        m(i).b(o.getObject(obj, j));
                    }
                } else if (n(i, obj)) {
                    m(i).b(o.getObject(obj, j));
                }
            }
            this.l.getClass();
            lr2 lr2Var = ((cs0) obj).unknownFields;
            if (lr2Var.e) {
                lr2Var.e = false;
            }
        }
    }

    @Override // defpackage.z62
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.h) {
            int i6 = this.g[i5];
            int[] iArr = this.a;
            int i7 = iArr[i6];
            int iL = L(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = o.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iL) == 0 || o(obj, i6, i, i2, i10)) {
                int iK = K(iL);
                if (iK == 9 || iK == 17) {
                    if (o(obj, i6, i, i2, i10)) {
                        if (!m(i6).c(gs2.c.h(iL & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iK != 27) {
                        if (iK == 60 || iK == 68) {
                            if (q(i7, i6, obj)) {
                                if (!m(i6).c(gs2.c.h(iL & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iK != 49) {
                            if (iK != 50) {
                                continue;
                            } else {
                                Object objH = gs2.c.h(iL & 1048575, obj);
                                this.m.getClass();
                                qc1 qc1Var = (qc1) objH;
                                if (qc1Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((rz2) ((oc1) this.b[(i6 / 3) * 2]).a.y).w != tz2.E) {
                                        continue;
                                    } else {
                                        z62 z62VarA = null;
                                        for (Object obj2 : qc1Var.values()) {
                                            if (z62VarA == null) {
                                                z62VarA = nx1.c.a(obj2.getClass());
                                            }
                                            if (!z62VarA.c(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) gs2.c.h(iL & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        z62 z62VarM = m(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (z62VarM.c(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.z62
    public final cs0 d() {
        this.j.getClass();
        return ((cs0) this.e).i();
    }

    @Override // defpackage.z62
    public final void e(Object obj, gc1 gc1Var) throws IOException {
        gc1Var.getClass();
        M(obj, gc1Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // defpackage.z62
    public final boolean f(cs0 cs0Var, cs0 cs0Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zL = true;
            if (i < length) {
                int iL = L(i);
                long j = iL & 1048575;
                switch (K(iL)) {
                    case 0:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var = gs2.c;
                            if (Double.doubleToLongBits(es2Var.d(j, cs0Var)) != Double.doubleToLongBits(es2Var.d(j, cs0Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 1:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var2 = gs2.c;
                            if (Float.floatToIntBits(es2Var2.e(j, cs0Var)) != Float.floatToIntBits(es2Var2.e(j, cs0Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 2:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var3 = gs2.c;
                            if (es2Var3.g(j, cs0Var) != es2Var3.g(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 3:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var4 = gs2.c;
                            if (es2Var4.g(j, cs0Var) != es2Var4.g(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 4:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var5 = gs2.c;
                            if (es2Var5.f(j, cs0Var) != es2Var5.f(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 5:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var6 = gs2.c;
                            if (es2Var6.g(j, cs0Var) != es2Var6.g(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 6:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var7 = gs2.c;
                            if (es2Var7.f(j, cs0Var) != es2Var7.f(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 7:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var8 = gs2.c;
                            if (es2Var8.c(j, cs0Var) != es2Var8.c(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 8:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var9 = gs2.c;
                            if (!d72.l(es2Var9.h(j, cs0Var), es2Var9.h(j, cs0Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 9:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var10 = gs2.c;
                            if (!d72.l(es2Var10.h(j, cs0Var), es2Var10.h(j, cs0Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 10:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var11 = gs2.c;
                            if (!d72.l(es2Var11.h(j, cs0Var), es2Var11.h(j, cs0Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 11:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var12 = gs2.c;
                            if (es2Var12.f(j, cs0Var) != es2Var12.f(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var13 = gs2.c;
                            if (es2Var13.f(j, cs0Var) != es2Var13.f(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var14 = gs2.c;
                            if (es2Var14.f(j, cs0Var) != es2Var14.f(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var15 = gs2.c;
                            if (es2Var15.g(j, cs0Var) != es2Var15.g(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 15:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var16 = gs2.c;
                            if (es2Var16.f(j, cs0Var) != es2Var16.f(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var17 = gs2.c;
                            if (es2Var17.g(j, cs0Var) != es2Var17.g(j, cs0Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 17:
                        if (!j(cs0Var, cs0Var2, i)) {
                            zL = false;
                        } else {
                            es2 es2Var18 = gs2.c;
                            if (!d72.l(es2Var18.h(j, cs0Var), es2Var18.h(j, cs0Var2))) {
                                zL = false;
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
                        es2 es2Var19 = gs2.c;
                        zL = d72.l(es2Var19.h(j, cs0Var), es2Var19.h(j, cs0Var2));
                        break;
                    case 50:
                        es2 es2Var20 = gs2.c;
                        zL = d72.l(es2Var20.h(j, cs0Var), es2Var20.h(j, cs0Var2));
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
                        es2 es2Var21 = gs2.c;
                        if (es2Var21.f(j2, cs0Var) != es2Var21.f(j2, cs0Var2) || !d72.l(es2Var21.h(j, cs0Var), es2Var21.h(j, cs0Var2))) {
                            zL = false;
                        }
                        break;
                }
                if (zL) {
                    i += 3;
                }
            } else {
                this.l.getClass();
                if (cs0Var.unknownFields.equals(cs0Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.z62
    public final int g(cs0 cs0Var) {
        int i;
        int iB;
        int i2;
        int[] iArr = this.a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iL = L(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iL;
            int i6 = 1237;
            int iHashCode = 37;
            switch (K(iL)) {
                case 0:
                    i = i3 * 53;
                    iB = r41.b(Double.doubleToLongBits(gs2.c.d(j, cs0Var)));
                    i3 = iB + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iB = Float.floatToIntBits(gs2.c.e(j, cs0Var));
                    i3 = iB + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iB = r41.b(gs2.c.g(j, cs0Var));
                    i3 = iB + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iB = r41.b(gs2.c.g(j, cs0Var));
                    i3 = iB + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iB = gs2.c.f(j, cs0Var);
                    i3 = iB + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iB = r41.b(gs2.c.g(j, cs0Var));
                    i3 = iB + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iB = gs2.c.f(j, cs0Var);
                    i3 = iB + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zC = gs2.c.c(j, cs0Var);
                    Charset charset = r41.a;
                    if (zC) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iB = ((String) gs2.c.h(j, cs0Var)).hashCode();
                    i3 = iB + i;
                    break;
                case 9:
                    Object objH = gs2.c.h(j, cs0Var);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iB = gs2.c.h(j, cs0Var).hashCode();
                    i3 = iB + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iB = gs2.c.f(j, cs0Var);
                    i3 = iB + i;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    i = i3 * 53;
                    iB = gs2.c.f(j, cs0Var);
                    i3 = iB + i;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    i = i3 * 53;
                    iB = gs2.c.f(j, cs0Var);
                    i3 = iB + i;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    i = i3 * 53;
                    iB = r41.b(gs2.c.g(j, cs0Var));
                    i3 = iB + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iB = gs2.c.f(j, cs0Var);
                    i3 = iB + i;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    i = i3 * 53;
                    iB = r41.b(gs2.c.g(j, cs0Var));
                    i3 = iB + i;
                    break;
                case 17:
                    Object objH2 = gs2.c.h(j, cs0Var);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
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
                    iB = gs2.c.h(j, cs0Var).hashCode();
                    i3 = iB + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iB = gs2.c.h(j, cs0Var).hashCode();
                    i3 = iB + i;
                    break;
                case 51:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = r41.b(Double.doubleToLongBits(((Double) gs2.c.h(j, cs0Var)).doubleValue()));
                        i3 = iB + i;
                    }
                    break;
                case 52:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = Float.floatToIntBits(((Float) gs2.c.h(j, cs0Var)).floatValue());
                        i3 = iB + i;
                    }
                    break;
                case 53:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = r41.b(z(j, cs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 54:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = r41.b(z(j, cs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 55:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = y(j, cs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 56:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = r41.b(z(j, cs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 57:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = y(j, cs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 58:
                    if (q(i5, i4, cs0Var)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) gs2.c.h(j, cs0Var)).booleanValue();
                        Charset charset2 = r41.a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = ((String) gs2.c.h(j, cs0Var)).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 60:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = gs2.c.h(j, cs0Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 61:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = gs2.c.h(j, cs0Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 62:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = y(j, cs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 63:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = y(j, cs0Var);
                        i3 = iB + i;
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = y(j, cs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 65:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = r41.b(z(j, cs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 66:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = y(j, cs0Var);
                        i3 = iB + i;
                    }
                    break;
                case 67:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = r41.b(z(j, cs0Var));
                        i3 = iB + i;
                    }
                    break;
                case 68:
                    if (q(i5, i4, cs0Var)) {
                        i = i3 * 53;
                        iB = gs2.c.h(j, cs0Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
            }
        }
        this.l.getClass();
        return cs0Var.unknownFields.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:144:0x038c  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cd  */
    @Override // defpackage.z62
    public final int h(cs0 cs0Var) {
        int i;
        int iH;
        int iH2;
        int iH3;
        int iJ;
        int iH4;
        int iJ2;
        int iH5;
        int iH6;
        int iF;
        int iH7;
        int iA;
        int iC;
        int iH8;
        int size;
        int i2;
        int iH9;
        int iH10;
        int size2;
        int iH11;
        int i3;
        int iJ3;
        int iA2;
        int iH12;
        int i4;
        bh1 bh1Var = this;
        cs0 cs0Var2 = cs0Var;
        Unsafe unsafe = o;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iF2 = 0;
        while (true) {
            int[] iArr = bh1Var.a;
            if (i6 >= iArr.length) {
                bh1Var.l.getClass();
                return cs0Var2.unknownFields.b() + iF2;
            }
            int iL = bh1Var.L(i6);
            int iK = K(iL);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & 1048575;
            if (iK <= 17) {
                if (i10 != i5) {
                    i7 = i10 == 1048575 ? 0 : unsafe.getInt(cs0Var2, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & 1048575;
            if (iK >= oi0.x.w) {
                int i11 = oi0.y.w;
            }
            switch (iK) {
                case 0:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iH = ep.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 1:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iH2 = ep.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    bh1Var = this;
                    cs0Var2 = cs0Var;
                    break;
                case 2:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(cs0Var2, j);
                        iH3 = ep.h(i8);
                        iJ = ep.j(j2);
                        iF2 += iJ + iH3;
                    }
                    bh1Var = this;
                    break;
                case 3:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(cs0Var2, j);
                        iH3 = ep.h(i8);
                        iJ = ep.j(j3);
                        iF2 += iJ + iH3;
                    }
                    bh1Var = this;
                    break;
                case 4:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        int i12 = unsafe.getInt(cs0Var2, j);
                        iH4 = ep.h(i8);
                        iJ2 = ep.j(i12);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    bh1Var = this;
                    break;
                case 5:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iH5 = ep.h(i8);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    bh1Var = this;
                    cs0Var2 = cs0Var;
                    break;
                case 6:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iH2 = ep.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    bh1Var = this;
                    cs0Var2 = cs0Var;
                    break;
                case 7:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iH6 = ep.h(i8) + 1;
                        iF2 += iH6;
                    }
                    bh1Var = this;
                    cs0Var2 = cs0Var;
                    break;
                case 8:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(cs0Var2, j);
                        iF2 = (object instanceof gk ? ep.f(i8, (gk) object) : ep.g((String) object) + ep.h(i8)) + iF2;
                    }
                    bh1Var = this;
                    break;
                case 9:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(cs0Var2, j);
                        z62 z62VarM = bh1Var.m(i6);
                        Class cls = d72.a;
                        int iH13 = ep.h(i8);
                        int iA3 = ((c1) object2).a(z62VarM);
                        iF2 += ep.i(iA3) + iA3 + iH13;
                    }
                    break;
                case 10:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iF = ep.f(i8, (gk) unsafe.getObject(cs0Var2, j));
                        iF2 += iF;
                    }
                    bh1Var = this;
                    break;
                case 11:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        int i13 = unsafe.getInt(cs0Var2, j);
                        iH4 = ep.h(i8);
                        iJ2 = ep.i(i13);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    bh1Var = this;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(cs0Var2, j);
                        iH4 = ep.h(i8);
                        iJ2 = ep.j(i14);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    bh1Var = this;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iH2 = ep.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    bh1Var = this;
                    cs0Var2 = cs0Var;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        iH5 = ep.h(i8);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    bh1Var = this;
                    cs0Var2 = cs0Var;
                    break;
                case 15:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        int i15 = unsafe.getInt(cs0Var2, j);
                        iH4 = ep.h(i8);
                        iJ2 = ep.i((i15 >> 31) ^ (i15 << 1));
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    bh1Var = this;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        long j4 = unsafe.getLong(cs0Var2, j);
                        iH3 = ep.h(i8);
                        iJ = ep.j((j4 << 1) ^ (j4 >> 63));
                        iF2 += iJ + iH3;
                    }
                    bh1Var = this;
                    break;
                case 17:
                    if (bh1Var.o(cs0Var2, i6, i5, i7, i)) {
                        c1 c1Var = (c1) unsafe.getObject(cs0Var2, j);
                        z62 z62VarM2 = bh1Var.m(i6);
                        iH7 = ep.h(i8) * 2;
                        iA = c1Var.a(z62VarM2);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 18:
                    iC = d72.c(i8, (List) unsafe.getObject(cs0Var2, j));
                    iF2 += iC;
                    break;
                case 19:
                    iC = d72.b(i8, (List) unsafe.getObject(cs0Var2, j));
                    iF2 += iC;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(cs0Var2, j);
                    Class cls2 = d72.a;
                    if (list.size() == 0) {
                        iH8 = 0;
                    } else {
                        iH8 = (ep.h(i8) * list.size()) + d72.e(list);
                    }
                    iF2 += iH8;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls3 = d72.a;
                    size = list2.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = d72.i(list2);
                        iH9 = ep.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls4 = d72.a;
                    size = list3.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = d72.d(list3);
                        iH9 = ep.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 23:
                    iC = d72.c(i8, (List) unsafe.getObject(cs0Var2, j));
                    iF2 += iC;
                    break;
                case 24:
                    iC = d72.b(i8, (List) unsafe.getObject(cs0Var2, j));
                    iF2 += iC;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls5 = d72.a;
                    int size3 = list4.size();
                    iF2 += size3 == 0 ? 0 : (ep.h(i8) + 1) * size3;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls6 = d72.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iH8 = 0;
                    } else {
                        iH8 = ep.h(i8) * size4;
                        for (int i16 = 0; i16 < size4; i16++) {
                            Object obj = list5.get(i16);
                            if (obj instanceof gk) {
                                int size5 = ((gk) obj).size();
                                iH8 = ep.i(size5) + size5 + iH8;
                            } else {
                                iH8 = ep.g((String) obj) + iH8;
                            }
                        }
                    }
                    iF2 += iH8;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(cs0Var2, j);
                    z62 z62VarM3 = bh1Var.m(i6);
                    Class cls7 = d72.a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iH10 = 0;
                    } else {
                        iH10 = ep.h(i8) * size6;
                        for (int i17 = 0; i17 < size6; i17++) {
                            int iA4 = ((c1) list6.get(i17)).a(z62VarM3);
                            iH10 += ep.i(iA4) + iA4;
                        }
                    }
                    iF2 += iH10;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls8 = d72.a;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iH8 = 0;
                    } else {
                        iH8 = ep.h(i8) * size7;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int size8 = ((gk) list7.get(i18)).size();
                            iH8 += ep.i(size8) + size8;
                        }
                    }
                    iF2 += iH8;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls9 = d72.a;
                    size = list8.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = d72.h(list8);
                        iH9 = ep.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls10 = d72.a;
                    size = list9.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = d72.a(list9);
                        iH9 = ep.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 31:
                    iC = d72.b(i8, (List) unsafe.getObject(cs0Var2, j));
                    iF2 += iC;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    iC = d72.c(i8, (List) unsafe.getObject(cs0Var2, j));
                    iF2 += iC;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls11 = d72.a;
                    size = list10.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = d72.f(list10);
                        iH9 = ep.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls12 = d72.a;
                    size = list11.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = d72.g(list11);
                        iH9 = ep.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls13 = d72.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls14 = d72.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 37:
                    size2 = d72.e((List) unsafe.getObject(cs0Var2, j));
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 38:
                    size2 = d72.i((List) unsafe.getObject(cs0Var2, j));
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 39:
                    size2 = d72.d((List) unsafe.getObject(cs0Var2, j));
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls15 = d72.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls16 = d72.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls17 = d72.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 43:
                    size2 = d72.h((List) unsafe.getObject(cs0Var2, j));
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 44:
                    size2 = d72.a((List) unsafe.getObject(cs0Var2, j));
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls18 = d72.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(cs0Var2, j);
                    Class cls19 = d72.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 47:
                    size2 = d72.f((List) unsafe.getObject(cs0Var2, j));
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 48:
                    size2 = d72.g((List) unsafe.getObject(cs0Var2, j));
                    if (size2 > 0) {
                        iH11 = ep.h(i8);
                        i3 = ep.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(cs0Var2, j);
                    z62 z62VarM4 = bh1Var.m(i6);
                    Class cls20 = d72.a;
                    int size9 = list19.size();
                    if (size9 == 0) {
                        iA2 = 0;
                    } else {
                        iA2 = 0;
                        for (int i19 = 0; i19 < size9; i19++) {
                            iA2 += ((c1) list19.get(i19)).a(z62VarM4) + (ep.h(i8) * 2);
                        }
                    }
                    iF2 += iA2;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(cs0Var2, j);
                    Object obj2 = bh1Var.b[(i6 / 3) * 2];
                    bh1Var.m.getClass();
                    qc1 qc1Var = (qc1) object3;
                    oc1 oc1Var = (oc1) obj2;
                    if (qc1Var.isEmpty()) {
                        iH10 = 0;
                    } else {
                        iH10 = 0;
                        for (Map.Entry entry : qc1Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            oc1Var.getClass();
                            int iH14 = ep.h(i8);
                            int iA5 = oc1.a(oc1Var.a, key, value);
                            iH10 += ep.i(iA5) + iA5 + iH14;
                        }
                    }
                    iF2 += iH10;
                    break;
                case 51:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iH = ep.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 52:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iH12 = ep.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                    }
                    break;
                case 53:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        long jZ = z(j, cs0Var2);
                        size2 = ep.h(i8);
                        iJ3 = ep.j(jZ);
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 54:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        long jZ2 = z(j, cs0Var2);
                        size2 = ep.h(i8);
                        iJ3 = ep.j(jZ2);
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 55:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        int iY = y(j, cs0Var2);
                        iH7 = ep.h(i8);
                        iA = ep.j(iY);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 56:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iH = ep.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 57:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iH12 = ep.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                    }
                    break;
                case 58:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iC = ep.h(i8) + 1;
                        iF2 += iC;
                    }
                    break;
                case 59:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        Object object4 = unsafe.getObject(cs0Var2, j);
                        iF2 = (object4 instanceof gk ? ep.f(i8, (gk) object4) : ep.g((String) object4) + ep.h(i8)) + iF2;
                    }
                    break;
                case 60:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        Object object5 = unsafe.getObject(cs0Var2, j);
                        z62 z62VarM5 = bh1Var.m(i6);
                        Class cls21 = d72.a;
                        int iH15 = ep.h(i8);
                        int iA6 = ((c1) object5).a(z62VarM5);
                        i4 = ep.i(iA6) + iA6 + iH15;
                        iF2 += i4;
                    }
                    break;
                case 61:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iC = ep.f(i8, (gk) unsafe.getObject(cs0Var2, j));
                        iF2 += iC;
                    }
                    break;
                case 62:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        int iY2 = y(j, cs0Var2);
                        iH7 = ep.h(i8);
                        iA = ep.i(iY2);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 63:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        int iY3 = y(j, cs0Var2);
                        iH7 = ep.h(i8);
                        iA = ep.j(iY3);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iH12 = ep.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                    }
                    break;
                case 65:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iH = ep.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 66:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        int iY4 = y(j, cs0Var2);
                        iH7 = ep.h(i8);
                        iA = ep.i((iY4 >> 31) ^ (iY4 << 1));
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 67:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        long jZ3 = z(j, cs0Var2);
                        size2 = ep.h(i8);
                        iJ3 = ep.j((jZ3 << 1) ^ (jZ3 >> 63));
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 68:
                    if (bh1Var.q(i8, i6, cs0Var2)) {
                        iC = ((c1) unsafe.getObject(cs0Var2, j)).a(bh1Var.m(i6)) + (ep.h(i8) * 2);
                        iF2 += iC;
                    }
                    break;
            }
            i6 += 3;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.z62
    public final void i(java.lang.Object r19, defpackage.jn r20, defpackage.eh0 r21) {
        /*
            Method dump skipped, instruction units count: 1922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bh1.i(java.lang.Object, jn, eh0):void");
    }

    public final boolean j(cs0 cs0Var, cs0 cs0Var2, int i) {
        return n(i, cs0Var) == n(i, cs0Var2);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (gs2.c.h(L(i) & 1048575, obj) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[((i / 3) * 2) + 1] == null) {
            return;
        }
        af0.a();
    }

    public final z62 m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        z62 z62Var = (z62) objArr[i2];
        if (z62Var != null) {
            return z62Var;
        }
        z62 z62VarA = nx1.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = z62VarA;
        return z62VarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    public final boolean n(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & gs2.c.f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iL = L(i);
        long j2 = iL & 1048575;
        switch (K(iL)) {
            case 0:
                if (Double.doubleToRawLongBits(gs2.c.d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(gs2.c.e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (gs2.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (gs2.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (gs2.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (gs2.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (gs2.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return gs2.c.c(j2, obj);
            case 8:
                Object objH = gs2.c.h(j2, obj);
                if (objH instanceof String) {
                    return !((String) objH).isEmpty();
                }
                if (objH instanceof gk) {
                    return !gk.y.equals(objH);
                }
                g62.b();
                return false;
            case 9:
                if (gs2.c.h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !gk.y.equals(gs2.c.h(j2, obj));
            case 11:
                if (gs2.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                if (gs2.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                if (gs2.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                if (gs2.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (gs2.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                if (gs2.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (gs2.c.h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                g62.b();
                return false;
        }
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return n(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean q(int i, int i2, Object obj) {
        return gs2.c.f((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void r(Object obj, int i, Object obj2, eh0 eh0Var, jn jnVar) throws d51, c51 {
        long jL = L(i) & 1048575;
        Object objH = gs2.c.h(jL, obj);
        sc1 sc1Var = this.m;
        if (objH == null) {
            sc1Var.getClass();
            objH = qc1.x.b();
            gs2.o(jL, obj, objH);
        } else {
            sc1Var.getClass();
            if (!((qc1) objH).w) {
                qc1 qc1VarB = qc1.x.b();
                sc1.a(qc1VarB, objH);
                gs2.o(jL, obj, qc1VarB);
                objH = qc1VarB;
            }
        }
        sc1Var.getClass();
        qc1 qc1Var = (qc1) objH;
        b21 b21Var = ((oc1) obj2).a;
        jnVar.R(2);
        ap apVar = (ap) jnVar.e;
        int iE = apVar.e(apVar.v());
        Object obj3 = b21Var.x;
        Object objR = "";
        Object objR2 = obj3;
        while (true) {
            try {
                int iB = jnVar.b();
                if (iB == Integer.MAX_VALUE || apVar.c()) {
                    break;
                }
                if (iB == 1) {
                    objR = jnVar.r((rz2) b21Var.z, null, null);
                } else if (iB != 2) {
                    try {
                        if (!jnVar.S()) {
                            throw new f51("Unable to parse map entry.");
                        }
                    } catch (d51 unused) {
                        if (!jnVar.S()) {
                            throw new f51("Unable to parse map entry.");
                        }
                    }
                } else {
                    objR2 = jnVar.r((rz2) b21Var.y, obj3.getClass(), eh0Var);
                }
            } catch (Throwable th) {
                apVar.d(iE);
                throw th;
            }
        }
        qc1Var.put(objR, objR2);
        apVar.d(iE);
    }

    public final void s(int i, Object obj, Object obj2) {
        if (n(i, obj2)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                yz0.d(this.a[i], obj2);
                return;
            }
            z62 z62VarM = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    cs0 cs0VarD = z62VarM.d();
                    z62VarM.a(cs0VarD, object);
                    unsafe.putObject(obj, jL, cs0VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                cs0 cs0VarD2 = z62VarM.d();
                z62VarM.a(cs0VarD2, object2);
                unsafe.putObject(obj, jL, cs0VarD2);
                object2 = cs0VarD2;
            }
            z62VarM.a(object2, object);
        }
    }

    public final void t(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (q(i2, i, obj2)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                yz0.d(iArr[i], obj2);
                return;
            }
            z62 z62VarM = m(i);
            if (!q(i2, i, obj)) {
                if (p(object)) {
                    cs0 cs0VarD = z62VarM.d();
                    z62VarM.a(cs0VarD, object);
                    unsafe.putObject(obj, jL, cs0VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                H(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                cs0 cs0VarD2 = z62VarM.d();
                z62VarM.a(cs0VarD2, object2);
                unsafe.putObject(obj, jL, cs0VarD2);
                object2 = cs0VarD2;
            }
            z62VarM.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        z62 z62VarM = m(i);
        long jL = L(i) & 1048575;
        if (!n(i, obj)) {
            return z62VarM.d();
        }
        Object object = o.getObject(obj, jL);
        if (p(object)) {
            return object;
        }
        cs0 cs0VarD = z62VarM.d();
        if (object != null) {
            z62VarM.a(cs0VarD, object);
        }
        return cs0VarD;
    }

    public final Object v(int i, int i2, Object obj) {
        z62 z62VarM = m(i2);
        if (!q(i, i2, obj)) {
            return z62VarM.d();
        }
        Object object = o.getObject(obj, L(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        cs0 cs0VarD = z62VarM.d();
        if (object != null) {
            z62VarM.a(cs0VarD, object);
        }
        return cs0VarD;
    }
}
