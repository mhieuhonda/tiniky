package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w4 implements oy {
    public Object A;
    public final /* synthetic */ int w;
    public oy x;
    public final Object y;
    public final Object z;

    public w4(zv zvVar, zv zvVar2) {
        this.w = 1;
        this.A = new ArrayList();
        this.y = zvVar;
        this.z = zvVar2;
    }

    @Override // defpackage.oy
    public final Map B() {
        switch (this.w) {
            case 0:
                return this.x.B();
            default:
                oy oyVar = this.x;
                return oyVar == null ? Collections.EMPTY_MAP : oyVar.B();
        }
    }

    @Override // defpackage.oy
    public final Uri J() {
        switch (this.w) {
            case 0:
                return this.x.J();
            default:
                oy oyVar = this.x;
                if (oyVar == null) {
                    return null;
                }
                return oyVar.J();
        }
    }

    @Override // defpackage.oy
    public final void N(v10 v10Var) {
        switch (this.w) {
            case 0:
                v10Var.getClass();
                this.x.N(v10Var);
                break;
            default:
                ((ArrayList) this.A).add(v10Var);
                oy oyVar = this.x;
                if (oyVar != null) {
                    oyVar.N(v10Var);
                }
                break;
        }
    }

    @Override // defpackage.oy
    public final void close() {
        switch (this.w) {
            case 0:
                if (((CipherInputStream) this.A) != null) {
                    this.A = null;
                    this.x.close();
                }
                break;
            default:
                oy oyVar = this.x;
                this.x = null;
                if (oyVar != null) {
                    oyVar.close();
                }
                break;
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws IOException {
        int i;
        long j = 0;
        switch (this.w) {
            case 0:
                try {
                    Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
                    try {
                        cipher.init(2, new SecretKeySpec((byte[]) this.y, "AES"), new IvParameterSpec((byte[]) this.z));
                        ty tyVar = new ty(this.x, wyVar);
                        this.A = new CipherInputStream(tyVar, cipher);
                        tyVar.g();
                        return -1L;
                    } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                        yz0.k(e);
                        return 0L;
                    }
                } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
                    yz0.k(e2);
                }
                break;
            default:
                zv zvVar = (zv) this.z;
                Uri uri = wyVar.a;
                ExecutorService executorService = um2.a;
                String encodedPath = uri.getEncodedPath();
                int i2 = 0;
                int i3 = 1;
                boolean z = "https".equals(uri.getScheme()) && um2.c(uri.getHost()) && uri.getPort() == -1 && uri.getQuery() == null && uri.getUserInfo() == null && encodedPath != null && encodedPath.matches("/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+");
                boolean z2 = !z && um2.e(uri);
                if (!z && !z2) {
                    oy oyVarJ = zvVar.J();
                    ArrayList arrayList = (ArrayList) this.A;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        ((gf) oyVarJ).N((v10) obj);
                    }
                    this.x = oyVarJ;
                    try {
                        long jN = ((cw) oyVarJ).n(wyVar);
                        ExecutorService executorService2 = pm2.a;
                        synchronized (pm2.class) {
                            try {
                                pm2.i = 0;
                                pm2.j = 0L;
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        return jN;
                    } catch (IOException e3) {
                        if (!(e3 instanceof vz0)) {
                            pm2.b();
                        }
                        throw e3;
                    }
                }
                String[] strArrB = um2.b(z2);
                String str = strArrB[0];
                int i5 = 0;
                IOException e4 = null;
                while (i5 < strArrB.length) {
                    String str2 = strArrB[i5];
                    int i6 = i5 == strArrB.length - i3 ? i3 : i2;
                    oy oyVarJ2 = (i6 != 0 ? zvVar : (zv) this.y).J();
                    ArrayList arrayList2 = (ArrayList) this.A;
                    long j2 = j;
                    int size2 = arrayList2.size();
                    int i7 = i2;
                    while (i7 < size2) {
                        Object obj2 = arrayList2.get(i7);
                        i7++;
                        ((gf) oyVarJ2).N((v10) obj2);
                        i2 = i2;
                    }
                    int i8 = i2;
                    this.x = oyVarJ2;
                    try {
                        try {
                            long jN2 = ((cw) oyVarJ2).n(new wy(uri.buildUpon().authority(str2).build(), wyVar.b, wyVar.c, wyVar.d, wyVar.e, wyVar.f, wyVar.g, wyVar.h, wyVar.i));
                            um2.d(str2, str);
                            ExecutorService executorService3 = pm2.a;
                            synchronized (pm2.class) {
                                pm2.i = i8;
                                pm2.j = j2;
                                break;
                            }
                            return jN2;
                        } catch (IOException e5) {
                            e4 = e5;
                            oy oyVar = this.x;
                            this.x = null;
                            if (oyVar != null) {
                                try {
                                    oyVar.close();
                                    break;
                                } catch (IOException unused) {
                                }
                            }
                            boolean z3 = e4 instanceof vz0;
                            if (z3 && (i = ((vz0) e4).y) != 502 && i != 503 && i != 504) {
                                throw e4;
                            }
                            if (i6 != 0) {
                                if (z3) {
                                    throw e4;
                                }
                                pm2.b();
                                throw e4;
                            }
                            i5++;
                            j = j2;
                            i2 = i8;
                            i3 = 1;
                        }
                    } catch (IOException e6) {
                        e4 = e6;
                    }
                }
                if (e4 != null) {
                    throw e4;
                }
                throw new IOException("Media temporarily unavailable");
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.w) {
            case 0:
                ((CipherInputStream) this.A).getClass();
                int i3 = ((CipherInputStream) this.A).read(bArr, i, i2);
                if (i3 < 0) {
                    return -1;
                }
                return i3;
            default:
                oy oyVar = this.x;
                if (oyVar != null) {
                    return oyVar.read(bArr, i, i2);
                }
                af0.k("Not open");
                return 0;
        }
    }

    public w4(oy oyVar, byte[] bArr, byte[] bArr2) {
        this.w = 0;
        this.x = oyVar;
        this.y = bArr;
        this.z = bArr2;
    }
}
