package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class z10 implements iu1, c00, ih {
    public final /* synthetic */ int w;
    public int x;
    public Object y;
    public Object z;

    public z10(String str, String[] strArr) {
        String string;
        this.w = 3;
        if (strArr.length == 0) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            for (String str2 : strArr) {
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str2);
            }
            sb.append("] ");
            string = sb.toString();
        }
        this.z = string;
        this.y = str;
        d11.f(str.length() <= 23, "tag \"%s\" is longer than the %d character maximum", str, 23);
        int i = 2;
        while (i <= 7 && !Log.isLoggable((String) this.y, i)) {
            i++;
        }
        this.x = i;
    }

    public static z10 l(char c) {
        return new z10(new ly1(6, new tm(c)));
    }

    @Override // defpackage.ih
    public void S() {
        xp1 xp1Var = (xp1) this.z;
        byte[] bArr = it2.b;
        xp1Var.getClass();
        xp1Var.K(bArr.length, bArr);
    }

    @Override // defpackage.c00
    public void b() {
        HandlerThread handlerThread = (HandlerThread) this.y;
        if (handlerThread != null) {
            handlerThread.quit();
            this.y = null;
            this.z = null;
        }
    }

    @Override // defpackage.c00
    public void c(a00 a00Var) {
        ((Handler) this.z).post(a00Var.b);
    }

    public u02 d(boolean z) {
        r21 r21Var;
        r21 r21Var2;
        if (z && (r21Var2 = (r21) this.z) != null) {
            throw r21Var2.a();
        }
        u02 u02VarI = u02.i(this.x, (Object[]) this.y, this);
        if (!z || (r21Var = (r21) this.z) == null) {
            return u02VarI;
        }
        throw r21Var.a();
    }

    @Override // defpackage.ih
    public hh e(th0 th0Var, long j) {
        long j2;
        long position = th0Var.getPosition();
        int iMin = (int) Math.min(112800L, th0Var.getLength() - position);
        xp1 xp1Var = (xp1) this.z;
        xp1Var.J(iMin);
        th0Var.P(xp1Var.a, 0, iMin);
        int i = xp1Var.c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (xp1Var.a() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = xp1Var.a;
            int i2 = xp1Var.b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jF = la.F(xp1Var, i2, this.x);
            if (jF != j2) {
                long jB = ((em2) this.y).b(jF);
                if (jB > j) {
                    return j5 == j2 ? new hh(jB, -1, position) : new hh(-9223372036854775807L, 0, position + j4);
                }
                j5 = jB;
                if (100000 + j5 > j) {
                    return new hh(-9223372036854775807L, 0, position + ((long) i2));
                }
                j4 = i2;
            }
            xp1Var.M(i3);
            j3 = i3;
        }
        return j5 != j2 ? new hh(j5, -2, position + j3) : hh.e;
    }

    public s21 f() {
        return d(false);
    }

    @Override // defpackage.iu1
    public boolean g(Object obj) {
        boolean z;
        obj.getClass();
        synchronized (this.z) {
            try {
                Object[] objArr = (Object[]) this.y;
                int i = this.x;
                z = false;
                for (int i2 = 0; i2 < i; i2++) {
                    if (objArr[i2] == obj) {
                        throw new IllegalStateException("Already in the pool!");
                    }
                }
                int i3 = this.x;
                if (i3 < objArr.length) {
                    objArr[i3] = obj;
                    z = true;
                    this.x = i3 + 1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public Object h(int i) {
        SparseArray sparseArray = (SparseArray) this.y;
        if (this.x == -1) {
            this.x = 0;
        }
        while (true) {
            int i2 = this.x;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.x--;
        }
        while (this.x < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.x + 1)) {
            this.x++;
        }
        return sparseArray.valueAt(this.x);
    }

    public int i() {
        int i = this.x;
        if (Build.VERSION.SDK_INT < 35) {
            return 2;
        }
        View viewFindViewById = ((xo0) this.y).findViewById(i);
        if (viewFindViewById != null) {
            return viewFindViewById.getContentSensitivity();
        }
        gj.h(gv1.h(i, "FlutterView with ID ", "not found"));
        return 0;
    }

    @Override // defpackage.iu1
    public Object j() {
        Object obj;
        synchronized (this.z) {
            Object[] objArr = (Object[]) this.y;
            int i = this.x;
            obj = null;
            if (i > 0) {
                int i2 = i - 1;
                Object obj2 = objArr[i2];
                obj2.getClass();
                objArr[i2] = null;
                this.x--;
                obj = obj2;
            }
        }
        return obj;
    }

    public g52 k(int i, String str, Map map, Uri uri) {
        s42 s42Var = (s42) this.z;
        String str2 = s42Var.y;
        int i2 = this.x;
        this.x = i2 + 1;
        vu0 vu0Var = new vu0(i2, str2, str);
        if (s42Var.J != null) {
            s42Var.F.getClass();
            try {
                vu0Var.m("Authorization", s42Var.J.b(s42Var.F, uri, i));
            } catch (aq1 e) {
                s42.g(s42Var, new cp(e));
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            vu0Var.m((String) entry.getKey(), (String) entry.getValue());
        }
        return new g52(uri, i, new t42(vu0Var), "");
    }

    public z10 m(Object obj, Object obj2) {
        int i = (this.x + 1) * 2;
        Object[] objArr = (Object[]) this.y;
        if (i > objArr.length) {
            this.y = Arrays.copyOf(objArr, j21.f(objArr.length, i));
        }
        nu0.c(obj, obj2);
        Object[] objArr2 = (Object[]) this.y;
        int i2 = this.x;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.x = i2 + 1;
        return this;
    }

    public z10 n(Iterable iterable) {
        if (iterable instanceof Collection) {
            int size = (((Collection) iterable).size() + this.x) * 2;
            Object[] objArr = (Object[]) this.y;
            if (size > objArr.length) {
                this.y = Arrays.copyOf(objArr, j21.f(objArr.length, size));
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            m(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public void o() {
        ((g52) this.y).getClass();
        q21 q21Var = ((g52) this.y).c.a;
        HashMap map = new HashMap();
        for (String str : q21Var.z.keySet()) {
            if (!str.equals("CSeq") && !str.equals("User-Agent") && !str.equals("Session") && !str.equals("Authorization")) {
                map.put(str, (String) a41.x(q21Var.g(str)));
            }
        }
        g52 g52Var = (g52) this.y;
        p(k(g52Var.b, ((s42) this.z).G, map, g52Var.a));
    }

    public void p(g52 g52Var) {
        String strB = g52Var.c.b("CSeq");
        strB.getClass();
        int i = Integer.parseInt(strB);
        s42 s42Var = (s42) this.z;
        SparseArray sparseArray = s42Var.B;
        a41.s(sparseArray.get(i) == null);
        sparseArray.append(i, g52Var);
        s42Var.E.k(f52.f(g52Var));
        this.y = g52Var;
    }

    public void q(int i) {
        int i2 = this.x;
        if (Build.VERSION.SDK_INT < 35) {
            gj.i("isSupported() should be called before attempting to set content sensitivity as it is not supported on this device.");
            return;
        }
        View viewFindViewById = ((xo0) this.y).findViewById(i2);
        if (viewFindViewById == null) {
            gj.h(gv1.h(i2, "FlutterView with ID ", "not found"));
        } else {
            if (viewFindViewById.getContentSensitivity() == i) {
                return;
            }
            viewFindViewById.setContentSensitivity(i);
            viewFindViewById.invalidate();
        }
    }

    public List r(CharSequence charSequence) {
        charSequence.getClass();
        ly1 ly1Var = (ly1) this.z;
        ly1Var.getClass();
        gf2 gf2Var = new gf2(ly1Var, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (gf2Var.hasNext()) {
            arrayList.add((String) gf2Var.next());
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // defpackage.c00
    public void start() {
        HandlerThread handlerThread = new HandlerThread("Sqflite", this.x);
        this.y = handlerThread;
        handlerThread.start();
        this.z = new Handler(((HandlerThread) this.y).getLooper());
    }

    public String toString() {
        switch (this.w) {
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                StringBuilder sb = new StringBuilder();
                if (((sx1) this.y) == sx1.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.x);
                sb.append(' ');
                sb.append((String) this.z);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ z10(Object obj, int i, String str, int i2) {
        this.w = i2;
        this.y = obj;
        this.x = i;
        this.z = str;
    }

    public /* synthetic */ z10() {
        this.w = 14;
    }

    public z10(int i, xo0 xo0Var, gc1 gc1Var) {
        this.w = 8;
        this.y = xo0Var;
        this.x = i;
        this.z = gc1Var;
        gc1Var.x = this;
    }

    public z10(int i, t42 t42Var, String str) {
        this.w = 7;
        this.x = i;
        this.y = t42Var;
        this.z = str;
    }

    public z10(g62 g62Var) {
        this.w = 10;
        this.y = new SparseArray();
        this.z = g62Var;
        this.x = -1;
    }

    public z10(int i, em2 em2Var) {
        this.w = 13;
        this.x = i;
        this.y = em2Var;
        this.z = new xp1();
    }

    public z10(my myVar) {
        this.w = 0;
        z20 z20Var = new z20();
        z20Var.a = new lj(18);
        this.z = z20Var;
        this.y = myVar;
        this.x = 1;
    }

    public z10(ly1 ly1Var) {
        this.w = 11;
        this.z = ly1Var;
        this.y = um.x;
        this.x = Integer.MAX_VALUE;
    }

    public z10(s42 s42Var) {
        this.w = 6;
        this.z = s42Var;
    }

    public z10(int i, int i2) {
        this.w = i2;
        switch (i2) {
            case 5:
                if (i > 0) {
                    this.y = new Object[i];
                    this.z = new Object();
                    return;
                } else {
                    gj.h("The max pool size must be > 0");
                    throw null;
                }
            case 9:
                this.x = i;
                return;
            default:
                this.y = new Object[i * 2];
                this.x = 0;
                return;
        }
    }

    public z10(mt mtVar) {
        this.w = 1;
        this.z = di.L(150, new vu0(10, this));
        this.y = mtVar;
    }
}
