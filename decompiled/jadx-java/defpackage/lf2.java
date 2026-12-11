package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class lf2 implements ym0, hi1 {
    public static String D;
    public static c00 H;
    public Context w;
    public ji1 x;
    public static final HashMap y = new HashMap();
    public static final HashMap z = new HashMap();
    public static final Object A = new Object();
    public static final Object B = new Object();
    public static int C = 0;
    public static int E = 0;
    public static int F = 1;
    public static int G = 0;

    public static void a(lf2 lf2Var, zz zzVar) {
        try {
            if (zzVar.d >= 1) {
                Log.d("Sqflite", zzVar.i().concat("closing database "));
            }
            zzVar.b();
        } catch (Exception e) {
            Log.e("Sqflite", "error " + e + " while closing database " + G);
        }
        synchronized (A) {
            try {
                if (z.isEmpty() && H != null) {
                    if (zzVar.d >= 1) {
                        Log.d("Sqflite", zzVar.i().concat("stopping thread"));
                    }
                    H.b();
                    H = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static zz b(wh1 wh1Var, gi1 gi1Var) {
        Integer num = (Integer) wh1Var.a("id");
        int iIntValue = num.intValue();
        zz zzVar = (zz) z.get(num);
        if (zzVar != null) {
            return zzVar;
        }
        gi1Var.error("sqlite_error", "database_closed " + iIntValue, null);
        return null;
    }

    public static HashMap c(int i, boolean z2, boolean z3) {
        HashMap map = new HashMap();
        map.put("id", Integer.valueOf(i));
        if (z2) {
            map.put("recovered", Boolean.TRUE);
        }
        if (z3) {
            map.put("recoveredInTransaction", Boolean.TRUE);
        }
        return map;
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        Context context = xm0Var.a;
        dh dhVar = xm0Var.c;
        this.w = context;
        ji1 ji1Var = new ji1(dhVar, "com.tekartik.sqflite", lg2.x, dhVar.a(new tw0(28)));
        this.x = ji1Var;
        ji1Var.b(this);
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        this.w = null;
        this.x.b(null);
        this.x = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hi1
    public final void onMethodCall(final wh1 wh1Var, ii1 ii1Var) {
        final int i;
        zz zzVar;
        String str = wh1Var.a;
        int i2 = 5;
        int i3 = 4;
        int i4 = 2;
        int i5 = 1;
        boolean zExists = false;
        Object[] objArr = 0;
        byte b = -1;
        switch (str.hashCode()) {
            case -1319569547:
                if (str.equals("execute")) {
                    b = 0;
                }
                break;
            case -1253581933:
                if (str.equals("closeDatabase")) {
                    b = 1;
                }
                break;
            case -1249474914:
                if (str.equals("options")) {
                    b = 2;
                }
                break;
            case -1183792455:
                if (str.equals("insert")) {
                    b = 3;
                }
                break;
            case -838846263:
                if (str.equals("update")) {
                    b = 4;
                }
                break;
            case -396289107:
                if (str.equals("androidSetLocale")) {
                    b = 5;
                }
                break;
            case -263511994:
                if (str.equals("deleteDatabase")) {
                    b = 6;
                }
                break;
            case -198450538:
                if (str.equals("debugMode")) {
                    b = 7;
                }
                break;
            case -17190427:
                if (str.equals("openDatabase")) {
                    b = 8;
                }
                break;
            case 93509434:
                if (str.equals("batch")) {
                    b = 9;
                }
                break;
            case 95458899:
                if (str.equals("debug")) {
                    b = 10;
                }
                break;
            case 107944136:
                if (str.equals("query")) {
                    b = 11;
                }
                break;
            case 956410295:
                if (str.equals("databaseExists")) {
                    b = 12;
                }
                break;
            case 1193546321:
                if (str.equals("queryCursorNext")) {
                    b = 13;
                }
                break;
            case 1385449135:
                if (str.equals("getPlatformVersion")) {
                    b = 14;
                }
                break;
            case 1863829223:
                if (str.equals("getDatabasesPath")) {
                    b = 15;
                }
                break;
        }
        zz zzVar2 = null;
        switch (b) {
            case 0:
                gi1 gi1Var = (gi1) ii1Var;
                zz zzVarB = b(wh1Var, gi1Var);
                if (zzVarB == null) {
                    return;
                }
                H.a(zzVarB, new if2(wh1Var, gi1Var, zzVarB, i3));
                return;
            case 1:
                Integer num = (Integer) wh1Var.a("id");
                int iIntValue = num.intValue();
                gi1 gi1Var2 = (gi1) ii1Var;
                zz zzVarB2 = b(wh1Var, gi1Var2);
                if (zzVarB2 == null) {
                    return;
                }
                if (zzVarB2.d >= 1) {
                    Log.d("Sqflite", zzVarB2.i() + "closing " + iIntValue + " " + zzVarB2.b);
                }
                String str2 = zzVarB2.b;
                synchronized (A) {
                    try {
                        z.remove(num);
                        if (zzVarB2.a) {
                            y.remove(str2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                H.a(zzVarB2, new w12(this, zzVarB2, gi1Var2));
                return;
            case 2:
                Object objA = wh1Var.a("androidThreadPriority");
                if (objA != null) {
                    E = ((Integer) objA).intValue();
                }
                Object objA2 = wh1Var.a("androidThreadCount");
                if (objA2 != null && !objA2.equals(Integer.valueOf(F))) {
                    F = ((Integer) objA2).intValue();
                    c00 c00Var = H;
                    if (c00Var != null) {
                        c00Var.b();
                        H = null;
                    }
                }
                Integer num2 = (Integer) wh1Var.a("logLevel");
                if (num2 != null) {
                    C = num2.intValue();
                }
                ((gi1) ii1Var).success(null);
                return;
            case 3:
                gi1 gi1Var3 = (gi1) ii1Var;
                zz zzVarB3 = b(wh1Var, gi1Var3);
                if (zzVarB3 == null) {
                    return;
                }
                H.a(zzVarB3, new if2(wh1Var, gi1Var3, zzVarB3, i5));
                return;
            case 4:
                gi1 gi1Var4 = (gi1) ii1Var;
                zz zzVarB4 = b(wh1Var, gi1Var4);
                if (zzVarB4 == null) {
                    return;
                }
                H.a(zzVarB4, new if2(wh1Var, gi1Var4, zzVarB4, i2));
                return;
            case 5:
                gi1 gi1Var5 = (gi1) ii1Var;
                zz zzVarB5 = b(wh1Var, gi1Var5);
                if (zzVarB5 == null) {
                    return;
                }
                H.a(zzVarB5, new if2(wh1Var, zzVarB5, gi1Var5));
                return;
            case 6:
                String str3 = (String) wh1Var.a("path");
                synchronized (A) {
                    try {
                        if (y41.A(C)) {
                            Log.d("Sqflite", "Look for " + str3 + " in " + y.keySet());
                        }
                        HashMap map = y;
                        Integer num3 = (Integer) map.get(str3);
                        if (num3 != null) {
                            HashMap map2 = z;
                            zz zzVar3 = (zz) map2.get(num3);
                            if (zzVar3 != null && zzVar3.i.isOpen()) {
                                if (y41.A(C)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(zzVar3.i());
                                    sb.append("found single instance ");
                                    sb.append(zzVar3.k() ? "(in transaction) " : "");
                                    sb.append(num3);
                                    sb.append(" ");
                                    sb.append(str3);
                                    Log.d("Sqflite", sb.toString());
                                }
                                map2.remove(num3);
                                map.remove(str3);
                                zzVar2 = zzVar3;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                kf2 kf2Var = new kf2(this, zzVar2, str3, (gi1) ii1Var);
                c00 c00Var2 = H;
                if (c00Var2 != null) {
                    c00Var2.a(zzVar2, kf2Var);
                    return;
                } else {
                    kf2Var.run();
                    return;
                }
            case 7:
                boolean zEquals = Boolean.TRUE.equals(wh1Var.b);
                if (!zEquals) {
                    C = 0;
                } else if (zEquals) {
                    C = 1;
                }
                ((gi1) ii1Var).success(null);
                return;
            case 8:
                final String str4 = (String) wh1Var.a("path");
                final Boolean bool = (Boolean) wh1Var.a("readOnly");
                boolean z2 = str4 == null || str4.equals(":memory:");
                boolean z3 = (Boolean.FALSE.equals(wh1Var.a("singleInstance")) || z2) ? false : true;
                if (z3) {
                    synchronized (A) {
                        try {
                            if (y41.A(C)) {
                                Log.d("Sqflite", "Look for " + str4 + " in " + y.keySet());
                            }
                            Integer num4 = (Integer) y.get(str4);
                            if (num4 != null && (zzVar = (zz) z.get(num4)) != null) {
                                if (zzVar.i.isOpen()) {
                                    if (y41.A(C)) {
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append(zzVar.i());
                                        sb2.append("re-opened single instance ");
                                        sb2.append(zzVar.k() ? "(in transaction) " : "");
                                        sb2.append(num4);
                                        sb2.append(" ");
                                        sb2.append(str4);
                                        Log.d("Sqflite", sb2.toString());
                                    }
                                    ((gi1) ii1Var).success(c(num4.intValue(), true, zzVar.k()));
                                    return;
                                }
                                if (y41.A(C)) {
                                    Log.d("Sqflite", zzVar.i() + "single instance database of " + str4 + " not opened");
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                Object obj = A;
                synchronized (obj) {
                    i = G + 1;
                    G = i;
                    break;
                }
                final zz zzVar4 = new zz(this.w, str4, i, z3, C);
                synchronized (obj) {
                    try {
                        if (H == null) {
                            int i6 = F;
                            int i7 = E;
                            c00 z10Var = i6 == 1 ? new z10(i7, 9) : new lq(i6, i7);
                            H = z10Var;
                            z10Var.start();
                            if (zzVar4.d >= 1) {
                                Log.d("Sqflite", zzVar4.i() + "starting worker pool with priority " + E);
                            }
                        }
                        zzVar4.h = H;
                        if (zzVar4.d >= 1) {
                            Log.d("Sqflite", zzVar4.i() + "opened " + i + " " + str4);
                        }
                        final gi1 gi1Var6 = (gi1) ii1Var;
                        final boolean z4 = z2;
                        final boolean z5 = z3;
                        H.a(zzVar4, new Runnable() { // from class: jf2
                            /* JADX WARN: Code duplicated, block: B:19:0x0057 A[Catch: all -> 0x004b, Exception -> 0x00b8, TryCatch #1 {Exception -> 0x00b8, blocks: (B:17:0x004e, B:19:0x0057, B:20:0x0065), top: B:45:0x004e, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:20:0x0065 A[Catch: all -> 0x004b, Exception -> 0x00b8, TRY_LEAVE, TryCatch #1 {Exception -> 0x00b8, blocks: (B:17:0x004e, B:19:0x0057, B:20:0x0065), top: B:45:0x004e, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:23:0x006b A[DONT_INVERT] */
                            /* JADX WARN: Code duplicated, block: B:27:0x0079 A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:24:0x006d, B:27:0x0079, B:28:0x0082), top: B:43:0x006d, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:31:0x0087 A[Catch: all -> 0x004b, TryCatch #2 {, blocks: (B:6:0x0018, B:8:0x002c, B:10:0x0032, B:12:0x0038, B:13:0x0049, B:17:0x004e, B:19:0x0057, B:21:0x0068, B:22:0x006a, B:29:0x0083, B:31:0x0087, B:32:0x00ac, B:36:0x00b7, B:20:0x0065, B:38:0x00b9, B:39:0x00c1, B:24:0x006d, B:27:0x0079, B:28:0x0082), top: B:46:0x0018, inners: #0, #1 }] */
                            /* JADX WARN: Code duplicated, block: B:43:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Instruction removed from duplicated block: B:31:0x0087, please report this as an issue */
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z6 = z4;
                                String str5 = str4;
                                gi1 gi1Var7 = gi1Var6;
                                Boolean bool2 = bool;
                                zz zzVar5 = zzVar4;
                                wh1 wh1Var2 = wh1Var;
                                boolean z7 = z5;
                                int i8 = i;
                                synchronized (lf2.B) {
                                    if (z6) {
                                        if (Boolean.TRUE.equals(bool2)) {
                                            zzVar5.i = SQLiteDatabase.openDatabase(zzVar5.b, null, 1, new yz());
                                        } else {
                                            zzVar5.l();
                                        }
                                        synchronized (lf2.A) {
                                            if (!z7) {
                                                lf2.z.put(Integer.valueOf(i8), zzVar5);
                                                if (zzVar5.d >= 1) {
                                                    Log.d("Sqflite", zzVar5.i() + "opened " + i8 + " " + str5);
                                                }
                                                gi1Var7.success(lf2.c(i8, false, false));
                                                return;
                                            }
                                            lf2.y.put(str5, Integer.valueOf(i8));
                                            lf2.z.put(Integer.valueOf(i8), zzVar5);
                                            if (zzVar5.d >= 1) {
                                                Log.d("Sqflite", zzVar5.i() + "opened " + i8 + " " + str5);
                                            }
                                            gi1Var7.success(lf2.c(i8, false, false));
                                            return;
                                        }
                                    }
                                    File file = new File(new File(str5).getParent());
                                    if (!file.exists() && !file.mkdirs() && !file.exists()) {
                                        gi1Var7.error("sqlite_error", "open_failed " + str5, null);
                                        return;
                                    }
                                    try {
                                        if (Boolean.TRUE.equals(bool2)) {
                                            zzVar5.i = SQLiteDatabase.openDatabase(zzVar5.b, null, 1, new yz());
                                        } else {
                                            zzVar5.l();
                                        }
                                        synchronized (lf2.A) {
                                            if (!z7) {
                                                try {
                                                    lf2.y.put(str5, Integer.valueOf(i8));
                                                    lf2.z.put(Integer.valueOf(i8), zzVar5);
                                                } catch (Throwable th4) {
                                                    throw th4;
                                                }
                                            } else {
                                                lf2.z.put(Integer.valueOf(i8), zzVar5);
                                            }
                                        }
                                        if (zzVar5.d >= 1) {
                                            Log.d("Sqflite", zzVar5.i() + "opened " + i8 + " " + str5);
                                        }
                                        gi1Var7.success(lf2.c(i8, false, false));
                                        return;
                                    } catch (Exception e) {
                                        zzVar5.j(e, new fi1(wh1Var2, gi1Var7));
                                        return;
                                    }
                                    throw th;
                                }
                            }
                        });
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            case 9:
                gi1 gi1Var7 = (gi1) ii1Var;
                zz zzVarB6 = b(wh1Var, gi1Var7);
                if (zzVarB6 == null) {
                    return;
                }
                H.a(zzVarB6, new if2(zzVarB6, wh1Var, gi1Var7));
                return;
            case 10:
                String str5 = (String) wh1Var.a("cmd");
                HashMap map3 = new HashMap();
                if ("get".equals(str5)) {
                    int i8 = C;
                    if (i8 > 0) {
                        map3.put("logLevel", Integer.valueOf(i8));
                    }
                    HashMap map4 = z;
                    if (!map4.isEmpty()) {
                        HashMap map5 = new HashMap();
                        for (Map.Entry entry : map4.entrySet()) {
                            zz zzVar5 = (zz) entry.getValue();
                            HashMap map6 = new HashMap();
                            map6.put("path", zzVar5.b);
                            map6.put("singleInstance", Boolean.valueOf(zzVar5.a));
                            int i9 = zzVar5.d;
                            if (i9 > 0) {
                                map6.put("logLevel", Integer.valueOf(i9));
                            }
                            map5.put(((Integer) entry.getKey()).toString(), map6);
                        }
                        map3.put("databases", map5);
                    }
                }
                ((gi1) ii1Var).success(map3);
                return;
            case 11:
                gi1 gi1Var8 = (gi1) ii1Var;
                zz zzVarB7 = b(wh1Var, gi1Var8);
                if (zzVarB7 == null) {
                    return;
                }
                H.a(zzVarB7, new if2(wh1Var, gi1Var8, zzVarB7, i4));
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                try {
                    zExists = new File((String) wh1Var.a("path")).exists();
                    break;
                } catch (Exception unused) {
                }
                ((gi1) ii1Var).success(Boolean.valueOf(zExists));
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                gi1 gi1Var9 = (gi1) ii1Var;
                zz zzVarB8 = b(wh1Var, gi1Var9);
                if (zzVarB8 == null) {
                    return;
                }
                H.a(zzVarB8, new if2(wh1Var, gi1Var9, zzVarB8, objArr == true ? 1 : 0));
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ((gi1) ii1Var).success("Android " + Build.VERSION.RELEASE);
                return;
            case 15:
                if (D == null) {
                    D = this.w.getDatabasePath("tekartik_sqflite.db").getParent();
                }
                ((gi1) ii1Var).success(D);
                return;
            default:
                ((gi1) ii1Var).notImplemented();
                return;
        }
    }
}
