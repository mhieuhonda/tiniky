package defpackage;

import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eh1 extends kg2 {
    public final /* synthetic */ int d;

    public /* synthetic */ eh1(int i) {
        this.d = i;
    }

    private final Object l(byte b, ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int i = 0;
        if (b == -127) {
            Long l = (Long) e(byteBuffer);
            if (l != null) {
                int iLongValue = (int) l.longValue();
                ns1.x.getClass();
                ns1[] ns1VarArrValues = ns1.values();
                int length = ns1VarArrValues.length;
                while (i < length) {
                    ns1 ns1Var = ns1VarArrValues[i];
                    if (ns1Var.w == iLongValue) {
                        return ns1Var;
                    }
                    i++;
                }
            }
        } else if (b == -126) {
            Long l2 = (Long) e(byteBuffer);
            if (l2 != null) {
                int iLongValue2 = (int) l2.longValue();
                qr1.x.getClass();
                qr1[] qr1VarArrValues = qr1.values();
                int length2 = qr1VarArrValues.length;
                while (i < length2) {
                    qr1 qr1Var = qr1VarArrValues[i];
                    if (qr1Var.w == iLongValue2) {
                        return qr1Var;
                    }
                    i++;
                }
            }
        } else if (b == -125) {
            Object objE = e(byteBuffer);
            List list = objE instanceof List ? (List) objE : null;
            if (list != null) {
                Object obj = list.get(0);
                obj.getClass();
                long jLongValue = ((Long) obj).longValue();
                Object obj2 = list.get(1);
                obj2.getClass();
                long jLongValue2 = ((Long) obj2).longValue();
                Object obj3 = list.get(2);
                obj3.getClass();
                long jLongValue3 = ((Long) obj3).longValue();
                Object obj4 = list.get(3);
                obj4.getClass();
                return new s31(jLongValue, jLongValue2, jLongValue3, ((Long) obj4).longValue());
            }
        } else if (b == -124) {
            Object objE2 = e(byteBuffer);
            List list2 = objE2 instanceof List ? (List) objE2 : null;
            if (list2 != null) {
                Object obj5 = list2.get(0);
                obj5.getClass();
                return new kt1((qr1) obj5);
            }
        } else if (b == -123) {
            Object objE3 = e(byteBuffer);
            List list3 = objE3 instanceof List ? (List) objE3 : null;
            if (list3 != null) {
                Object obj6 = list3.get(0);
                obj6.getClass();
                return new i51(((Boolean) obj6).booleanValue());
            }
        } else if (b == -122) {
            Object objE4 = e(byteBuffer);
            List list4 = objE4 instanceof List ? (List) objE4 : null;
            if (list4 != null) {
                return new ic((String) list4.get(0));
            }
        } else if (b == -121) {
            Object objE5 = e(byteBuffer);
            List list5 = objE5 instanceof List ? (List) objE5 : null;
            if (list5 != null) {
                return new ew2((String) list5.get(0));
            }
        } else if (b == -120) {
            Object objE6 = e(byteBuffer);
            List list6 = objE6 instanceof List ? (List) objE6 : null;
            if (list6 != null) {
                Object obj7 = list6.get(0);
                obj7.getClass();
                return new qs1(((Long) obj7).longValue());
            }
        } else if (b == -119) {
            Object objE7 = e(byteBuffer);
            List list7 = objE7 instanceof List ? (List) objE7 : null;
            if (list7 != null) {
                Object obj8 = list7.get(0);
                obj8.getClass();
                String str = (String) obj8;
                ns1 ns1Var2 = (ns1) list7.get(1);
                Object obj9 = list7.get(2);
                obj9.getClass();
                return new wu(str, ns1Var2, (Map) obj9, (String) list7.get(3), (Long) list7.get(4));
            }
        } else if (b == -118) {
            Object objE8 = e(byteBuffer);
            List list8 = objE8 instanceof List ? (List) objE8 : null;
            if (list8 != null) {
                Object obj10 = list8.get(0);
                obj10.getClass();
                long jLongValue4 = ((Long) obj10).longValue();
                Object obj11 = list8.get(1);
                obj11.getClass();
                return new al2(jLongValue4, ((Long) obj11).longValue());
            }
        } else if (b == -117) {
            Object objE9 = e(byteBuffer);
            List list9 = objE9 instanceof List ? (List) objE9 : null;
            if (list9 != null) {
                Object obj12 = list9.get(0);
                obj12.getClass();
                long jLongValue5 = ((Long) obj12).longValue();
                Object obj13 = list9.get(1);
                obj13.getClass();
                return new jt1(jLongValue5, ((Long) obj13).longValue());
            }
        } else if (b == -116) {
            Object objE10 = e(byteBuffer);
            List list10 = objE10 instanceof List ? (List) objE10 : null;
            if (list10 != null) {
                Object obj14 = list10.get(0);
                obj14.getClass();
                String str2 = (String) obj14;
                Object obj15 = list10.get(1);
                obj15.getClass();
                String str3 = (String) obj15;
                Object obj16 = list10.get(2);
                obj16.getClass();
                String str4 = (String) obj16;
                Object obj17 = list10.get(3);
                obj17.getClass();
                return new jc(str2, str3, str4, ((Boolean) obj17).booleanValue(), (Long) list10.get(4), (Long) list10.get(5), (Long) list10.get(6), (String) list10.get(7));
            }
        } else if (b == -115) {
            Object objE11 = e(byteBuffer);
            List list11 = objE11 instanceof List ? (List) objE11 : null;
            if (list11 != null) {
                Object obj18 = list11.get(0);
                obj18.getClass();
                long jLongValue6 = ((Long) obj18).longValue();
                Object obj19 = list11.get(1);
                obj19.getClass();
                long jLongValue7 = ((Long) obj19).longValue();
                String str5 = (String) list11.get(2);
                String str6 = (String) list11.get(3);
                Object obj20 = list11.get(4);
                obj20.getClass();
                return new uf0(jLongValue6, jLongValue7, str5, str6, ((Boolean) obj20).booleanValue(), (Long) list11.get(5), (Long) list11.get(6), (Long) list11.get(7), (String) list11.get(8));
            }
        } else if (b == -114) {
            Object objE12 = e(byteBuffer);
            List list12 = objE12 instanceof List ? (List) objE12 : null;
            if (list12 != null) {
                return new gl1((List) list12.get(0));
            }
        } else if (b == -113) {
            Object objE13 = e(byteBuffer);
            List list13 = objE13 instanceof List ? (List) objE13 : null;
            if (list13 != null) {
                Object obj21 = list13.get(0);
                obj21.getClass();
                long jLongValue8 = ((Long) obj21).longValue();
                Object obj22 = list13.get(1);
                obj22.getClass();
                long jLongValue9 = ((Long) obj22).longValue();
                String str7 = (String) list13.get(2);
                Object obj23 = list13.get(3);
                obj23.getClass();
                return new qg0(jLongValue8, jLongValue9, str7, ((Boolean) obj23).booleanValue(), (Long) list13.get(4), (Long) list13.get(5), (Long) list13.get(6), (Double) list13.get(7), (String) list13.get(8));
            }
        } else {
            if (b != -112) {
                return super.f(b, byteBuffer);
            }
            Object objE14 = e(byteBuffer);
            List list14 = objE14 instanceof List ? (List) objE14 : null;
            if (list14 != null) {
                return new kl1((List) list14.get(0));
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v158, types: [ds1[]] */
    /* JADX WARN: Type inference failed for: r1v160, types: [as1[]] */
    /* JADX WARN: Type inference failed for: r1v162, types: [yq1[]] */
    /* JADX WARN: Type inference failed for: r1v164, types: [xq1[]] */
    /* JADX WARN: Type inference failed for: r1v166, types: [wr1[]] */
    /* JADX WARN: Type inference failed for: r1v168, types: [es1[]] */
    /* JADX WARN: Type inference failed for: r1v170, types: [ir1[]] */
    /* JADX WARN: Type inference failed for: r1v172, types: [br1[]] */
    /* JADX WARN: Type inference failed for: r1v216, types: [uc[]] */
    /* JADX WARN: Type inference failed for: r1v218, types: [ts0[]] */
    /* JADX WARN: Type inference failed for: r1v31, types: [uk[]] */
    /* JADX WARN: Type inference failed for: r1v33, types: [re2[]] */
    /* JADX WARN: Type inference failed for: r1v35, types: [oe2[]] */
    /* JADX WARN: Type inference failed for: r20v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [oe2] */
    /* JADX WARN: Type inference failed for: r3v36, types: [ls1] */
    /* JADX WARN: Type inference failed for: r3v37, types: [ks1] */
    /* JADX WARN: Type inference failed for: r3v38, types: [vr1] */
    /* JADX WARN: Type inference failed for: r3v42, types: [ds1] */
    /* JADX WARN: Type inference failed for: r3v43, types: [as1] */
    /* JADX WARN: Type inference failed for: r3v44, types: [yq1] */
    /* JADX WARN: Type inference failed for: r3v45, types: [xq1] */
    /* JADX WARN: Type inference failed for: r3v46, types: [wr1] */
    /* JADX WARN: Type inference failed for: r3v47, types: [es1] */
    /* JADX WARN: Type inference failed for: r3v48, types: [ir1] */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v5, types: [tk] */
    /* JADX WARN: Type inference failed for: r3v50, types: [br1] */
    /* JADX WARN: Type inference failed for: r3v56, types: [wq1] */
    /* JADX WARN: Type inference failed for: r3v57, types: [tc] */
    /* JADX WARN: Type inference failed for: r3v58, types: [ss0] */
    /* JADX WARN: Type inference failed for: r3v61, types: [uc] */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63, types: [ts0] */
    /* JADX WARN: Type inference failed for: r3v7, types: [qr0] */
    /* JADX WARN: Type inference failed for: r3v8, types: [uk] */
    /* JADX WARN: Type inference failed for: r3v9, types: [re2] */
    @Override // defpackage.kg2
    public final Object f(byte b, ByteBuffer byteBuffer) {
        Object ph2Var;
        ?? tkVar;
        Object skVar;
        Object wv2Var;
        Object js1Var;
        Object kr1Var;
        ?? ls1Var;
        Object gs1Var;
        Object bs1Var;
        ?? wq1Var;
        Object gr1Var;
        Object fs1Var;
        int i = 0;
        switch (this.d) {
            case 0:
                byteBuffer.getClass();
                if (b == -127) {
                    Long l = (Long) e(byteBuffer);
                    if (l == null) {
                        return null;
                    }
                    int iLongValue = (int) l.longValue();
                    nh2.x.getClass();
                    nh2[] nh2VarArrValues = nh2.values();
                    int length = nh2VarArrValues.length;
                    while (i < length) {
                        nh2 nh2Var = nh2VarArrValues[i];
                        if (nh2Var.w == iLongValue) {
                            return nh2Var;
                        }
                        i++;
                    }
                    return null;
                }
                if (b == -126) {
                    Object objE = e(byteBuffer);
                    List list = objE instanceof List ? (List) objE : null;
                    if (list == null) {
                        return null;
                    }
                    String str = (String) list.get(0);
                    Object obj = list.get(1);
                    obj.getClass();
                    ph2Var = new la2(str, ((Boolean) obj).booleanValue());
                } else {
                    if (b != -125) {
                        return super.f(b, byteBuffer);
                    }
                    Object objE2 = e(byteBuffer);
                    List list2 = objE2 instanceof List ? (List) objE2 : null;
                    if (list2 == null) {
                        return null;
                    }
                    String str2 = (String) list2.get(0);
                    Object obj2 = list2.get(1);
                    obj2.getClass();
                    ph2Var = new ph2(str2, (nh2) obj2);
                }
                return ph2Var;
            case 1:
                byteBuffer.getClass();
                if (b == -127) {
                    Long l2 = (Long) e(byteBuffer);
                    if (l2 == null) {
                        return null;
                    }
                    int iLongValue2 = (int) l2.longValue();
                    oe2.x.getClass();
                    ?? Values = oe2.values();
                    int length2 = Values.length;
                    while (i < length2) {
                        tkVar = Values[i];
                        if (tkVar.w != iLongValue2) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -126) {
                    Long l3 = (Long) e(byteBuffer);
                    if (l3 == null) {
                        return null;
                    }
                    int iLongValue3 = (int) l3.longValue();
                    re2.x.getClass();
                    ?? Values2 = re2.values();
                    int length3 = Values2.length;
                    while (i < length3) {
                        tkVar = Values2[i];
                        if (tkVar.w != iLongValue3) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -125) {
                    Long l4 = (Long) e(byteBuffer);
                    if (l4 == null) {
                        return null;
                    }
                    int iLongValue4 = (int) l4.longValue();
                    uk.x.getClass();
                    ?? Values3 = uk.values();
                    int length4 = Values3.length;
                    while (i < length4) {
                        tkVar = Values3[i];
                        if (tkVar.w != iLongValue4) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b != -124) {
                    if (b == -123) {
                        Object objE3 = e(byteBuffer);
                        List list3 = objE3 instanceof List ? (List) objE3 : null;
                        if (list3 == null) {
                            return null;
                        }
                        Double d = (Double) list3.get(0);
                        Double d2 = (Double) list3.get(1);
                        Object obj3 = list3.get(2);
                        obj3.getClass();
                        return new f21(d, d2, ((Long) obj3).longValue());
                    }
                    if (b == -122) {
                        Object objE4 = e(byteBuffer);
                        List list4 = objE4 instanceof List ? (List) objE4 : null;
                        if (list4 == null) {
                            return null;
                        }
                        Object obj4 = list4.get(0);
                        obj4.getClass();
                        wv2Var = new nf1((f21) obj4);
                    } else {
                        if (b != -121) {
                            if (b == -120) {
                                Object objE5 = e(byteBuffer);
                                List list5 = objE5 instanceof List ? (List) objE5 : null;
                                if (list5 == null) {
                                    return null;
                                }
                                Object obj5 = list5.get(0);
                                obj5.getClass();
                                skVar = new qe2((re2) obj5, (oe2) list5.get(1));
                            } else if (b == -119) {
                                Object objE6 = e(byteBuffer);
                                List list6 = objE6 instanceof List ? (List) objE6 : null;
                                if (list6 == null) {
                                    return null;
                                }
                                Object obj6 = list6.get(0);
                                obj6.getClass();
                                skVar = new sk((String) obj6, (String) list6.get(1));
                            } else {
                                if (b != -118) {
                                    return super.f(b, byteBuffer);
                                }
                                Object objE7 = e(byteBuffer);
                                List list7 = objE7 instanceof List ? (List) objE7 : null;
                                if (list7 == null) {
                                    return null;
                                }
                                Object obj7 = list7.get(0);
                                obj7.getClass();
                                sk skVar2 = (sk) list7.get(1);
                                Object obj8 = list7.get(2);
                                obj8.getClass();
                                tkVar = new tk((uk) obj7, skVar2, (List) obj8);
                            }
                            return skVar;
                        }
                        Object objE8 = e(byteBuffer);
                        List list8 = objE8 instanceof List ? (List) objE8 : null;
                        if (list8 == null) {
                            return null;
                        }
                        wv2Var = new wv2((Long) list8.get(0));
                    }
                    return wv2Var;
                }
                Object objE9 = e(byteBuffer);
                List list9 = objE9 instanceof List ? (List) objE9 : null;
                if (list9 == null) {
                    return null;
                }
                Object obj9 = list9.get(0);
                obj9.getClass();
                boolean zBooleanValue = ((Boolean) obj9).booleanValue();
                Object obj10 = list9.get(1);
                obj10.getClass();
                tkVar = new qr0(zBooleanValue, ((Boolean) obj10).booleanValue(), (Long) list9.get(2));
                return tkVar;
            case 2:
                byteBuffer.getClass();
                if (b == -127) {
                    Long l5 = (Long) e(byteBuffer);
                    if (l5 == null) {
                        return null;
                    }
                    int iLongValue5 = (int) l5.longValue();
                    br1.x.getClass();
                    ?? Values4 = br1.values();
                    int length5 = Values4.length;
                    while (i < length5) {
                        ls1Var = Values4[i];
                        if (ls1Var.w != iLongValue5) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -126) {
                    Long l6 = (Long) e(byteBuffer);
                    if (l6 == null) {
                        return null;
                    }
                    int iLongValue6 = (int) l6.longValue();
                    ir1.x.getClass();
                    ?? Values5 = ir1.values();
                    int length6 = Values5.length;
                    while (i < length6) {
                        ls1Var = Values5[i];
                        if (ls1Var.w != iLongValue6) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -125) {
                    Long l7 = (Long) e(byteBuffer);
                    if (l7 == null) {
                        return null;
                    }
                    int iLongValue7 = (int) l7.longValue();
                    es1.x.getClass();
                    ?? Values6 = es1.values();
                    int length7 = Values6.length;
                    while (i < length7) {
                        ls1Var = Values6[i];
                        if (ls1Var.w != iLongValue7) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -124) {
                    Long l8 = (Long) e(byteBuffer);
                    if (l8 == null) {
                        return null;
                    }
                    int iLongValue8 = (int) l8.longValue();
                    wr1.x.getClass();
                    ?? Values7 = wr1.values();
                    int length8 = Values7.length;
                    while (i < length8) {
                        ls1Var = Values7[i];
                        if (ls1Var.w != iLongValue8) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -123) {
                    Long l9 = (Long) e(byteBuffer);
                    if (l9 == null) {
                        return null;
                    }
                    int iLongValue9 = (int) l9.longValue();
                    xq1.x.getClass();
                    ?? Values8 = xq1.values();
                    int length9 = Values8.length;
                    while (i < length9) {
                        ls1Var = Values8[i];
                        if (ls1Var.w != iLongValue9) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -122) {
                    Long l10 = (Long) e(byteBuffer);
                    if (l10 == null) {
                        return null;
                    }
                    int iLongValue10 = (int) l10.longValue();
                    yq1.x.getClass();
                    ?? Values9 = yq1.values();
                    int length10 = Values9.length;
                    while (i < length10) {
                        ls1Var = Values9[i];
                        if (ls1Var.w != iLongValue10) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -121) {
                    Long l11 = (Long) e(byteBuffer);
                    if (l11 == null) {
                        return null;
                    }
                    int iLongValue11 = (int) l11.longValue();
                    as1.x.getClass();
                    ?? Values10 = as1.values();
                    int length11 = Values10.length;
                    while (i < length11) {
                        ls1Var = Values10[i];
                        if (ls1Var.w != iLongValue11) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -120) {
                    Long l12 = (Long) e(byteBuffer);
                    if (l12 == null) {
                        return null;
                    }
                    int iLongValue12 = (int) l12.longValue();
                    ds1.x.getClass();
                    ?? Values11 = ds1.values();
                    int length12 = Values11.length;
                    while (i < length12) {
                        ls1Var = Values11[i];
                        if (ls1Var.w != iLongValue12) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -119) {
                    Object objE10 = e(byteBuffer);
                    List list10 = objE10 instanceof List ? (List) objE10 : null;
                    if (list10 == null) {
                        return null;
                    }
                    Object obj11 = list10.get(0);
                    obj11.getClass();
                    Object obj12 = list10.get(1);
                    obj12.getClass();
                    bs1Var = new cs1((String) obj11, (wr1) obj12);
                } else {
                    if (b != -118) {
                        if (b != -117) {
                            if (b == -116) {
                                Object objE11 = e(byteBuffer);
                                List list11 = objE11 instanceof List ? (List) objE11 : null;
                                if (list11 == null) {
                                    return null;
                                }
                                Object obj13 = list11.get(0);
                                obj13.getClass();
                                long jLongValue = ((Long) obj13).longValue();
                                Object obj14 = list11.get(1);
                                obj14.getClass();
                                Object obj15 = list11.get(2);
                                obj15.getClass();
                                return new mr1(jLongValue, (String) obj14, (String) obj15);
                            }
                            if (b == -115) {
                                Object objE12 = e(byteBuffer);
                                List list12 = objE12 instanceof List ? (List) objE12 : null;
                                if (list12 == null) {
                                    return null;
                                }
                                Object obj16 = list12.get(0);
                                obj16.getClass();
                                String str3 = (String) obj16;
                                Object obj17 = list12.get(1);
                                obj17.getClass();
                                String str4 = (String) obj17;
                                Object obj18 = list12.get(2);
                                obj18.getClass();
                                String str5 = (String) obj18;
                                Object obj19 = list12.get(3);
                                obj19.getClass();
                                wr1 wr1Var = (wr1) obj19;
                                Object obj20 = list12.get(4);
                                obj20.getClass();
                                gs1Var = new ur1(str3, str4, str5, wr1Var, (String) obj20, (mr1) list12.get(5), (List) list12.get(6), (List) list12.get(7));
                            } else if (b == -114) {
                                Object objE13 = e(byteBuffer);
                                List list13 = objE13 instanceof List ? (List) objE13 : null;
                                if (list13 == null) {
                                    return null;
                                }
                                Object obj21 = list13.get(0);
                                obj21.getClass();
                                Object obj22 = list13.get(1);
                                obj22.getClass();
                                Object obj23 = list13.get(2);
                                obj23.getClass();
                                ls1Var = new vr1((cr1) obj21, (List) obj22, (List) obj23);
                            } else if (b == -113) {
                                Object objE14 = e(byteBuffer);
                                List list14 = objE14 instanceof List ? (List) objE14 : null;
                                if (list14 == null) {
                                    return null;
                                }
                                Object obj24 = list14.get(0);
                                obj24.getClass();
                                Object obj25 = list14.get(1);
                                obj25.getClass();
                                bs1Var = new uq1((cr1) obj24, (String) obj25);
                            } else if (b == -112) {
                                Object objE15 = e(byteBuffer);
                                List list15 = objE15 instanceof List ? (List) objE15 : null;
                                if (list15 == null) {
                                    return null;
                                }
                                Object obj26 = list15.get(0);
                                obj26.getClass();
                                bs1Var = new jr1((ir1) obj26, (String) list15.get(1));
                            } else if (b == -111) {
                                Object objE16 = e(byteBuffer);
                                List list16 = objE16 instanceof List ? (List) objE16 : null;
                                if (list16 == null) {
                                    return null;
                                }
                                Object obj27 = list16.get(0);
                                obj27.getClass();
                                Object obj28 = list16.get(1);
                                obj28.getClass();
                                bs1Var = new zq1((cr1) obj27, (String) obj28);
                            } else if (b == -110) {
                                Object objE17 = e(byteBuffer);
                                List list17 = objE17 instanceof List ? (List) objE17 : null;
                                if (list17 == null) {
                                    return null;
                                }
                                Object obj29 = list17.get(0);
                                obj29.getClass();
                                String str6 = (String) obj29;
                                Object obj30 = list17.get(1);
                                obj30.getClass();
                                gs1Var = new ar1(str6, (es1) obj30, (String) list17.get(2), (String) list17.get(3), (String) list17.get(4), (String) list17.get(5), (String) list17.get(6));
                            } else if (b == -109) {
                                Object objE18 = e(byteBuffer);
                                List list18 = objE18 instanceof List ? (List) objE18 : null;
                                if (list18 == null) {
                                    return null;
                                }
                                Object obj31 = list18.get(0);
                                obj31.getClass();
                                long jLongValue2 = ((Long) obj31).longValue();
                                Object obj32 = list18.get(1);
                                obj32.getClass();
                                ds1 ds1Var = (ds1) obj32;
                                Object obj33 = list18.get(2);
                                obj33.getClass();
                                long jLongValue3 = ((Long) obj33).longValue();
                                Object obj34 = list18.get(3);
                                obj34.getClass();
                                String str7 = (String) obj34;
                                Object obj35 = list18.get(4);
                                obj35.getClass();
                                Object obj36 = list18.get(5);
                                obj36.getClass();
                                gs1Var = new tr1(jLongValue2, ds1Var, jLongValue3, str7, (String) obj35, (String) obj36);
                            } else {
                                if (b == -108) {
                                    Object objE19 = e(byteBuffer);
                                    List list19 = objE19 instanceof List ? (List) objE19 : null;
                                    if (list19 == null) {
                                        return null;
                                    }
                                    String str8 = (String) list19.get(0);
                                    Object obj37 = list19.get(1);
                                    obj37.getClass();
                                    String str9 = (String) obj37;
                                    Object obj38 = list19.get(2);
                                    obj38.getClass();
                                    long jLongValue4 = ((Long) obj38).longValue();
                                    Object obj39 = list19.get(3);
                                    obj39.getClass();
                                    String str10 = (String) obj39;
                                    Object obj40 = list19.get(4);
                                    obj40.getClass();
                                    String str11 = (String) obj40;
                                    Object obj41 = list19.get(5);
                                    obj41.getClass();
                                    List list20 = (List) obj41;
                                    Object obj42 = list19.get(6);
                                    obj42.getClass();
                                    boolean zBooleanValue2 = ((Boolean) obj42).booleanValue();
                                    Object obj43 = list19.get(7);
                                    obj43.getClass();
                                    String str12 = (String) obj43;
                                    Object obj44 = list19.get(8);
                                    obj44.getClass();
                                    String str13 = (String) obj44;
                                    Object obj45 = list19.get(9);
                                    obj45.getClass();
                                    boolean zBooleanValue3 = ((Boolean) obj45).booleanValue();
                                    Object obj46 = list19.get(10);
                                    obj46.getClass();
                                    long jLongValue5 = ((Long) obj46).longValue();
                                    Object obj47 = list19.get(11);
                                    obj47.getClass();
                                    return new xr1(str8, str9, jLongValue4, str10, str11, list20, zBooleanValue2, str12, str13, zBooleanValue3, jLongValue5, (as1) obj47, (tq1) list19.get(12), (or1) list19.get(13));
                                }
                                if (b == -107) {
                                    Object objE20 = e(byteBuffer);
                                    List list21 = objE20 instanceof List ? (List) objE20 : null;
                                    if (list21 == null) {
                                        return null;
                                    }
                                    Object obj48 = list21.get(0);
                                    obj48.getClass();
                                    Object obj49 = list21.get(1);
                                    obj49.getClass();
                                    bs1Var = new or1((String) obj49, (List) obj48);
                                } else if (b == -106) {
                                    Object objE21 = e(byteBuffer);
                                    List list22 = objE21 instanceof List ? (List) objE21 : null;
                                    if (list22 == null) {
                                        return null;
                                    }
                                    Object obj50 = list22.get(0);
                                    obj50.getClass();
                                    long jLongValue6 = ((Long) obj50).longValue();
                                    Object obj51 = list22.get(1);
                                    obj51.getClass();
                                    long jLongValue7 = ((Long) obj51).longValue();
                                    String str14 = (String) list22.get(2);
                                    Object obj52 = list22.get(3);
                                    obj52.getClass();
                                    String str15 = (String) obj52;
                                    Object obj53 = list22.get(4);
                                    obj53.getClass();
                                    String str16 = (String) obj53;
                                    Object obj54 = list22.get(5);
                                    obj54.getClass();
                                    Object obj55 = list22.get(6);
                                    obj55.getClass();
                                    gs1Var = new yr1(jLongValue6, jLongValue7, str14, str15, str16, (String) obj54, (List) obj55);
                                } else if (b == -105) {
                                    Object objE22 = e(byteBuffer);
                                    List list23 = objE22 instanceof List ? (List) objE22 : null;
                                    if (list23 == null) {
                                        return null;
                                    }
                                    Object obj56 = list23.get(0);
                                    obj56.getClass();
                                    Object obj57 = list23.get(1);
                                    obj57.getClass();
                                    bs1Var = new zr1((cr1) obj56, (List) obj57);
                                } else if (b == -104) {
                                    Object objE23 = e(byteBuffer);
                                    List list24 = objE23 instanceof List ? (List) objE23 : null;
                                    if (list24 == null) {
                                        return null;
                                    }
                                    Object obj58 = list24.get(0);
                                    obj58.getClass();
                                    Object obj59 = list24.get(1);
                                    obj59.getClass();
                                    bs1Var = new bs1((cr1) obj58, (List) obj59);
                                } else if (b == -103) {
                                    Object objE24 = e(byteBuffer);
                                    List list25 = objE24 instanceof List ? (List) objE24 : null;
                                    if (list25 == null) {
                                        return null;
                                    }
                                    Object obj60 = list25.get(0);
                                    obj60.getClass();
                                    String str17 = (String) obj60;
                                    String str18 = (String) list25.get(1);
                                    Object obj61 = list25.get(2);
                                    obj61.getClass();
                                    String str19 = (String) obj61;
                                    Object obj62 = list25.get(3);
                                    obj62.getClass();
                                    List list26 = (List) obj62;
                                    Object obj63 = list25.get(4);
                                    obj63.getClass();
                                    gs1Var = new gs1(str17, str18, str19, list26, (List) obj63, (kr1) list25.get(5));
                                } else if (b == -102) {
                                    Object objE25 = e(byteBuffer);
                                    List list27 = objE25 instanceof List ? (List) objE25 : null;
                                    if (list27 == null) {
                                        return null;
                                    }
                                    String str20 = (String) list27.get(0);
                                    Object obj64 = list27.get(1);
                                    obj64.getClass();
                                    Object obj65 = list27.get(2);
                                    obj65.getClass();
                                    ls1Var = new ks1(str20, (String) obj64, (List) obj65);
                                } else if (b == -101) {
                                    Object objE26 = e(byteBuffer);
                                    List list28 = objE26 instanceof List ? (List) objE26 : null;
                                    if (list28 == null) {
                                        return null;
                                    }
                                    Object obj66 = list28.get(0);
                                    obj66.getClass();
                                    String str21 = (String) list28.get(1);
                                    Object obj67 = list28.get(2);
                                    obj67.getClass();
                                    ls1Var = new ls1((String) obj66, str21, (wr1) obj67);
                                } else {
                                    if (b != -100) {
                                        if (b == -99) {
                                            Object objE27 = e(byteBuffer);
                                            List list29 = objE27 instanceof List ? (List) objE27 : null;
                                            if (list29 == null) {
                                                return null;
                                            }
                                            Object obj68 = list29.get(0);
                                            obj68.getClass();
                                            js1Var = new pr1(((Boolean) obj68).booleanValue());
                                        } else {
                                            if (b != -98) {
                                                return super.f(b, byteBuffer);
                                            }
                                            Object objE28 = e(byteBuffer);
                                            List list30 = objE28 instanceof List ? (List) objE28 : null;
                                            if (list30 == null) {
                                                return null;
                                            }
                                            Object obj69 = list30.get(0);
                                            obj69.getClass();
                                            js1Var = new js1((String) obj69);
                                        }
                                        return js1Var;
                                    }
                                    Object objE29 = e(byteBuffer);
                                    List list31 = objE29 instanceof List ? (List) objE29 : null;
                                    if (list31 == null) {
                                        return null;
                                    }
                                    Object obj70 = list31.get(0);
                                    obj70.getClass();
                                    long jLongValue8 = ((Long) obj70).longValue();
                                    Object obj71 = list31.get(1);
                                    obj71.getClass();
                                    kr1Var = new kr1(jLongValue8, ((Long) obj71).longValue());
                                }
                            }
                            return gs1Var;
                        }
                        Object objE30 = e(byteBuffer);
                        List list32 = objE30 instanceof List ? (List) objE30 : null;
                        if (list32 == null) {
                            return null;
                        }
                        Object obj72 = list32.get(0);
                        obj72.getClass();
                        Object obj73 = list32.get(1);
                        obj73.getClass();
                        Object obj74 = list32.get(2);
                        obj74.getClass();
                        kr1Var = new cr1((br1) obj72, (String) obj73, ((Long) obj74).longValue());
                        return kr1Var;
                    }
                    Object objE31 = e(byteBuffer);
                    List list33 = objE31 instanceof List ? (List) objE31 : null;
                    if (list33 == null) {
                        return null;
                    }
                    bs1Var = new tq1((String) list33.get(0), (String) list33.get(1));
                }
                return bs1Var;
                return ls1Var;
            case 3:
                byteBuffer.getClass();
                return super.f(b, byteBuffer);
            case 4:
                byteBuffer.getClass();
                if (b != -127) {
                    if (b != -126) {
                        return super.f(b, byteBuffer);
                    }
                    Object objE32 = e(byteBuffer);
                    List list34 = objE32 instanceof List ? (List) objE32 : null;
                    if (list34 == null) {
                        return null;
                    }
                    Object obj75 = list34.get(0);
                    obj75.getClass();
                    return new qi(((Boolean) obj75).booleanValue());
                }
                Object objE33 = e(byteBuffer);
                List list35 = objE33 instanceof List ? (List) objE33 : null;
                if (list35 == null) {
                    return null;
                }
                Object obj76 = list35.get(0);
                obj76.getClass();
                boolean zBooleanValue4 = ((Boolean) obj76).booleanValue();
                Object obj77 = list35.get(1);
                obj77.getClass();
                boolean zBooleanValue5 = ((Boolean) obj77).booleanValue();
                Object obj78 = list35.get(2);
                obj78.getClass();
                return new rx2(zBooleanValue4, zBooleanValue5, (Map) obj78);
            case 5:
                return l(b, byteBuffer);
            default:
                byteBuffer.getClass();
                if (b == -127) {
                    Long l13 = (Long) e(byteBuffer);
                    if (l13 == null) {
                        return null;
                    }
                    int iLongValue13 = (int) l13.longValue();
                    ts0.x.getClass();
                    ?? Values12 = ts0.values();
                    int length13 = Values12.length;
                    while (i < length13) {
                        wq1Var = Values12[i];
                        if (wq1Var.w != iLongValue13) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -126) {
                    Long l14 = (Long) e(byteBuffer);
                    if (l14 == null) {
                        return null;
                    }
                    int iLongValue14 = (int) l14.longValue();
                    uc.x.getClass();
                    ?? Values13 = uc.values();
                    int length14 = Values13.length;
                    while (i < length14) {
                        wq1Var = Values13[i];
                        if (wq1Var.w != iLongValue14) {
                            i++;
                        }
                    }
                    return null;
                }
                if (b == -125) {
                    Object objE34 = e(byteBuffer);
                    List list36 = objE34 instanceof List ? (List) objE34 : null;
                    if (list36 == null) {
                        return null;
                    }
                    Object obj79 = list36.get(0);
                    obj79.getClass();
                    return new vq1((List) obj79, (String) list36.get(1), (String) list36.get(2), (String) list36.get(3));
                }
                if (b != -124) {
                    if (b == -123) {
                        Object objE35 = e(byteBuffer);
                        List list37 = objE35 instanceof List ? (List) objE35 : null;
                        if (list37 == null) {
                            return null;
                        }
                        Object obj80 = list37.get(0);
                        obj80.getClass();
                        boolean zBooleanValue6 = ((Boolean) obj80).booleanValue();
                        Object obj81 = list37.get(1);
                        obj81.getClass();
                        fs1Var = new xs0(zBooleanValue6, ((Boolean) obj81).booleanValue());
                    } else if (b == -122) {
                        Object objE36 = e(byteBuffer);
                        List list38 = objE36 instanceof List ? (List) objE36 : null;
                        if (list38 == null) {
                            return null;
                        }
                        Object obj82 = list38.get(0);
                        obj82.getClass();
                        Object obj83 = list38.get(1);
                        obj83.getClass();
                        fs1Var = new fs1((String) obj82, (List) obj83);
                    } else if (b == -121) {
                        Object objE37 = e(byteBuffer);
                        List list39 = objE37 instanceof List ? (List) objE37 : null;
                        if (list39 == null) {
                            return null;
                        }
                        String str22 = (String) list39.get(0);
                        String str23 = (String) list39.get(1);
                        String str24 = (String) list39.get(2);
                        Object obj84 = list39.get(3);
                        obj84.getClass();
                        String str25 = (String) obj84;
                        Object obj85 = list39.get(4);
                        obj85.getClass();
                        String str26 = (String) obj85;
                        Object obj86 = list39.get(5);
                        obj86.getClass();
                        gr1Var = new gr1(str22, str23, str24, str25, str26, (String) obj86, (String) list39.get(6));
                    } else if (b == -120) {
                        Object objE38 = e(byteBuffer);
                        List list40 = objE38 instanceof List ? (List) objE38 : null;
                        if (list40 == null) {
                            return null;
                        }
                        Object obj87 = list40.get(0);
                        obj87.getClass();
                        wq1Var = new ss0((ts0) obj87, (String) list40.get(1), (String) list40.get(2));
                    } else {
                        if (b == -119) {
                            Object objE39 = e(byteBuffer);
                            List list41 = objE39 instanceof List ? (List) objE39 : null;
                            if (list41 == null) {
                                return null;
                            }
                            Object obj88 = list41.get(0);
                            obj88.getClass();
                            return new bt0((gr1) obj88);
                        }
                        if (b == -118) {
                            Object objE40 = e(byteBuffer);
                            List list42 = objE40 instanceof List ? (List) objE40 : null;
                            if (list42 == null) {
                                return null;
                            }
                            Object obj89 = list42.get(0);
                            obj89.getClass();
                            wq1Var = new tc((uc) obj89, (String) list42.get(1), (String) list42.get(2));
                        } else {
                            if (b != -117) {
                                return super.f(b, byteBuffer);
                            }
                            Object objE41 = e(byteBuffer);
                            List list43 = objE41 instanceof List ? (List) objE41 : null;
                            if (list43 == null) {
                                return null;
                            }
                            String str27 = (String) list43.get(0);
                            String str28 = (String) list43.get(1);
                            Object obj90 = list43.get(2);
                            obj90.getClass();
                            wq1Var = new wq1(str27, str28, (List) obj90);
                        }
                    }
                    return fs1Var;
                }
                Object objE42 = e(byteBuffer);
                List list44 = objE42 instanceof List ? (List) objE42 : null;
                if (list44 == null) {
                    return null;
                }
                Object obj91 = list44.get(0);
                obj91.getClass();
                boolean zBooleanValue7 = ((Boolean) obj91).booleanValue();
                Object obj92 = list44.get(1);
                obj92.getClass();
                gr1Var = new ys0(zBooleanValue7, (xs0) obj92, (String) list44.get(2), (String) list44.get(3), (String) list44.get(4));
                return gr1Var;
                return wq1Var;
        }
    }

    /* JADX WARN: Unexpected iteration count in SwitchBreakVisitor. Please report as an issue */
    @Override // defpackage.kg2
    public void k(yg0 yg0Var, Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof nh2) {
                    yg0Var.write(129);
                    k(yg0Var, Long.valueOf(((nh2) obj).w));
                } else if (obj instanceof la2) {
                    yg0Var.write(130);
                    la2 la2Var = (la2) obj;
                    k(yg0Var, hp.Z(la2Var.a, Boolean.valueOf(la2Var.b)));
                } else if (!(obj instanceof ph2)) {
                    super.k(yg0Var, obj);
                } else {
                    yg0Var.write(131);
                    ph2 ph2Var = (ph2) obj;
                    k(yg0Var, hp.Z(ph2Var.a, ph2Var.b));
                }
                break;
            case 1:
                if (obj instanceof oe2) {
                    yg0Var.write(129);
                    k(yg0Var, Long.valueOf(((oe2) obj).w));
                } else if (obj instanceof re2) {
                    yg0Var.write(130);
                    k(yg0Var, Long.valueOf(((re2) obj).w));
                } else if (obj instanceof uk) {
                    yg0Var.write(131);
                    k(yg0Var, Long.valueOf(((uk) obj).w));
                } else if (obj instanceof qr0) {
                    yg0Var.write(132);
                    qr0 qr0Var = (qr0) obj;
                    k(yg0Var, hp.Z(Boolean.valueOf(qr0Var.a), Boolean.valueOf(qr0Var.b), qr0Var.c));
                } else if (obj instanceof f21) {
                    yg0Var.write(133);
                    f21 f21Var = (f21) obj;
                    k(yg0Var, hp.Z(f21Var.a, f21Var.b, Long.valueOf(f21Var.c)));
                } else if (obj instanceof nf1) {
                    yg0Var.write(134);
                    k(yg0Var, d11.I(((nf1) obj).a));
                } else if (obj instanceof wv2) {
                    yg0Var.write(135);
                    k(yg0Var, d11.I(((wv2) obj).a));
                } else if (obj instanceof qe2) {
                    yg0Var.write(136);
                    qe2 qe2Var = (qe2) obj;
                    k(yg0Var, hp.Z(qe2Var.a, qe2Var.b));
                } else if (obj instanceof sk) {
                    yg0Var.write(137);
                    sk skVar = (sk) obj;
                    k(yg0Var, hp.Z(skVar.a, skVar.b));
                } else if (!(obj instanceof tk)) {
                    super.k(yg0Var, obj);
                } else {
                    yg0Var.write(138);
                    tk tkVar = (tk) obj;
                    k(yg0Var, hp.Z(tkVar.a, tkVar.b, tkVar.c));
                }
                break;
            case 2:
                if (obj instanceof br1) {
                    yg0Var.write(129);
                    k(yg0Var, Long.valueOf(((br1) obj).w));
                    break;
                } else if (obj instanceof ir1) {
                    yg0Var.write(130);
                    k(yg0Var, Long.valueOf(((ir1) obj).w));
                    break;
                } else if (obj instanceof es1) {
                    yg0Var.write(131);
                    k(yg0Var, Long.valueOf(((es1) obj).w));
                    break;
                } else if (obj instanceof wr1) {
                    yg0Var.write(132);
                    k(yg0Var, Long.valueOf(((wr1) obj).w));
                    break;
                } else if (obj instanceof xq1) {
                    yg0Var.write(133);
                    k(yg0Var, Long.valueOf(((xq1) obj).w));
                    break;
                } else if (obj instanceof yq1) {
                    yg0Var.write(134);
                    k(yg0Var, Long.valueOf(((yq1) obj).w));
                    break;
                } else if (obj instanceof as1) {
                    yg0Var.write(135);
                    k(yg0Var, Long.valueOf(((as1) obj).w));
                    break;
                } else if (obj instanceof ds1) {
                    yg0Var.write(136);
                    k(yg0Var, Long.valueOf(((ds1) obj).w));
                    break;
                } else {
                    if (obj instanceof cs1) {
                        yg0Var.write(137);
                        cs1 cs1Var = (cs1) obj;
                        k(yg0Var, hp.Z(cs1Var.a, cs1Var.b));
                    } else if (obj instanceof tq1) {
                        yg0Var.write(138);
                        tq1 tq1Var = (tq1) obj;
                        k(yg0Var, hp.Z(tq1Var.a, tq1Var.b));
                    } else if (obj instanceof cr1) {
                        yg0Var.write(139);
                        cr1 cr1Var = (cr1) obj;
                        k(yg0Var, hp.Z(cr1Var.a, cr1Var.b, Long.valueOf(cr1Var.c)));
                    } else if (obj instanceof mr1) {
                        yg0Var.write(140);
                        mr1 mr1Var = (mr1) obj;
                        k(yg0Var, hp.Z(Long.valueOf(mr1Var.a), mr1Var.b, mr1Var.c));
                    } else if (obj instanceof ur1) {
                        yg0Var.write(141);
                        ur1 ur1Var = (ur1) obj;
                        k(yg0Var, hp.Z(ur1Var.a, ur1Var.b, ur1Var.c, ur1Var.d, ur1Var.e, ur1Var.f, ur1Var.g, ur1Var.h));
                    } else if (obj instanceof vr1) {
                        yg0Var.write(142);
                        vr1 vr1Var = (vr1) obj;
                        k(yg0Var, hp.Z(vr1Var.a, vr1Var.b, vr1Var.c));
                    } else if (obj instanceof uq1) {
                        yg0Var.write(143);
                        uq1 uq1Var = (uq1) obj;
                        k(yg0Var, hp.Z(uq1Var.a, uq1Var.b));
                    } else if (obj instanceof jr1) {
                        yg0Var.write(144);
                        jr1 jr1Var = (jr1) obj;
                        k(yg0Var, hp.Z(jr1Var.a, jr1Var.b));
                    } else if (obj instanceof zq1) {
                        yg0Var.write(145);
                        zq1 zq1Var = (zq1) obj;
                        k(yg0Var, hp.Z(zq1Var.a, zq1Var.b));
                    } else if (obj instanceof ar1) {
                        yg0Var.write(146);
                        ar1 ar1Var = (ar1) obj;
                        k(yg0Var, hp.Z(ar1Var.a, ar1Var.b, ar1Var.c, ar1Var.d, ar1Var.e, ar1Var.f, ar1Var.g));
                    } else if (obj instanceof tr1) {
                        yg0Var.write(147);
                        tr1 tr1Var = (tr1) obj;
                        k(yg0Var, hp.Z(Long.valueOf(tr1Var.a), tr1Var.b, Long.valueOf(tr1Var.c), tr1Var.d, tr1Var.e, tr1Var.f));
                    } else if (obj instanceof xr1) {
                        yg0Var.write(148);
                        xr1 xr1Var = (xr1) obj;
                        k(yg0Var, hp.Z(xr1Var.a, xr1Var.b, Long.valueOf(xr1Var.c), xr1Var.d, xr1Var.e, xr1Var.f, Boolean.valueOf(xr1Var.g), xr1Var.h, xr1Var.i, Boolean.valueOf(xr1Var.j), Long.valueOf(xr1Var.k), xr1Var.l, xr1Var.m, xr1Var.n));
                    } else if (obj instanceof or1) {
                        yg0Var.write(149);
                        or1 or1Var = (or1) obj;
                        k(yg0Var, hp.Z(or1Var.a, or1Var.b));
                    } else if (obj instanceof yr1) {
                        yg0Var.write(150);
                        yr1 yr1Var = (yr1) obj;
                        k(yg0Var, hp.Z(Long.valueOf(yr1Var.a), Long.valueOf(yr1Var.b), yr1Var.c, yr1Var.d, yr1Var.e, yr1Var.f, yr1Var.g));
                    } else if (obj instanceof zr1) {
                        yg0Var.write(151);
                        zr1 zr1Var = (zr1) obj;
                        k(yg0Var, hp.Z(zr1Var.a, zr1Var.b));
                    } else if (obj instanceof bs1) {
                        yg0Var.write(152);
                        bs1 bs1Var = (bs1) obj;
                        k(yg0Var, hp.Z(bs1Var.a, bs1Var.b));
                    } else if (obj instanceof gs1) {
                        yg0Var.write(153);
                        gs1 gs1Var = (gs1) obj;
                        k(yg0Var, hp.Z(gs1Var.a, gs1Var.b, gs1Var.c, gs1Var.d, gs1Var.e, gs1Var.f));
                    } else if (obj instanceof ks1) {
                        yg0Var.write(154);
                        ks1 ks1Var = (ks1) obj;
                        k(yg0Var, hp.Z(ks1Var.a, ks1Var.b, ks1Var.c));
                    } else if (obj instanceof ls1) {
                        yg0Var.write(155);
                        ls1 ls1Var = (ls1) obj;
                        k(yg0Var, hp.Z(ls1Var.a, ls1Var.b, ls1Var.c));
                    } else if (obj instanceof kr1) {
                        yg0Var.write(156);
                        kr1 kr1Var = (kr1) obj;
                        k(yg0Var, hp.Z(Long.valueOf(kr1Var.a), Long.valueOf(kr1Var.b)));
                    } else if (obj instanceof pr1) {
                        yg0Var.write(157);
                        k(yg0Var, d11.I(Boolean.valueOf(((pr1) obj).a)));
                    } else if (!(obj instanceof js1)) {
                        super.k(yg0Var, obj);
                    } else {
                        yg0Var.write(158);
                        k(yg0Var, d11.I(((js1) obj).a));
                    }
                    break;
                }
                break;
            case 3:
            default:
                super.k(yg0Var, obj);
                break;
            case 4:
                if (obj instanceof rx2) {
                    yg0Var.write(129);
                    rx2 rx2Var = (rx2) obj;
                    k(yg0Var, hp.Z(Boolean.valueOf(rx2Var.a), Boolean.valueOf(rx2Var.b), rx2Var.c));
                } else if (!(obj instanceof qi)) {
                    super.k(yg0Var, obj);
                } else {
                    yg0Var.write(130);
                    k(yg0Var, d11.I(Boolean.valueOf(((qi) obj).a)));
                }
                break;
            case 5:
                if (obj instanceof ns1) {
                    yg0Var.write(129);
                    k(yg0Var, Long.valueOf(((ns1) obj).w));
                } else if (obj instanceof qr1) {
                    yg0Var.write(130);
                    k(yg0Var, Long.valueOf(((qr1) obj).w));
                } else if (obj instanceof s31) {
                    yg0Var.write(131);
                    s31 s31Var = (s31) obj;
                    k(yg0Var, hp.Z(Long.valueOf(s31Var.a), Long.valueOf(s31Var.b), Long.valueOf(s31Var.c), Long.valueOf(s31Var.d)));
                } else if (obj instanceof kt1) {
                    yg0Var.write(132);
                    k(yg0Var, d11.I(((kt1) obj).a));
                } else if (obj instanceof i51) {
                    yg0Var.write(133);
                    k(yg0Var, d11.I(Boolean.valueOf(((i51) obj).a)));
                } else if (obj instanceof ic) {
                    yg0Var.write(134);
                    k(yg0Var, d11.I(((ic) obj).a));
                } else if (obj instanceof ew2) {
                    yg0Var.write(135);
                    k(yg0Var, d11.I(((ew2) obj).a));
                } else if (obj instanceof qs1) {
                    yg0Var.write(136);
                    k(yg0Var, d11.I(Long.valueOf(((qs1) obj).a)));
                } else if (obj instanceof wu) {
                    yg0Var.write(137);
                    wu wuVar = (wu) obj;
                    k(yg0Var, hp.Z(wuVar.a, wuVar.b, wuVar.c, wuVar.d, wuVar.e));
                } else if (obj instanceof al2) {
                    yg0Var.write(138);
                    al2 al2Var = (al2) obj;
                    k(yg0Var, hp.Z(Long.valueOf(al2Var.a), Long.valueOf(al2Var.b)));
                } else if (obj instanceof jt1) {
                    yg0Var.write(139);
                    jt1 jt1Var = (jt1) obj;
                    k(yg0Var, hp.Z(Long.valueOf(jt1Var.a), Long.valueOf(jt1Var.b)));
                } else if (obj instanceof jc) {
                    yg0Var.write(140);
                    jc jcVar = (jc) obj;
                    k(yg0Var, hp.Z(jcVar.a, jcVar.b, jcVar.c, Boolean.valueOf(jcVar.d), jcVar.e, jcVar.f, jcVar.g, jcVar.h));
                } else if (obj instanceof uf0) {
                    yg0Var.write(141);
                    uf0 uf0Var = (uf0) obj;
                    k(yg0Var, hp.Z(Long.valueOf(uf0Var.a), Long.valueOf(uf0Var.b), uf0Var.c, uf0Var.d, Boolean.valueOf(uf0Var.e), uf0Var.f, uf0Var.g, uf0Var.h, uf0Var.i));
                } else if (obj instanceof gl1) {
                    yg0Var.write(142);
                    k(yg0Var, d11.I(((gl1) obj).a));
                } else if (obj instanceof qg0) {
                    yg0Var.write(143);
                    qg0 qg0Var = (qg0) obj;
                    k(yg0Var, hp.Z(Long.valueOf(qg0Var.a), Long.valueOf(qg0Var.b), qg0Var.c, Boolean.valueOf(qg0Var.d), qg0Var.e, qg0Var.f, qg0Var.g, qg0Var.h, qg0Var.i));
                } else if (!(obj instanceof kl1)) {
                    super.k(yg0Var, obj);
                } else {
                    yg0Var.write(144);
                    k(yg0Var, d11.I(((kl1) obj).a));
                }
                break;
            case 6:
                if (obj instanceof ts0) {
                    yg0Var.write(129);
                    k(yg0Var, Long.valueOf(((ts0) obj).w));
                } else if (obj instanceof uc) {
                    yg0Var.write(130);
                    k(yg0Var, Long.valueOf(((uc) obj).w));
                } else if (obj instanceof vq1) {
                    yg0Var.write(131);
                    vq1 vq1Var = (vq1) obj;
                    k(yg0Var, hp.Z(vq1Var.a, vq1Var.b, vq1Var.c, vq1Var.d));
                } else if (obj instanceof ys0) {
                    yg0Var.write(132);
                    ys0 ys0Var = (ys0) obj;
                    k(yg0Var, hp.Z(Boolean.valueOf(ys0Var.a), ys0Var.b, ys0Var.c, ys0Var.d, ys0Var.e));
                } else if (obj instanceof xs0) {
                    yg0Var.write(133);
                    xs0 xs0Var = (xs0) obj;
                    k(yg0Var, hp.Z(Boolean.valueOf(xs0Var.a), Boolean.valueOf(xs0Var.b)));
                } else if (obj instanceof fs1) {
                    yg0Var.write(134);
                    fs1 fs1Var = (fs1) obj;
                    k(yg0Var, hp.Z(fs1Var.a, fs1Var.b));
                } else if (obj instanceof gr1) {
                    yg0Var.write(135);
                    gr1 gr1Var = (gr1) obj;
                    k(yg0Var, hp.Z(gr1Var.a, gr1Var.b, gr1Var.c, gr1Var.d, gr1Var.e, gr1Var.f, gr1Var.g));
                } else if (obj instanceof ss0) {
                    yg0Var.write(136);
                    ss0 ss0Var = (ss0) obj;
                    k(yg0Var, hp.Z(ss0Var.a, ss0Var.b, ss0Var.c));
                } else if (obj instanceof bt0) {
                    yg0Var.write(137);
                    k(yg0Var, d11.I(((bt0) obj).a));
                } else if (obj instanceof tc) {
                    yg0Var.write(138);
                    tc tcVar = (tc) obj;
                    k(yg0Var, hp.Z(tcVar.a, tcVar.b, tcVar.c));
                } else if (!(obj instanceof wq1)) {
                    super.k(yg0Var, obj);
                } else {
                    yg0Var.write(139);
                    wq1 wq1Var = (wq1) obj;
                    k(yg0Var, hp.Z(wq1Var.a, wq1Var.b, wq1Var.c));
                }
                break;
        }
    }
}
