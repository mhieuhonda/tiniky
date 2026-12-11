package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ka1 implements gm, zt, dr, ti1, ut, hi1, gu0, gh {
    public static ka1 x;
    public final /* synthetic */ int w;
    public static final ka1 y = new ka1(1);
    public static final ka1 z = new ka1(2);
    public static final /* synthetic */ ka1 A = new ka1(3);
    public static final /* synthetic */ ka1 B = new ka1(4);
    public static final /* synthetic */ ka1 C = new ka1(5);
    public static final ka1 D = new ka1(6);
    public static final ka1 E = new ka1(7);
    public static final ka1 F = new ka1(8);
    public static final ka1 G = new ka1(9);
    public static final ka1 H = new ka1(10);
    public static final /* synthetic */ ka1 I = new ka1(11);
    public static final ka1 J = new ka1(12);
    public static final ka1 K = new ka1(14);
    public static final ka1 L = new ka1(15);
    public static final ka1 M = new ka1(16);
    public static final ka1 N = new ka1(17);
    public static final /* synthetic */ ka1 O = new ka1(18);
    public static final /* synthetic */ ka1 P = new ka1(19);

    public /* synthetic */ ka1(int i) {
        this.w = i;
    }

    public static final void c(q8 q8Var, long j, boolean z2) {
        q8 q8Var2;
        ReentrantLock reentrantLock = q8.h;
        if (q8.l == null) {
            q8.l = new q8();
            n8 n8Var = new n8("Okio Watchdog");
            n8Var.setDaemon(true);
            n8Var.start();
        }
        long jNanoTime = System.nanoTime();
        if (j != 0 && z2) {
            q8Var.g = Math.min(j, q8Var.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            q8Var.g = j + jNanoTime;
        } else {
            if (!z2) {
                throw new AssertionError();
            }
            q8Var.g = q8Var.c();
        }
        long j2 = q8Var.g - jNanoTime;
        q8 q8Var3 = q8.l;
        q8Var3.getClass();
        while (true) {
            q8Var2 = q8Var3.f;
            if (q8Var2 == null || j2 < q8Var2.g - jNanoTime) {
                break;
            } else {
                q8Var3 = q8Var2;
            }
        }
        q8Var.f = q8Var2;
        q8Var3.f = q8Var;
        if (q8Var3 == q8.l) {
            q8.i.signal();
        }
    }

    public static q8 g() throws InterruptedException {
        q8 q8Var = q8.l;
        q8Var.getClass();
        q8 q8Var2 = q8Var.f;
        if (q8Var2 == null) {
            long jNanoTime = System.nanoTime();
            q8.i.await(q8.j, TimeUnit.MILLISECONDS);
            q8 q8Var3 = q8.l;
            q8Var3.getClass();
            if (q8Var3.f != null || System.nanoTime() - jNanoTime < q8.k) {
                return null;
            }
            return q8.l;
        }
        long jNanoTime2 = q8Var2.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            q8.i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        q8 q8Var4 = q8.l;
        q8Var4.getClass();
        q8Var4.f = q8Var2.f;
        q8Var2.f = null;
        q8Var2.e = 2;
        return q8Var2;
    }

    public static void h(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static rk j(Context context, String[] strArr, String str, l92 l92Var) {
        String[] strArrO = o(context);
        int length = strArrO.length;
        int i = 0;
        while (true) {
            ZipFile zipFile = null;
            if (i >= length) {
                return null;
            }
            String str2 = strArrO[i];
            int i2 = 0;
            while (true) {
                int i3 = i2 + 1;
                if (i2 >= 5) {
                    break;
                }
                try {
                    zipFile = new ZipFile(new File(str2), 1);
                    break;
                } catch (IOException unused) {
                    i2 = i3;
                }
            }
            if (zipFile != null) {
                int i4 = 0;
                while (true) {
                    int i5 = i4 + 1;
                    if (i4 < 5) {
                        for (String str3 : strArr) {
                            StringBuilder sb = new StringBuilder("lib");
                            char c = File.separatorChar;
                            sb.append(c);
                            sb.append(str3);
                            sb.append(c);
                            sb.append(str);
                            String string = sb.toString();
                            l92Var.Q("Looking for %s in APK %s...", string, str2);
                            ZipEntry entry = zipFile.getEntry(string);
                            if (entry != null) {
                                rk rkVar = new rk();
                                rkVar.w = zipFile;
                                rkVar.x = entry;
                                return rkVar;
                            }
                        }
                        i4 = i5;
                    } else {
                        try {
                            zipFile.close();
                            break;
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            i++;
        }
    }

    public static String[] m(Context context, String str) {
        StringBuilder sb = new StringBuilder("lib");
        char c = File.separatorChar;
        sb.append(c);
        sb.append("([^\\");
        sb.append(c);
        sb.append("]*)");
        sb.append(c);
        sb.append(str);
        Pattern patternCompile = Pattern.compile(sb.toString());
        HashSet hashSet = new HashSet();
        for (String str2 : o(context)) {
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = new ZipFile(new File(str2), 1).entries();
                while (enumerationEntries.hasMoreElements()) {
                    Matcher matcher = patternCompile.matcher(enumerationEntries.nextElement().getName());
                    if (matcher.matches()) {
                        hashSet.add(matcher.group(1));
                    }
                }
            } catch (IOException unused) {
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }

    public static nk1 n(FileInputStream fileInputStream) throws mu {
        byte[] bArr;
        try {
            cv1 cv1VarO = cv1.o(fileInputStream);
            nk1 nk1Var = new nk1(false);
            yu1[] yu1VarArr = (yu1[]) Arrays.copyOf(new yu1[0], 0);
            nk1Var.b();
            if (yu1VarArr.length > 0) {
                yu1 yu1Var = yu1VarArr[0];
                throw null;
            }
            Map mapM = cv1VarO.m();
            mapM.getClass();
            for (Map.Entry entry : mapM.entrySet()) {
                String str = (String) entry.getKey();
                hv1 hv1Var = (hv1) entry.getValue();
                str.getClass();
                hv1Var.getClass();
                int iC = hv1Var.C();
                switch (iC == 0 ? -1 : zu1.a[gv1.z(iC)]) {
                    case -1:
                        throw new mu("Value case is null.", null);
                    case 0:
                    default:
                        throw new iq();
                    case 1:
                        nk1Var.f(new xu1(str), Boolean.valueOf(hv1Var.t()));
                        break;
                    case 2:
                        nk1Var.f(new xu1(str), Float.valueOf(hv1Var.x()));
                        break;
                    case 3:
                        nk1Var.f(new xu1(str), Double.valueOf(hv1Var.w()));
                        break;
                    case 4:
                        nk1Var.f(new xu1(str), Integer.valueOf(hv1Var.y()));
                        break;
                    case 5:
                        nk1Var.f(new xu1(str), Long.valueOf(hv1Var.z()));
                        break;
                    case 6:
                        xu1 xu1Var = new xu1(str);
                        String strA = hv1Var.A();
                        strA.getClass();
                        nk1Var.f(xu1Var, strA);
                        break;
                    case 7:
                        xu1 xu1Var2 = new xu1(str);
                        p41 p41VarN = hv1Var.B().n();
                        p41VarN.getClass();
                        nk1Var.f(xu1Var2, gp.o0(p41VarN));
                        break;
                    case 8:
                        xu1 xu1Var3 = new xu1(str);
                        gk gkVarU = hv1Var.u();
                        int size = gkVarU.size();
                        if (size == 0) {
                            bArr = r41.b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            gkVarU.n(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        nk1Var.f(xu1Var3, bArr);
                        break;
                    case 9:
                        throw new mu("Value not set.", null);
                }
            }
            return new nk1(new LinkedHashMap(nk1Var.a()), true);
        } catch (f51 e) {
            throw new mu("Unable to parse preferences proto.", e);
        }
    }

    public static String[] o(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr == null || strArr.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = applicationInfo.sourceDir;
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        return strArr2;
    }

    public static void p(Object obj, ar2 ar2Var) {
        cs0 cs0VarA;
        Map mapA = ((nk1) obj).a();
        av1 av1VarN = cv1.n();
        for (Map.Entry entry : mapA.entrySet()) {
            xu1 xu1Var = (xu1) entry.getKey();
            Object value = entry.getValue();
            String str = xu1Var.a;
            if (value instanceof Boolean) {
                fv1 fv1VarD = hv1.D();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                fv1VarD.c();
                hv1.q((hv1) fv1VarD.x, zBooleanValue);
                cs0VarA = fv1VarD.a();
            } else if (value instanceof Float) {
                fv1 fv1VarD2 = hv1.D();
                float fFloatValue = ((Number) value).floatValue();
                fv1VarD2.c();
                hv1.r((hv1) fv1VarD2.x, fFloatValue);
                cs0VarA = fv1VarD2.a();
            } else if (value instanceof Double) {
                fv1 fv1VarD3 = hv1.D();
                double dDoubleValue = ((Number) value).doubleValue();
                fv1VarD3.c();
                hv1.o((hv1) fv1VarD3.x, dDoubleValue);
                cs0VarA = fv1VarD3.a();
            } else if (value instanceof Integer) {
                fv1 fv1VarD4 = hv1.D();
                int iIntValue = ((Number) value).intValue();
                fv1VarD4.c();
                hv1.s((hv1) fv1VarD4.x, iIntValue);
                cs0VarA = fv1VarD4.a();
            } else if (value instanceof Long) {
                fv1 fv1VarD5 = hv1.D();
                long jLongValue = ((Number) value).longValue();
                fv1VarD5.c();
                hv1.l((hv1) fv1VarD5.x, jLongValue);
                cs0VarA = fv1VarD5.a();
            } else if (value instanceof String) {
                fv1 fv1VarD6 = hv1.D();
                fv1VarD6.c();
                hv1.m((hv1) fv1VarD6.x, (String) value);
                cs0VarA = fv1VarD6.a();
            } else if (value instanceof Set) {
                fv1 fv1VarD7 = hv1.D();
                dv1 dv1VarO = ev1.o();
                dv1VarO.c();
                ev1.l((ev1) dv1VarO.x, (Set) value);
                fv1VarD7.c();
                hv1.n((hv1) fv1VarD7.x, (ev1) dv1VarO.a());
                cs0VarA = fv1VarD7.a();
            } else {
                if (!(value instanceof byte[])) {
                    gj.i("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                fv1 fv1VarD8 = hv1.D();
                byte[] bArr = (byte[]) value;
                gk gkVarM = gk.m(bArr, 0, bArr.length);
                fv1VarD8.c();
                hv1.p((hv1) fv1VarD8.x, gkVarM);
                cs0VarA = fv1VarD8.a();
            }
            av1VarN.getClass();
            str.getClass();
            av1VarN.c();
            cv1.l((cv1) av1VarN.x).put(str, (hv1) cs0VarA);
        }
        cv1 cv1Var = (cv1) av1VarN.a();
        int iA = cv1Var.a(null);
        Logger logger = ep.f;
        if (iA > 4096) {
            iA = 4096;
        }
        ep epVar = new ep(ar2Var, iA);
        cv1Var.b(epVar);
        if (epVar.d > 0) {
            epVar.k();
        }
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return ir2.b;
    }

    public long k(long j) {
        return -9223372036854775807L;
    }

    public float l(long j) {
        return 1.0f;
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        ((gi1) ii1Var).success(null);
    }

    @Override // defpackage.dr
    public Object r(j8 j8Var) {
        switch (this.w) {
            case 8:
                Object objI = j8Var.i(new ky1(ye.class, Executor.class));
                objI.getClass();
                return new ze0((Executor) objI);
            default:
                Object objI2 = j8Var.i(new ky1(xh.class, Executor.class));
                objI2.getClass();
                return new ze0((Executor) objI2);
        }
    }

    @Override // defpackage.ut
    public Object w(ge3 ge3Var) {
        Intent intent = (Intent) ((Bundle) ge3Var.i()).getParcelable("notification_data");
        if (intent != null) {
            return new mo(intent);
        }
        return null;
    }

    @Override // defpackage.gh
    public long d(long j) {
        return j;
    }
}
