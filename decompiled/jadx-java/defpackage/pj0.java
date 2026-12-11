package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class pj0 extends a41 {
    public static boolean c0(File file) {
        kj0 kj0Var = new kj0(new p70(file));
        while (true) {
            boolean z = true;
            while (kj0Var.hasNext()) {
                File file2 = (File) kj0Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                    }
                }
                z = false;
            }
            return z;
        }
    }

    public static String d0(File file) {
        file.getClass();
        String name = file.getName();
        name.getClass();
        int iV = sh2.V(name, '.', 0, 6);
        return iV == -1 ? "" : name.substring(iV + 1, name.length());
    }

    public static byte[] e0(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    break;
                }
                i2 -= i4;
                i3 += i4;
            }
            if (i2 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    yg0 yg0Var = new yg0(8193);
                    yg0Var.write(i5);
                    y41.k(fileInputStream, yg0Var);
                    int size = yg0Var.size() + i;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrK = yg0Var.k();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    a8.W(i, 0, yg0Var.size(), bArrK, bArrCopyOf);
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                g00.g(fileInputStream, th);
                throw th2;
            }
        }
    }
}
