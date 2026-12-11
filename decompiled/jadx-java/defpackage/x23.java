package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import io.flutter.view.a;
import io.flutter.view.b;
import java.io.EOFException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.chromium.net.UrlRequest;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x23 implements dg, hi1, z3, iy, su2, vk0 {
    public static final x23 A;
    public static x23 y;
    public static final x23 z;
    public final /* synthetic */ int w;
    public Object x;

    static {
        int i = 1;
        z = new x23(i, "FOLD");
        A = new x23(i, "HINGE");
    }

    public x23(int i) {
        this.w = i;
        switch (i) {
            case 5:
                this.x = new CopyOnWriteArrayList();
                break;
            case 9:
                this.x = new tg2(zq2.b);
                break;
            case 11:
                this.x = new ArrayDeque();
                break;
            case 17:
                this.x = new xp1(10);
                break;
            case 24:
                this.x = new bn(1);
                break;
            case 27:
                this.x = new ArrayList();
                break;
            default:
                this.x = new AtomicInteger(0);
                break;
        }
    }

    public static synchronized x23 B(Context context) {
        x23 x23Var;
        Context applicationContext = context.getApplicationContext();
        synchronized (x23.class) {
            x23Var = y;
            if (x23Var == null) {
                x23Var = new x23(applicationContext);
                y = x23Var;
            }
        }
        return x23Var;
        return x23Var;
    }

    public void A(int i) {
        View decorView = ((Activity) ((u8) this.x).y).getWindow().getDecorView();
        switch (gv1.z(i)) {
            case 0:
                decorView.performHapticFeedback(0);
                break;
            case 1:
                decorView.performHapticFeedback(1);
                break;
            case 2:
                decorView.performHapticFeedback(3);
                break;
            case 3:
                decorView.performHapticFeedback(6);
                break;
            case 4:
                decorView.performHapticFeedback(4);
                break;
            case 5:
                if (Build.VERSION.SDK_INT >= 30) {
                    decorView.performHapticFeedback(16);
                }
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    decorView.performHapticFeedback(3);
                }
                break;
            case 7:
                if (Build.VERSION.SDK_INT >= 30) {
                    decorView.performHapticFeedback(17);
                }
                break;
        }
    }

    @Override // defpackage.su2
    public void C() {
        ((kk1) this.x).f.execute(new wn0(6, this));
    }

    public synchronized void D() {
        ah2 ah2Var = (ah2) this.x;
        ReentrantLock reentrantLock = ah2Var.a;
        reentrantLock.lock();
        try {
            ah2Var.b.edit().clear().apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // defpackage.su2
    public void a(ku2 ku2Var) {
        kk1 kk1Var = (kk1) this.x;
        kk1Var.f.execute(new b30(25, kk1Var, ku2Var));
    }

    @Override // defpackage.iy
    public void b() {
        ((zz1) this.x).k();
    }

    @Override // defpackage.su2
    public void c(int i, int i2) {
        ((kk1) this.x).f.execute(new fk1(this, i, i2, 0));
    }

    @Override // defpackage.dg
    public void d(Object obj, rk rkVar) {
        m7 m7Var = (m7) this.x;
        if (((a) m7Var.z) == null) {
            rkVar.v(null);
            return;
        }
        HashMap map = (HashMap) obj;
        String str = (String) map.get("type");
        HashMap map2 = (HashMap) map.get("data");
        str.getClass();
        switch (str) {
            case "tooltip":
                String str2 = (String) map2.get("message");
                if (str2 != null) {
                    b bVar = ((a) m7Var.z).a;
                    if (Build.VERSION.SDK_INT < 28) {
                        AccessibilityEvent accessibilityEventE = bVar.e(0, 32);
                        accessibilityEventE.getText().add(str2);
                        bVar.i(accessibilityEventE);
                    }
                    break;
                }
                break;
            case "announce":
                String str3 = (String) map2.get("message");
                if (str3 != null) {
                    a aVar = (a) m7Var.z;
                    if (Build.VERSION.SDK_INT >= 36) {
                        aVar.getClass();
                        Log.w("AccessibilityBridge", "Using AnnounceSemanticsEvent for accessibility is deprecated on Android. Migrate to using semantic properties for a more robust and accessible user experience.\nFlutter: If you are unsure why you are seeing this bug, it might be because you are using a widget that calls this method. See https://github.com/flutter/flutter/issues/165510 for more details.\nAndroid documentation: https://developer.android.com/reference/android/view/View#announceForAccessibility(java.lang.CharSequence)");
                    }
                    aVar.a.a.announceForAccessibility(str3);
                    break;
                }
                break;
            case "tap":
                Integer num = (Integer) map.get("nodeId");
                if (num != null) {
                    a aVar2 = (a) m7Var.z;
                    aVar2.a.h(num.intValue(), 1);
                    break;
                }
                break;
            case "focus":
                Integer num2 = (Integer) map.get("nodeId");
                if (num2 != null) {
                    a aVar3 = (a) m7Var.z;
                    aVar3.a.h(num2.intValue(), 8);
                    break;
                }
                break;
            case "longPress":
                Integer num3 = (Integer) map.get("nodeId");
                if (num3 != null) {
                    a aVar4 = (a) m7Var.z;
                    aVar4.a.h(num3.intValue(), 2);
                    break;
                }
                break;
        }
        rkVar.v(null);
    }

    @Override // defpackage.su2
    public void e(long j, boolean z2) {
        if (j == 0) {
            ((kk1) this.x).u = true;
        }
        kk1 kk1Var = (kk1) this.x;
        kk1Var.t = j;
        kk1Var.f.execute(new gk1(this, j, z2, 0));
    }

    @Override // defpackage.su2
    public void f(float f) {
        ((kk1) this.x).f.execute(new ek1(this, f, 0));
    }

    @Override // defpackage.z3
    public void g(Object obj) {
        Map map = (Map) obj;
        kp0 kp0Var = (kp0) this.x;
        String[] strArr = (String[]) map.keySet().toArray(new String[0]);
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        gp0 gp0Var = (gp0) kp0Var.E.pollFirst();
        if (gp0Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
            return;
        }
        String str = gp0Var.w;
        int i2 = gp0Var.x;
        uo0 uo0VarD = kp0Var.c.D(str);
        if (uo0VarD != null) {
            uo0VarD.C(i2, strArr, iArr);
            return;
        }
        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.iy
    public Object h() {
        zz1 zz1Var = (zz1) this.x;
        zz1Var.reset();
        return zz1Var;
    }

    public void i(int i, boolean z2) {
        bn bnVar = (bn) this.x;
        if (z2) {
            bnVar.a(i);
        } else {
            bnVar.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0297  */
    public void j(int i, int i2, th0 th0Var) throws aq1 {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        int i13;
        jd1 jd1Var = (jd1) this.x;
        pt2 pt2Var = jd1Var.b;
        SparseArray sparseArray = jd1Var.c;
        xp1 xp1Var = jd1Var.k;
        xp1 xp1Var2 = jd1Var.i;
        int i14 = 2;
        int i15 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (jd1Var.O != 2) {
                    return;
                }
                id1 id1Var = (id1) sparseArray.get(jd1Var.U);
                int i16 = jd1Var.X;
                xp1 xp1Var3 = jd1Var.p;
                if (i16 != 4 || !"V_VP9".equals(id1Var.c)) {
                    th0Var.E(i2);
                    return;
                } else {
                    xp1Var3.J(i2);
                    th0Var.readFully(xp1Var3.a, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                jd1Var.g(i);
                id1 id1Var2 = jd1Var.y;
                int i17 = id1Var2.h;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    th0Var.E(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                id1Var2.P = bArr;
                th0Var.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                jd1Var.g(i);
                byte[] bArr2 = new byte[i2];
                jd1Var.y.j = bArr2;
                th0Var.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                th0Var.readFully(bArr3, 0, i2);
                jd1Var.g(i);
                jd1Var.y.k = new do2(1, 0, 0, bArr3);
                return;
            }
            if (i == 21419) {
                Arrays.fill(xp1Var.a, (byte) 0);
                th0Var.readFully(xp1Var.a, 4 - i2, i2);
                xp1Var.M(0);
                jd1Var.A = (int) xp1Var.B();
                return;
            }
            if (i == 25506) {
                jd1Var.g(i);
                byte[] bArr4 = new byte[i2];
                jd1Var.y.l = bArr4;
                th0Var.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw aq1.a(null, "Unexpected id: " + i);
            }
            jd1Var.g(i);
            byte[] bArr5 = new byte[i2];
            jd1Var.y.x = bArr5;
            th0Var.readFully(bArr5, 0, i2);
            return;
        }
        int i18 = 8;
        if (jd1Var.O == 0) {
            jd1Var.U = (int) pt2Var.b(th0Var, false, true, 8);
            jd1Var.V = pt2Var.b;
            jd1Var.Q = -9223372036854775807L;
            jd1Var.O = 1;
            xp1Var2.J(0);
        }
        id1 id1Var3 = (id1) sparseArray.get(jd1Var.U);
        if (id1Var3 == null) {
            th0Var.E(i2 - jd1Var.V);
            jd1Var.O = 0;
            return;
        }
        id1Var3.a0.getClass();
        if (jd1Var.O == 1) {
            jd1Var.k(th0Var, 3);
            int i19 = (xp1Var2.a[2] & 6) >> 1;
            if (i19 == 0) {
                jd1Var.S = 1;
                int[] iArr2 = jd1Var.T;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length * 2, 1)];
                }
                jd1Var.T = iArr2;
                iArr2[0] = (i2 - jd1Var.V) - 3;
            } else {
                jd1Var.k(th0Var, 4);
                int i20 = (xp1Var2.a[3] & 255) + 1;
                jd1Var.S = i20;
                int[] iArr3 = jd1Var.T;
                if (iArr3 == null) {
                    iArr3 = new int[i20];
                    i3 = 4;
                } else {
                    i3 = 4;
                    if (iArr3.length < i20) {
                        iArr3 = new int[Math.max(iArr3.length * 2, i20)];
                    }
                }
                jd1Var.T = iArr3;
                if (i19 == 2) {
                    int i21 = (i2 - jd1Var.V) - 4;
                    int i22 = jd1Var.S;
                    Arrays.fill(iArr3, 0, i22, i21 / i22);
                } else {
                    if (i19 == 1) {
                        int i23 = 0;
                        int i24 = 0;
                        int i25 = i3;
                        while (true) {
                            i10 = jd1Var.S - 1;
                            iArr = jd1Var.T;
                            if (i23 >= i10) {
                                break;
                            }
                            iArr[i23] = 0;
                            while (true) {
                                i11 = i25 + 1;
                                jd1Var.k(th0Var, i11);
                                int i26 = xp1Var2.a[i25] & 255;
                                int[] iArr4 = jd1Var.T;
                                i12 = iArr4[i23] + i26;
                                iArr4[i23] = i12;
                                if (i26 != 255) {
                                    break;
                                } else {
                                    i25 = i11;
                                }
                            }
                            i24 += i12;
                            i23++;
                            i25 = i11;
                        }
                        iArr[i10] = ((i2 - jd1Var.V) - i25) - i24;
                    } else {
                        if (i19 != 3) {
                            throw aq1.a(null, "Unexpected lacing value: " + i19);
                        }
                        int i27 = 0;
                        int i28 = 0;
                        int i29 = i3;
                        while (true) {
                            int i30 = jd1Var.S - 1;
                            int[] iArr5 = jd1Var.T;
                            if (i27 >= i30) {
                                i4 = i14;
                                i5 = i15;
                                iArr5[i30] = ((i2 - jd1Var.V) - i29) - i28;
                                break;
                            }
                            iArr5[i27] = i15;
                            int i31 = i29 + 1;
                            jd1Var.k(th0Var, i31);
                            if (xp1Var2.a[i29] == 0) {
                                throw aq1.a(null, "No valid varint length mask found");
                            }
                            int i32 = i15;
                            while (true) {
                                if (i32 >= i18) {
                                    i6 = i18;
                                    i7 = i14;
                                    i8 = i15;
                                    j = 0;
                                    i9 = i31;
                                    break;
                                }
                                i6 = i18;
                                int i33 = 1 << (7 - i32);
                                i8 = i15;
                                if ((xp1Var2.a[i29] & i33) != 0) {
                                    i9 = i31 + i32;
                                    jd1Var.k(th0Var, i9);
                                    i7 = i14;
                                    j = (~i33) & xp1Var2.a[i29] & 255;
                                    while (i31 < i9) {
                                        j = (j << i6) | ((long) (xp1Var2.a[i31] & 255));
                                        i31++;
                                    }
                                    if (i27 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i32 * 7) + 6)) - 1;
                                    break;
                                }
                                i32++;
                                i15 = i8;
                                i18 = i6;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw aq1.a(null, "EBML lacing sample size out of range.");
                            }
                            int i34 = (int) j;
                            int[] iArr6 = jd1Var.T;
                            if (i27 != 0) {
                                i34 += iArr6[i27 - 1];
                            }
                            iArr6[i27] = i34;
                            i28 += i34;
                            i27++;
                            i29 = i9;
                            i15 = i8;
                            i18 = i6;
                            i14 = i7;
                        }
                    }
                    byte[] bArr6 = xp1Var2.a;
                    jd1Var.P = jd1Var.m((bArr6[1] & 255) | (bArr6[i5] << 8)) + jd1Var.M;
                    if (id1Var3.e != 1 || (i == 163 && (xp1Var2.a[i4] & 128) == 128)) {
                        i13 = 1;
                    } else {
                        i13 = i5;
                    }
                    jd1Var.W = i13;
                    jd1Var.O = i4;
                    jd1Var.R = i5;
                }
            }
            i4 = 2;
            i5 = 0;
            byte[] bArr7 = xp1Var2.a;
            jd1Var.P = jd1Var.m((bArr7[1] & 255) | (bArr7[i5] << 8)) + jd1Var.M;
            if (id1Var3.e != 1) {
                i13 = 1;
            } else {
                i13 = 1;
            }
            jd1Var.W = i13;
            jd1Var.O = i4;
            jd1Var.R = i5;
        }
        if (i == 163) {
            while (true) {
                int i35 = jd1Var.R;
                if (i35 >= jd1Var.S) {
                    jd1Var.O = 0;
                    return;
                }
                jd1Var.h(id1Var3, ((long) ((jd1Var.R * id1Var3.f) / 1000)) + jd1Var.P, jd1Var.W, jd1Var.n(th0Var, id1Var3, jd1Var.T[i35], false), 0);
                jd1Var.R++;
            }
        } else {
            while (true) {
                int i36 = jd1Var.R;
                if (i36 >= jd1Var.S) {
                    return;
                }
                int[] iArr7 = jd1Var.T;
                iArr7[i36] = jd1Var.n(th0Var, id1Var3, iArr7[i36], true);
                jd1Var.R++;
            }
        }
    }

    public synchronized n22 k(Class cls) {
        int size = ((ArrayList) this.x).size();
        for (int i = 0; i < size; i++) {
            o22 o22Var = (o22) ((ArrayList) this.x).get(i);
            if (o22Var.a.isAssignableFrom(cls)) {
                return o22Var.b;
            }
        }
        return null;
    }

    public CharSequence l(dr1 dr1Var) {
        Activity activity = (Activity) ((u8) this.x).y;
        ClipboardManager clipboardManager = (ClipboardManager) activity.getSystemService("clipboard");
        CharSequence charSequence = null;
        if (clipboardManager.hasPrimaryClip()) {
            try {
                try {
                    ClipData primaryClip = clipboardManager.getPrimaryClip();
                    if (primaryClip != null) {
                        if (dr1Var != null) {
                            if (dr1Var == dr1.w) {
                            }
                        }
                        ClipData.Item itemAt = primaryClip.getItemAt(0);
                        CharSequence text = itemAt.getText();
                        if (text != null) {
                            return text;
                        }
                        try {
                            Uri uri = itemAt.getUri();
                            if (uri == null) {
                                Log.w("PlatformPlugin", "Clipboard item contained no textual content nor a URI to retrieve it from.");
                                return null;
                            }
                            String scheme = uri.getScheme();
                            if (!scheme.equals("content")) {
                                Log.w("PlatformPlugin", "Clipboard item contains a Uri with scheme '" + scheme + "'that is unhandled.");
                                return null;
                            }
                            AssetFileDescriptor assetFileDescriptorOpenTypedAssetFileDescriptor = activity.getContentResolver().openTypedAssetFileDescriptor(uri, "text/*", null);
                            CharSequence charSequenceCoerceToText = itemAt.coerceToText(activity);
                            if (assetFileDescriptorOpenTypedAssetFileDescriptor == null) {
                                return charSequenceCoerceToText;
                            }
                            try {
                                assetFileDescriptorOpenTypedAssetFileDescriptor.close();
                                return charSequenceCoerceToText;
                            } catch (IOException e) {
                                charSequence = charSequenceCoerceToText;
                                e = e;
                                Log.w("PlatformPlugin", "Failed to close AssetFileDescriptor while trying to read text from URI.", e);
                                return charSequence;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            charSequence = text;
                        }
                    }
                } catch (IOException e3) {
                    e = e3;
                }
            } catch (FileNotFoundException unused) {
                Log.w("PlatformPlugin", "Clipboard text was unable to be received from content URI.");
                return charSequence;
            } catch (SecurityException e4) {
                Log.w("PlatformPlugin", "Attempted to get clipboard data that requires additional permission(s).\nSee the exception details for which permission(s) are required, and consider adding them to your Android Manifest as described in:\nhttps://developer.android.com/guide/topics/permissions/overview", e4);
                return charSequence;
            }
        }
        return null;
    }

    public rg2 m() {
        return (rg2) ((tg2) this.x).a();
    }

    public KeyListener n(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((rk) ((x23) this.x).x).getClass();
        if (keyListener instanceof kc0) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new kc0(keyListener);
    }

    public void o(int i, long j) throws aq1 {
        jd1 jd1Var = (jd1) this.x;
        if (i == 240) {
            if (jd1Var.z) {
                return;
            }
            jd1Var.f(i);
            if (jd1Var.H == -1) {
                jd1Var.H = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (jd1Var.z) {
                return;
            }
            jd1Var.f(i);
            if (jd1Var.G == -1) {
                jd1Var.G = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw aq1.a(null, "ContentEncodingOrder " + j + " not supported");
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw aq1.a(null, "ContentEncodingScope " + j + " not supported");
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    jd1Var.g(i);
                    jd1Var.y.e = 2;
                    return;
                }
                if (i2 == 2) {
                    jd1Var.g(i);
                    jd1Var.y.e = 1;
                    return;
                } else if (i2 == 17) {
                    jd1Var.g(i);
                    jd1Var.y.e = 3;
                    return;
                } else if (i2 != 33) {
                    jd1Var.g(i);
                    jd1Var.y.e = -1;
                    return;
                } else {
                    jd1Var.g(i);
                    jd1Var.y.e = 5;
                    return;
                }
            case 136:
                jd1Var.g(i);
                jd1Var.y.Y = j == 1;
                return;
            case 155:
                jd1Var.Q = jd1Var.m(j);
                return;
            case 159:
                jd1Var.g(i);
                jd1Var.y.Q = (int) j;
                return;
            case 176:
                jd1Var.g(i);
                jd1Var.y.n = (int) j;
                return;
            case 179:
                if (jd1Var.z) {
                    return;
                }
                jd1Var.f(i);
                jd1Var.E = jd1Var.m(j);
                return;
            case 186:
                jd1Var.g(i);
                jd1Var.y.o = (int) j;
                return;
            case 215:
                jd1Var.g(i);
                jd1Var.y.d = (int) j;
                return;
            case 231:
                jd1Var.M = jd1Var.m(j);
                return;
            case 238:
                jd1Var.X = (int) j;
                return;
            case 247:
                if (jd1Var.z) {
                    return;
                }
                jd1Var.f(i);
                jd1Var.F = (int) j;
                return;
            case 251:
                jd1Var.Y = true;
                return;
            case 16871:
                jd1Var.g(i);
                jd1Var.y.h = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw aq1.a(null, "ContentCompAlgo " + j + " not supported");
            case 17029:
                if (j < 1 || j > 2) {
                    throw aq1.a(null, "DocTypeReadVersion " + j + " not supported");
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw aq1.a(null, "EBMLReadVersion " + j + " not supported");
            case 18401:
                if (j == 5) {
                    return;
                }
                throw aq1.a(null, "ContentEncAlgo " + j + " not supported");
            case 18408:
                if (j == 1) {
                    return;
                }
                throw aq1.a(null, "AESSettingsCipherMode " + j + " not supported");
            case 21420:
                jd1Var.B = j + jd1Var.s;
                return;
            case 21432:
                int i3 = (int) j;
                jd1Var.g(i);
                if (i3 == 0) {
                    jd1Var.y.y = 0;
                    return;
                }
                if (i3 == 1) {
                    jd1Var.y.y = 2;
                    return;
                } else if (i3 == 3) {
                    jd1Var.y.y = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    jd1Var.y.y = 3;
                    return;
                }
            case 21680:
                jd1Var.g(i);
                jd1Var.y.q = (int) j;
                return;
            case 21682:
                jd1Var.g(i);
                jd1Var.y.s = (int) j;
                return;
            case 21690:
                jd1Var.g(i);
                jd1Var.y.r = (int) j;
                return;
            case 21930:
                jd1Var.g(i);
                jd1Var.y.X = j == 1;
                return;
            case 21938:
                jd1Var.g(i);
                id1 id1Var = jd1Var.y;
                id1Var.z = true;
                id1Var.p = (int) j;
                return;
            case 21998:
                jd1Var.g(i);
                jd1Var.y.g = (int) j;
                return;
            case 22186:
                jd1Var.g(i);
                jd1Var.y.T = j;
                return;
            case 22203:
                jd1Var.g(i);
                jd1Var.y.U = j;
                return;
            case 25188:
                jd1Var.g(i);
                jd1Var.y.R = (int) j;
                return;
            case 30114:
                jd1Var.Z = j;
                return;
            case 30321:
                jd1Var.g(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    jd1Var.y.t = 0;
                    return;
                }
                if (i4 == 1) {
                    jd1Var.y.t = 1;
                    return;
                } else if (i4 == 2) {
                    jd1Var.y.t = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    jd1Var.y.t = 3;
                    return;
                }
            case 2352003:
                jd1Var.g(i);
                jd1Var.y.f = (int) j;
                return;
            case 2807729:
                jd1Var.t = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        jd1Var.g(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            jd1Var.y.C = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            jd1Var.y.C = 1;
                            return;
                        }
                    case 21946:
                        jd1Var.g(i);
                        int iJ = mp.j((int) j);
                        if (iJ != -1) {
                            jd1Var.y.B = iJ;
                            return;
                        }
                        return;
                    case 21947:
                        jd1Var.g(i);
                        jd1Var.y.z = true;
                        int i6 = mp.i((int) j);
                        if (i6 != -1) {
                            jd1Var.y.A = i6;
                            return;
                        }
                        return;
                    case 21948:
                        jd1Var.g(i);
                        jd1Var.y.D = (int) j;
                        return;
                    case 21949:
                        jd1Var.g(i);
                        jd1Var.y.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        if (!"check".equals(wh1Var.a)) {
            ((gi1) ii1Var).notImplemented();
            return;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) ((ml2) this.x).x;
        ((gi1) ii1Var).success(ml2.q(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())));
    }

    public oh1 p(th0 th0Var, yz0 yz0Var, int i) {
        int i2;
        xp1 xp1Var = (xp1) this.x;
        int i3 = 0;
        oh1 oh1VarL = null;
        while (true) {
            int i4 = 0;
            while (true) {
                int i5 = i4 % 10;
                int i6 = i5 + 10;
                if (i5 == 0 && i4 != 0) {
                    byte[] bArr = xp1Var.a;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                int i7 = i4 == 0 ? 10 : 1;
                try {
                    th0Var.P(xp1Var.a, i6 - i7, i7);
                    xp1Var.M(i5);
                    xp1Var.L(i6);
                    if (xp1Var.a() < 3) {
                        yz0.c(xp1Var.b, xp1Var.c);
                        return null;
                    }
                    int iC = xp1Var.C();
                    i2 = xp1Var.b - 3;
                    xp1Var.b = i2;
                    if (iC == 4801587) {
                        break;
                    }
                    if (rb2.u(xp1Var.i()) == -1) {
                        if (i4 == 0) {
                            xp1Var.c(20);
                        }
                        i4++;
                        if (i4 > i) {
                        }
                    }
                    th0Var.D();
                    th0Var.u(i3);
                    return oh1VarL;
                } catch (EOFException unused) {
                }
            }
            xp1Var.N(6);
            int iY = xp1Var.y();
            int i8 = iY + 10;
            if (oh1VarL == null) {
                byte[] bArr2 = new byte[i8];
                System.arraycopy(xp1Var.a, i2, bArr2, 0, 10);
                th0Var.P(bArr2, 10, iY);
                oh1VarL = new a11(yz0Var).L(i8, bArr2);
            } else {
                th0Var.u(iY);
            }
            i3 += i8;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void q() {
        xo0 xo0VarK;
        u8 u8Var = (u8) this.x;
        ol0 ol0Var = (ol0) u8Var.A;
        if (ol0Var != null) {
            lm0 lm0Var = (lm0) ol0Var;
            im0 im0Var = lm0Var.t0;
            if (lm0Var.B.getBoolean("should_automatically_handle_on_back_pressed", false) && (xo0VarK = lm0Var.k()) != null) {
                boolean z2 = im0Var.b;
                if (z2) {
                    im0Var.e(false);
                }
                xo0VarK.a().b().a();
                if (z2) {
                    im0Var.e(true);
                    return;
                }
                return;
            }
        }
        Activity activity = (Activity) u8Var.y;
        if (activity instanceof uo1) {
            ((uo1) activity).a().b().a();
        } else {
            activity.finish();
        }
    }

    public void r(boolean z2) {
        qc0 qc0Var = (qc0) ((rk) ((x23) this.x).x).x;
        if (qc0Var.y != z2) {
            if (qc0Var.x != null) {
                dc0 dc0VarA = dc0.a();
                pc0 pc0Var = qc0Var.x;
                dc0VarA.getClass();
                of1.c(pc0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = dc0VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    dc0VarA.b.remove(pc0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            qc0Var.y = z2;
            if (z2) {
                qc0.a(qc0Var.w, dc0.a().b());
            }
        }
    }

    public void s(Exception exc) {
        l70 l70Var = (l70) this.x;
        if (o1.B.d(l70Var, null, new j1(exc))) {
            o1.d(l70Var);
        }
    }

    public void t(ArrayList arrayList) {
        u8 u8Var = (u8) this.x;
        if (u8Var.x) {
            u8Var.x = false;
            la.I(((Activity) u8Var.y).getWindow(), true);
        }
        int i = arrayList.isEmpty() ? 5894 : 1798;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            int iOrdinal = ((fr1) arrayList.get(i2)).ordinal();
            if (iOrdinal == 0) {
                i &= -5;
            } else if (iOrdinal == 1) {
                i &= -515;
            }
        }
        u8Var.w = i;
        u8Var.n();
    }

    public String toString() {
        switch (this.w) {
            case 1:
                return (String) this.x;
            default:
                return super.toString();
        }
    }

    public void u(int i) {
        int i2;
        u8 u8Var = (u8) this.x;
        Activity activity = (Activity) u8Var.y;
        if (i != 4 && u8Var.x) {
            u8Var.x = false;
            la.I(activity.getWindow(), true);
        }
        if (i == 1) {
            i2 = 1798;
        } else if (i == 2) {
            i2 = 3846;
        } else {
            if (i != 3) {
                if (i != 4 || Build.VERSION.SDK_INT < 29) {
                    return;
                }
                u8Var.x = true;
                activity.getWindow().getDecorView().setSystemUiVisibility(0);
                la.I(activity.getWindow(), false);
                lq lqVar = (lq) u8Var.B;
                if (lqVar != null) {
                    u8Var.m(lqVar);
                    return;
                }
                return;
            }
            i2 = 5894;
        }
        u8Var.w = i2;
        u8Var.n();
    }

    public void v(long j, int i, long j2) throws aq1 {
        jd1 jd1Var = (jd1) this.x;
        jd1Var.j0.getClass();
        if (i == 160) {
            jd1Var.Y = false;
            jd1Var.Z = 0L;
            return;
        }
        if (i == 174) {
            id1 id1Var = new id1();
            id1Var.n = -1;
            id1Var.o = -1;
            id1Var.p = -1;
            id1Var.q = -1;
            id1Var.r = -1;
            id1Var.s = 0;
            id1Var.t = -1;
            id1Var.u = 0.0f;
            id1Var.v = 0.0f;
            id1Var.w = 0.0f;
            id1Var.x = null;
            id1Var.y = -1;
            id1Var.z = false;
            id1Var.A = -1;
            id1Var.B = -1;
            id1Var.C = -1;
            id1Var.D = 1000;
            id1Var.E = 200;
            id1Var.F = -1.0f;
            id1Var.G = -1.0f;
            id1Var.H = -1.0f;
            id1Var.I = -1.0f;
            id1Var.J = -1.0f;
            id1Var.K = -1.0f;
            id1Var.L = -1.0f;
            id1Var.M = -1.0f;
            id1Var.N = -1.0f;
            id1Var.O = -1.0f;
            id1Var.Q = 1;
            id1Var.R = -1;
            id1Var.S = 8000;
            id1Var.T = 0L;
            id1Var.U = 0L;
            id1Var.W = false;
            id1Var.Y = true;
            id1Var.Z = "eng";
            jd1Var.y = id1Var;
            id1Var.a = jd1Var.w;
            return;
        }
        if (i == 183) {
            if (jd1Var.z) {
                return;
            }
            jd1Var.f(i);
            jd1Var.F = -1;
            jd1Var.G = -1L;
            jd1Var.H = -1L;
            return;
        }
        if (i == 187) {
            if (jd1Var.z) {
                return;
            }
            jd1Var.f(i);
            jd1Var.E = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            jd1Var.A = -1;
            jd1Var.B = -1L;
            return;
        }
        if (i == 20533) {
            jd1Var.g(i);
            jd1Var.y.i = true;
            return;
        }
        if (i == 21968) {
            jd1Var.g(i);
            jd1Var.y.z = true;
            return;
        }
        if (i == 408125543) {
            long j3 = jd1Var.s;
            if (j3 != -1 && j3 != j) {
                throw aq1.a(null, "Multiple Segment elements not supported");
            }
            jd1Var.s = j;
            jd1Var.r = j2;
            return;
        }
        if (i == 475249515) {
            if (jd1Var.z) {
                return;
            }
            jd1Var.D = true;
        } else if (i == 524531317 && !jd1Var.z) {
            if (jd1Var.d && jd1Var.K != -1) {
                jd1Var.J = true;
            } else {
                jd1Var.j0.O(new oe(jd1Var.v));
                jd1Var.z = true;
            }
        }
    }

    public void w(int i, String str) throws aq1 {
        jd1 jd1Var = (jd1) this.x;
        if (i == 134) {
            jd1Var.g(i);
            jd1Var.y.c = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                jd1Var.w = str.equals("webm");
                return;
            }
            throw aq1.a(null, "DocType " + str + " not supported");
        }
        if (i == 21358) {
            jd1Var.g(i);
            jd1Var.y.b = str;
        } else {
            if (i != 2274716) {
                return;
            }
            jd1Var.g(i);
            jd1Var.y.Z = str;
        }
    }

    @Override // defpackage.su2
    public void x() {
        ((kk1) this.x).c();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    public void y(rg2 rg2Var) {
        Object objA;
        Object obj;
        rg2Var.getClass();
        tg2 tg2Var = (tg2) this.x;
        do {
            objA = tg2Var.a();
            rg2 rg2Var2 = (rg2) objA;
            if (rg2Var2 instanceof fz1 ? true : y41.d(rg2Var2, zq2.b)) {
                obj = rg2Var;
            } else if (rg2Var2 instanceof tx) {
                int i = rg2Var.a;
                int i2 = rg2Var2.a;
                obj = rg2Var2;
                if (i > i2) {
                    obj = rg2Var;
                }
            } else {
                boolean z2 = rg2Var2 instanceof rj0;
                obj = rg2Var2;
                if (!z2) {
                    throw new iq();
                }
            }
            sn0 sn0Var = e43.l;
            if (objA == null) {
                objA = sn0Var;
            }
            if (obj == null) {
                obj = sn0Var;
            }
        } while (!tg2Var.c(objA, obj));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.vk0
    public Object z(wk0 wk0Var, vt vtVar) throws Throwable {
        q qVar;
        r52 r52Var;
        if (vtVar instanceof q) {
            qVar = (q) vtVar;
            int i = qVar.C;
            if ((i & Integer.MIN_VALUE) != 0) {
                qVar.C = i - Integer.MIN_VALUE;
            } else {
                qVar = new q(this, vtVar);
            }
        } else {
            qVar = new q(this, vtVar);
        }
        Object obj = qVar.A;
        int i2 = qVar.C;
        hr2 hr2Var = hr2.a;
        if (i2 != 0) {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            r52Var = qVar.z;
            try {
                a41.Q(obj);
                r52Var.n();
                return hr2Var;
            } catch (Throwable th) {
                th = th;
                r52Var.n();
                throw th;
            }
        }
        a41.Q(obj);
        au auVar = qVar.x;
        auVar.getClass();
        r52 r52Var2 = new r52(wk0Var, auVar);
        try {
            qVar.z = r52Var2;
            qVar.C = 1;
            try {
                Object objI = ((br0) this.x).i(r52Var2, qVar);
                iu iuVar = iu.w;
                if (objI != iuVar) {
                    objI = hr2Var;
                }
                if (objI == iuVar) {
                    return iuVar;
                }
                r52Var = r52Var2;
                r52Var.n();
                return hr2Var;
            } catch (Throwable th2) {
                th = th2;
                r52Var = r52Var2;
                r52Var.n();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public /* synthetic */ x23(int i, boolean z2) {
        this.w = i;
    }

    public x23(Context context) {
        String strD;
        this.w = 0;
        ah2 ah2VarA = ah2.a(context);
        this.x = ah2VarA;
        ah2VarA.b();
        String strD2 = ah2VarA.d("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strD2) || (strD = ah2VarA.d(ah2.f("googleSignInOptions", strD2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.b(strD);
        } catch (JSONException unused) {
        }
    }

    public x23(InputStream inputStream, q10 q10Var) {
        this.w = 19;
        zz1 zz1Var = new zz1(inputStream, q10Var);
        this.x = zz1Var;
        zz1Var.mark(5242880);
    }

    public x23(ml2 ml2Var) {
        this.w = 16;
        this.x = Collections.unmodifiableMap(new HashMap((HashMap) ml2Var.x));
    }

    public /* synthetic */ x23(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public x23(n6 n6Var, int i) {
        this.w = i;
        switch (i) {
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                rk rkVar = new rk();
                rkVar.w = n6Var;
                qc0 qc0Var = new qc0(n6Var);
                rkVar.x = qc0Var;
                n6Var.addTextChangedListener(qc0Var);
                if (gc0.b == null) {
                    synchronized (gc0.a) {
                        try {
                            if (gc0.b == null) {
                                gc0 gc0Var = new gc0();
                                try {
                                    gc0.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, gc0.class.getClassLoader());
                                    break;
                                } catch (Throwable unused) {
                                }
                                gc0.b = gc0Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                n6Var.setEditableFactory(gc0.b);
                this.x = rkVar;
                return;
            default:
                this.x = new x23(n6Var, 12);
                return;
        }
    }
}
