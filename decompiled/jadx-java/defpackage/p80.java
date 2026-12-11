package defpackage;

import android.os.Build;
import android.os.StrictMode;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p80 implements Closeable {
    public final long B;
    public BufferedWriter E;
    public int G;
    public final File w;
    public final File x;
    public final File y;
    public final File z;
    public long D = 0;
    public final LinkedHashMap F = new LinkedHashMap(0, 0.75f, true);
    public long H = 0;
    public final ThreadPoolExecutor I = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new n80());
    public final m80 J = new m80(0, this);
    public final int A = 1;
    public final int C = 1;

    public p80(File file, long j) {
        this.w = file;
        this.x = new File(file, "journal");
        this.y = new File(file, "journal.tmp");
        this.z = new File(file, "journal.bkp");
        this.B = j;
    }

    public static void C(File file, File file2, boolean z) throws IOException {
        if (z) {
            l(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    public static void g(p80 p80Var, g9 g9Var, boolean z) {
        synchronized (p80Var) {
            o80 o80Var = (o80) g9Var.x;
            if (o80Var.f != g9Var) {
                throw new IllegalStateException();
            }
            if (z && !o80Var.e) {
                for (int i = 0; i < p80Var.C; i++) {
                    if (!((boolean[]) g9Var.y)[i]) {
                        g9Var.a();
                        throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                    }
                    if (!o80Var.d[i].exists()) {
                        g9Var.a();
                        return;
                    }
                }
            }
            for (int i2 = 0; i2 < p80Var.C; i2++) {
                File file = o80Var.d[i2];
                if (!z) {
                    l(file);
                } else if (file.exists()) {
                    File file2 = o80Var.c[i2];
                    file.renameTo(file2);
                    long j = o80Var.b[i2];
                    long length = file2.length();
                    o80Var.b[i2] = length;
                    p80Var.D = (p80Var.D - j) + length;
                }
            }
            p80Var.G++;
            o80Var.f = null;
            if (o80Var.e || z) {
                o80Var.e = true;
                p80Var.E.append((CharSequence) "CLEAN");
                p80Var.E.append(' ');
                p80Var.E.append((CharSequence) o80Var.a);
                p80Var.E.append((CharSequence) o80Var.a());
                p80Var.E.append('\n');
                if (z) {
                    p80Var.H++;
                }
            } else {
                p80Var.F.remove(o80Var.a);
                p80Var.E.append((CharSequence) "REMOVE");
                p80Var.E.append(' ');
                p80Var.E.append((CharSequence) o80Var.a);
                p80Var.E.append('\n');
            }
            u(p80Var.E);
            if (p80Var.D > p80Var.B || p80Var.w()) {
                p80Var.I.submit(p80Var.J);
            }
        }
    }

    public static void k(BufferedWriter bufferedWriter) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.close();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void l(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void u(BufferedWriter bufferedWriter) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.flush();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static p80 x(File file, long j) throws IOException {
        if (j <= 0) {
            gj.h("maxSize <= 0");
            return null;
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                C(file2, file3, false);
            }
        }
        p80 p80Var = new p80(file, j);
        if (p80Var.x.exists()) {
            try {
                p80Var.z();
                p80Var.y();
                return p80Var;
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                p80Var.close();
                gt2.a(p80Var.w);
            }
        }
        file.mkdirs();
        p80 p80Var2 = new p80(file, j);
        p80Var2.B();
        return p80Var2;
    }

    public final void A(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            af0.k("unexpected journal line: ".concat(str));
            return;
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        LinkedHashMap linkedHashMap = this.F;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        o80 o80Var = (o80) linkedHashMap.get(strSubstring);
        if (o80Var == null) {
            o80Var = new o80(this, strSubstring);
            linkedHashMap.put(strSubstring, o80Var);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                o80Var.f = new g9(this, o80Var);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                af0.k("unexpected journal line: ".concat(str));
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        o80Var.e = true;
        o80Var.f = null;
        if (strArrSplit.length != o80Var.g.C) {
            af0.j(Arrays.toString(strArrSplit), "unexpected journal line: ");
            return;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                o80Var.b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                af0.j(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
        }
    }

    public final synchronized void B() {
        try {
            BufferedWriter bufferedWriter = this.E;
            if (bufferedWriter != null) {
                k(bufferedWriter);
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.y), gt2.a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.A));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.C));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (o80 o80Var : this.F.values()) {
                    if (o80Var.f != null) {
                        bufferedWriter2.write("DIRTY " + o80Var.a + '\n');
                    } else {
                        bufferedWriter2.write("CLEAN " + o80Var.a + o80Var.a() + '\n');
                    }
                }
                k(bufferedWriter2);
                if (this.x.exists()) {
                    C(this.x, this.z, true);
                }
                C(this.y, this.x, false);
                this.z.delete();
                this.E = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.x, true), gt2.a));
            } catch (Throwable th) {
                k(bufferedWriter2);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void D() {
        while (this.D > this.B) {
            String str = (String) ((Map.Entry) this.F.entrySet().iterator().next()).getKey();
            synchronized (this) {
                try {
                    if (this.E == null) {
                        throw new IllegalStateException("cache is closed");
                    }
                    o80 o80Var = (o80) this.F.get(str);
                    if (o80Var != null && o80Var.f == null) {
                        for (int i = 0; i < this.C; i++) {
                            File file = o80Var.c[i];
                            if (file.exists() && !file.delete()) {
                                throw new IOException("failed to delete " + file);
                            }
                            long j = this.D;
                            long[] jArr = o80Var.b;
                            this.D = j - jArr[i];
                            jArr[i] = 0;
                        }
                        this.G++;
                        this.E.append((CharSequence) "REMOVE");
                        this.E.append(' ');
                        this.E.append((CharSequence) str);
                        this.E.append('\n');
                        this.F.remove(str);
                        if (w()) {
                            this.I.submit(this.J);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.E == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.F.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                g9 g9Var = ((o80) obj).f;
                if (g9Var != null) {
                    g9Var.a();
                }
            }
            D();
            k(this.E);
            this.E = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final g9 n(String str) {
        synchronized (this) {
            try {
                if (this.E == null) {
                    throw new IllegalStateException("cache is closed");
                }
                o80 o80Var = (o80) this.F.get(str);
                if (o80Var == null) {
                    o80Var = new o80(this, str);
                    this.F.put(str, o80Var);
                } else if (o80Var.f != null) {
                    return null;
                }
                g9 g9Var = new g9(this, o80Var);
                o80Var.f = g9Var;
                this.E.append((CharSequence) "DIRTY");
                this.E.append(' ');
                this.E.append((CharSequence) str);
                this.E.append('\n');
                u(this.E);
                return g9Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized q32 v(String str) {
        if (this.E == null) {
            throw new IllegalStateException("cache is closed");
        }
        o80 o80Var = (o80) this.F.get(str);
        if (o80Var == null) {
            return null;
        }
        if (!o80Var.e) {
            return null;
        }
        for (File file : o80Var.c) {
            if (!file.exists()) {
                return null;
            }
        }
        this.G++;
        this.E.append((CharSequence) "READ");
        this.E.append(' ');
        this.E.append((CharSequence) str);
        this.E.append('\n');
        if (w()) {
            this.I.submit(this.J);
        }
        return new q32(13, o80Var.c);
    }

    public final boolean w() {
        int i = this.G;
        return i >= 2000 && i >= this.F.size();
    }

    public final void y() throws IOException {
        l(this.y);
        Iterator it = this.F.values().iterator();
        while (it.hasNext()) {
            o80 o80Var = (o80) it.next();
            g9 g9Var = o80Var.f;
            int i = this.C;
            int i2 = 0;
            if (g9Var == null) {
                while (i2 < i) {
                    this.D += o80Var.b[i2];
                    i2++;
                }
            } else {
                o80Var.f = null;
                while (i2 < i) {
                    l(o80Var.c[i2]);
                    l(o80Var.d[i2]);
                    i2++;
                }
                it.remove();
            }
        }
    }

    public final void z() {
        File file = this.x;
        lh2 lh2Var = new lh2(new FileInputStream(file), gt2.a);
        try {
            String strG = lh2Var.g();
            String strG2 = lh2Var.g();
            String strG3 = lh2Var.g();
            String strG4 = lh2Var.g();
            String strG5 = lh2Var.g();
            if (!"libcore.io.DiskLruCache".equals(strG) || !"1".equals(strG2) || !Integer.toString(this.A).equals(strG3) || !Integer.toString(this.C).equals(strG4) || !"".equals(strG5)) {
                throw new IOException("unexpected journal header: [" + strG + ", " + strG2 + ", " + strG4 + ", " + strG5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    A(lh2Var.g());
                    i++;
                } catch (EOFException unused) {
                    this.G = i - this.F.size();
                    if (lh2Var.A == -1) {
                        B();
                    } else {
                        this.E = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), gt2.a));
                    }
                    try {
                        lh2Var.close();
                        return;
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused2) {
                        return;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                lh2Var.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }
}
