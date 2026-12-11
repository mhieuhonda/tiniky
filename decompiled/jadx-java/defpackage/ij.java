package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ij implements xk {
    public static final qk0 B = new qk0();
    public Object A;
    public boolean w;
    public Object x;
    public Object y;
    public Object z;

    public ij(sh0 sh0Var, lo0 lo0Var, em2 em2Var, pi2 pi2Var, boolean z) {
        this.x = sh0Var;
        this.y = lo0Var;
        this.z = em2Var;
        this.A = pi2Var;
        this.w = z;
    }

    public static int l(wk wkVar, int i) {
        int iHashCode = wkVar.b.hashCode() + (wkVar.a * 31);
        y10 y10Var = wkVar.e;
        if (i < 2) {
            long jA = kt.a(y10Var);
            return (iHashCode * 31) + ((int) (jA ^ (jA >>> 32)));
        }
        return y10Var.hashCode() + (iHashCode * 31);
    }

    public static wk o(int i, DataInputStream dataInputStream) throws IOException {
        y10 y10VarA;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long j = dataInputStream.readLong();
            lt ltVar = new lt(0);
            ltVar.a(Long.valueOf(j), "exo_len");
            y10VarA = y10.c.b(ltVar);
        } else {
            y10VarA = p6.a(dataInputStream);
        }
        return new wk(i2, utf, y10VarA);
    }

    @Override // defpackage.xk
    public void a(HashMap map) throws Throwable {
        rk rkVar = (rk) this.z;
        DataOutputStream dataOutputStream = null;
        try {
            c9 c9VarW = rkVar.w();
            m32 m32Var = (m32) this.A;
            if (m32Var == null) {
                this.A = new m32(c9VarW);
            } else {
                m32Var.g(c9VarW);
            }
            DataOutputStream dataOutputStream2 = new DataOutputStream((m32) this.A);
            try {
                dataOutputStream2.writeInt(2);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(map.size());
                int iL = 0;
                for (wk wkVar : map.values()) {
                    dataOutputStream2.writeInt(wkVar.a);
                    dataOutputStream2.writeUTF(wkVar.b);
                    p6.b(wkVar.e, dataOutputStream2);
                    iL += l(wkVar, 2);
                }
                dataOutputStream2.writeInt(iL);
                dataOutputStream2.close();
                ((File) rkVar.x).delete();
                String str = it2.a;
                this.w = false;
            } catch (Throwable th) {
                th = th;
                dataOutputStream = dataOutputStream2;
                it2.h(dataOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.xk
    public void b(wk wkVar, boolean z) {
        this.w = true;
    }

    @Override // defpackage.xk
    public void c(wk wkVar) {
        this.w = true;
    }

    public boolean d(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        ViewParent viewParentK;
        int i4;
        int i5;
        int[] iArr3;
        NestedScrollView nestedScrollView = (NestedScrollView) this.z;
        if (!this.w || (viewParentK = k(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        if (iArr2 != null) {
            nestedScrollView.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            if (((int[]) this.A) == null) {
                this.A = new int[2];
            }
            iArr3 = (int[]) this.A;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (viewParentK instanceof NestedScrollView) {
            ((NestedScrollView) viewParentK).V.d(i, i2, i3, iArr3, null);
        } else if (i3 == 0) {
            try {
                viewParentK.onNestedPreScroll(nestedScrollView, i, i2, iArr3);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentK + " does not implement interface method onNestedPreScroll", e);
            }
        }
        if (iArr2 != null) {
            nestedScrollView.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    @Override // defpackage.xk
    public boolean e() {
        rk rkVar = (rk) this.z;
        return ((File) rkVar.w).exists() || ((File) rkVar.x).exists();
    }

    @Override // defpackage.xk
    public void f(HashMap map) throws Throwable {
        if (this.w) {
            a(map);
        }
    }

    public boolean h(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentK;
        int i6;
        int i7;
        int[] iArr3;
        NestedScrollView nestedScrollView = (NestedScrollView) this.z;
        if (this.w && (viewParentK = k(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                if (iArr != null) {
                    nestedScrollView.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    if (((int[]) this.A) == null) {
                        this.A = new int[2];
                    }
                    iArr3 = (int[]) this.A;
                    iArr3[0] = 0;
                    iArr3[1] = 0;
                } else {
                    iArr3 = iArr2;
                }
                if (viewParentK instanceof NestedScrollView) {
                    ((NestedScrollView) viewParentK).g(i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (viewParentK instanceof NestedScrollView) {
                        ((NestedScrollView) viewParentK).g(i4, i5, null);
                    } else if (i5 == 0) {
                        try {
                            viewParentK.onNestedScroll(nestedScrollView, i, i2, i3, i4);
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + viewParentK + " does not implement interface method onNestedScroll", e);
                        }
                    }
                }
                if (iArr != null) {
                    nestedScrollView.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    @Override // defpackage.xk
    public void i(HashMap map, SparseArray sparseArray) throws Throwable {
        DataInputStream dataInputStream;
        a41.s(!this.w);
        Cipher cipher = (Cipher) this.x;
        rk rkVar = (rk) this.z;
        File file = (File) rkVar.w;
        File file2 = (File) rkVar.w;
        File file3 = (File) rkVar.x;
        if (file.exists() || file3.exists()) {
            DataInputStream dataInputStream2 = null;
            try {
                if (file3.exists()) {
                    file2.delete();
                    file3.renameTo(file2);
                }
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
                DataInputStream dataInputStream3 = new DataInputStream(bufferedInputStream);
                try {
                    int i = dataInputStream3.readInt();
                    if (i < 0 || i > 2) {
                        it2.h(dataInputStream3);
                    } else {
                        if ((dataInputStream3.readInt() & 1) == 0) {
                            dataInputStream = dataInputStream3;
                        } else if (cipher == null) {
                            it2.h(dataInputStream3);
                        } else {
                            byte[] bArr = new byte[16];
                            dataInputStream3.readFully(bArr);
                            IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                            try {
                                SecretKeySpec secretKeySpec = (SecretKeySpec) this.y;
                                String str = it2.a;
                                cipher.init(2, secretKeySpec, ivParameterSpec);
                                dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, cipher));
                            } catch (InvalidAlgorithmParameterException e) {
                                e = e;
                                throw new IllegalStateException(e);
                            } catch (InvalidKeyException e2) {
                                e = e2;
                                throw new IllegalStateException(e);
                            }
                        }
                        try {
                            int i2 = dataInputStream.readInt();
                            int iL = 0;
                            for (int i3 = 0; i3 < i2; i3++) {
                                wk wkVarO = o(i, dataInputStream);
                                String str2 = wkVarO.b;
                                map.put(str2, wkVarO);
                                sparseArray.put(wkVarO.a, str2);
                                iL += l(wkVarO, i);
                            }
                            int i4 = dataInputStream.readInt();
                            boolean z = dataInputStream.read() == -1;
                            if (i4 == iL && z) {
                                it2.h(dataInputStream);
                                return;
                            }
                            it2.h(dataInputStream);
                        } catch (IOException unused) {
                            dataInputStream2 = dataInputStream;
                            if (dataInputStream2 != null) {
                                it2.h(dataInputStream2);
                            }
                        } catch (Throwable th) {
                            dataInputStream2 = dataInputStream;
                            th = th;
                            if (dataInputStream2 != null) {
                                it2.h(dataInputStream2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException unused2) {
                    dataInputStream2 = dataInputStream3;
                } catch (Throwable th2) {
                    th = th2;
                    dataInputStream2 = dataInputStream3;
                }
            } catch (IOException unused3) {
            } catch (Throwable th3) {
                th = th3;
            }
            map.clear();
            sparseArray.clear();
            file2.delete();
            file3.delete();
        }
    }

    @Override // defpackage.xk
    public void j() {
        rk rkVar = (rk) this.z;
        ((File) rkVar.w).delete();
        ((File) rkVar.x).delete();
    }

    public ViewParent k(int i) {
        if (i == 0) {
            return (ViewParent) this.x;
        }
        if (i != 1) {
            return null;
        }
        return (ViewParent) this.y;
    }

    public synchronized void m() {
        try {
            if (this.w) {
                return;
            }
            Boolean boolP = p();
            this.z = boolP;
            if (boolP == null) {
                af0 af0Var = new af0(15);
                this.y = af0Var;
                ((de0) ((hi2) this.x)).a(af0Var);
            }
            this.w = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean n() {
        boolean z;
        boolean zBooleanValue;
        try {
            m();
            Boolean bool = (Boolean) this.z;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                xj0 xj0Var = ((FirebaseMessaging) this.A).a;
                xj0Var.a();
                wx wxVar = (wx) xj0Var.g.get();
                synchronized (wxVar) {
                    z = wxVar.a;
                }
                zBooleanValue = z;
            }
        } catch (Throwable th) {
            throw th;
        }
        return zBooleanValue;
    }

    public Boolean p() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        xj0 xj0Var = ((FirebaseMessaging) this.A).a;
        xj0Var.a();
        Context context = xj0Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @Override // defpackage.xk
    public void g(long j) {
    }
}
