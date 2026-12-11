package defpackage;

import android.os.ParcelFileDescriptor;
import android.util.Base64;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xh0 implements wi0, fu0, n22, ba1, zh0, hi1, uh0, ep1, nb, jw1 {
    public final /* synthetic */ int w;

    public xh0() {
        this.w = 16;
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
    }

    public static sx1 j(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return sx1.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return sx1.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return sx1.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return sx1.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return sx1.SPDY_3;
        }
        if (str.equals("quic")) {
            return sx1.QUIC;
        }
        if (zh2.L(str, "h3", false)) {
            return sx1.HTTP_3;
        }
        af0.k("Unexpected protocol: ".concat(str));
        return null;
    }

    @Override // defpackage.uh0
    public eo2 M(int i, int i2) {
        return new i80();
    }

    @Override // defpackage.wi0
    public Class a() {
        return ParcelFileDescriptor.class;
    }

    @Override // defpackage.wi0
    public void c(Object obj) throws IOException {
        ((ParcelFileDescriptor) obj).close();
    }

    @Override // defpackage.zh0
    public Object create() {
        return new db1();
    }

    public List g(String str) throws ClassNotFoundException, IOException {
        switch (this.w) {
            case 11:
                try {
                    Object object = new oh2(new ByteArrayInputStream(Base64.decode(str, 0))).readObject();
                    object.getClass();
                    return (List) object;
                } catch (IOException e) {
                    yz0.k(e);
                    return null;
                } catch (ClassNotFoundException e2) {
                    yz0.k(e2);
                    return null;
                }
            default:
                Object object2 = new oh2(new ByteArrayInputStream(Base64.decode(str, 0))).readObject();
                object2.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj : (List) object2) {
                    if (obj instanceof String) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
        }
    }

    @Override // defpackage.wi0
    public Object h(File file) {
        return ParcelFileDescriptor.open(file, 268435456);
    }

    public String i(List list) throws IOException {
        switch (this.w) {
            case 11:
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(list);
                    objectOutputStream.flush();
                    String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                    strEncodeToString.getClass();
                    return strEncodeToString;
                } catch (IOException e) {
                    yz0.k(e);
                    return null;
                }
            default:
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                ObjectOutputStream objectOutputStream2 = new ObjectOutputStream(byteArrayOutputStream2);
                objectOutputStream2.writeObject(list);
                objectOutputStream2.flush();
                String strEncodeToString2 = Base64.encodeToString(byteArrayOutputStream2.toByteArray(), 0);
                strEncodeToString2.getClass();
                return strEncodeToString2;
        }
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        ((gi1) ii1Var).success(null);
    }

    @Override // defpackage.hd0
    public boolean r(Object obj, File file, hp1 hp1Var) throws Throwable {
        try {
            wj.d(((mt0) ((h22) obj).get()).w.a.a.d.asReadOnlyBuffer(), file);
            return true;
        } catch (IOException e) {
            if (!Log.isLoggable("GifEncoder", 5)) {
                return false;
            }
            Log.w("GifEncoder", "Failed to encode GIF drawable data", e);
            return false;
        }
    }

    @Override // defpackage.n22
    public int t(hp1 hp1Var) {
        return 1;
    }

    public /* synthetic */ xh0(int i) {
        this.w = i;
    }

    @Override // defpackage.uh0
    public void A() {
    }

    @Override // defpackage.ba1
    public void b() {
    }

    @Override // defpackage.jw1
    public void e() {
    }

    private final void k(Object obj) {
    }

    @Override // defpackage.uh0
    public void O(a82 a82Var) {
    }

    @Override // defpackage.jw1
    public void f(int i, Object obj) {
    }

    @Override // defpackage.ep1
    public void d(byte[] bArr, Object obj, MessageDigest messageDigest) {
    }
}
