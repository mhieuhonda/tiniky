package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class by1 {
    public static final ik b = new ik(Arrays.copyOf(new byte[]{42}, 1));
    public static final List c = d11.I("*");
    public static final by1 d = new by1(new j8(0));
    public final j8 a;

    public by1(j8 j8Var) {
        this.a = j8Var;
    }

    public static List b(String str) {
        List listB0 = sh2.b0(str, new char[]{'.'});
        if (!y41.d(gp.i0(listB0), "")) {
            return listB0;
        }
        int size = listB0.size() - 1;
        if (size < 0) {
            size = 0;
        }
        if (size < 0) {
            gj.g(gv1.h(size, "Requested element count ", " is less than zero."));
            return null;
        }
        xc0 xc0Var = xc0.w;
        if (size == 0) {
            return xc0Var;
        }
        if (size >= listB0.size()) {
            return gp.m0(listB0);
        }
        if (size == 1) {
            return d11.I(gp.e0(listB0));
        }
        ArrayList arrayList = new ArrayList(size);
        Iterator it = listB0.iterator();
        int i = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i++;
            if (i == size) {
                break;
            }
        }
        int size2 = arrayList.size();
        if (size2 != 0) {
            return size2 != 1 ? arrayList : d11.I(arrayList.get(0));
        }
        return xc0Var;
    }

    public final String a(String str) {
        String strK;
        String strK2;
        String strK3;
        List listB0;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List listB = b(unicode);
        List listB1 = xc0.w;
        j8 j8Var = this.a;
        int i = 0;
        if (((AtomicBoolean) j8Var.w).get() || !((AtomicBoolean) j8Var.w).compareAndSet(false, true)) {
            try {
                ((CountDownLatch) j8Var.x).await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        try {
                            j8Var.r();
                            break;
                        } catch (IOException e) {
                            sq1 sq1Var = sq1.a;
                            sq1.a.h("Failed to read public suffix list", 5, e);
                            if (z) {
                            }
                        }
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z = true;
                    }
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (((ik) j8Var.y) == null) {
            yz0.h((String) j8Var.A, " resource.", "Unable to load ");
            return null;
        }
        int size3 = listB.size();
        ik[] ikVarArr = new ik[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            ik ikVar = ik.z;
            ikVarArr[i2] = mj.p((String) listB.get(i2));
        }
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                strK = null;
                break;
            }
            ik ikVar2 = (ik) this.a.y;
            if (ikVar2 == null) {
                y41.O("bytes");
                throw null;
            }
            strK = yh0.k(ikVar2, ikVarArr, i3);
            if (strK != null) {
                break;
            }
            i3++;
        }
        if (size3 <= 1) {
            strK2 = null;
            break;
        }
        ik[] ikVarArr2 = (ik[]) ikVarArr.clone();
        int length = ikVarArr2.length - 1;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                strK2 = null;
                break;
            }
            ikVarArr2[i4] = b;
            ik ikVar3 = (ik) this.a.y;
            if (ikVar3 == null) {
                y41.O("bytes");
                throw null;
            }
            strK2 = yh0.k(ikVar3, ikVarArr2, i4);
            if (strK2 != null) {
                break;
            }
            i4++;
        }
        if (strK2 == null) {
            strK3 = null;
            break;
        }
        int i5 = size3 - 1;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                strK3 = null;
                break;
            }
            ik ikVar4 = (ik) this.a.z;
            if (ikVar4 == null) {
                y41.O("exceptionBytes");
                throw null;
            }
            strK3 = yh0.k(ikVar4, ikVarArr, i6);
            if (strK3 != null) {
                break;
            }
            i6++;
        }
        if (strK3 != null) {
            listB0 = sh2.b0("!".concat(strK3), new char[]{'.'});
        } else if (strK == null && strK2 == null) {
            listB0 = c;
        } else {
            List listB2 = strK != null ? sh2.b0(strK, new char[]{'.'}) : listB1;
            if (strK2 != null) {
                listB1 = sh2.b0(strK2, new char[]{'.'});
            }
            listB0 = listB2.size() > listB1.size() ? listB2 : listB1;
        }
        if (listB.size() == listB0.size() && ((String) listB0.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listB0.get(0)).charAt(0) == '!') {
            size = listB.size();
            size2 = listB0.size();
        } else {
            size = listB.size();
            size2 = listB0.size() + 1;
        }
        int i7 = size - size2;
        b92 lpVar = new lp(0, b(str));
        if (i7 < 0) {
            gj.g(gv1.h(i7, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i7 != 0) {
            lpVar = new w90(lpVar, i7);
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        for (Object obj : lpVar) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ".");
            }
            jq2.a(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }
}
