package defpackage;

import android.database.SQLException;
import android.os.ConditionVariable;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qc2 {
    public static final HashSet k = new HashSet();
    public final File a;
    public final o71 b;
    public final p6 c;
    public final rk d;
    public final HashMap e;
    public final Random f;
    public final boolean g;
    public long h;
    public long i;
    public lk j;

    public qc2(File file, o71 o71Var, fg2 fg2Var) {
        boolean zAdd;
        p6 p6Var = new p6(fg2Var, file);
        rk rkVar = new rk();
        rkVar.w = fg2Var;
        synchronized (qc2.class) {
            zAdd = k.add(file.getAbsoluteFile());
        }
        if (!zAdd) {
            af0.f(file, "Another SimpleCache instance uses the folder: ");
            throw null;
        }
        this.a = file;
        this.b = o71Var;
        this.c = p6Var;
        this.d = rkVar;
        this.e = new HashMap();
        this.f = new Random();
        this.g = true;
        this.h = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new pc2(this, conditionVariable).start();
        conditionVariable.block();
    }

    public static void a(qc2 qc2Var) {
        long j;
        rk rkVar = qc2Var.d;
        p6 p6Var = qc2Var.c;
        File file = qc2Var.a;
        if (!file.exists()) {
            try {
                f(file);
            } catch (lk e) {
                qc2Var.j = e;
                return;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            String str = "Failed to list cache directory files: " + file;
            d11.u("SimpleCache", str);
            qc2Var.j = new lk(str);
            return;
        }
        int length = fileArrListFiles.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                j = -1;
                break;
            }
            File file2 = fileArrListFiles[i];
            String name = file2.getName();
            if (name.endsWith(".uid")) {
                try {
                    j = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                    break;
                } catch (NumberFormatException unused) {
                    d11.u("SimpleCache", "Malformed UID file: " + file2);
                    file2.delete();
                }
            }
            i++;
        }
        qc2Var.h = j;
        if (j == -1) {
            try {
                qc2Var.h = g(file);
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + file;
                d11.v("SimpleCache", str2, e2);
                qc2Var.j = new lk(str2, e2);
                return;
            }
        }
        try {
            p6Var.n(qc2Var.h);
            if (rkVar != null) {
                rkVar.k(qc2Var.h);
                HashMap mapG = rkVar.g();
                qc2Var.j(file, true, fileArrListFiles, mapG);
                rkVar.s(mapG.keySet());
            } else {
                qc2Var.j(file, true, fileArrListFiles, null);
            }
            pr2 it = u21.t(((HashMap) p6Var.b).keySet()).iterator();
            while (it.hasNext()) {
                p6Var.p((String) it.next());
            }
            try {
                p6Var.u();
            } catch (IOException e3) {
                d11.v("SimpleCache", "Storing index file failed", e3);
            }
        } catch (IOException e4) {
            String str3 = "Failed to initialize cache indices: " + file;
            d11.v("SimpleCache", str3, e4);
            qc2Var.j = new lk(str3, e4);
        }
    }

    public static void f(File file) throws lk {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = "Failed to create cache directory: " + file;
        d11.u("SimpleCache", str);
        throw new lk(str);
    }

    public static long g(File file) throws IOException {
        long jNextLong = new SecureRandom().nextLong();
        long jAbs = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
        File file2 = new File(file, Long.toString(jAbs, 16) + ".uid");
        if (file2.createNewFile()) {
            return jAbs;
        }
        g62.h(file2, "Failed to create UID file: ");
        return 0L;
    }

    public final void b(rc2 rc2Var) {
        String str = rc2Var.w;
        this.c.k(str).c.add(rc2Var);
        this.i += rc2Var.y;
        ArrayList arrayList = (ArrayList) this.e.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((o71) arrayList.get(size)).b(this, rc2Var);
            }
        }
        this.b.b(this, rc2Var);
    }

    public final synchronized void c(String str, lt ltVar) {
        d();
        p6 p6Var = this.c;
        wk wkVarK = p6Var.k(str);
        y10 y10Var = wkVarK.e;
        y10 y10VarB = y10Var.b(ltVar);
        wkVarK.e = y10VarB;
        if (!y10VarB.equals(y10Var)) {
            ((xk) p6Var.f).c(wkVarK);
        }
        try {
            this.c.u();
        } catch (IOException e) {
            throw new lk(e);
        }
    }

    public final synchronized void d() {
        lk lkVar = this.j;
        if (lkVar != null) {
            throw lkVar;
        }
    }

    public final synchronized void e(File file, long j) {
        if (file.exists()) {
            if (j == 0) {
                file.delete();
                return;
            }
            rc2 rc2VarB = rc2.b(file, j, -9223372036854775807L, this.c);
            rc2VarB.getClass();
            wk wkVarJ = this.c.j(rc2VarB.w);
            wkVarJ.getClass();
            a41.s(wkVarJ.c(rc2VarB.x, rc2VarB.y));
            long jA = kt.a(wkVarJ.e);
            if (jA != -1) {
                a41.s(rc2VarB.x + rc2VarB.y <= jA);
            }
            if (this.d == null) {
                b(rc2VarB);
                this.c.u();
                notifyAll();
                return;
            }
            try {
                this.d.u(rc2VarB.y, file.getName(), rc2VarB.B);
                b(rc2VarB);
                try {
                    this.c.u();
                    notifyAll();
                    return;
                } catch (IOException e) {
                    throw new lk(e);
                }
            } catch (IOException e2) {
                throw new lk(e2);
            }
            throw th;
        }
    }

    public final synchronized long h(long j, String str, long j2) {
        wk wkVarJ;
        if (j2 == -1) {
            j2 = Long.MAX_VALUE;
        }
        wkVarJ = this.c.j(str);
        return wkVarJ != null ? wkVarJ.a(j, j2) : -j2;
    }

    public final synchronized y10 i(String str) {
        wk wkVarJ;
        wkVarJ = this.c.j(str);
        return wkVarJ != null ? wkVarJ.e : y10.c;
    }

    public final void j(File file, boolean z, File[] fileArr, Map map) {
        long j;
        long j2;
        if (fileArr == null || fileArr.length == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (z && name.indexOf(46) == -1) {
                j(file2, false, file2.listFiles(), map);
            } else if (!z || (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid"))) {
                qk qkVar = map != null ? (qk) map.remove(name) : null;
                if (qkVar != null) {
                    j = qkVar.a;
                    j2 = qkVar.b;
                } else {
                    j = -1;
                    j2 = -9223372036854775807L;
                }
                rc2 rc2VarB = rc2.b(file2, j, j2, this.c);
                if (rc2VarB != null) {
                    b(rc2VarB);
                } else {
                    file2.delete();
                }
            }
        }
    }

    public final synchronized void k(rc2 rc2Var) {
        wk wkVarJ = this.c.j(rc2Var.w);
        wkVarJ.getClass();
        long j = rc2Var.x;
        ArrayList arrayList = wkVarJ.d;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((vk) arrayList.get(i)).a == j) {
                arrayList.remove(i);
                this.c.p(wkVarJ.b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    public final synchronized void l(String str) {
        wk wkVarJ;
        synchronized (this) {
            try {
                wkVarJ = this.c.j(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = ((wkVarJ == null || wkVarJ.c.isEmpty()) ? new TreeSet() : new TreeSet((Collection) wkVarJ.c)).iterator();
        while (it.hasNext()) {
            m((rc2) it.next());
        }
    }

    public final void m(rc2 rc2Var) {
        String str = rc2Var.w;
        long j = rc2Var.y;
        File file = rc2Var.A;
        p6 p6Var = this.c;
        wk wkVarJ = p6Var.j(str);
        if (wkVarJ == null || !wkVarJ.c.remove(rc2Var)) {
            return;
        }
        if (file != null) {
            file.delete();
        }
        this.i -= j;
        rk rkVar = this.d;
        if (rkVar != null) {
            file.getClass();
            String name = file.getName();
            try {
                ((String) rkVar.x).getClass();
                try {
                    ((fg2) rkVar.w).getWritableDatabase().delete((String) rkVar.x, "name = ?", new String[]{name});
                } catch (SQLException e) {
                    throw new cp(e);
                }
            } catch (IOException unused) {
                gv1.v("Failed to remove file index entry for: ", name, "SimpleCache");
            }
        }
        p6Var.p(wkVarJ.b);
        ArrayList arrayList = (ArrayList) this.e.get(rc2Var.w);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                o71 o71Var = (o71) arrayList.get(size);
                o71Var.a.remove(rc2Var);
                o71Var.b -= j;
            }
        }
        o71 o71Var2 = this.b;
        o71Var2.a.remove(rc2Var);
        o71Var2.b -= j;
    }

    public final void n() {
        ArrayList arrayList = new ArrayList();
        Iterator it = Collections.unmodifiableCollection(((HashMap) this.c.b).values()).iterator();
        while (it.hasNext()) {
            for (rc2 rc2Var : ((wk) it.next()).c) {
                File file = rc2Var.A;
                file.getClass();
                if (file.length() != rc2Var.y) {
                    arrayList.add(rc2Var);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            m((rc2) arrayList.get(i));
        }
    }

    public final synchronized File o(long j, String str, long j2) {
        wk wkVarJ;
        File file;
        try {
            d();
            wkVarJ = this.c.j(str);
            wkVarJ.getClass();
            a41.s(wkVarJ.c(j, j2));
            if (!this.a.exists()) {
                f(this.a);
                n();
            }
            o71 o71Var = this.b;
            if (j2 != -1) {
                o71Var.a(this, j2);
            } else {
                o71Var.getClass();
            }
            file = new File(this.a, Integer.toString(this.f.nextInt(10)));
            if (!file.exists()) {
                f(file);
            }
        } catch (Throwable th) {
            throw th;
        }
        return rc2.c(file, wkVarJ.a, j, System.currentTimeMillis());
    }

    public final synchronized rc2 p(long j, String str, long j2) {
        long j3;
        rc2 rc2VarB;
        d();
        wk wkVarJ = this.c.j(str);
        if (wkVarJ != null) {
            j3 = j;
            while (true) {
                rc2VarB = wkVarJ.b(j3, j2);
                if (!rc2VarB.z) {
                    break;
                }
                File file = rc2VarB.A;
                file.getClass();
                if (file.length() == rc2VarB.y) {
                    break;
                }
                n();
            }
        } else {
            j3 = j;
            rc2VarB = new rc2(str, j3, j2, -9223372036854775807L, null);
        }
        if (rc2VarB.z) {
            return q(str, rc2VarB);
        }
        wk wkVarK = this.c.k(str);
        long j4 = rc2VarB.y;
        ArrayList arrayList = wkVarK.d;
        for (int i = 0; i < arrayList.size(); i++) {
            vk vkVar = (vk) arrayList.get(i);
            long j5 = vkVar.a;
            if (j5 <= j3) {
                long j6 = vkVar.b;
                if (j6 == -1 || j5 + j6 > j3) {
                    return null;
                }
            } else {
                if (j4 == -1 || j3 + j4 > j5) {
                    return null;
                }
            }
        }
        arrayList.add(new vk(j3, j4));
        return rc2VarB;
    }

    public final rc2 q(String str, rc2 rc2Var) {
        boolean z;
        File file;
        long j = rc2Var.y;
        File file2 = rc2Var.A;
        if (!this.g) {
            return rc2Var;
        }
        file2.getClass();
        String name = file2.getName();
        long j2 = rc2Var.y;
        long jCurrentTimeMillis = System.currentTimeMillis();
        rk rkVar = this.d;
        if (rkVar != null) {
            try {
                rkVar.u(j2, name, jCurrentTimeMillis);
            } catch (IOException unused) {
                jCurrentTimeMillis = jCurrentTimeMillis;
                d11.T("SimpleCache", "Failed to update index with new touch timestamp.");
            }
            z = false;
        } else {
            z = true;
        }
        wk wkVarJ = this.c.j(str);
        wkVarJ.getClass();
        TreeSet treeSet = wkVarJ.c;
        a41.s(treeSet.remove(rc2Var));
        file2.getClass();
        if (z) {
            File parentFile = file2.getParentFile();
            parentFile.getClass();
            File fileC = rc2.c(parentFile, wkVarJ.a, rc2Var.x, jCurrentTimeMillis);
            if (file2.renameTo(fileC)) {
                file = fileC;
            } else {
                d11.T("CachedContent", "Failed to rename " + file2 + " to " + fileC);
                file = file2;
            }
        } else {
            file = file2;
        }
        a41.s(rc2Var.z);
        rc2 rc2Var2 = new rc2(rc2Var.w, rc2Var.x, rc2Var.y, jCurrentTimeMillis, file);
        treeSet.add(rc2Var2);
        ArrayList arrayList = (ArrayList) this.e.get(rc2Var.w);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                o71 o71Var = (o71) arrayList.get(size);
                o71Var.a.remove(rc2Var);
                o71Var.b -= j;
                o71Var.b(this, rc2Var2);
            }
        }
        o71 o71Var2 = this.b;
        o71Var2.a.remove(rc2Var);
        o71Var2.b -= j;
        o71Var2.b(this, rc2Var2);
        return rc2Var2;
    }
}
