package defpackage;

import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.chromium.net.UrlRequest;
import org.webrtc.EglBase;
import org.webrtc.PeerConnectionFactory;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xa3 implements db3 {
    public static final int[] i = new int[0];
    public static final Unsafe j = rb3.e();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final y83 e;
    public final int[] f;
    public final int g;
    public final int h;

    public xa3(int[] iArr, Object[] objArr, int i2, int i3, y83 y83Var, int[] iArr2, int i4, int i5, a02 a02Var, b02 b02Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i2;
        this.d = i3;
        this.f = iArr2;
        this.g = i4;
        this.h = i5;
        this.e = y83Var;
    }

    public static long A(long j2, Object obj) {
        return ((Long) rb3.d(j2, obj)).longValue();
    }

    public static Field F(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbE = rk2.e("Field ", str, " for ", name, " not found. Known fields are ");
            sbE.append(string);
            throw new RuntimeException(sbE.toString(), e);
        }
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof s93) {
            return ((s93) obj).h();
        }
        return true;
    }

    public static final int t(byte[] bArr, int i2, int i3, ac3 ac3Var, Class cls, t10 t10Var) throws fa3 {
        ac3 ac3Var2 = ac3.y;
        switch (ac3Var.ordinal()) {
            case 0:
                int i4 = i2 + 8;
                t10Var.d = Double.valueOf(Double.longBitsToDouble(n83.Y(i2, bArr)));
                return i4;
            case 1:
                int i5 = i2 + 4;
                t10Var.d = Float.valueOf(Float.intBitsToFloat(n83.M(i2, bArr)));
                return i5;
            case 2:
            case 3:
                int iU = n83.U(bArr, i2, t10Var);
                t10Var.d = Long.valueOf(t10Var.b);
                return iU;
            case 4:
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                int iR = n83.R(bArr, i2, t10Var);
                t10Var.d = Integer.valueOf(t10Var.a);
                return iR;
            case 5:
            case 15:
                int i6 = i2 + 8;
                t10Var.d = Long.valueOf(n83.Y(i2, bArr));
                return i6;
            case 6:
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                int i7 = i2 + 4;
                t10Var.d = Integer.valueOf(n83.M(i2, bArr));
                return i7;
            case 7:
                int iU2 = n83.U(bArr, i2, t10Var);
                t10Var.d = Boolean.valueOf(t10Var.b != 0);
                return iU2;
            case 8:
                return n83.P(bArr, i2, t10Var);
            case 9:
            default:
                af0.g("unsupported field type.");
                return 0;
            case 10:
                db3 db3VarA = za3.b.a(cls);
                s93 s93VarA = db3VarA.a();
                int iW = n83.W(s93VarA, db3VarA, bArr, i2, i3, t10Var);
                db3VarA.b(s93VarA);
                t10Var.d = s93VarA;
                return iW;
            case 11:
                return n83.K(bArr, i2, t10Var);
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                int iR2 = n83.R(bArr, i2, t10Var);
                t10Var.d = Integer.valueOf(la.R(t10Var.a));
                return iR2;
            case 17:
                int iU3 = n83.U(bArr, i2, t10Var);
                long j2 = t10Var.b;
                t10Var.d = Long.valueOf((j2 >>> 1) ^ (-(1 & j2)));
                return iU3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:128:0x025a  */
    /* JADX WARN: Code duplicated, block: B:129:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0279  */
    /* JADX WARN: Code duplicated, block: B:133:0x027c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0349  */
    /* JADX WARN: Code duplicated, block: B:175:0x034f  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0368 A[LOOP:6: B:178:0x0360->B:180:0x0368, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0385  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x039e  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:216:0x0372 A[EDGE_INSN: B:216:0x0372->B:181:0x0372 BREAK  A[LOOP:6: B:178:0x0360->B:180:0x0368], SYNTHETIC] */
    public static xa3 v(bb3 bb3Var, a02 a02Var, b02 b02Var) {
        int i2;
        int iCharAt;
        int iCharAt2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
        int i7;
        char cCharAt;
        int i8;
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
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int i19;
        int i20;
        int iObjectFieldOffset2;
        int i21;
        int iCharAt3;
        int i22;
        Object obj;
        Field fieldF;
        int i23;
        int i24;
        int i25;
        char cCharAt8;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        Object obj2;
        Field fieldF2;
        int i31;
        Object obj3;
        Field fieldF3;
        int i32;
        char cCharAt9;
        int i33;
        char cCharAt10;
        int i34;
        char cCharAt11;
        int i35;
        char cCharAt12;
        Unsafe unsafe = j;
        if (unsafe == null) {
            af0.g("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(bb3Var instanceof bb3)) {
            af0.a();
            return null;
        }
        String str = bb3Var.b;
        int length = str.length();
        int i36 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i37 = 1;
            while (true) {
                i2 = i37 + 1;
                if (str.charAt(i37) < 55296) {
                    break;
                }
                i37 = i2;
            }
        } else {
            i2 = 1;
        }
        int i38 = i2 + 1;
        int iCharAt4 = str.charAt(i2);
        if (iCharAt4 >= 55296) {
            int i39 = iCharAt4 & 8191;
            int i40 = 13;
            while (true) {
                i35 = i38 + 1;
                cCharAt12 = str.charAt(i38);
                if (cCharAt12 < 55296) {
                    break;
                }
                i39 |= (cCharAt12 & 8191) << i40;
                i40 += 13;
                i38 = i35;
            }
            iCharAt4 = i39 | (cCharAt12 << i40);
            i38 = i35;
        }
        if (iCharAt4 == 0) {
            iArr = i;
            iCharAt = 0;
            iCharAt2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
        } else {
            int i41 = i38 + 1;
            int iCharAt5 = str.charAt(i38);
            if (iCharAt5 >= 55296) {
                int i42 = iCharAt5 & 8191;
                int i43 = 13;
                while (true) {
                    i14 = i41 + 1;
                    cCharAt7 = str.charAt(i41);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt7 & 8191) << i43;
                    i43 += 13;
                    i41 = i14;
                }
                iCharAt5 = i42 | (cCharAt7 << i43);
                i41 = i14;
            }
            int i44 = i41 + 1;
            int iCharAt6 = str.charAt(i41);
            if (iCharAt6 >= 55296) {
                int i45 = iCharAt6 & 8191;
                int i46 = 13;
                while (true) {
                    i13 = i44 + 1;
                    cCharAt6 = str.charAt(i44);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt6 & 8191) << i46;
                    i46 += 13;
                    i44 = i13;
                }
                iCharAt6 = i45 | (cCharAt6 << i46);
                i44 = i13;
            }
            int i47 = i44 + 1;
            int iCharAt7 = str.charAt(i44);
            if (iCharAt7 >= 55296) {
                int i48 = iCharAt7 & 8191;
                int i49 = 13;
                while (true) {
                    i12 = i47 + 1;
                    cCharAt5 = str.charAt(i47);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt5 & 8191) << i49;
                    i49 += 13;
                    i47 = i12;
                }
                iCharAt7 = i48 | (cCharAt5 << i49);
                i47 = i12;
            }
            int i50 = i47 + 1;
            int iCharAt8 = str.charAt(i47);
            if (iCharAt8 >= 55296) {
                int i51 = iCharAt8 & 8191;
                int i52 = 13;
                while (true) {
                    i11 = i50 + 1;
                    cCharAt4 = str.charAt(i50);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt4 & 8191) << i52;
                    i52 += 13;
                    i50 = i11;
                }
                iCharAt8 = i51 | (cCharAt4 << i52);
                i50 = i11;
            }
            int i53 = i50 + 1;
            iCharAt = str.charAt(i50);
            if (iCharAt >= 55296) {
                int i54 = iCharAt & 8191;
                int i55 = 13;
                while (true) {
                    i10 = i53 + 1;
                    cCharAt3 = str.charAt(i53);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt3 & 8191) << i55;
                    i55 += 13;
                    i53 = i10;
                }
                iCharAt = i54 | (cCharAt3 << i55);
                i53 = i10;
            }
            int i56 = i53 + 1;
            iCharAt2 = str.charAt(i53);
            if (iCharAt2 >= 55296) {
                int i57 = iCharAt2 & 8191;
                int i58 = 13;
                while (true) {
                    i9 = i56 + 1;
                    cCharAt2 = str.charAt(i56);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt2 & 8191) << i58;
                    i58 += 13;
                    i56 = i9;
                }
                iCharAt2 = i57 | (cCharAt2 << i58);
                i56 = i9;
            }
            int i59 = i56 + 1;
            if (str.charAt(i56) >= 55296) {
                while (true) {
                    i8 = i59 + 1;
                    if (str.charAt(i59) < 55296) {
                        break;
                    }
                    i59 = i8;
                }
                i59 = i8;
            }
            int i60 = i59 + 1;
            int iCharAt9 = str.charAt(i59);
            if (iCharAt9 >= 55296) {
                int i61 = iCharAt9 & 8191;
                int i62 = 13;
                while (true) {
                    i7 = i60 + 1;
                    cCharAt = str.charAt(i60);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i61 |= (cCharAt & 8191) << i62;
                    i62 += 13;
                    i60 = i7;
                }
                iCharAt9 = i61 | (cCharAt << i62);
                i60 = i7;
            }
            i3 = iCharAt5 + iCharAt5 + iCharAt6;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt5];
            i36 = iCharAt5;
            i4 = iCharAt7;
            i5 = iCharAt8;
            i38 = i60;
            i6 = iCharAt9;
        }
        int[] iArr2 = iArr;
        Object[] objArr = bb3Var.c;
        Class<?> cls = bb3Var.a.getClass();
        int i63 = i6 + iCharAt2;
        int i64 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i64];
        int i65 = i6;
        int i66 = i63;
        int i67 = 0;
        int i68 = 0;
        while (i38 < length) {
            int i69 = i38 + 1;
            int iCharAt10 = str.charAt(i38);
            if (iCharAt10 >= c) {
                int i70 = iCharAt10 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i34 = i71 + 1;
                    cCharAt11 = str.charAt(i71);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i70 |= (cCharAt11 & 8191) << i72;
                    i72 += 13;
                    i71 = i34;
                }
                iCharAt10 = i70 | (cCharAt11 << i72);
                i15 = i34;
            } else {
                i15 = i69;
            }
            int i73 = i15 + 1;
            int iCharAt11 = str.charAt(i15);
            if (iCharAt11 >= c) {
                int i74 = iCharAt11 & 8191;
                int i75 = i73;
                int i76 = 13;
                while (true) {
                    i33 = i75 + 1;
                    cCharAt10 = str.charAt(i75);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i74 |= (cCharAt10 & 8191) << i76;
                    i76 += 13;
                    i75 = i33;
                }
                iCharAt11 = i74 | (cCharAt10 << i76);
                i16 = i33;
            } else {
                i16 = i73;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr2[i67] = i68;
                i67++;
            }
            int i77 = iCharAt11 & 255;
            int i78 = length;
            int i79 = iCharAt11 & 2048;
            if (i77 >= 51) {
                int i80 = i16 + 1;
                int iCharAt12 = str.charAt(i16);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i81 = iCharAt12 & 8191;
                    int i82 = i80;
                    int i83 = 13;
                    while (true) {
                        i32 = i82 + 1;
                        cCharAt9 = str.charAt(i82);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i81 |= (cCharAt9 & 8191) << i83;
                        i83 += 13;
                        i82 = i32;
                        c2 = 55296;
                    }
                    iCharAt12 = i81 | (cCharAt9 << i83);
                    i27 = i32;
                } else {
                    i27 = i80;
                }
                int i84 = i27;
                int i85 = i77 - 51;
                i17 = i36;
                if (i85 == 9 || i85 == 17) {
                    i28 = i3 + 1;
                    int i86 = i68 / 3;
                    objArr2[i86 + i86 + 1] = objArr[i3];
                } else {
                    if (i85 != 12) {
                        i29 = i79;
                    } else if (bb3Var.a() == 1 || i79 != 0) {
                        i28 = i3 + 1;
                        int i87 = i68 / 3;
                        objArr2[i87 + i87 + 1] = objArr[i3];
                    } else {
                        i29 = 0;
                    }
                    i30 = iCharAt12 + iCharAt12;
                    obj2 = objArr[i30];
                    int i88 = i29;
                    if (obj2 instanceof Field) {
                        fieldF2 = (Field) obj2;
                    } else {
                        fieldF2 = F(cls, (String) obj2);
                        objArr[i30] = fieldF2;
                        iArr2[i66] = i68;
                        i66++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldF2);
                    i31 = i30 + 1;
                    obj3 = objArr[i31];
                    if (obj3 instanceof Field) {
                        fieldF3 = (Field) obj3;
                    } else {
                        fieldF3 = F(cls, (String) obj3);
                        objArr[i31] = fieldF3;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF3);
                    i18 = i88;
                    i16 = i84;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i20 = 0;
                    iCharAt10 = iCharAt10;
                    i19 = i77;
                }
                i3 = i28;
                i29 = i79;
                i30 = iCharAt12 + iCharAt12;
                obj2 = objArr[i30];
                int i89 = i29;
                if (obj2 instanceof Field) {
                    fieldF2 = (Field) obj2;
                } else {
                    fieldF2 = F(cls, (String) obj2);
                    objArr[i30] = fieldF2;
                    iArr2[i66] = i68;
                    i66++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldF2);
                i31 = i30 + 1;
                obj3 = objArr[i31];
                if (obj3 instanceof Field) {
                    fieldF3 = (Field) obj3;
                } else {
                    fieldF3 = F(cls, (String) obj3);
                    objArr[i31] = fieldF3;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF3);
                i18 = i89;
                i16 = i84;
                iObjectFieldOffset = iObjectFieldOffset4;
                i20 = 0;
                iCharAt10 = iCharAt10;
                i19 = i77;
            } else {
                i17 = i36;
                int i90 = i3 + 1;
                Field fieldF4 = F(cls, (String) objArr[i3]);
                if (i77 == 9 || i77 == 17) {
                    int i91 = i68 / 3;
                    objArr2[i91 + i91 + 1] = fieldF4.getType();
                } else {
                    if (i77 != 27) {
                        if (i77 == 49) {
                            i3 += 2;
                            i26 = 1;
                        } else if (i77 == 12 || i77 == 30 || i77 == 44) {
                            iCharAt10 = iCharAt10;
                            if (bb3Var.a() == 1 || i79 != 0) {
                                i3 += 2;
                                int i92 = i68 / 3;
                                objArr2[i92 + i92 + 1] = objArr[i90];
                                i77 = i77;
                                i18 = i79;
                            } else {
                                i77 = i77;
                                i3 = i90;
                                i18 = 0;
                            }
                        } else if (i77 == 50) {
                            int i93 = i3 + 2;
                            i65++;
                            iArr2[i65] = i68;
                            int i94 = i68 / 3;
                            int i95 = i94 + i94;
                            objArr2[i95] = objArr[i90];
                            if (i79 != 0) {
                                i3 += 3;
                                objArr2[i95 + 1] = objArr[i93];
                                i18 = i79;
                            } else {
                                i3 = i93;
                                i18 = 0;
                            }
                            iCharAt10 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                        if ((iCharAt11 & 4096) != 0) {
                            i19 = i77;
                            if (i19 <= 17) {
                                i21 = i16 + 1;
                                iCharAt3 = str.charAt(i16);
                                int i96 = i18;
                                if (iCharAt3 >= 55296) {
                                    i23 = iCharAt3 & 8191;
                                    i24 = 13;
                                    while (true) {
                                        i25 = i21 + 1;
                                        cCharAt8 = str.charAt(i21);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i23 |= (cCharAt8 & 8191) << i24;
                                        i24 += 13;
                                        i21 = i25;
                                    }
                                    iCharAt3 = i23 | (cCharAt8 << i24);
                                    i21 = i25;
                                }
                                i22 = (iCharAt3 / 32) + i17 + i17;
                                obj = objArr[i22];
                                str = str;
                                if (obj instanceof Field) {
                                    fieldF = (Field) obj;
                                } else {
                                    fieldF = F(cls, (String) obj);
                                    objArr[i22] = fieldF;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
                                i20 = iCharAt3 % 32;
                                i18 = i96;
                                i16 = i21;
                            }
                        } else {
                            i19 = i77;
                        }
                        i20 = 0;
                        iObjectFieldOffset2 = 1048575;
                    } else {
                        i26 = 1;
                        i3 += 2;
                    }
                    int i97 = i68 / 3;
                    objArr2[i97 + i97 + i26] = objArr[i90];
                    i77 = i77;
                    i18 = i79;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                    if ((iCharAt11 & 4096) != 0) {
                        i19 = i77;
                        if (i19 <= 17) {
                            i21 = i16 + 1;
                            iCharAt3 = str.charAt(i16);
                            int i98 = i18;
                            if (iCharAt3 >= 55296) {
                                i23 = iCharAt3 & 8191;
                                i24 = 13;
                                while (true) {
                                    i25 = i21 + 1;
                                    cCharAt8 = str.charAt(i21);
                                    if (cCharAt8 < 55296) {
                                        break;
                                        break;
                                    }
                                    i23 |= (cCharAt8 & 8191) << i24;
                                    i24 += 13;
                                    i21 = i25;
                                }
                                iCharAt3 = i23 | (cCharAt8 << i24);
                                i21 = i25;
                            }
                            i22 = (iCharAt3 / 32) + i17 + i17;
                            obj = objArr[i22];
                            str = str;
                            if (obj instanceof Field) {
                                fieldF = (Field) obj;
                            } else {
                                fieldF = F(cls, (String) obj);
                                objArr[i22] = fieldF;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
                            i20 = iCharAt3 % 32;
                            i18 = i98;
                            i16 = i21;
                        }
                    } else {
                        i19 = i77;
                    }
                    i20 = 0;
                    iObjectFieldOffset2 = 1048575;
                }
                i77 = i77;
                i18 = i79;
                i3 = i90;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                if ((iCharAt11 & 4096) != 0) {
                    i19 = i77;
                    if (i19 <= 17) {
                        i21 = i16 + 1;
                        iCharAt3 = str.charAt(i16);
                        int i99 = i18;
                        if (iCharAt3 >= 55296) {
                            i23 = iCharAt3 & 8191;
                            i24 = 13;
                            while (true) {
                                i25 = i21 + 1;
                                cCharAt8 = str.charAt(i21);
                                if (cCharAt8 < 55296) {
                                    break;
                                    break;
                                }
                                i23 |= (cCharAt8 & 8191) << i24;
                                i24 += 13;
                                i21 = i25;
                            }
                            iCharAt3 = i23 | (cCharAt8 << i24);
                            i21 = i25;
                        }
                        i22 = (iCharAt3 / 32) + i17 + i17;
                        obj = objArr[i22];
                        str = str;
                        if (obj instanceof Field) {
                            fieldF = (Field) obj;
                        } else {
                            fieldF = F(cls, (String) obj);
                            objArr[i22] = fieldF;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
                        i20 = iCharAt3 % 32;
                        i18 = i99;
                        i16 = i21;
                    }
                } else {
                    i19 = i77;
                }
                i20 = 0;
                iObjectFieldOffset2 = 1048575;
            }
            int i100 = i68 + 1;
            iArr3[i68] = iCharAt10;
            int i101 = i68 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i100] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i18 != 0 ? Integer.MIN_VALUE : 0) | (i19 << 20) | iObjectFieldOffset;
            i68 += 3;
            iArr3[i101] = (i20 << 20) | iObjectFieldOffset2;
            i38 = i16;
            length = i78;
            unsafe = unsafe2;
            str = str;
            i36 = i17;
            c = 55296;
        }
        return new xa3(iArr3, objArr2, i4, i5, bb3Var.a, iArr2, i6, i63, a02Var, b02Var);
    }

    public static int w(long j2, Object obj) {
        return ((Integer) rb3.d(j2, obj)).intValue();
    }

    public static int y(int i2) {
        return (i2 >>> 20) & 255;
    }

    public final t83 B(int i2) {
        int i3 = i2 / 3;
        return (t83) this.b[i3 + i3 + 1];
    }

    public final db3 C(int i2) {
        int i3 = i2 / 3;
        int i4 = i3 + i3;
        Object[] objArr = this.b;
        db3 db3Var = (db3) objArr[i4];
        if (db3Var != null) {
            return db3Var;
        }
        db3 db3VarA = za3.b.a((Class) objArr[i4 + 1]);
        objArr[i4] = db3VarA;
        return db3VarA;
    }

    public final Object D(int i2, Object obj) {
        db3 db3VarC = C(i2);
        int iZ = z(i2) & 1048575;
        if (!p(i2, obj)) {
            return db3VarC.a();
        }
        Object object = j.getObject(obj, iZ);
        if (r(object)) {
            return object;
        }
        s93 s93VarA = db3VarC.a();
        if (object != null) {
            db3VarC.f(s93VarA, object);
        }
        return s93VarA;
    }

    public final Object E(int i2, int i3, Object obj) {
        db3 db3VarC = C(i3);
        if (!s(i2, i3, obj)) {
            return db3VarC.a();
        }
        Object object = j.getObject(obj, z(i3) & 1048575);
        if (r(object)) {
            return object;
        }
        s93 s93VarA = db3VarC.a();
        if (object != null) {
            db3VarC.f(s93VarA, object);
        }
        return s93VarA;
    }

    @Override // defpackage.db3
    public final s93 a() {
        return (s93) ((s93) this.e).j(4);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[SYNTHETIC] */
    @Override // defpackage.db3
    public final void b(Object obj) {
        if (!r(obj)) {
            return;
        }
        if (obj instanceof s93) {
            s93 s93Var = (s93) obj;
            s93Var.g();
            s93Var.zza = 0;
            s93Var.e();
        }
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                mb3 mb3Var = ((s93) obj).zzc;
                if (mb3Var.e) {
                    mb3Var.e = false;
                    return;
                }
                return;
            }
            int iZ = z(i2);
            int i3 = 1048575 & iZ;
            int iY = y(iZ);
            long j2 = i3;
            if (iY != 9) {
                if (iY != 60 && iY != 68) {
                    switch (iY) {
                        case 17:
                            if (p(i2, obj)) {
                                C(i2).b(j.getObject(obj, j2));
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
                            z83 z83Var = (z83) ((w93) rb3.d(j2, obj));
                            if (z83Var.w) {
                                z83Var.w = false;
                            }
                            break;
                        case 50:
                            Unsafe unsafe = j;
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((pa3) object).w = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (s(iArr[i2], i2, obj)) {
                    C(i2).b(j.getObject(obj, j2));
                }
            } else if (p(i2, obj)) {
                C(i2).b(j.getObject(obj, j2));
            }
            i2 += 3;
        }
    }

    @Override // defpackage.db3
    public final boolean c(Object obj) {
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.g) {
            int i7 = this.f[i4];
            int iZ = this.z(i7);
            int[] iArr = this.a;
            int i8 = iArr[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i6) {
                if (i9 != 1048575) {
                    i5 = j.getInt(obj, i9);
                }
                i3 = i5;
                i2 = i9;
            } else {
                i2 = i6;
                i3 = i5;
            }
            xa3 xa3Var = this;
            Object obj2 = obj;
            if ((268435456 & iZ) == 0 || xa3Var.q(obj2, i7, i2, i3, i10)) {
                int iY = y(iZ);
                if (iY != 9 && iY != 17) {
                    if (iY != 27) {
                        if (iY == 60 || iY == 68) {
                            if (!xa3Var.s(iArr[i7], i7, obj2) || xa3Var.C(i7).c(rb3.d(iZ & 1048575, obj2))) {
                                i4++;
                                this = xa3Var;
                                obj = obj2;
                                i6 = i2;
                                i5 = i3;
                            }
                        } else if (iY != 49) {
                            if (iY != 50) {
                                continue;
                            } else {
                                pa3 pa3Var = (pa3) rb3.d(iZ & 1048575, obj2);
                                if (pa3Var.isEmpty()) {
                                    continue;
                                } else {
                                    int i11 = i7 / 3;
                                    if (((ac3) ((oa3) xa3Var.b[i11 + i11]).a.d).w == bc3.E) {
                                        db3 db3VarA = null;
                                        for (Object obj3 : pa3Var.values()) {
                                            if (db3VarA == null) {
                                                db3VarA = za3.b.a(obj3.getClass());
                                            }
                                            if (!db3VarA.c(obj3)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i4++;
                            this = xa3Var;
                            obj = obj2;
                            i6 = i2;
                            i5 = i3;
                        }
                    }
                    List list = (List) rb3.d(iZ & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        db3 db3VarC = xa3Var.C(i7);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (db3VarC.c(list.get(i12))) {
                            }
                        }
                    }
                    i4++;
                    this = xa3Var;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                } else if (!xa3Var.q(obj2, i7, i2, i3, i10) || xa3Var.C(i7).c(rb3.d(iZ & 1048575, obj2))) {
                    i4++;
                    this = xa3Var;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:186:0x0490  */
    /* JADX WARN: Code duplicated, block: B:218:0x0580  */
    /* JADX WARN: Code duplicated, block: B:221:0x058e  */
    /* JADX WARN: Code duplicated, block: B:35:0x00af  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d3  */
    @Override // defpackage.db3
    public final int d(y83 y83Var) {
        int i2;
        int iC;
        int iD;
        int iC2;
        int iT;
        int iC3;
        int iC4;
        int i3;
        int iC5;
        int iH;
        int i4;
        int iC6;
        int iC7;
        int size;
        int iN;
        int iC8;
        int iC9;
        int iT2;
        int iC10;
        int size2;
        int iC11;
        int iC12;
        int iC13;
        int iD2;
        int iW;
        int iC14;
        Unsafe unsafe = j;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int iC15 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i7 >= iArr.length) {
                return ((s93) y83Var).zzc.a() + iC15;
            }
            int iZ = z(i7);
            int iY = y(iZ);
            int i9 = iArr[i7];
            int i10 = iArr[i7 + 2];
            int i11 = i10 & i5;
            if (iY <= 17) {
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(y83Var, i11);
                    i6 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i2 = 0;
            }
            int i12 = iZ & i5;
            if (iY >= n93.x.w) {
                n93.y.getClass();
            }
            long j2 = i12;
            switch (iY) {
                case 0:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        iC15 = rk2.c(i9 << 3, 8, iC15);
                    }
                    break;
                case 1:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        iC15 = rk2.c(i9 << 3, 4, iC15);
                    }
                    break;
                case 2:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        long j3 = unsafe.getLong(y83Var, j2);
                        iC = t6.C(i9 << 3);
                        iD = t6.D(j3);
                        iH = iD + iC;
                        iC15 += iH;
                    }
                    break;
                case 3:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        long j4 = unsafe.getLong(y83Var, j2);
                        iC = t6.C(i9 << 3);
                        iD = t6.D(j4);
                        iH = iD + iC;
                        iC15 += iH;
                    }
                    break;
                case 4:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        long j5 = unsafe.getInt(y83Var, j2);
                        iC = t6.C(i9 << 3);
                        iD = t6.D(j5);
                        iH = iD + iC;
                        iC15 += iH;
                    }
                    break;
                case 5:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        iC15 = rk2.c(i9 << 3, 8, iC15);
                    }
                    break;
                case 6:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        iC15 = rk2.c(i9 << 3, 4, iC15);
                    }
                    break;
                case 7:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        iC15 = rk2.c(i9 << 3, 1, iC15);
                    }
                    break;
                case 8:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        int i13 = i9 << 3;
                        Object object = unsafe.getObject(y83Var, j2);
                        if (object instanceof c93) {
                            iC2 = t6.C(i13);
                            iT = ((c93) object).m();
                        } else {
                            iC2 = t6.C(i13);
                            int i14 = xb3.a;
                            iT = y41.T((String) object);
                        }
                        iC15 = rk2.d(iT, iT, iC2, iC15);
                    }
                    break;
                case 9:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        Object object2 = unsafe.getObject(y83Var, j2);
                        db3 db3VarC = C(i7);
                        a02 a02Var = eb3.a;
                        iC3 = t6.C(i9 << 3);
                        iC4 = ((y83) object2).c(db3VarC);
                        iC15 = rk2.d(iC4, iC4, iC3, iC15);
                    }
                    break;
                case 10:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        c93 c93Var = (c93) unsafe.getObject(y83Var, j2);
                        iC2 = t6.C(i9 << 3);
                        iT = c93Var.m();
                        iC15 = rk2.d(iT, iT, iC2, iC15);
                    }
                    break;
                case 11:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        i3 = unsafe.getInt(y83Var, j2);
                        iC5 = t6.C(i9 << 3);
                        iC15 = rk2.c(i3, iC5, iC15);
                    }
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        long j6 = unsafe.getInt(y83Var, j2);
                        iC = t6.C(i9 << 3);
                        iD = t6.D(j6);
                        iH = iD + iC;
                        iC15 += iH;
                    }
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        iC15 = rk2.c(i9 << 3, 4, iC15);
                    }
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        iC15 = rk2.c(i9 << 3, 8, iC15);
                    }
                    break;
                case 15:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        int i15 = unsafe.getInt(y83Var, j2);
                        iC5 = t6.C(i9 << 3);
                        i3 = (i15 >> 31) ^ (i15 + i15);
                        iC15 = rk2.c(i3, iC5, iC15);
                    }
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        long j7 = unsafe.getLong(y83Var, j2);
                        iC = t6.C(i9 << 3);
                        iD = t6.D((j7 >> 63) ^ (j7 + j7));
                        iH = iD + iC;
                        iC15 += iH;
                    }
                    break;
                case 17:
                    if (q(y83Var, i7, i6, i8, i2)) {
                        y83 y83Var2 = (y83) unsafe.getObject(y83Var, j2);
                        db3 db3VarC2 = C(i7);
                        a02 a02Var2 = eb3.a;
                        int iC16 = t6.C(i9 << 3);
                        i4 = iC16 + iC16;
                        iC6 = y83Var2.c(db3VarC2);
                        iH = iC6 + i4;
                        iC15 += iH;
                    }
                    break;
                case 18:
                    iH = eb3.h(i9, (List) unsafe.getObject(y83Var, j2));
                    iC15 += iH;
                    break;
                case 19:
                    iH = eb3.g(i9, (List) unsafe.getObject(y83Var, j2));
                    iC15 += iH;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var3 = eb3.a;
                    if (list.size() == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = (t6.C(i9 << 3) * list.size()) + eb3.j(list);
                    }
                    iC15 += iC7;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var4 = eb3.a;
                    size = list2.size();
                    if (size == 0) {
                        iC9 = 0;
                    } else {
                        iN = eb3.n(list2);
                        iC8 = t6.C(i9 << 3);
                        iC9 = (iC8 * size) + iN;
                    }
                    iC15 += iC9;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var5 = eb3.a;
                    size = list3.size();
                    if (size == 0) {
                        iC9 = 0;
                    } else {
                        iN = eb3.i(list3);
                        iC8 = t6.C(i9 << 3);
                        iC9 = (iC8 * size) + iN;
                    }
                    iC15 += iC9;
                    break;
                case 23:
                    iH = eb3.h(i9, (List) unsafe.getObject(y83Var, j2));
                    iC15 += iH;
                    break;
                case 24:
                    iH = eb3.g(i9, (List) unsafe.getObject(y83Var, j2));
                    iC15 += iH;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var6 = eb3.a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = (t6.C(i9 << 3) + 1) * size3;
                    }
                    iC15 += iC7;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var7 = eb3.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iC9 = 0;
                    } else {
                        iC9 = t6.C(i9 << 3) * size4;
                        for (int i16 = 0; i16 < size4; i16++) {
                            Object obj = list5.get(i16);
                            if (obj instanceof c93) {
                                iT2 = ((c93) obj).m();
                            } else {
                                int i17 = xb3.a;
                                iT2 = y41.T((String) obj);
                            }
                            iC9 = rk2.c(iT2, iT2, iC9);
                        }
                    }
                    iC15 += iC9;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(y83Var, j2);
                    db3 db3VarC3 = C(i7);
                    a02 a02Var8 = eb3.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iC10 = 0;
                    } else {
                        iC10 = t6.C(i9 << 3) * size5;
                        for (int i18 = 0; i18 < size5; i18++) {
                            int iC17 = ((y83) list6.get(i18)).c(db3VarC3);
                            iC10 = rk2.c(iC17, iC17, iC10);
                        }
                    }
                    iC15 += iC10;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var9 = eb3.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iC9 = 0;
                    } else {
                        iC9 = t6.C(i9 << 3) * size6;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int iM = ((c93) list7.get(i19)).m();
                            iC9 = rk2.c(iM, iM, iC9);
                        }
                    }
                    iC15 += iC9;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var10 = eb3.a;
                    size = list8.size();
                    if (size == 0) {
                        iC9 = 0;
                    } else {
                        iN = eb3.m(list8);
                        iC8 = t6.C(i9 << 3);
                        iC9 = (iC8 * size) + iN;
                    }
                    iC15 += iC9;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var11 = eb3.a;
                    size = list9.size();
                    if (size == 0) {
                        iC9 = 0;
                    } else {
                        iN = eb3.f(list9);
                        iC8 = t6.C(i9 << 3);
                        iC9 = (iC8 * size) + iN;
                    }
                    iC15 += iC9;
                    break;
                case 31:
                    iH = eb3.g(i9, (List) unsafe.getObject(y83Var, j2));
                    iC15 += iH;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    iH = eb3.h(i9, (List) unsafe.getObject(y83Var, j2));
                    iC15 += iH;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var12 = eb3.a;
                    size = list10.size();
                    if (size == 0) {
                        iC9 = 0;
                    } else {
                        iN = eb3.k(list10);
                        iC8 = t6.C(i9 << 3);
                        iC9 = (iC8 * size) + iN;
                    }
                    iC15 += iC9;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var13 = eb3.a;
                    size = list11.size();
                    if (size == 0) {
                        iC9 = 0;
                    } else {
                        iN = eb3.l(list11);
                        iC8 = t6.C(i9 << 3);
                        iC9 = (iC8 * size) + iN;
                    }
                    iC15 += iC9;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var14 = eb3.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var15 = eb3.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 37:
                    size2 = eb3.j((List) unsafe.getObject(y83Var, j2));
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 38:
                    size2 = eb3.n((List) unsafe.getObject(y83Var, j2));
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 39:
                    size2 = eb3.i((List) unsafe.getObject(y83Var, j2));
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var16 = eb3.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var17 = eb3.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var18 = eb3.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 43:
                    size2 = eb3.m((List) unsafe.getObject(y83Var, j2));
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 44:
                    size2 = eb3.f((List) unsafe.getObject(y83Var, j2));
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var19 = eb3.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(y83Var, j2);
                    a02 a02Var20 = eb3.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 47:
                    size2 = eb3.k((List) unsafe.getObject(y83Var, j2));
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 48:
                    size2 = eb3.l((List) unsafe.getObject(y83Var, j2));
                    if (size2 > 0) {
                        iC11 = t6.C(i9 << 3);
                        iC15 = rk2.d(size2, iC11, size2, iC15);
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(y83Var, j2);
                    db3 db3VarC4 = C(i7);
                    a02 a02Var21 = eb3.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC12 = 0;
                    } else {
                        iC12 = 0;
                        for (int i20 = 0; i20 < size7; i20++) {
                            y83 y83Var3 = (y83) list19.get(i20);
                            int iC18 = t6.C(i9 << 3);
                            iC12 += y83Var3.c(db3VarC4) + iC18 + iC18;
                        }
                    }
                    iC15 += iC12;
                    break;
                case 50:
                    int i21 = i7 / 3;
                    pa3 pa3Var = (pa3) unsafe.getObject(y83Var, j2);
                    oa3 oa3Var = (oa3) this.b[i21 + i21];
                    if (pa3Var.isEmpty()) {
                        iC9 = 0;
                    } else {
                        iC9 = 0;
                        for (Map.Entry entry : pa3Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            j43 j43Var = oa3Var.a;
                            int iC19 = t6.C(i9 << 3);
                            int iA = oa3.a(j43Var, key, value);
                            iC9 = rk2.d(iA, iA, iC19, iC9);
                        }
                    }
                    iC15 += iC9;
                    break;
                case 51:
                    if (s(i9, i7, y83Var)) {
                        iC15 = rk2.c(i9 << 3, 8, iC15);
                    }
                    break;
                case 52:
                    if (s(i9, i7, y83Var)) {
                        iC15 = rk2.c(i9 << 3, 4, iC15);
                    }
                    break;
                case 53:
                    if (s(i9, i7, y83Var)) {
                        long jA = A(j2, y83Var);
                        iC13 = t6.C(i9 << 3);
                        iD2 = t6.D(jA);
                        iC15 += iD2 + iC13;
                    }
                    break;
                case 54:
                    if (s(i9, i7, y83Var)) {
                        long jA2 = A(j2, y83Var);
                        iC13 = t6.C(i9 << 3);
                        iD2 = t6.D(jA2);
                        iC15 += iD2 + iC13;
                    }
                    break;
                case 55:
                    if (s(i9, i7, y83Var)) {
                        long jW = w(j2, y83Var);
                        iC13 = t6.C(i9 << 3);
                        iD2 = t6.D(jW);
                        iC15 += iD2 + iC13;
                    }
                    break;
                case 56:
                    if (s(i9, i7, y83Var)) {
                        iC15 = rk2.c(i9 << 3, 8, iC15);
                    }
                    break;
                case 57:
                    if (s(i9, i7, y83Var)) {
                        iC15 = rk2.c(i9 << 3, 4, iC15);
                    }
                    break;
                case 58:
                    if (s(i9, i7, y83Var)) {
                        iC15 = rk2.c(i9 << 3, 1, iC15);
                    }
                    break;
                case 59:
                    if (s(i9, i7, y83Var)) {
                        int i22 = i9 << 3;
                        Object object3 = unsafe.getObject(y83Var, j2);
                        if (object3 instanceof c93) {
                            iC3 = t6.C(i22);
                            iC4 = ((c93) object3).m();
                        } else {
                            iC3 = t6.C(i22);
                            int i23 = xb3.a;
                            iC4 = y41.T((String) object3);
                        }
                        iC15 = rk2.d(iC4, iC4, iC3, iC15);
                    }
                    break;
                case 60:
                    if (s(i9, i7, y83Var)) {
                        Object object4 = unsafe.getObject(y83Var, j2);
                        db3 db3VarC5 = C(i7);
                        a02 a02Var22 = eb3.a;
                        iC3 = t6.C(i9 << 3);
                        iC4 = ((y83) object4).c(db3VarC5);
                        iC15 = rk2.d(iC4, iC4, iC3, iC15);
                    }
                    break;
                case 61:
                    if (s(i9, i7, y83Var)) {
                        c93 c93Var2 = (c93) unsafe.getObject(y83Var, j2);
                        iC3 = t6.C(i9 << 3);
                        iC4 = c93Var2.m();
                        iC15 = rk2.d(iC4, iC4, iC3, iC15);
                    }
                    break;
                case 62:
                    if (s(i9, i7, y83Var)) {
                        iW = w(j2, y83Var);
                        iC14 = t6.C(i9 << 3);
                        iC15 = rk2.c(iW, iC14, iC15);
                    }
                    break;
                case 63:
                    if (s(i9, i7, y83Var)) {
                        long jW2 = w(j2, y83Var);
                        iC13 = t6.C(i9 << 3);
                        iD2 = t6.D(jW2);
                        iC15 += iD2 + iC13;
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (s(i9, i7, y83Var)) {
                        iC15 = rk2.c(i9 << 3, 4, iC15);
                    }
                    break;
                case 65:
                    if (s(i9, i7, y83Var)) {
                        iC15 = rk2.c(i9 << 3, 8, iC15);
                    }
                    break;
                case 66:
                    if (s(i9, i7, y83Var)) {
                        int iW2 = w(j2, y83Var);
                        iC14 = t6.C(i9 << 3);
                        iW = (iW2 >> 31) ^ (iW2 + iW2);
                        iC15 = rk2.c(iW, iC14, iC15);
                    }
                    break;
                case 67:
                    if (s(i9, i7, y83Var)) {
                        long jA3 = A(j2, y83Var);
                        iC13 = t6.C(i9 << 3);
                        iD2 = t6.D((jA3 >> 63) ^ (jA3 + jA3));
                        iC15 += iD2 + iC13;
                    }
                    break;
                case 68:
                    if (s(i9, i7, y83Var)) {
                        y83 y83Var4 = (y83) unsafe.getObject(y83Var, j2);
                        db3 db3VarC6 = C(i7);
                        a02 a02Var23 = eb3.a;
                        int iC20 = t6.C(i9 << 3);
                        i4 = iC20 + iC20;
                        iC6 = y83Var4.c(db3VarC6);
                        iH = iC6 + i4;
                        iC15 += iH;
                    }
                    break;
            }
            i7 += 3;
            i5 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x021d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.db3
    public final boolean e(s93 s93Var, s93 s93Var2) {
        boolean zE;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 < iArr.length) {
                int iZ = z(i2);
                int iY = y(iZ);
                if (iY <= 50 || iY >= 69) {
                    long j2 = iZ & 1048575;
                    switch (iY) {
                        case 0:
                            if (o(s93Var, s93Var2, i2)) {
                                qb3 qb3Var = rb3.c;
                                if (Double.doubleToLongBits(qb3Var.g(j2, s93Var)) != Double.doubleToLongBits(qb3Var.g(j2, s93Var2))) {
                                }
                            }
                            break;
                        case 1:
                            if (o(s93Var, s93Var2, i2)) {
                                qb3 qb3Var2 = rb3.c;
                                if (Float.floatToIntBits(qb3Var2.h(j2, s93Var)) != Float.floatToIntBits(qb3Var2.h(j2, s93Var2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!o(s93Var, s93Var2, i2) || rb3.b(j2, s93Var) != rb3.b(j2, s93Var2)) {
                            }
                            break;
                        case 3:
                            if (!o(s93Var, s93Var2, i2) || rb3.b(j2, s93Var) != rb3.b(j2, s93Var2)) {
                            }
                            break;
                        case 4:
                            if (!o(s93Var, s93Var2, i2) || rb3.a(j2, s93Var) != rb3.a(j2, s93Var2)) {
                            }
                            break;
                        case 5:
                            if (!o(s93Var, s93Var2, i2) || rb3.b(j2, s93Var) != rb3.b(j2, s93Var2)) {
                            }
                            break;
                        case 6:
                            if (!o(s93Var, s93Var2, i2) || rb3.a(j2, s93Var) != rb3.a(j2, s93Var2)) {
                            }
                            break;
                        case 7:
                            if (o(s93Var, s93Var2, i2)) {
                                qb3 qb3Var3 = rb3.c;
                                if (qb3Var3.m(j2, s93Var) != qb3Var3.m(j2, s93Var2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!o(s93Var, s93Var2, i2) || !eb3.e(rb3.d(j2, s93Var), rb3.d(j2, s93Var2))) {
                            }
                            break;
                        case 9:
                            if (!o(s93Var, s93Var2, i2) || !eb3.e(rb3.d(j2, s93Var), rb3.d(j2, s93Var2))) {
                            }
                            break;
                        case 10:
                            if (!o(s93Var, s93Var2, i2) || !eb3.e(rb3.d(j2, s93Var), rb3.d(j2, s93Var2))) {
                            }
                            break;
                        case 11:
                            if (!o(s93Var, s93Var2, i2) || rb3.a(j2, s93Var) != rb3.a(j2, s93Var2)) {
                            }
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            if (!o(s93Var, s93Var2, i2) || rb3.a(j2, s93Var) != rb3.a(j2, s93Var2)) {
                            }
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            if (!o(s93Var, s93Var2, i2) || rb3.a(j2, s93Var) != rb3.a(j2, s93Var2)) {
                            }
                            break;
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                            if (!o(s93Var, s93Var2, i2) || rb3.b(j2, s93Var) != rb3.b(j2, s93Var2)) {
                            }
                            break;
                        case 15:
                            if (!o(s93Var, s93Var2, i2) || rb3.a(j2, s93Var) != rb3.a(j2, s93Var2)) {
                            }
                            break;
                        case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                            if (!o(s93Var, s93Var2, i2) || rb3.b(j2, s93Var) != rb3.b(j2, s93Var2)) {
                            }
                            break;
                        case 17:
                            if (!o(s93Var, s93Var2, i2) || !eb3.e(rb3.d(j2, s93Var), rb3.d(j2, s93Var2))) {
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
                            zE = eb3.e(rb3.d(j2, s93Var), rb3.d(j2, s93Var2));
                            if (zE) {
                            }
                            break;
                        case 50:
                            zE = eb3.e(rb3.d(j2, s93Var), rb3.d(j2, s93Var2));
                            if (zE) {
                            }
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
                            long j3 = iArr[i2 + 2] & 1048575;
                            if (rb3.a(j3, s93Var) == rb3.a(j3, s93Var2) && eb3.e(rb3.d(j2, s93Var), rb3.d(j2, s93Var2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i2 += 3;
            } else {
                int i3 = this.h;
                while (true) {
                    int[] iArr2 = this.f;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j4 = iArr[i4 + 2] & 1048575;
                        if (rb3.a(j4, s93Var) == rb3.a(j4, s93Var2)) {
                            if (!s(0, i4, s93Var)) {
                                long jZ = z(i4) & 1048575;
                                if (!eb3.e(rb3.d(jZ, s93Var), rb3.d(jZ, s93Var2))) {
                                }
                            }
                            i3++;
                        }
                    } else if (s93Var.zzc.equals(s93Var2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.db3
    public final void f(Object obj, Object obj2) {
        Object obj3;
        if (!r(obj)) {
            gj.h("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                eb3.o(obj, obj2);
                return;
            }
            int iZ = z(i2);
            int i3 = iZ & 1048575;
            int iY = y(iZ);
            int i4 = iArr[i2];
            long j2 = i3;
            switch (iY) {
                case 0:
                    if (!p(i2, obj2)) {
                        obj3 = obj;
                    } else {
                        qb3 qb3Var = rb3.c;
                        obj3 = obj;
                        qb3Var.k(obj3, j2, qb3Var.g(j2, obj2));
                        l(i2, obj3);
                    }
                    break;
                case 1:
                    if (p(i2, obj2)) {
                        qb3 qb3Var2 = rb3.c;
                        qb3Var2.l(obj, j2, qb3Var2.h(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (p(i2, obj2)) {
                        rb3.i(obj, j2, rb3.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (p(i2, obj2)) {
                        rb3.i(obj, j2, rb3.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (p(i2, obj2)) {
                        rb3.h(obj, j2, rb3.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (p(i2, obj2)) {
                        rb3.i(obj, j2, rb3.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (p(i2, obj2)) {
                        rb3.h(obj, j2, rb3.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (p(i2, obj2)) {
                        qb3 qb3Var3 = rb3.c;
                        qb3Var3.j(obj, j2, qb3Var3.m(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (p(i2, obj2)) {
                        rb3.j(j2, obj, rb3.d(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    j(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (p(i2, obj2)) {
                        rb3.j(j2, obj, rb3.d(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (p(i2, obj2)) {
                        rb3.h(obj, j2, rb3.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (p(i2, obj2)) {
                        rb3.h(obj, j2, rb3.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (p(i2, obj2)) {
                        rb3.h(obj, j2, rb3.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (p(i2, obj2)) {
                        rb3.i(obj, j2, rb3.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (p(i2, obj2)) {
                        rb3.h(obj, j2, rb3.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (p(i2, obj2)) {
                        rb3.i(obj, j2, rb3.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    j(i2, obj, obj2);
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
                    w93 w93VarA = (w93) rb3.d(j2, obj);
                    w93 w93Var = (w93) rb3.d(j2, obj2);
                    int size = w93VarA.size();
                    int size2 = w93Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((z83) w93VarA).w) {
                            w93VarA = w93VarA.a(size2 + size);
                        }
                        w93VarA.addAll(w93Var);
                    }
                    if (size > 0) {
                        w93Var = w93VarA;
                    }
                    rb3.j(j2, obj, w93Var);
                    obj3 = obj;
                    break;
                case 50:
                    a02 a02Var = eb3.a;
                    rb3.j(j2, obj, g00.K(rb3.d(j2, obj), rb3.d(j2, obj2)));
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
                    if (s(i4, i2, obj2)) {
                        rb3.j(j2, obj, rb3.d(j2, obj2));
                        rb3.h(obj, iArr[i2 + 2] & 1048575, i4);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    k(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (s(i4, i2, obj2)) {
                        rb3.j(j2, obj, rb3.d(j2, obj2));
                        rb3.h(obj, iArr[i2 + 2] & 1048575, i4);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    k(i2, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i2 += 3;
            obj = obj3;
        }
    }

    @Override // defpackage.db3
    public final void g(Object obj, byte[] bArr, int i2, int i3, t10 t10Var) {
        u(obj, bArr, i2, i3, 0, t10Var);
    }

    @Override // defpackage.db3
    public final void h(Object obj, qs2 qs2Var) throws cp {
        int i2;
        t6 t6Var = (t6) qs2Var.w;
        Unsafe unsafe = j;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                ((s93) obj).zzc.d(qs2Var);
                return;
            }
            int iZ = z(i5);
            int iY = y(iZ);
            int i7 = iArr[i5];
            if (iY <= 17) {
                int i8 = iArr[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            long j2 = iZ & i3;
            switch (iY) {
                case 0:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.s(i7, Double.doubleToRawLongBits(rb3.c.g(j2, obj)));
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 1:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.q(i7, Float.floatToRawIntBits(rb3.c.h(j2, obj)));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 2:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.A(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 3:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.A(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 4:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.u(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 5:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.s(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 6:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.q(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 7:
                    if (q(obj, i5, i4, i6, i2)) {
                        boolean zM = rb3.c.m(j2, obj);
                        t6Var.z(i7 << 3);
                        t6Var.o(zM ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 8:
                    if (q(obj, i5, i4, i6, i2)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            t6Var.z((i7 << 3) | 2);
                            t6Var.w((String) object);
                        } else {
                            c93 c93Var = (c93) object;
                            t6Var.z((i7 << 3) | 2);
                            t6Var.z(c93Var.m());
                            c93Var.p(t6Var);
                        }
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 9:
                    if (q(obj, i5, i4, i6, i2)) {
                        qs2Var.c(i7, unsafe.getObject(obj, j2), C(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 10:
                    if (q(obj, i5, i4, i6, i2)) {
                        c93 c93Var2 = (c93) unsafe.getObject(obj, j2);
                        t6Var.z((i7 << 3) | 2);
                        t6Var.z(c93Var2.m());
                        c93Var2.p(t6Var);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 11:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.y(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.u(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.q(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    if (q(obj, i5, i4, i6, i2)) {
                        t6Var.s(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 15:
                    if (q(obj, i5, i4, i6, i2)) {
                        int i10 = unsafe.getInt(obj, j2);
                        t6Var.y(i7, (i10 >> 31) ^ (i10 + i10));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    if (q(obj, i5, i4, i6, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        t6Var.A(i7, (j3 >> 63) ^ (j3 + j3));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 17:
                    if (q(obj, i5, i4, i6, i2)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        t6Var.x(i7, 3);
                        C(i5).h((y83) object2, qs2Var);
                        t6Var.x(i7, 4);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 18:
                    eb3.q(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 19:
                    eb3.u(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 20:
                    eb3.w(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 21:
                    eb3.d(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 22:
                    eb3.v(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 23:
                    eb3.t(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 24:
                    eb3.s(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 25:
                    eb3.p(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 26:
                    int i11 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j2);
                    a02 a02Var = eb3.a;
                    if (list != null && !list.isEmpty()) {
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            String str = (String) list.get(i12);
                            t6Var.z((i11 << 3) | 2);
                            t6Var.w(str);
                        }
                    }
                    break;
                case 27:
                    int i13 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    db3 db3VarC = C(i5);
                    a02 a02Var2 = eb3.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i14 = 0; i14 < list2.size(); i14++) {
                            qs2Var.c(i13, list2.get(i14), db3VarC);
                        }
                    }
                    break;
                case 28:
                    int i15 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    a02 a02Var3 = eb3.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            c93 c93Var3 = (c93) list3.get(i16);
                            t6Var.z((i15 << 3) | 2);
                            t6Var.z(c93Var3.m());
                            c93Var3.p(t6Var);
                        }
                    }
                    break;
                case 29:
                    eb3.c(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 30:
                    eb3.r(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 31:
                    eb3.x(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    eb3.y(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 33:
                    eb3.a(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 34:
                    eb3.b(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 35:
                    eb3.q(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 36:
                    eb3.u(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 37:
                    eb3.w(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 38:
                    eb3.d(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 39:
                    eb3.v(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 40:
                    eb3.t(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 41:
                    eb3.s(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 42:
                    eb3.p(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 43:
                    eb3.c(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 44:
                    eb3.r(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 45:
                    eb3.x(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 46:
                    eb3.y(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 47:
                    eb3.a(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 48:
                    eb3.b(iArr[i5], (List) unsafe.getObject(obj, j2), qs2Var, true);
                    break;
                case 49:
                    int i17 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    db3 db3VarC2 = C(i5);
                    a02 a02Var4 = eb3.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            y83 y83Var = (y83) list4.get(i18);
                            t6Var.x(i17, 3);
                            db3VarC2.h(y83Var, qs2Var);
                            t6Var.x(i17, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j2);
                    if (object3 != null) {
                        int i19 = i5 / 3;
                        j43 j43Var = ((oa3) this.b[i19 + i19]).a;
                        for (Map.Entry entry : ((pa3) object3).entrySet()) {
                            t6Var.x(i7, 2);
                            t6Var.z(oa3.a(j43Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            m93.b(t6Var, (ac3) j43Var.b, 1, key);
                            m93.b(t6Var, (ac3) j43Var.d, 2, value);
                        }
                    }
                    break;
                case 51:
                    if (s(i7, i5, obj)) {
                        t6Var.s(i7, Double.doubleToRawLongBits(((Double) rb3.d(j2, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (s(i7, i5, obj)) {
                        t6Var.q(i7, Float.floatToRawIntBits(((Float) rb3.d(j2, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (s(i7, i5, obj)) {
                        t6Var.A(i7, A(j2, obj));
                    }
                    break;
                case 54:
                    if (s(i7, i5, obj)) {
                        t6Var.A(i7, A(j2, obj));
                    }
                    break;
                case 55:
                    if (s(i7, i5, obj)) {
                        t6Var.u(i7, w(j2, obj));
                    }
                    break;
                case 56:
                    if (s(i7, i5, obj)) {
                        t6Var.s(i7, A(j2, obj));
                    }
                    break;
                case 57:
                    if (s(i7, i5, obj)) {
                        t6Var.q(i7, w(j2, obj));
                    }
                    break;
                case 58:
                    if (s(i7, i5, obj)) {
                        boolean zBooleanValue = ((Boolean) rb3.d(j2, obj)).booleanValue();
                        t6Var.z(i7 << 3);
                        t6Var.o(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 59:
                    if (s(i7, i5, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        if (object4 instanceof String) {
                            t6Var.z((i7 << 3) | 2);
                            t6Var.w((String) object4);
                        } else {
                            c93 c93Var4 = (c93) object4;
                            t6Var.z((i7 << 3) | 2);
                            t6Var.z(c93Var4.m());
                            c93Var4.p(t6Var);
                        }
                    }
                    break;
                case 60:
                    if (s(i7, i5, obj)) {
                        qs2Var.c(i7, unsafe.getObject(obj, j2), C(i5));
                    }
                    break;
                case 61:
                    if (s(i7, i5, obj)) {
                        c93 c93Var5 = (c93) unsafe.getObject(obj, j2);
                        t6Var.z((i7 << 3) | 2);
                        t6Var.z(c93Var5.m());
                        c93Var5.p(t6Var);
                    }
                    break;
                case 62:
                    if (s(i7, i5, obj)) {
                        t6Var.y(i7, w(j2, obj));
                    }
                    break;
                case 63:
                    if (s(i7, i5, obj)) {
                        t6Var.u(i7, w(j2, obj));
                    }
                    break;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (s(i7, i5, obj)) {
                        t6Var.q(i7, w(j2, obj));
                    }
                    break;
                case 65:
                    if (s(i7, i5, obj)) {
                        t6Var.s(i7, A(j2, obj));
                    }
                    break;
                case 66:
                    if (s(i7, i5, obj)) {
                        int iW = w(j2, obj);
                        t6Var.y(i7, (iW >> 31) ^ (iW + iW));
                    }
                    break;
                case 67:
                    if (s(i7, i5, obj)) {
                        long jA = A(j2, obj);
                        t6Var.A(i7, (jA >> 63) ^ (jA + jA));
                    }
                    break;
                case 68:
                    if (s(i7, i5, obj)) {
                        Object object5 = unsafe.getObject(obj, j2);
                        t6Var.x(i7, 3);
                        C(i5).h((y83) object5, qs2Var);
                        t6Var.x(i7, 4);
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
    }

    @Override // defpackage.db3
    public final int i(s93 s93Var) {
        int i2;
        long jDoubleToLongBits;
        int i3;
        int iFloatToIntBits;
        int i4;
        int i5;
        int iHashCode = 0;
        for (int i6 = 0; i6 < this.a.length; i6 += 3) {
            int iZ = z(i6);
            int iY = y(iZ);
            if (iY <= 50 || iY >= 69) {
                long j2 = iZ & 1048575;
                int iHashCode2 = 37;
                switch (iY) {
                    case 0:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(rb3.c.g(j2, s93Var));
                        byte[] bArr = y93.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 1:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(rb3.c.h(j2, s93Var));
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 2:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = rb3.b(j2, s93Var);
                        byte[] bArr2 = y93.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 3:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = rb3.b(j2, s93Var);
                        byte[] bArr3 = y93.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 4:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.a(j2, s93Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 5:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = rb3.b(j2, s93Var);
                        byte[] bArr4 = y93.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 6:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.a(j2, s93Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 7:
                        i2 = iHashCode * 53;
                        boolean zM = rb3.c.m(j2, s93Var);
                        byte[] bArr5 = y93.a;
                        i4 = zM ? 1231 : 1237;
                        iHashCode = i2 + i4;
                        break;
                    case 8:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = ((String) rb3.d(j2, s93Var)).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 9:
                        i5 = iHashCode * 53;
                        Object objD = rb3.d(j2, s93Var);
                        if (objD != null) {
                            iHashCode2 = objD.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
                        break;
                    case 10:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.d(j2, s93Var).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 11:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.a(j2, s93Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.a(j2, s93Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.a(j2, s93Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = rb3.b(j2, s93Var);
                        byte[] bArr6 = y93.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 15:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.a(j2, s93Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = rb3.b(j2, s93Var);
                        byte[] bArr7 = y93.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 17:
                        i5 = iHashCode * 53;
                        Object objD2 = rb3.d(j2, s93Var);
                        if (objD2 != null) {
                            iHashCode2 = objD2.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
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
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.d(j2, s93Var).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 50:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = rb3.d(j2, s93Var).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.h;
        while (true) {
            int[] iArr = this.f;
            if (i7 >= iArr.length) {
                return s93Var.zzc.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!s(0, i8, s93Var)) {
                iHashCode = rb3.d(z(i8) & 1048575, s93Var).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    public final void j(int i2, Object obj, Object obj2) {
        if (p(i2, obj2)) {
            int iZ = z(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iZ;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i2] + " is present but null: " + obj2.toString());
            }
            db3 db3VarC = C(i2);
            if (!p(i2, obj)) {
                if (r(object)) {
                    s93 s93VarA = db3VarC.a();
                    db3VarC.f(s93VarA, object);
                    unsafe.putObject(obj, j2, s93VarA);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                l(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                s93 s93VarA2 = db3VarC.a();
                db3VarC.f(s93VarA2, object2);
                unsafe.putObject(obj, j2, s93VarA2);
                object2 = s93VarA2;
            }
            db3VarC.f(object2, object);
        }
    }

    public final void k(int i2, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (s(i3, i2, obj2)) {
            int iZ = z(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iZ;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i2] + " is present but null: " + obj2.toString());
            }
            db3 db3VarC = C(i2);
            if (!s(i3, i2, obj)) {
                if (r(object)) {
                    s93 s93VarA = db3VarC.a();
                    db3VarC.f(s93VarA, object);
                    unsafe.putObject(obj, j2, s93VarA);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                rb3.h(obj, iArr[i2 + 2] & 1048575, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                s93 s93VarA2 = db3VarC.a();
                db3VarC.f(s93VarA2, object2);
                unsafe.putObject(obj, j2, s93VarA2);
                object2 = s93VarA2;
            }
            db3VarC.f(object2, object);
        }
    }

    public final void l(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        rb3.h(obj, j2, (1 << (i3 >>> 20)) | rb3.a(j2, obj));
    }

    public final void m(int i2, Object obj, Object obj2) {
        j.putObject(obj, z(i2) & 1048575, obj2);
        l(i2, obj);
    }

    public final void n(int i2, int i3, Object obj, Object obj2) {
        j.putObject(obj, z(i3) & 1048575, obj2);
        rb3.h(obj, this.a[i3 + 2] & 1048575, i2);
    }

    public final boolean o(s93 s93Var, s93 s93Var2, int i2) {
        return p(i2, s93Var) == p(i2, s93Var2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean p(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = i3 & 1048575;
        if (j2 != 1048575) {
            if (((1 << (i3 >>> 20)) & rb3.a(j2, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iZ = z(i2);
        long j3 = iZ & 1048575;
        switch (y(iZ)) {
            case 0:
                if (Double.doubleToRawLongBits(rb3.c.g(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(rb3.c.h(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (rb3.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (rb3.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (rb3.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (rb3.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (rb3.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return rb3.c.m(j3, obj);
            case 8:
                Object objD = rb3.d(j3, obj);
                if (objD instanceof String) {
                    if (((String) objD).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objD instanceof c93)) {
                    g62.b();
                    return false;
                }
                if (c93.x.equals(objD)) {
                    return false;
                }
                return true;
            case 9:
                if (rb3.d(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (c93.x.equals(rb3.d(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (rb3.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                if (rb3.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                if (rb3.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                if (rb3.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (rb3.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                if (rb3.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (rb3.d(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                g62.b();
                return false;
        }
    }

    public final boolean q(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return p(i2, obj);
        }
        return (i4 & i5) != 0;
    }

    public final boolean s(int i2, int i3, Object obj) {
        return rb3.a((long) (this.a[i3 + 2] & 1048575), obj) == i2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 37801. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int u(java.lang.Object r42, byte[] r43, int r44, int r45, int r46, defpackage.t10 r47) {
        /*
            Method dump skipped, instruction units count: 3780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xa3.u(java.lang.Object, byte[], int, int, int, t10):int");
    }

    public final int x(int i2, int i3) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i3 <= length) {
            int i4 = (length + i3) >>> 1;
            int i5 = i4 * 3;
            int i6 = iArr[i5];
            if (i2 == i6) {
                return i5;
            }
            if (i2 < i6) {
                length = i4 - 1;
            } else {
                i3 = i4 + 1;
            }
        }
        return -1;
    }

    public final int z(int i2) {
        return this.a[i2 + 1];
    }
}
