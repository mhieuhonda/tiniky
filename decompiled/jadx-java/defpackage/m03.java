package defpackage;

import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class m03 {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        a = timeZone;
        String strZ = sh2.Z(jo1.class.getName(), "okhttp3.");
        if (strZ.endsWith("Client")) {
            strZ = strZ.substring(0, strZ.length() - 6);
        }
        b = strZ;
    }

    public static final boolean a(zz0 zz0Var, zz0 zz0Var2) {
        zz0Var.getClass();
        zz0Var2.getClass();
        return y41.d(zz0Var.d, zz0Var2.d) && zz0Var.e == zz0Var2.e && y41.d(zz0Var.a, zz0Var2.a);
    }

    public static final int b(String str, long j, TimeUnit timeUnit) {
        if (j < 0) {
            throw new IllegalStateException(str.concat(" < 0").toString());
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            gj.g(str.concat(" too large"));
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        gj.g(str.concat(" too small"));
        return 0;
    }

    public static final void c(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!y41.d(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long e(y22 y22Var) {
        String strK = y22Var.B.k("Content-Length");
        if (strK == null) {
            return -1L;
        }
        byte[] bArr = k03.a;
        try {
            return Long.parseLong(strK);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final boolean f(ne2 ne2Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = ne2Var.a().e() ? ne2Var.a().c() - jNanoTime : Long.MAX_VALUE;
        ne2Var.a().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            ti tiVar = new ti();
            while (ne2Var.m(8192L, tiVar) != -1) {
                tiVar.skip(tiVar.x);
            }
            if (jC == Long.MAX_VALUE) {
                ne2Var.a().a();
                return true;
            }
            ne2Var.a().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                ne2Var.a().a();
                return false;
            }
            ne2Var.a().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                ne2Var.a().a();
            } else {
                ne2Var.a().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final rw0 g(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qw0 qw0Var = (qw0) it.next();
            ik ikVar = qw0Var.a;
            ik ikVar2 = qw0Var.b;
            String strJ = ikVar.j();
            String strJ2 = ikVar2.j();
            arrayList.add(strJ);
            arrayList.add(sh2.e0(strJ2).toString());
        }
        return new rw0((String[]) arrayList.toArray(new String[0]));
    }

    public static final String h(zz0 zz0Var, boolean z) {
        int i;
        zz0Var.getClass();
        int i2 = zz0Var.e;
        String str = zz0Var.d;
        if (sh2.P(str, ":")) {
            str = "[" + str + ']';
        }
        if (!z) {
            String str2 = zz0Var.a;
            str2.getClass();
            if (str2.equals("http")) {
                i = 80;
            } else {
                i = str2.equals("https") ? 443 : -1;
            }
            if (i2 == i) {
                return str;
            }
        }
        return str + ':' + i2;
    }

    public static final List i(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return xc0.w;
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] array = list.toArray();
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final List j(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return xc0.w;
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        objArr2.getClass();
        List listAsList = Arrays.asList(objArr2);
        listAsList.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
