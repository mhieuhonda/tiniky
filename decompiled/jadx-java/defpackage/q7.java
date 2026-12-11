package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q7 {
    public int a;
    public long b;
    public Object c;

    public q7(int i) {
        switch (i) {
            case 4:
                this.c = new ArrayList();
                this.a = 1;
                break;
            default:
                if (a02.x == null) {
                    Pattern pattern = jt2.b;
                    a02.x = new a02(13);
                }
                a02 a02Var = a02.x;
                if (jt2.c == null) {
                    jt2.c = new jt2(a02Var);
                }
                this.c = jt2.c;
                break;
        }
    }

    public static byte[] c(byte b, DataInputStream dataInputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = {b, dataInputStream.readByte()};
        byteArrayOutputStream.write(bArr);
        while (true) {
            if (bArr[0] == 13 && bArr[1] == 10) {
                return byteArrayOutputStream.toByteArray();
            }
            bArr[0] = bArr[1];
            byte b2 = dataInputStream.readByte();
            bArr[1] = b2;
            byteArrayOutputStream.write(b2);
        }
    }

    public p21 a(byte[] bArr) {
        long j;
        ArrayList arrayList = (ArrayList) this.c;
        a41.g(bArr.length >= 2 && bArr[bArr.length - 2] == 13 && bArr[bArr.length - 1] == 10);
        String str = new String(bArr, 0, bArr.length - 2, e52.C);
        arrayList.add(str);
        int i = this.a;
        if (i != 1) {
            if (i != 2) {
                g62.g();
                return null;
            }
            try {
                Matcher matcher = f52.c.matcher(str);
                if (matcher.find()) {
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    j = Long.parseLong(strGroup);
                } else {
                    j = -1;
                }
                if (j != -1) {
                    this.b = j;
                }
                if (str.isEmpty()) {
                    if (this.b <= 0) {
                        p21 p21VarT = p21.t(arrayList);
                        arrayList.clear();
                        this.a = 1;
                        this.b = 0L;
                        return p21VarT;
                    }
                    this.a = 3;
                }
            } catch (NumberFormatException e) {
                throw aq1.b(str, e);
            }
        } else if (f52.a.matcher(str).matches() || f52.b.matcher(str).matches()) {
            this.a = 2;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001d  */
    public synchronized boolean b() {
        boolean z;
        if (this.a != 0) {
            ((jt2) this.c).a.getClass();
            if (System.currentTimeMillis() > this.b) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    public synchronized void d(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                this.a = 0;
            }
            return;
        }
        this.a++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                double dPow = Math.pow(2.0d, this.a);
                ((jt2) this.c).getClass();
                jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
            } else {
                jMin = 86400000;
            }
            ((jt2) this.c).a.getClass();
            this.b = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }

    public q7(dh0 dh0Var) {
        dh0Var.getClass();
    }

    public q7(int i, URL url, long j) {
        this.a = i;
        this.c = url;
        this.b = j;
    }
}
