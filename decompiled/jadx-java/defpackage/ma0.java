package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ma0 {
    public static Boolean c = null;
    public static String d = null;
    public static boolean e = false;
    public static int f = -1;
    public static Boolean g;
    public static od3 k;
    public static td3 l;
    public final Context a;
    public static final ThreadLocal h = new ThreadLocal();
    public static final d00 i = new d00(3);
    public static final b02 j = new b02(27);
    public static final a02 b = new a02(28);

    public ma0(Context context) {
        this.a = context;
    }

    public static int a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (e43.i(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String strValueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 50 + str.length() + 1);
            sb2.append("Module descriptor id '");
            sb2.append(strValueOf);
            sb2.append("' didn't match expected id '");
            sb2.append(str);
            sb2.append("'");
            Log.e("DynamiteModule", sb2.toString());
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb3 = new StringBuilder(str.length() + 45);
            sb3.append("Local module descriptor class for ");
            sb3.append(str);
            sb3.append(" not found.");
            Log.w("DynamiteModule", sb3.toString());
            return 0;
        } catch (Exception e2) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021f A[Catch: all -> 0x0208, ka0 -> 0x020b, RemoteException -> 0x020e, TryCatch #11 {RemoteException -> 0x020e, ka0 -> 0x020b, all -> 0x0208, blocks: (B:90:0x01f9, B:103:0x0240, B:105:0x0246, B:106:0x024f, B:107:0x0256, B:97:0x0211, B:98:0x021a, B:101:0x021f, B:102:0x0230, B:108:0x0257, B:109:0x0260, B:110:0x0261, B:111:0x026a, B:119:0x027b), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0230 A[Catch: all -> 0x0208, ka0 -> 0x020b, RemoteException -> 0x020e, TryCatch #11 {RemoteException -> 0x020e, ka0 -> 0x020b, all -> 0x0208, blocks: (B:90:0x01f9, B:103:0x0240, B:105:0x0246, B:106:0x024f, B:107:0x0256, B:97:0x0211, B:98:0x021a, B:101:0x021f, B:102:0x0230, B:108:0x0257, B:109:0x0260, B:110:0x0261, B:111:0x026a, B:119:0x027b), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0246 A[Catch: all -> 0x0208, ka0 -> 0x020b, RemoteException -> 0x020e, TryCatch #11 {RemoteException -> 0x020e, ka0 -> 0x020b, all -> 0x0208, blocks: (B:90:0x01f9, B:103:0x0240, B:105:0x0246, B:106:0x024f, B:107:0x0256, B:97:0x0211, B:98:0x021a, B:101:0x021f, B:102:0x0230, B:108:0x0257, B:109:0x0260, B:110:0x0261, B:111:0x026a, B:119:0x027b), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x024f A[Catch: all -> 0x0208, ka0 -> 0x020b, RemoteException -> 0x020e, TryCatch #11 {RemoteException -> 0x020e, ka0 -> 0x020b, all -> 0x0208, blocks: (B:90:0x01f9, B:103:0x0240, B:105:0x0246, B:106:0x024f, B:107:0x0256, B:97:0x0211, B:98:0x021a, B:101:0x021f, B:102:0x0230, B:108:0x0257, B:109:0x0260, B:110:0x0261, B:111:0x026a, B:119:0x027b), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0257 A[Catch: all -> 0x0208, ka0 -> 0x020b, RemoteException -> 0x020e, TryCatch #11 {RemoteException -> 0x020e, ka0 -> 0x020b, all -> 0x0208, blocks: (B:90:0x01f9, B:103:0x0240, B:105:0x0246, B:106:0x024f, B:107:0x0256, B:97:0x0211, B:98:0x021a, B:101:0x021f, B:102:0x0230, B:108:0x0257, B:109:0x0260, B:110:0x0261, B:111:0x026a, B:119:0x027b), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0261 A[Catch: all -> 0x0208, ka0 -> 0x020b, RemoteException -> 0x020e, TryCatch #11 {RemoteException -> 0x020e, ka0 -> 0x020b, all -> 0x0208, blocks: (B:90:0x01f9, B:103:0x0240, B:105:0x0246, B:106:0x024f, B:107:0x0256, B:97:0x0211, B:98:0x021a, B:101:0x021f, B:102:0x0230, B:108:0x0257, B:109:0x0260, B:110:0x0261, B:111:0x026a, B:119:0x027b), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x026f  */
    /* JADX WARN: Code duplicated, block: B:136:0x02df  */
    /* JADX WARN: Code duplicated, block: B:137:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:145:0x02ff A[Catch: all -> 0x00ac, TryCatch #6 {all -> 0x00ac, blocks: (B:5:0x0042, B:9:0x00a5, B:16:0x00b1, B:19:0x00b7, B:32:0x00e3, B:120:0x027c, B:121:0x0283, B:129:0x0292, B:131:0x02ba, B:133:0x02c9, B:143:0x02f7, B:144:0x02fe, B:124:0x0286, B:125:0x0287, B:126:0x028e, B:145:0x02ff, B:146:0x031f, B:147:0x0320, B:148:0x0365), top: B:164:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x00b7 A[Catch: all -> 0x00ac, TRY_LEAVE, TryCatch #6 {all -> 0x00ac, blocks: (B:5:0x0042, B:9:0x00a5, B:16:0x00b1, B:19:0x00b7, B:32:0x00e3, B:120:0x027c, B:121:0x0283, B:129:0x0292, B:131:0x02ba, B:133:0x02c9, B:143:0x02f7, B:144:0x02fe, B:124:0x0286, B:125:0x0287, B:126:0x028e, B:145:0x02ff, B:146:0x031f, B:147:0x0320, B:148:0x0365), top: B:164:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:26:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00df  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ee A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:35:0x00e8, B:37:0x00ee, B:38:0x00f0), top: B:162:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f3 A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TRY_ENTER, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0125 A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TRY_ENTER, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a6 A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01b1 A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01da A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ed A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01f5 A[Catch: all -> 0x0160, ka0 -> 0x0165, RemoteException -> 0x016a, TRY_LEAVE, TryCatch #10 {RemoteException -> 0x016a, ka0 -> 0x0165, all -> 0x0160, blocks: (B:34:0x00e7, B:40:0x00f3, B:42:0x00fa, B:43:0x011f, B:47:0x0125, B:49:0x012d, B:51:0x0131, B:52:0x013f, B:59:0x014a, B:67:0x0184, B:69:0x018c, B:70:0x0193, B:71:0x019a, B:66:0x016f, B:74:0x019d, B:75:0x019e, B:76:0x01a5, B:77:0x01a6, B:78:0x01ad, B:81:0x01b0, B:82:0x01b1, B:84:0x01da, B:86:0x01ed, B:88:0x01f5), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0211 A[Catch: all -> 0x0208, ka0 -> 0x020b, RemoteException -> 0x020e, TryCatch #11 {RemoteException -> 0x020e, ka0 -> 0x020b, all -> 0x0208, blocks: (B:90:0x01f9, B:103:0x0240, B:105:0x0246, B:106:0x024f, B:107:0x0256, B:97:0x0211, B:98:0x021a, B:101:0x021f, B:102:0x0230, B:108:0x0257, B:109:0x0260, B:110:0x0261, B:111:0x026a, B:119:0x027b), top: B:167:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x021b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [a02] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v3 */
    public static ma0 b(Context context, a02 a02Var) throws ka0 {
        ?? r7;
        int i2;
        ma0 ma0Var;
        Cursor cursor;
        int i3;
        Boolean bool;
        od3 od3VarF;
        int i4;
        o01 o01VarL;
        Object objO;
        kd3 kd3Var;
        td3 td3Var;
        kd3 kd3Var2;
        boolean z;
        o01 o01VarL2;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new ka0("null application Context");
        }
        ThreadLocal threadLocal = h;
        kd3 kd3Var3 = (kd3) threadLocal.get();
        kd3 kd3Var4 = new kd3();
        threadLocal.set(kd3Var4);
        d00 d00Var = i;
        Long l2 = (Long) d00Var.get();
        long jLongValue = l2.longValue();
        try {
            d00Var.set(Long.valueOf(SystemClock.uptimeMillis()));
            w1 w1VarJ = a02Var.j(context, j);
            int i5 = w1VarJ.a;
            int i6 = w1VarJ.b;
            StringBuilder sb = new StringBuilder("com.google.android.gms.cronet_dynamite".length() + 26 + String.valueOf(i5).length() + 19 + "com.google.android.gms.cronet_dynamite".length() + 1 + String.valueOf(i6).length());
            sb.append("Considering local module com.google.android.gms.cronet_dynamite:");
            sb.append(i5);
            sb.append(" and remote module com.google.android.gms.cronet_dynamite:");
            sb.append(i6);
            Log.i("DynamiteModule", sb.toString());
            int i7 = w1VarJ.c;
            if (i7 != 0) {
                if (i7 != -1) {
                    if (i7 == 1 || w1VarJ.b != 0) {
                        if (i7 == -1) {
                            Log.i("DynamiteModule", "Selected local version of ".concat("com.google.android.gms.cronet_dynamite"));
                            ma0 ma0Var2 = new ma0(applicationContext);
                            if (jLongValue == 0) {
                                d00Var.remove();
                            } else {
                                d00Var.set(l2);
                            }
                            cursor2 = kd3Var4.a;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            threadLocal.set(kd3Var3);
                            return ma0Var2;
                        }
                        if (i7 == 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i7).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i7);
                            throw new ka0(sb2.toString());
                        }
                        boolean z2 = false;
                        try {
                            try {
                                i3 = w1VarJ.b;
                                try {
                                    try {
                                        try {
                                            synchronized (ma0.class) {
                                                try {
                                                    if (c(context)) {
                                                        throw new ka0("Remote loading disabled");
                                                    }
                                                    bool = c;
                                                    if (bool != null) {
                                                        throw new ka0("Failed to determine which loading route to use.");
                                                    }
                                                    if (bool.booleanValue()) {
                                                        StringBuilder sb3 = new StringBuilder("com.google.android.gms.cronet_dynamite".length() + 40 + String.valueOf(i3).length());
                                                        sb3.append("Selected remote version of com.google.android.gms.cronet_dynamite, version >= ");
                                                        sb3.append(i3);
                                                        Log.i("DynamiteModule", sb3.toString());
                                                        synchronized (ma0.class) {
                                                            td3Var = l;
                                                        }
                                                        if (td3Var != null) {
                                                            throw new ka0("DynamiteLoaderV2 was not cached.");
                                                        }
                                                        kd3Var2 = (kd3) threadLocal.get();
                                                        if (kd3Var2 != null || kd3Var2.a == null) {
                                                            throw new ka0("No result cursor");
                                                        }
                                                        Context applicationContext2 = context.getApplicationContext();
                                                        Cursor cursor3 = kd3Var2.a;
                                                        new yn1(null);
                                                        synchronized (ma0.class) {
                                                            z = f >= 2;
                                                        }
                                                        if (z) {
                                                            Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                            o01VarL2 = td3Var.m(new yn1(applicationContext2), i3, new yn1(cursor3));
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                            o01VarL2 = td3Var.l(new yn1(applicationContext2), i3, new yn1(cursor3));
                                                        }
                                                        Context context2 = (Context) yn1.o(o01VarL2);
                                                        if (context2 == null) {
                                                            throw new ka0("Failed to get module context");
                                                        }
                                                        ma0Var = new ma0(context2);
                                                    } else {
                                                        StringBuilder sb4 = new StringBuilder("com.google.android.gms.cronet_dynamite".length() + 40 + String.valueOf(i3).length());
                                                        sb4.append("Selected remote version of com.google.android.gms.cronet_dynamite, version >= ");
                                                        sb4.append(i3);
                                                        Log.i("DynamiteModule", sb4.toString());
                                                        od3VarF = f(context);
                                                        if (od3VarF != null) {
                                                            throw new ka0("Failed to create IDynamiteLoader.");
                                                        }
                                                        Parcel parcelD = od3VarF.d(od3VarF.f(), 6);
                                                        i4 = parcelD.readInt();
                                                        parcelD.recycle();
                                                        if (i4 >= 3) {
                                                            kd3Var = (kd3) threadLocal.get();
                                                            if (kd3Var != null) {
                                                                throw new ka0("No cached result cursor holder");
                                                            }
                                                            o01VarL = od3VarF.o(new yn1(context), i3, new yn1(kd3Var.a));
                                                        } else if (i4 == 2) {
                                                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                            o01VarL = od3VarF.m(new yn1(context), i3);
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                            o01VarL = od3VarF.l(new yn1(context), i3);
                                                        }
                                                        objO = yn1.o(o01VarL);
                                                        if (objO != null) {
                                                            throw new ka0("Failed to load remote module.");
                                                        }
                                                        ma0Var = new ma0((Context) objO);
                                                    }
                                                    if (jLongValue == 0) {
                                                        i.remove();
                                                    } else {
                                                        i.set(l2);
                                                    }
                                                    cursor = kd3Var4.a;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    h.set(kd3Var3);
                                                    return ma0Var;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (RemoteException e2) {
                                        e = e2;
                                        throw new ka0("Failed to load remote module.", e);
                                    } catch (ka0 e3) {
                                        throw e3;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        throw new ka0("Failed to load remote module.", th);
                                    }
                                } catch (RemoteException e4) {
                                    e = e4;
                                    throw new ka0("Failed to load remote module.", e);
                                } catch (ka0 e5) {
                                    throw e5;
                                } catch (Throwable th4) {
                                    th = th4;
                                    throw new ka0("Failed to load remote module.", th);
                                }
                            } catch (ka0 e6) {
                                e = e6;
                                r7 = context;
                                String message = e.getMessage();
                                StringBuilder sb5 = new StringBuilder(String.valueOf(message).length() + 30);
                                sb5.append("Failed to load remote module: ");
                                sb5.append(message);
                                Log.w("DynamiteModule", sb5.toString());
                                i2 = w1VarJ.a;
                                if (i2 != 0 || a02Var.j(r7, new du0(i2, z2)).c != -1) {
                                    throw new ka0("Remote load failed. No local fallback found.", e);
                                }
                                Log.i("DynamiteModule", "Selected local version of ".concat("com.google.android.gms.cronet_dynamite"));
                                ma0Var = new ma0(applicationContext);
                            }
                        } catch (ka0 e7) {
                            e = e7;
                            r7 = d00Var;
                            String message2 = e.getMessage();
                            StringBuilder sb6 = new StringBuilder(String.valueOf(message2).length() + 30);
                            sb6.append("Failed to load remote module: ");
                            sb6.append(message2);
                            Log.w("DynamiteModule", sb6.toString());
                            i2 = w1VarJ.a;
                            if (i2 != 0) {
                            }
                            throw new ka0("Remote load failed. No local fallback found.", e);
                        }
                    }
                } else if (w1VarJ.a != 0) {
                    i7 = -1;
                    if (i7 == 1) {
                    }
                    if (i7 == -1) {
                        Log.i("DynamiteModule", "Selected local version of ".concat("com.google.android.gms.cronet_dynamite"));
                        ma0 ma0Var3 = new ma0(applicationContext);
                        if (jLongValue == 0) {
                            d00Var.remove();
                        } else {
                            d00Var.set(l2);
                        }
                        cursor2 = kd3Var4.a;
                        if (cursor2 != null) {
                            cursor2.close();
                        }
                        threadLocal.set(kd3Var3);
                        return ma0Var3;
                    }
                    if (i7 == 1) {
                        StringBuilder sb7 = new StringBuilder(String.valueOf(i7).length() + 36);
                        sb7.append("VersionPolicy returned invalid code:");
                        sb7.append(i7);
                        throw new ka0(sb7.toString());
                    }
                    boolean z3 = false;
                    i3 = w1VarJ.b;
                    synchronized (ma0.class) {
                        if (c(context)) {
                            throw new ka0("Remote loading disabled");
                        }
                        bool = c;
                        if (bool != null) {
                            throw new ka0("Failed to determine which loading route to use.");
                        }
                        if (bool.booleanValue()) {
                            StringBuilder sb8 = new StringBuilder("com.google.android.gms.cronet_dynamite".length() + 40 + String.valueOf(i3).length());
                            sb8.append("Selected remote version of com.google.android.gms.cronet_dynamite, version >= ");
                            sb8.append(i3);
                            Log.i("DynamiteModule", sb8.toString());
                            synchronized (ma0.class) {
                                td3Var = l;
                                if (td3Var != null) {
                                    throw new ka0("DynamiteLoaderV2 was not cached.");
                                }
                                kd3Var2 = (kd3) threadLocal.get();
                                if (kd3Var2 != null) {
                                }
                                throw new ka0("No result cursor");
                            }
                        }
                        StringBuilder sb9 = new StringBuilder("com.google.android.gms.cronet_dynamite".length() + 40 + String.valueOf(i3).length());
                        sb9.append("Selected remote version of com.google.android.gms.cronet_dynamite, version >= ");
                        sb9.append(i3);
                        Log.i("DynamiteModule", sb9.toString());
                        od3VarF = f(context);
                        if (od3VarF != null) {
                            throw new ka0("Failed to create IDynamiteLoader.");
                        }
                        Parcel parcelD2 = od3VarF.d(od3VarF.f(), 6);
                        i4 = parcelD2.readInt();
                        parcelD2.recycle();
                        if (i4 >= 3) {
                            kd3Var = (kd3) threadLocal.get();
                            if (kd3Var != null) {
                                throw new ka0("No cached result cursor holder");
                            }
                            o01VarL = od3VarF.o(new yn1(context), i3, new yn1(kd3Var.a));
                        } else if (i4 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                            o01VarL = od3VarF.m(new yn1(context), i3);
                        } else {
                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                            o01VarL = od3VarF.l(new yn1(context), i3);
                        }
                        objO = yn1.o(o01VarL);
                        if (objO != null) {
                            throw new ka0("Failed to load remote module.");
                        }
                        ma0Var = new ma0((Context) objO);
                        if (jLongValue == 0) {
                            i.remove();
                        } else {
                            i.set(l2);
                        }
                        cursor = kd3Var4.a;
                        if (cursor != null) {
                            cursor.close();
                        }
                        h.set(kd3Var3);
                        return ma0Var;
                    }
                }
            }
            int i8 = w1VarJ.a;
            int i9 = w1VarJ.b;
            StringBuilder sb10 = new StringBuilder("com.google.android.gms.cronet_dynamite".length() + 46 + String.valueOf(i8).length() + 23 + String.valueOf(i9).length() + 1);
            sb10.append("No acceptable module com.google.android.gms.cronet_dynamite found. Local version is ");
            sb10.append(i8);
            sb10.append(" and remote version is ");
            sb10.append(i9);
            sb10.append(".");
            throw new ka0(sb10.toString());
        } catch (Throwable th5) {
            if (jLongValue == 0) {
                i.remove();
            } else {
                i.set(l2);
            }
            Cursor cursor4 = kd3Var4.a;
            if (cursor4 != null) {
                cursor4.close();
            }
            h.set(kd3Var3);
            throw th5;
        }
    }

    public static boolean c(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(g)) {
            return true;
        }
        boolean z = false;
        if (g == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (bv0.b.b(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            g = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                e = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x013a A[PHI: r3
      0x013a: PHI (r3v7 boolean) = (r3v6 boolean), (r3v9 boolean) binds: [B:58:0x00f1, B:83:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    public static int d(Context context, boolean z, boolean z2) throws Throwable {
        Exception exc;
        Throwable th;
        MatrixCursor matrixCursor;
        boolean z3;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath("com.google.android.gms.cronet_dynamite").appendQueryParameter("requestStartUptime", String.valueOf(((Long) i.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i2 = 0; i2 < count; i2++) {
                                    if (!cursorQuery.moveToPosition(i2)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i3 = 0; i3 < columnCount; i3++) {
                                        int type = cursorQuery.getType(i3);
                                        if (type == 0) {
                                            objArr[i3] = null;
                                        } else if (type == 1) {
                                            objArr[i3] = Long.valueOf(cursorQuery.getLong(i3));
                                        } else if (type == 2) {
                                            objArr[i3] = Double.valueOf(cursorQuery.getDouble(i3));
                                        } else if (type == 3) {
                                            objArr[i3] = cursorQuery.getString(i3);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i3] = cursorQuery.getBlob(i3);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i4 = matrixCursor.getInt(0);
                            if (i4 > 0) {
                                synchronized (ma0.class) {
                                    try {
                                        d = matrixCursor.getString(2);
                                        int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            f = matrixCursor.getInt(columnIndex);
                                        }
                                        int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z3 = matrixCursor.getInt(columnIndex2) != 0;
                                            e = z3;
                                        } else {
                                            z3 = false;
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                                kd3 kd3Var = (kd3) h.get();
                                if (kd3Var == null || kd3Var.a != null) {
                                    z4 = false;
                                } else {
                                    kd3Var.a = matrixCursor;
                                }
                                z5 = z3;
                                matrixCursor2 = z4 ? null : matrixCursor;
                            }
                            if (z2 && z5) {
                                throw new ka0("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i4;
                        }
                    } catch (Exception e2) {
                        exc = e2;
                        if (exc instanceof ka0) {
                            throw exc;
                        }
                        String message = exc.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                        sb.append("V2 version check failed: ");
                        sb.append(message);
                        throw new ka0(sb.toString(), exc);
                    } catch (Throwable th6) {
                        th = th6;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 == null) {
                            throw th;
                        }
                        matrixCursor2.close();
                        throw th;
                    }
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new ka0("Failed to connect to dynamite module ContentResolver.");
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Exception e3) {
            exc = e3;
        }
    }

    public static void e(ClassLoader classLoader) throws ka0 {
        try {
            td3 td3Var = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                td3Var = iInterfaceQueryLocalInterface instanceof td3 ? (td3) iInterfaceQueryLocalInterface : new td3(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", 2);
            }
            l = td3Var;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new ka0("Failed to instantiate dynamite loader", e2);
        }
    }

    public static od3 f(Context context) {
        od3 od3Var;
        synchronized (ma0.class) {
            od3 od3Var2 = k;
            if (od3Var2 != null) {
                return od3Var2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    od3Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    od3Var = iInterfaceQueryLocalInterface instanceof od3 ? (od3) iInterfaceQueryLocalInterface : new od3(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", 2);
                }
                if (od3Var != null) {
                    k = od3Var;
                    return od3Var;
                }
            } catch (Exception e2) {
                String message = e2.getMessage();
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 45);
                sb.append("Failed to load IDynamiteLoader from GmsCore: ");
                sb.append(message);
                Log.e("DynamiteModule", sb.toString());
            }
            return null;
        }
    }
}
