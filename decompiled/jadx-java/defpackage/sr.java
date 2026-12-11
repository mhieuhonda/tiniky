package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sr implements Handler.Callback {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ sr(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                yr yrVar = (yr) obj;
                ArrayList arrayList = yrVar.J;
                switch (message.what) {
                    case 1:
                        Object obj2 = message.obj;
                        String str = it2.a;
                        xr xrVar = (xr) obj2;
                        sb2 sb2Var = yrVar.Q;
                        int i2 = xrVar.a;
                        Collection collection = (Collection) xrVar.b;
                        yrVar.Q = sb2Var.b(i2, collection.size());
                        yrVar.D(xrVar.a, collection);
                        yrVar.L(xrVar.c);
                        break;
                    case 2:
                        Object obj3 = message.obj;
                        String str2 = it2.a;
                        xr xrVar2 = (xr) obj3;
                        int i3 = xrVar2.a;
                        int iIntValue = ((Integer) xrVar2.b).intValue();
                        if (i3 == 0) {
                            sb2 sb2Var2 = yrVar.Q;
                            if (iIntValue == sb2Var2.b.length) {
                                yrVar.Q = sb2Var2.a();
                            } else {
                                yrVar.Q = yrVar.Q.c(i3, iIntValue);
                            }
                        } else {
                            yrVar.Q = yrVar.Q.c(i3, iIntValue);
                        }
                        for (int i4 = iIntValue - 1; i4 >= i3; i4--) {
                            wr wrVar = (wr) arrayList.remove(i4);
                            yrVar.L.remove(wrVar.b);
                            yrVar.F(i4, -1, -wrVar.a.K.b.o());
                            wrVar.f = true;
                            if (wrVar.c.isEmpty()) {
                                yrVar.M.remove(wrVar);
                                jr jrVar = (jr) yrVar.D.remove(wrVar);
                                jrVar.getClass();
                                sf sfVar = jrVar.a;
                                sfVar.r(jrVar.b);
                                ir irVar = jrVar.c;
                                sfVar.v(irVar);
                                sfVar.t(irVar);
                            }
                        }
                        yrVar.L(xrVar2.c);
                        break;
                    case 3:
                        Object obj4 = message.obj;
                        String str3 = it2.a;
                        xr xrVar3 = (xr) obj4;
                        sb2 sb2Var3 = yrVar.Q;
                        int i5 = xrVar3.a;
                        Object obj5 = xrVar3.b;
                        sb2 sb2VarC = sb2Var3.c(i5, i5 + 1);
                        yrVar.Q = sb2VarC;
                        Integer num = (Integer) obj5;
                        yrVar.Q = sb2VarC.b(num.intValue(), 1);
                        int i6 = xrVar3.a;
                        int iIntValue2 = num.intValue();
                        int iMin = Math.min(i6, iIntValue2);
                        int iMax = Math.max(i6, iIntValue2);
                        int iO = ((wr) arrayList.get(iMin)).e;
                        arrayList.add(iIntValue2, (wr) arrayList.remove(i6));
                        while (iMin <= iMax) {
                            wr wrVar2 = (wr) arrayList.get(iMin);
                            wrVar2.d = iMin;
                            wrVar2.e = iO;
                            iO += wrVar2.a.K.b.o();
                            iMin++;
                        }
                        yrVar.L(xrVar3.c);
                        break;
                    case 4:
                        Object obj6 = message.obj;
                        String str4 = it2.a;
                        xr xrVar4 = (xr) obj6;
                        yrVar.Q = (sb2) xrVar4.b;
                        yrVar.L(xrVar4.c);
                        break;
                    case 5:
                        yrVar.O();
                        break;
                    case 6:
                        Object obj7 = message.obj;
                        String str5 = it2.a;
                        yrVar.I((Set) obj7);
                        break;
                    default:
                        g62.g();
                        return false;
                }
                return true;
            case 1:
                j91 j91Var = (j91) obj;
                h91 h91Var = j91Var.c;
                h91Var.getClass();
                for (i91 i91Var : j91Var.d) {
                    if (!i91Var.d && i91Var.c) {
                        tk0 tk0VarB = i91Var.b.b();
                        i91Var.b = new bn(1);
                        i91Var.c = false;
                        h91Var.c(i91Var.a, tk0VarB);
                    }
                    tj2 tj2Var = j91Var.b;
                    tj2Var.getClass();
                    if (tj2Var.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            case 2:
                op1 op1Var = (op1) obj;
                int i7 = message.what;
                if (i7 == 1) {
                    ((bi2) op1Var.g).a();
                } else if (i7 == 2) {
                    ((ci2) op1Var.h).a();
                } else if (i7 == 3) {
                    ((di2) op1Var.i).a();
                } else {
                    if (i7 != 4) {
                        return false;
                    }
                    ((ei2) op1Var.j).a();
                }
                return true;
            default:
                lp2 lp2Var = (lp2) obj;
                if (!lp2Var.D || message.what == 4) {
                    try {
                        int i8 = message.what;
                        if (i8 == 1) {
                            ArrayList arrayList2 = lp2Var.k;
                            for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                                ((f92) arrayList2.get(i9)).start();
                            }
                        } else if (i8 == 2) {
                            lp2Var.n.add((f62) message.obj);
                            if (!lp2Var.x) {
                                lp2Var.j.g(3);
                                lp2Var.x = true;
                            }
                        } else if (i8 == 3) {
                            lp2Var.b();
                        } else {
                            if (i8 != 4) {
                                return false;
                            }
                            lp2Var.c(message.arg1, (vg0) message.obj);
                        }
                    } catch (RuntimeException e) {
                        lp2Var.c(2, vg0.d(e));
                    } catch (vg0 e2) {
                        lp2Var.c(2, e2);
                    }
                }
                return true;
        }
    }
}
