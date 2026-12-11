package defpackage;

import com.cloudwebrtc.webrtc.FlutterWebRTCPlugin;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn0 implements br0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ pn0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0055  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00be A[LOOP:0: B:30:0x008e->B:41:0x00be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f8 A[LOOP:2: B:47:0x00c9->B:58:0x00f8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x012d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0149  */
    /* JADX WARN: Code duplicated, block: B:87:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:79:0x0149, please report this as an issue */
    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        Object next;
        String str;
        vp1 vp1Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        int i = this.w;
        e61 e61Var = null;
        Object obj3 = this.x;
        switch (i) {
            case 0:
                return ((FlutterWebRTCPlugin) obj3).lambda$startListening$0((List) obj, (q9) obj2);
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                yt ytVar = (yt) obj2;
                zt key = ytVar.getKey();
                yt ytVarN = ((r52) obj3).A.n(key);
                if (key == ka1.I) {
                    e61 e61Var2 = (e61) ytVarN;
                    e61 parent = (e61) ytVar;
                    while (parent != null) {
                        if (parent != e61Var2 && (parent instanceof e72)) {
                            xm xmVar = (xm) e61.x.get((e72) parent);
                            parent = xmVar != null ? xmVar.getParent() : null;
                        } else {
                            e61Var = parent;
                            if (e61Var == e61Var2) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + e61Var + ", expected child of " + e61Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (e61Var2 != null) {
                                iIntValue++;
                            }
                        }
                    }
                    if (e61Var == e61Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + e61Var + ", expected child of " + e61Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (e61Var2 != null) {
                        iIntValue++;
                    }
                } else if (ytVar != ytVarN) {
                    iIntValue = Integer.MIN_VALUE;
                } else {
                    iIntValue++;
                }
                return Integer.valueOf(iIntValue);
            case 2:
                List list = (List) obj3;
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                if (list.size() == 1) {
                    int size = list.size();
                    if (size == 0) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    if (size != 1) {
                        gj.h("List has more than one element.");
                        return null;
                    }
                    String str5 = (String) list.get(0);
                    int iS = sh2.S(charSequence, str5, iIntValue2, 4);
                    if (iS < 0) {
                        vp1Var = null;
                    } else {
                        vp1Var = new vp1(Integer.valueOf(iS), str5);
                    }
                } else {
                    if (iIntValue2 < 0) {
                        iIntValue2 = 0;
                    }
                    f41 f41Var = new f41(iIntValue2, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i2 = f41Var.y;
                    int i3 = f41Var.x;
                    if (z) {
                        if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                            vp1Var = null;
                        } else {
                            while (true) {
                                Iterator it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        vp1Var = new vp1(Integer.valueOf(iIntValue2), str3);
                                    } else if (iIntValue2 != i3) {
                                        iIntValue2 += i2;
                                    } else {
                                        vp1Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence, iIntValue2, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    vp1Var = new vp1(Integer.valueOf(iIntValue2), str3);
                                } else if (iIntValue2 != i3) {
                                    iIntValue2 += i2;
                                } else {
                                    vp1Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                        vp1Var = null;
                    } else {
                        int i4 = iIntValue2;
                        while (true) {
                            Iterator it2 = list.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    vp1Var = new vp1(Integer.valueOf(i4), str);
                                } else if (i4 != i3) {
                                    i4 += i2;
                                } else {
                                    vp1Var = null;
                                }
                            } while (!sh2.Y(str2, 0, charSequence, i4, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                vp1Var = new vp1(Integer.valueOf(i4), str);
                            } else if (i4 != i3) {
                                i4 += i2;
                            } else {
                                vp1Var = null;
                            }
                        }
                    }
                }
                if (vp1Var != null) {
                    return new vp1(vp1Var.w, Integer.valueOf(((String) vp1Var.x).length()));
                }
                return null;
            default:
                CharSequence charSequence2 = (CharSequence) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                charSequence2.getClass();
                int iT = sh2.T(charSequence2, (char[]) obj3, iIntValue3, false);
                if (iT < 0) {
                    return null;
                }
                return new vp1(Integer.valueOf(iT), 1);
        }
    }
}
