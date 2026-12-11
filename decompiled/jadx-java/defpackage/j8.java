package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j8 implements wh0, zq, ii2 {
    public Object A;
    public Object w;
    public Object x;
    public Object y;
    public Object z;

    public j8(int i) {
        switch (i) {
            case 1:
                this.w = new LinkedHashMap();
                this.x = new ArrayList();
                break;
            case 4:
                this.z = yc0.w;
                this.A = "GET";
                this.x = new ld0(1);
                break;
            default:
                this.w = new AtomicBoolean(false);
                this.x = new CountDownLatch(1);
                this.A = "PublicSuffixDatabase.list";
                break;
        }
    }

    public static j8 d(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        j8 j8Var = new j8();
        j8Var.y = new ArrayDeque();
        j8Var.w = sharedPreferences;
        j8Var.A = "topic_operation_queue";
        j8Var.x = ",";
        j8Var.z = scheduledThreadPoolExecutor;
        synchronized (((ArrayDeque) j8Var.y)) {
            try {
                ((ArrayDeque) j8Var.y).clear();
                String string = ((SharedPreferences) j8Var.w).getString((String) j8Var.A, "");
                if (!TextUtils.isEmpty(string) && string.contains((String) j8Var.x)) {
                    String[] strArrSplit = string.split((String) j8Var.x, -1);
                    if (strArrSplit.length == 0) {
                        Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                    }
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) j8Var.y).add(str);
                        }
                    }
                    return j8Var;
                }
                return j8Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String k(String str) {
        return (str == null || !sh2.P(str, "/")) ? "*" : str.substring(0, sh2.S(str, "/", 0, 6));
    }

    @Override // defpackage.zq
    public Object a(Class cls) {
        if (!((Set) this.w).contains(ky1.a(cls))) {
            yz0.n(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object objA = ((zq) this.A).a(cls);
        if (!cls.equals(cy1.class)) {
            return objA;
        }
        return new e32();
    }

    @Override // defpackage.zq
    public Set b(ky1 ky1Var) {
        if (((Set) this.y).contains(ky1Var)) {
            return ((zq) this.A).b(ky1Var);
        }
        yz0.n(ky1Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // defpackage.ii2
    public int c(long j) {
        long[] jArr = (long[]) this.x;
        int iB = it2.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.zq
    public ux1 e(Class cls) {
        return h(ky1.a(cls));
    }

    @Override // defpackage.ii2
    public long f(int i) {
        return ((long[]) this.x)[i];
    }

    @Override // defpackage.zq
    public ux1 g(ky1 ky1Var) {
        if (((Set) this.z).contains(ky1Var)) {
            return ((zq) this.A).g(ky1Var);
        }
        yz0.n(ky1Var, ">>.", "Attempting to request an undeclared dependency Provider<Set<");
        return null;
    }

    @Override // defpackage.tx1
    public Object get() {
        return new s40((Executor) ((tx1) this.w).get(), (ph1) ((tx1) this.x).get(), (b21) ((b21) this.y).get(), (q52) ((tx1) this.z).get(), (q52) ((tx1) this.A).get());
    }

    @Override // defpackage.zq
    public ux1 h(ky1 ky1Var) {
        if (((Set) this.x).contains(ky1Var)) {
            return ((zq) this.A).h(ky1Var);
        }
        yz0.n(ky1Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // defpackage.zq
    public Object i(ky1 ky1Var) {
        if (((Set) this.w).contains(ky1Var)) {
            return ((zq) this.A).i(ky1Var);
        }
        yz0.n(ky1Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    @Override // defpackage.ii2
    public List j(long j) {
        dq2 dq2Var = (dq2) this.w;
        Map map = (Map) this.y;
        HashMap map2 = (HashMap) this.z;
        HashMap map3 = (HashMap) this.A;
        ArrayList arrayList = new ArrayList();
        dq2Var.g(j, dq2Var.h, arrayList);
        TreeMap treeMap = new TreeMap();
        dq2Var.i(j, false, dq2Var.h, treeMap);
        dq2Var.h(j, map, map2, dq2Var.h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                gq2 gq2Var = (gq2) map2.get(pair.first);
                gq2Var.getClass();
                arrayList2.add(new fw(null, null, null, bitmapDecodeByteArray, gq2Var.c, 0, gq2Var.e, gq2Var.b, 0, Integer.MIN_VALUE, -3.4028235E38f, gq2Var.f, gq2Var.g, false, -16777216, gq2Var.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            gq2 gq2Var2 = (gq2) map2.get(entry.getKey());
            gq2Var2.getClass();
            ew ewVar = (ew) entry.getValue();
            CharSequence charSequence = ewVar.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (n70 n70Var : (n70[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), n70.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(n70Var), spannableStringBuilder.getSpanEnd(n70Var), (CharSequence) "");
            }
            for (int i2 = 0; i2 < spannableStringBuilder.length(); i2++) {
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length() - 1; i6++) {
                if (spannableStringBuilder.charAt(i6) == '\n') {
                    int i7 = i6 + 1;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        spannableStringBuilder.delete(i7, i6 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length() - 1; i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    if (spannableStringBuilder.charAt(i9) == '\n') {
                        spannableStringBuilder.delete(i8, i9);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = gq2Var2.c;
            int i10 = gq2Var2.d;
            ewVar.e = f;
            ewVar.f = i10;
            ewVar.g = gq2Var2.e;
            ewVar.h = gq2Var2.b;
            ewVar.l = gq2Var2.f;
            float f2 = gq2Var2.i;
            int i11 = gq2Var2.h;
            ewVar.k = f2;
            ewVar.j = i11;
            ewVar.p = gq2Var2.j;
            arrayList2.add(ewVar.a());
        }
        return arrayList2;
    }

    @Override // defpackage.ii2
    public int l() {
        return ((long[]) this.x).length;
    }

    public File m() {
        Context context = (Activity) this.x;
        if (context == null) {
            context = (Context) this.w;
        }
        return new File(context.getCacheDir(), "share_plus");
    }

    public void n(String str, String str2) {
        str.getClass();
        str2.getClass();
        ld0 ld0Var = (ld0) this.x;
        ld0Var.getClass();
        g00.w(str);
        g00.x(str2, str);
        ld0Var.c(str);
        g00.k(ld0Var, str, str2);
    }

    public p8 o() throws IOException {
        AssetManager assets;
        sq1 sq1Var = sq1.a;
        Object obj = sq1.a;
        nt ntVar = obj != null ? (nt) obj : null;
        Context applicationContext = ntVar != null ? ntVar.getApplicationContext() : null;
        if (applicationContext == null || (assets = applicationContext.getAssets()) == null) {
            af0.k("Platform applicationContext not initialized");
            return null;
        }
        InputStream inputStreamOpen = assets.open((String) this.A);
        inputStreamOpen.getClass();
        return new p8(1, inputStreamOpen, new bm2());
    }

    public void p(String str, s12 s12Var) {
        str.getClass();
        if (str.length() <= 0) {
            gj.h("method.isEmpty() == true");
            return;
        }
        if (s12Var == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                gj.g(gv1.x("method ", str, " must have a request body."));
                return;
            }
        } else if (!e43.x(str)) {
            gj.g(gv1.x("method ", str, " must not have a request body."));
            return;
        }
        this.A = str;
        this.y = s12Var;
    }

    public synchronized void q(ap2 ap2Var) {
        try {
            a41.s(((AtomicInteger) this.z).getAndDecrement() > 0);
            t6 t6VarA = ((ap2) this.A).a();
            if (!Objects.equals(ap2Var.b, ((ap2) this.y).b)) {
                t6VarA.k(ap2Var.b);
            }
            if (!Objects.equals(ap2Var.c, ((ap2) this.y).c)) {
                t6VarA.l(ap2Var.c);
            }
            int i = ap2Var.a;
            ap2 ap2Var2 = (ap2) this.y;
            if (i != ap2Var2.a) {
                t6VarA.a = i;
            }
            int i2 = ap2Var.d;
            if (i2 != ap2Var2.d) {
                t6VarA.b = i2;
            }
            ap2 ap2VarB = t6VarA.b();
            this.A = ap2VarB;
            if (((AtomicInteger) this.z).get() == 0 && !((ap2) this.y).equals((ap2) this.A)) {
                ((tj2) this.x).c(new b30(7, this, ap2VarB));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void r() {
        try {
            mz1 mz1Var = new mz1(o());
            try {
                ik ikVarB = mz1Var.b(mz1Var.readInt());
                ik ikVarB2 = mz1Var.b(mz1Var.readInt());
                mz1Var.close();
                synchronized (this) {
                    ikVarB.getClass();
                    this.y = ikVarB;
                    ikVarB2.getClass();
                    this.z = ikVarB2;
                }
                ((CountDownLatch) this.x).countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    g00.g(mz1Var, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            ((CountDownLatch) this.x).countDown();
            throw th3;
        }
    }

    public void s(rd rdVar) {
        g62 g62Var = new g62(7);
        rp2 rp2Var = (rp2) this.z;
        ke keVar = (ke) this.w;
        String str = (String) this.A;
        gp2 gp2Var = (gp2) this.y;
        nd0 nd0Var = (nd0) this.x;
        s40 s40Var = rp2Var.c;
        m7 m7VarA = ke.a();
        m7VarA.Q(keVar.a);
        m7VarA.z = tv1.w;
        m7VarA.y = keVar.b;
        ke keVarW = m7VarA.w();
        p6 p6Var = new p6(1);
        p6Var.g = new HashMap();
        p6Var.e = Long.valueOf(rp2Var.a.z());
        p6Var.f = Long.valueOf(rp2Var.b.z());
        p6Var.b = str;
        p6Var.d = new cd0(nd0Var, (byte[]) gp2Var.apply(rdVar.a));
        p6Var.c = null;
        s40Var.b.execute(new kb(s40Var, keVarW, g62Var, p6Var.f()));
    }

    public void t(String str, String str2) {
        Context context = (Context) this.w;
        str.getClass();
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", str);
        if (str2 != null) {
            intent.putExtra("android.intent.extra.SUBJECT", str2);
        }
        Intent intentCreateChooser = Intent.createChooser(intent, null, PendingIntent.getBroadcast(context, 0, new Intent(context, (Class<?>) SharePlusPendingIntent.class), ((Number) ((oj2) this.A).a()).intValue() | 134217728).getIntentSender());
        intentCreateChooser.getClass();
        v(intentCreateChooser);
    }

    public void u(List list, List list2, String str, String str2) throws IOException {
        boolean zL;
        Context context = (Context) this.w;
        File fileM = m();
        File[] fileArrListFiles = fileM.listFiles();
        if (fileM.exists() && fileArrListFiles != null && fileArrListFiles.length != 0) {
            for (File file : fileArrListFiles) {
                file.delete();
            }
            fileM.delete();
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file2 = new File((String) it.next());
            try {
                String canonicalPath = file2.getCanonicalPath();
                canonicalPath.getClass();
                String canonicalPath2 = m().getCanonicalPath();
                canonicalPath2.getClass();
                zL = zh2.L(canonicalPath, canonicalPath2, false);
            } catch (IOException unused) {
                zL = false;
            }
            if (zL) {
                af0.k(gv1.x("Shared file can not be located in '", m().getCanonicalPath(), "'"));
                return;
            }
            File fileM2 = m();
            if (!fileM2.exists()) {
                fileM2.mkdirs();
            }
            File file3 = new File(fileM2, file2.getName());
            if (!file2.exists()) {
                throw new pi0(file2, null, "The source file doesn't exist.");
            }
            if (file3.exists() && !file3.delete()) {
                throw new pi0(file2, file3, "Tried to overwrite the destination, but failed to delete it.");
            }
            if (!file2.isDirectory()) {
                File parentFile = file3.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileInputStream fileInputStream = new FileInputStream(file2);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        y41.k(fileInputStream, fileOutputStream);
                        fileOutputStream.close();
                        fileInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            g00.g(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        g00.g(fileInputStream, th3);
                        throw th4;
                    }
                }
            } else if (!file3.mkdirs()) {
                throw new cp(file2, file3, "Failed to create target directory.");
            }
            Context context2 = (Activity) this.x;
            if (context2 == null) {
                context2 = context;
            }
            arrayList.add(zi0.d(context2, (String) ((oj2) this.z).a(), file3));
        }
        Intent intent = new Intent();
        if (arrayList.isEmpty()) {
            if (!(str == null || sh2.U(str))) {
                t(str, str2);
                return;
            }
        }
        String str3 = "*/*";
        if (arrayList.size() == 1) {
            str3 = list2 == null || list2.isEmpty() ? "*/*" : (String) gp.e0(list2);
            intent.setAction("android.intent.action.SEND");
            intent.setType(str3);
            intent.putExtra("android.intent.extra.STREAM", (Parcelable) gp.e0(arrayList));
        } else {
            intent.setAction("android.intent.action.SEND_MULTIPLE");
            if (list2 != null && !list2.isEmpty()) {
                if (list2.size() != 1) {
                    String strConcat = (String) gp.e0(list2);
                    int size = list2.size() - 1;
                    if (1 > size) {
                        str3 = strConcat;
                        break;
                    }
                    int i = 1;
                    while (true) {
                        if (!y41.d(strConcat, list2.get(i))) {
                            if (!k(strConcat).equals(k((String) list2.get(i)))) {
                                break;
                            } else {
                                strConcat = k((String) list2.get(i)).concat("/*");
                            }
                        }
                        if (i == size) {
                            str3 = strConcat;
                            break;
                        }
                        i++;
                    }
                } else {
                    str3 = (String) gp.e0(list2);
                }
            }
            intent.setType(str3);
            intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
        }
        if (str != null) {
            intent.putExtra("android.intent.extra.TEXT", str);
        }
        if (str2 != null) {
            intent.putExtra("android.intent.extra.SUBJECT", str2);
        }
        intent.addFlags(1);
        Intent intentCreateChooser = Intent.createChooser(intent, null, PendingIntent.getBroadcast(context, 0, new Intent(context, (Class<?>) SharePlusPendingIntent.class), ((Number) ((oj2) this.A).a()).intValue() | 134217728).getIntentSender());
        Context context3 = (Activity) this.x;
        if (context3 == null) {
            context3 = context;
        }
        List<ResolveInfo> listQueryIntentActivities = context3.getPackageManager().queryIntentActivities(intentCreateChooser, 65536);
        listQueryIntentActivities.getClass();
        Iterator<T> it2 = listQueryIntentActivities.iterator();
        while (it2.hasNext()) {
            String str4 = ((ResolveInfo) it2.next()).activityInfo.packageName;
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Parcelable parcelable = arrayList.get(i2);
                i2++;
                Uri uri = (Uri) parcelable;
                Context context4 = (Activity) this.x;
                if (context4 == null) {
                    context4 = context;
                }
                context4.grantUriPermission(str4, uri, 3);
            }
        }
        intentCreateChooser.getClass();
        v(intentCreateChooser);
    }

    public void v(Intent intent) {
        gi1 gi1Var;
        Activity activity = (Activity) this.x;
        if (activity != null) {
            activity.startActivityForResult(intent, 22643);
            return;
        }
        intent.addFlags(268435456);
        y92 y92Var = (y92) this.y;
        if (y92Var.x.compareAndSet(false, true) && (gi1Var = y92Var.w) != null) {
            gi1Var.success("dev.fluttercommunity.plus/share/unavailable");
            y92Var.w = null;
        }
        ((Context) this.w).startActivity(intent);
    }

    public void w(String str) {
        str.getClass();
        if (zh2.L(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (zh2.L(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        ez0 ez0Var = new ez0();
        ez0Var.d(null, str);
        this.w = ez0Var.a();
    }

    public /* synthetic */ j8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.w = obj;
        this.x = obj2;
        this.y = obj3;
        this.z = obj4;
        this.A = obj5;
    }

    public j8(dq2 dq2Var, HashMap map, HashMap map2, HashMap map3) {
        this.w = dq2Var;
        this.z = map2;
        this.A = map3;
        this.y = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        dq2Var.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.x = jArr;
    }
}
