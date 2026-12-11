package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.media.MediaCodecInfo;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLU;
import android.opengl.GLUtils;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.chromium.net.UrlRequest;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xx {
    public static final int[] a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};
    public static final int[] b = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};
    public static final int[] c = {12352, 4, 12324, 10, 12323, 10, 12322, 10, 12321, 2, 12325, 0, 12326, 0, 12344};
    public static final int[] d = {12445, 13120, 12344, 12344};
    public static final int[] e = {12445, 13632, 12344, 12344};
    public static final int[] f = {12344};
    public static final sp g = new sp(2);
    public static final sp h = new sp(0);
    public static final sp i = new sp(1);
    public static final ln j = new ln("android.widget.ListView");
    public static final ln k = new ln("android.widget.RadioGroup");
    public static final ln l = new ln("android.view.MenuItem");
    public static final tw0 m = new tw0(27);
    public static final Object n = new Object();
    public static boolean o;
    public static int p;

    public xx() {
        new ConcurrentHashMap();
    }

    public static ho0 A(ho0[] ho0VarArr, int i2) {
        int i3 = (i2 & 1) == 0 ? 400 : 700;
        boolean z = (i2 & 2) != 0;
        ho0 ho0Var = null;
        int i4 = Integer.MAX_VALUE;
        for (ho0 ho0Var2 : ho0VarArr) {
            int iAbs = (Math.abs(ho0Var2.c - i3) * 2) + (ho0Var2.d == z ? 0 : 1);
            if (ho0Var == null || i4 > iAbs) {
                ho0Var = ho0Var2;
                i4 = iAbs;
            }
        }
        return ho0Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007b A[EDGE_INSN: B:36:0x007b->B:37:0x007f BREAK  A[LOOP:1: B:10:0x002f->B:63:0x002f]] */
    public static p02 B(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() == 0) {
            il0 il0Var = p21.x;
            return p02.A;
        }
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        int iE0 = e0(byteBufferAsReadOnlyBuffer.position(), byteBufferAsReadOnlyBuffer) + 3;
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        boolean z = true;
        int i3 = iE0;
        while (iE0 < byteBufferAsReadOnlyBuffer.limit()) {
            if (!z) {
                int iE1 = e0(iE0, byteBufferAsReadOnlyBuffer);
                if (iE1 == byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                i3 = iE1 + 3;
                iE0 = i3;
                z = true;
            } else {
                while (true) {
                    if (iE0 > byteBufferAsReadOnlyBuffer.limit() - 4) {
                        if (iE0 != byteBufferAsReadOnlyBuffer.limit() - 3) {
                            iE0 = byteBufferAsReadOnlyBuffer.limit();
                            break;
                        }
                        short s = byteBufferAsReadOnlyBuffer.getShort(iE0);
                        byte b2 = byteBufferAsReadOnlyBuffer.get(iE0 + 2);
                        if (s != 0 || (b2 != 0 && b2 != 1)) {
                            iE0 = byteBufferAsReadOnlyBuffer.limit();
                            break;
                        }
                        break;
                        break;
                    }
                    int i4 = byteBufferAsReadOnlyBuffer.getInt(iE0);
                    int i5 = i4 & (-256);
                    if (i5 == 0 || i5 == 256) {
                        break;
                    }
                    int i6 = 16777215 & i4;
                    if (i6 == 0 || i6 == 1) {
                        iE0++;
                        break;
                    }
                    if ((65535 & i4) == 0) {
                        iE0 += 2;
                    } else {
                        iE0 = (i4 & 255) == 0 ? iE0 + 3 : iE0 + 4;
                    }
                }
                ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate.position(i3);
                byteBufferDuplicate.limit((iE0 - i3) + i3);
                ByteBuffer byteBufferSlice = byteBufferDuplicate.slice();
                byteBufferSlice.getClass();
                int i7 = i2 + 1;
                int iF = j21.f(objArrCopyOf.length, i7);
                if (iF > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                }
                objArrCopyOf[i2] = byteBufferSlice;
                z = false;
                i2 = i7;
            }
        }
        return p21.r(i2, objArrCopyOf);
    }

    public static void C(int i2, int i3, int i4) throws lu0 {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        if (iArr[0] != i2) {
            GLES20.glBindFramebuffer(36160, i2);
        }
        f();
        GLES20.glViewport(0, 0, i3, i4);
        f();
    }

    public static int D() throws lu0 {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        f();
        return iArr[0];
    }

    public static void E(int i2, xp1 xp1Var) {
        xp1Var.J(7);
        byte[] bArr = xp1Var.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i2 >> 16) & 255);
        bArr[5] = (byte) ((i2 >> 8) & 255);
        bArr[6] = (byte) (i2 & 255);
    }

    public static String F(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            if (xmlPullParser.getAttributeName(i2).equals(str)) {
                return xmlPullParser.getAttributeValue(i2);
            }
        }
        return null;
    }

    public static EGLDisplay G() throws lu0 {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        g("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        g("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        f();
        return eGLDisplayEglGetDisplay;
    }

    public static Object H(Future future) {
        Object obj;
        a41.t(future.isDone(), "Future was expected to be done: %s", future);
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static EGLConfig I(EGLDisplay eGLDisplay, int[] iArr) throws lu0 {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(eGLDisplay, iArr, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            return eGLConfigArr[0];
        }
        throw new lu0("eglChooseConfig failed.");
    }

    public static float[] J() {
        return new float[]{-1.0f, -1.0f, 0.0f, 1.0f, 1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f};
    }

    public static boolean K(Context context, String str) {
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            String[] strArr = (Build.VERSION.SDK_INT < 33 ? packageManager.getPackageInfo(packageName, 4096) : packageManager.getPackageInfo(packageName, PackageManager.PackageInfoFlags.of(4096L))).requestedPermissions;
            if (strArr != null) {
                for (String str2 : strArr) {
                    if (str2.equals(str)) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Exception e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public static boolean L() {
        return Build.VERSION.SDK_INT >= 33 && N("EGL_EXT_gl_colorspace_bt2020_pq");
    }

    public static boolean M(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean N(String str) {
        String strEglQueryString = EGL14.eglQueryString(G(), 12373);
        return strEglQueryString != null && strEglQueryString.contains(str);
    }

    public static boolean O(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0181  */
    /* JADX WARN: Code duplicated, block: B:108:0x019a  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:120:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:121:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:134:0x0190 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x015a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x01af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x0176 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e0 A[PHI: r6
      0x00e0: PHI (r6v23 java.lang.String) = (r6v22 java.lang.String), (r6v35 java.lang.String) binds: [B:46:0x00c8, B:50:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:65:0x0106  */
    /* JADX WARN: Code duplicated, block: B:68:0x0110  */
    /* JADX WARN: Code duplicated, block: B:69:0x0112  */
    /* JADX WARN: Code duplicated, block: B:76:0x0126  */
    /* JADX WARN: Code duplicated, block: B:77:0x0129  */
    /* JADX WARN: Code duplicated, block: B:80:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0135  */
    /* JADX WARN: Code duplicated, block: B:84:0x013e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x014b  */
    /* JADX WARN: Code duplicated, block: B:89:0x014e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0169  */
    /* JADX WARN: Multi-variable type inference failed */
    public static void P(Intent intent) {
        int iIntValue;
        int i2;
        String string;
        hh1 hh1Var;
        String string2;
        Object[] objArr;
        String string3;
        String str;
        String string4;
        String str2;
        String string5;
        String str3;
        String string6;
        String str4;
        String string7;
        String str5;
        long j2;
        long j3;
        xj0 xj0VarB;
        hk0 hk0Var;
        String str6;
        String str7;
        String[] strArrSplit;
        String str8;
        if (b0(intent)) {
            Q("_nr", intent.getExtras());
        }
        int i3 = 0;
        if ((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : u()) {
            pp2 pp2Var = (pp2) FirebaseMessaging.k.get();
            if (pp2Var == null) {
                Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
                return;
            }
            jh1 jh1Var = null;
            str = null;
            String str9 = null;
            if (intent != null) {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = Bundle.EMPTY;
                }
                Object obj = extras.get("google.ttl");
                if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                } else {
                    if (obj instanceof String) {
                        try {
                            iIntValue = Integer.parseInt((String) obj);
                        } catch (NumberFormatException unused) {
                            Log.w("FirebaseMessaging", "Invalid TTL: " + obj);
                            i2 = 0;
                        }
                    }
                    i2 = 0;
                    string = extras.getString("google.to");
                    if (TextUtils.isEmpty(string)) {
                        try {
                            xj0 xj0VarB2 = xj0.b();
                            try {
                                Object obj2 = ak0.m;
                                xj0VarB2.a();
                                string = (String) di.b(((ak0) xj0VarB2.d.a(bk0.class)).c());
                            } catch (InterruptedException e2) {
                                e = e2;
                                yz0.k(e);
                                return;
                            }
                        } catch (InterruptedException | ExecutionException e3) {
                            e = e3;
                        }
                    }
                    String str10 = string;
                    xj0 xj0VarB3 = xj0.b();
                    xj0VarB3.a();
                    String packageName = xj0VarB3.a.getPackageName();
                    if (ml2.x(extras)) {
                        hh1Var = hh1.DISPLAY_NOTIFICATION;
                    } else {
                        hh1Var = hh1.DATA_MESSAGE;
                    }
                    hh1 hh1Var2 = hh1Var;
                    string2 = extras.getString("google.delivered_priority");
                    if (string2 != null) {
                        if ("high".equals(string2)) {
                            objArr = 1;
                        } else if ("normal".equals(string2)) {
                            objArr = 2;
                        } else {
                            objArr = 0;
                        }
                    } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                        objArr = 2;
                    } else {
                        string2 = extras.getString("google.priority");
                        if ("high".equals(string2)) {
                            objArr = 1;
                        } else if ("normal".equals(string2)) {
                            objArr = 2;
                        } else {
                            objArr = 0;
                        }
                    }
                    if (objArr == 2) {
                        i3 = 5;
                    } else if (objArr == 1) {
                        i3 = 10;
                    }
                    int i4 = i3;
                    string3 = extras.getString("google.message_id");
                    if (string3 == null) {
                        string3 = extras.getString("message_id");
                    }
                    if (string3 != null) {
                        str = string3;
                    } else {
                        str = "";
                    }
                    string4 = extras.getString("from");
                    if (string4 != null && string4.startsWith("/topics/")) {
                        str9 = string4;
                    }
                    if (str9 != null) {
                        str2 = str9;
                    } else {
                        str2 = "";
                    }
                    string5 = extras.getString("collapse_key");
                    if (string5 != null) {
                        str3 = string5;
                    } else {
                        str3 = "";
                    }
                    string6 = extras.getString("google.c.a.m_l");
                    if (string6 != null) {
                        str4 = string6;
                    } else {
                        str4 = "";
                    }
                    string7 = extras.getString("google.c.a.c_l");
                    if (string7 != null) {
                        str5 = string7;
                    } else {
                        str5 = "";
                    }
                    if (extras.containsKey("google.c.sender.id")) {
                        try {
                            j2 = Long.parseLong(extras.getString("google.c.sender.id"));
                        } catch (NumberFormatException e4) {
                            Log.w("FirebaseMessaging", "error parsing project number", e4);
                            xj0VarB = xj0.b();
                            hk0Var = xj0VarB.c;
                            xj0VarB.a();
                            str6 = hk0Var.e;
                            if (str6 != null) {
                                try {
                                    j2 = Long.parseLong(str6);
                                } catch (NumberFormatException e5) {
                                    Log.w("FirebaseMessaging", "error parsing sender ID", e5);
                                    xj0VarB.a();
                                    str7 = hk0Var.b;
                                    if (str7.startsWith("1:")) {
                                        strArrSplit = str7.split(":");
                                        if (strArrSplit.length < 2) {
                                            j2 = 0;
                                        } else {
                                            str8 = strArrSplit[1];
                                            if (str8.isEmpty()) {
                                                j2 = 0;
                                            } else {
                                                try {
                                                    j2 = Long.parseLong(str8);
                                                } catch (NumberFormatException e6) {
                                                    Log.w("FirebaseMessaging", "error parsing app ID", e6);
                                                    j2 = 0;
                                                }
                                            }
                                        }
                                    } else {
                                        try {
                                            j2 = Long.parseLong(str7);
                                        } catch (NumberFormatException e7) {
                                            Log.w("FirebaseMessaging", "error parsing app ID", e7);
                                            j2 = 0;
                                        }
                                    }
                                }
                            } else {
                                xj0VarB.a();
                                str7 = hk0Var.b;
                                if (str7.startsWith("1:")) {
                                    j2 = Long.parseLong(str7);
                                } else {
                                    strArrSplit = str7.split(":");
                                    if (strArrSplit.length < 2) {
                                        j2 = 0;
                                    } else {
                                        str8 = strArrSplit[1];
                                        if (str8.isEmpty()) {
                                            j2 = 0;
                                        } else {
                                            j2 = Long.parseLong(str8);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        xj0VarB = xj0.b();
                        hk0Var = xj0VarB.c;
                        xj0VarB.a();
                        str6 = hk0Var.e;
                        if (str6 != null) {
                            j2 = Long.parseLong(str6);
                        } else {
                            xj0VarB.a();
                            str7 = hk0Var.b;
                            if (str7.startsWith("1:")) {
                                j2 = Long.parseLong(str7);
                            } else {
                                strArrSplit = str7.split(":");
                                if (strArrSplit.length < 2) {
                                    j2 = 0;
                                } else {
                                    str8 = strArrSplit[1];
                                    if (str8.isEmpty()) {
                                        j2 = 0;
                                    } else {
                                        j2 = Long.parseLong(str8);
                                    }
                                }
                            }
                        }
                    }
                    if (j2 > 0) {
                        j3 = j2;
                    } else {
                        j3 = 0;
                    }
                    jh1Var = new jh1(j3, str, str10, hh1Var2, packageName, str3, i4, i2, str2, str4, str5);
                }
                i2 = iIntValue;
                string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    xj0 xj0VarB4 = xj0.b();
                    Object obj3 = ak0.m;
                    xj0VarB4.a();
                    string = (String) di.b(((ak0) xj0VarB4.d.a(bk0.class)).c());
                }
                String str11 = string;
                xj0 xj0VarB5 = xj0.b();
                xj0VarB5.a();
                String packageName2 = xj0VarB5.a.getPackageName();
                if (ml2.x(extras)) {
                    hh1Var = hh1.DISPLAY_NOTIFICATION;
                } else {
                    hh1Var = hh1.DATA_MESSAGE;
                }
                hh1 hh1Var3 = hh1Var;
                string2 = extras.getString("google.delivered_priority");
                if (string2 != null) {
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                    objArr = 2;
                } else {
                    string2 = extras.getString("google.priority");
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                }
                if (objArr == 2) {
                    i3 = 5;
                } else if (objArr == 1) {
                    i3 = 10;
                }
                int i5 = i3;
                string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                if (string3 != null) {
                    str = string3;
                } else {
                    str = "";
                }
                string4 = extras.getString("from");
                if (string4 != null) {
                    str9 = string4;
                }
                if (str9 != null) {
                    str2 = str9;
                } else {
                    str2 = "";
                }
                string5 = extras.getString("collapse_key");
                if (string5 != null) {
                    str3 = string5;
                } else {
                    str3 = "";
                }
                string6 = extras.getString("google.c.a.m_l");
                if (string6 != null) {
                    str4 = string6;
                } else {
                    str4 = "";
                }
                string7 = extras.getString("google.c.a.c_l");
                if (string7 != null) {
                    str5 = string7;
                } else {
                    str5 = "";
                }
                if (extras.containsKey("google.c.sender.id")) {
                    j2 = Long.parseLong(extras.getString("google.c.sender.id"));
                } else {
                    xj0VarB = xj0.b();
                    hk0Var = xj0VarB.c;
                    xj0VarB.a();
                    str6 = hk0Var.e;
                    if (str6 != null) {
                        j2 = Long.parseLong(str6);
                    } else {
                        xj0VarB.a();
                        str7 = hk0Var.b;
                        if (str7.startsWith("1:")) {
                            j2 = Long.parseLong(str7);
                        } else {
                            strArrSplit = str7.split(":");
                            if (strArrSplit.length < 2) {
                                j2 = 0;
                            } else {
                                str8 = strArrSplit[1];
                                if (str8.isEmpty()) {
                                    j2 = 0;
                                } else {
                                    j2 = Long.parseLong(str8);
                                }
                            }
                        }
                    }
                }
                if (j2 > 0) {
                    j3 = j2;
                } else {
                    j3 = 0;
                }
                jh1Var = new jh1(j3, str, str11, hh1Var3, packageName2, str3, i5, i2, str2, str4, str5);
            }
            if (jh1Var == null) {
                return;
            }
            try {
                ((qp2) pp2Var).a("FCM_CLIENT_EVENT_LOGGING", new nd0("proto"), new yz0(16)).s(new rd(new kh1(jh1Var), new fe(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
            } catch (RuntimeException e8) {
                Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e8);
            }
        }
    }

    public static void Q(String str, Bundle bundle) {
        try {
            xj0.b();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e2);
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException e3) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e3);
                }
            }
            String str2 = ml2.x(bundle) ? "display" : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Logging to scion event=" + str + " scionPayload=" + bundle2);
            }
            xj0 xj0VarB = xj0.b();
            xj0VarB.a();
            if (xj0VarB.d.a(b5.class) == null) {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            } else {
                af0.a();
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    public static ArrayList R(Object... objArr) {
        int length = objArr.length;
        nu0.d(length, "arraySize");
        ArrayList arrayList = new ArrayList(d11.O(((long) length) + 5 + ((long) (length / 10))));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    public static w1 S(vl vlVar) {
        int i2;
        int i3;
        int i4 = vlVar.i(16);
        int i5 = vlVar.i(16);
        if (i5 == 65535) {
            i5 = vlVar.i(24);
            i2 = 7;
        } else {
            i2 = 4;
        }
        int i6 = i5 + i2;
        if (i4 == 44097) {
            i6 += 2;
        }
        if (vlVar.i(2) == 3) {
            do {
                vlVar.i(2);
            } while (vlVar.h());
        }
        int i7 = vlVar.i(10);
        if (vlVar.h() && vlVar.i(3) > 0) {
            vlVar.t(2);
        }
        int i8 = vlVar.h() ? 48000 : 44100;
        int i9 = vlVar.i(4);
        int[] iArr = a;
        if (i8 == 44100 && i9 == 13) {
            i3 = iArr[i9];
        } else if (i8 != 48000 || i9 >= 14) {
            i3 = 0;
        } else {
            int i10 = iArr[i9];
            int i11 = i7 % 5;
            if (i11 == 1) {
                if (i9 != 3 || i9 == 8) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i11 != 2) {
                if (i11 == 3) {
                    if (i9 != 3) {
                    }
                    i3 = i10 + 1;
                } else if (i11 == 4 && (i9 == 3 || i9 == 8 || i9 == 11)) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i9 == 8 || i9 == 11) {
                i3 = i10 + 1;
            } else {
                i3 = i10;
            }
        }
        return new w1(i8, i6, i3);
    }

    public static void T(vl vlVar, v1 v1Var) throws aq1 {
        int i2 = vlVar.i(5);
        vlVar.t(2);
        if (vlVar.h()) {
            vlVar.t(5);
        }
        if (i2 >= 7 && i2 <= 10) {
            vlVar.s();
        }
        if (vlVar.h()) {
            int i3 = vlVar.i(3);
            if (v1Var.b == -1 && i2 >= 0 && i2 <= 15 && (i3 == 0 || i3 == 1)) {
                v1Var.b = i2;
            }
            if (vlVar.h()) {
                d0(vlVar);
            }
        }
    }

    public static void U(vl vlVar, v1 v1Var) throws aq1 {
        vlVar.t(2);
        boolean zH = vlVar.h();
        int i2 = vlVar.i(8);
        for (int i3 = 0; i3 < i2; i3++) {
            vlVar.t(2);
            if (vlVar.h()) {
                vlVar.t(5);
            }
            if (zH) {
                vlVar.t(24);
            } else {
                if (vlVar.h()) {
                    if (!vlVar.h()) {
                        vlVar.t(4);
                    }
                    v1Var.c = vlVar.i(6) + 1;
                }
                vlVar.t(4);
            }
        }
        if (vlVar.h()) {
            vlVar.t(3);
            if (vlVar.h()) {
                d0(vlVar);
            }
        }
    }

    public static ml2 V(byte[] bArr) {
        UUID[] uuidArr;
        xp1 xp1Var = new xp1(bArr);
        if (xp1Var.c < 32) {
            return null;
        }
        xp1Var.M(0);
        int iA = xp1Var.a();
        int iM = xp1Var.m();
        if (iM != iA) {
            d11.T("PsshAtomUtil", "Advertised atom size (" + iM + ") does not match buffer size: " + iA);
            return null;
        }
        int iM2 = xp1Var.m();
        if (iM2 != 1886614376) {
            gv1.y(iM2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int iE = mi.e(xp1Var.m());
        if (iE > 1) {
            gv1.y(iE, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(xp1Var.t(), xp1Var.t());
        if (iE == 1) {
            int iD = xp1Var.D();
            uuidArr = new UUID[iD];
            for (int i2 = 0; i2 < iD; i2++) {
                uuidArr[i2] = new UUID(xp1Var.t(), xp1Var.t());
            }
        } else {
            uuidArr = null;
        }
        int iD2 = xp1Var.D();
        int iA2 = xp1Var.a();
        if (iD2 == iA2) {
            byte[] bArr2 = new byte[iD2];
            xp1Var.k(bArr2, 0, iD2);
            return new ml2(uuid, iE, bArr2, uuidArr);
        }
        d11.T("PsshAtomUtil", "Atom data size (" + iD2 + ") does not match the bytes left: " + iA2);
        return null;
    }

    public static byte[] W(int i2, InputStream inputStream) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = inputStream.read(bArr, i3, i2 - i3);
            if (i4 < 0) {
                gj.i(gv1.g(i2, "Not enough bytes to read: "));
                return null;
            }
            i3 += i4;
        }
        return bArr;
    }

    public static byte[] X(FileInputStream fileInputStream, int i2, int i3) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i3];
            byte[] bArr2 = new byte[2048];
            int i4 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i4 < i2) {
                int i5 = fileInputStream.read(bArr2);
                if (i5 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i2 + " bytes");
                }
                inflater.setInput(bArr2, 0, i5);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i3 - iInflate);
                    i4 += i5;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i4 == i2) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i2 + " actual=" + i4);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long Y(int i2, InputStream inputStream) throws IOException {
        byte[] bArrW = W(i2, inputStream);
        long j2 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j2 += ((long) (bArrW[i3] & 255)) << (i3 * 8);
        }
        return j2;
    }

    public static Set Z(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return ad0.w;
        }
        if (length == 1) {
            Set setSingleton = Collections.singleton(objArr[0]);
            setSingleton.getClass();
            return setSingleton;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(xc1.U(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static Bitmap a(int i2, Bitmap bitmap) {
        if (bitmap != null) {
            switch (i2) {
                case 1:
                case 3:
                case 6:
                case 8:
                    break;
                case 2:
                case 4:
                case 5:
                case 7:
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    Matrix matrix = new Matrix();
                    if (i2 == 2 || i2 == 7) {
                        matrix.setScale(-1.0f, 1.0f, width / 2.0f, height / 2.0f);
                    } else {
                        if (i2 != 4 && i2 != 5) {
                            return bitmap;
                        }
                        matrix.setScale(1.0f, -1.0f, width / 2.0f, height / 2.0f);
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
                    if (bitmapCreateBitmap != bitmap) {
                        bitmap.recycle();
                    }
                    return bitmapCreateBitmap;
                default:
                    gv1.s(i2, "Unknown EXIF orientation: ", "ImageUtils");
                    return bitmap;
            }
        }
        return bitmap;
    }

    public static void a0(int i2, Bitmap bitmap) throws lu0 {
        b(bitmap.getWidth(), bitmap.getHeight());
        c(3553, i2, 9729);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        f();
    }

    public static void b(int i2, int i3) throws lu0 {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i4 = iArr[0];
        a41.r("Create a OpenGL context first or run the GL methods on an OpenGL thread.", i4 > 0);
        if (i2 < 0 || i3 < 0) {
            throw new lu0("width or height is less than 0");
        }
        if (i2 > i4 || i3 > i4) {
            throw new lu0(gv1.g(i4, "width or height is greater than GL_MAX_TEXTURE_SIZE "));
        }
    }

    public static boolean b0(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    public static void c(int i2, int i3, int i4) throws lu0 {
        GLES20.glBindTexture(i2, i3);
        f();
        GLES20.glTexParameteri(i2, 10240, i4);
        f();
        GLES20.glTexParameteri(i2, 10241, i4);
        f();
        GLES20.glTexParameteri(i2, 10242, 33071);
        f();
        GLES20.glTexParameteri(i2, 10243, 33071);
        f();
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String c0(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static byte[] d(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length += (uuidArr.length * 16) + 4;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.putInt(1886614376);
        byteBufferAllocate.putInt(uuidArr != null ? 16777216 : 0);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            byteBufferAllocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                byteBufferAllocate.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || bArr.length == 0) {
            byteBufferAllocate.putInt(0);
        } else {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        return byteBufferAllocate.array();
    }

    public static void d0(vl vlVar) throws aq1 {
        int i2 = vlVar.i(6);
        if (i2 < 2 || i2 > 42) {
            throw aq1.c(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(i2)));
        }
        vlVar.t(i2 * 8);
    }

    public static void e(String str) throws lu0 {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        StringBuilder sbO = gv1.o(str, ", error code: 0x");
        sbO.append(Integer.toHexString(iEglGetError));
        throw new lu0(sbO.toString(), p21.w(Integer.valueOf(iEglGetError)));
    }

    public static int e0(int i2, ByteBuffer byteBuffer) {
        while (true) {
            boolean z = false;
            if (i2 > byteBuffer.limit() - 4) {
                if (i2 <= byteBuffer.limit() - 3) {
                    a41.r("Invalid NAL units", byteBuffer.getShort(i2) == 0);
                    byte b2 = byteBuffer.get(i2 + 2);
                    if (b2 == 1) {
                        break;
                    }
                    a41.r("Invalid NAL units", b2 == 0);
                } else {
                    while (i2 < byteBuffer.limit()) {
                        a41.r("Invalid NAL units", byteBuffer.get(i2) == 0);
                        i2++;
                    }
                }
                return byteBuffer.limit();
            }
            int i3 = byteBuffer.getInt(i2);
            int i4 = i3 & (-256);
            if (i4 == 256) {
                break;
            }
            a41.r("Invalid Nal units", i4 == 0);
            int i5 = i3 & 255;
            if (i5 == 1) {
                return i2 + 1;
            }
            if (i5 == 0) {
                z = true;
            }
            a41.r("Invalid Nal units", z);
            i2++;
        }
        return i2;
    }

    public static void f() throws lu0 {
        StringBuilder sb = new StringBuilder();
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        boolean z = false;
        int i2 = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            Integer numValueOf = Integer.valueOf(iGlGetError);
            int i3 = i2 + 1;
            int iF = j21.f(objArrCopyOf.length, i3);
            if (iF > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
            }
            objArrCopyOf[i2] = numValueOf;
            z = true;
            i2 = i3;
        }
        if (z) {
            throw new lu0(sb.toString(), p21.r(i2, objArrCopyOf));
        }
    }

    public static AbstractList f0(List list, ir0 ir0Var) {
        return list instanceof RandomAccess ? new l91(list, ir0Var) : new m91(list, ir0Var);
    }

    public static void g(String str, boolean z) throws lu0 {
        if (!z) {
            throw new lu0(str);
        }
    }

    public static void g0(ByteArrayOutputStream byteArrayOutputStream, long j2, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) ((j2 >> (i3 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String h(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static void h0(ByteArrayOutputStream byteArrayOutputStream, int i2) throws IOException {
        g0(byteArrayOutputStream, i2, 2);
    }

    public static void i() throws lu0 {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClearDepthf(1.0f);
        GLES20.glClear(16640);
        f();
    }

    public static String i0(x93 x93Var) {
        StringBuilder sb = new StringBuilder(x93Var.n());
        for (int i2 = 0; i2 < x93Var.n(); i2++) {
            byte bK = x93Var.k(i2);
            if (bK == 34) {
                sb.append("\\\"");
            } else if (bK == 39) {
                sb.append("\\'");
            } else if (bK != 92) {
                switch (bK) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        sb.append("\\f");
                        break;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        sb.append("\\r");
                        break;
                    default:
                        if (bK < 32 || bK > 126) {
                            sb.append('\\');
                            sb.append((char) (((bK >>> 6) & 3) + 48));
                            sb.append((char) (((bK >>> 3) & 7) + 48));
                            sb.append((char) ((bK & 7) + 48));
                        } else {
                            sb.append((char) bK);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static byte[] j(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static void j0(Object obj, Object obj2) {
        if (obj == null) {
            yz0.j("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            yz0.j(gv1.x("null value in entry: ", obj.toString(), "=null"));
        }
    }

    public static float[] k() {
        float[] fArr = new float[16];
        android.opengl.Matrix.setIdentityM(fArr, 0);
        return fArr;
    }

    public static FloatBuffer l(float[] fArr) {
        return (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
    }

    public static EGLContext m(EGLContext eGLContext, EGLDisplay eGLDisplay, int i2, int[] iArr) throws lu0 {
        boolean z = true;
        a41.g(Arrays.equals(iArr, b) || Arrays.equals(iArr, c));
        if (i2 != 2 && i2 != 3) {
            z = false;
        }
        a41.g(z);
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, I(eGLDisplay, iArr), eGLContext, new int[]{12440, i2, 12344}, 0);
        if (eGLContextEglCreateContext == null || eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglTerminate(eGLDisplay);
            throw new lu0(gv1.g(i2, "eglCreateContext() failed to create a valid context. The device may not support EGL version "));
        }
        f();
        return eGLContextEglCreateContext;
    }

    public static EGLSurface n(EGLContext eGLContext, EGLDisplay eGLDisplay) throws lu0 {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        if (N("EGL_KHR_surfaceless_context")) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, I(eGLDisplay, b), new int[]{12375, 1, 12374, 1, 12344}, 0);
            e("Error creating a new EGL Pbuffer surface");
        }
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContext);
        e("Error making context current");
        C(0, 1, 1);
        return eGLSurfaceEglCreatePbufferSurface;
    }

    public static long s() throws lu0 {
        int[] iArr = new int[1];
        EGL14.eglQueryContext(EGL14.eglGetDisplay(0), EGL14.eglGetCurrentContext(), 12440, iArr, 0);
        f();
        if (iArr[0] < 3) {
            return 0L;
        }
        long jGlFenceSync = GLES30.glFenceSync(37143, 0);
        f();
        GLES20.glFlush();
        f();
        return jGlFenceSync;
    }

    public static Bitmap t(byte[] bArr, int i2, BitmapFactory.Options options, int i3) throws IOException {
        if (i3 != -1) {
            if (options == null) {
                options = new BitmapFactory.Options();
            }
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i2, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int iMax = Math.max(options.outWidth, options.outHeight); iMax > i3; iMax /= 2) {
                options.inSampleSize *= 2;
            }
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i2, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (bitmapDecodeByteArray == null) {
            throw aq1.a(new IllegalStateException(), "Could not decode image data");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            if0 if0Var = new if0(byteArrayInputStream);
            byteArrayInputStream.close();
            int iL = if0Var.l();
            if (iL == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(iL);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static boolean u() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            xj0.b();
            xj0 xj0VarB = xj0.b();
            xj0VarB.a();
            Context context = xj0VarB.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    public static void v(EGLContext eGLContext, EGLDisplay eGLDisplay) throws lu0 {
        if (eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        e("Error releasing context");
        if (eGLContext == null || eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        EGL14.eglDestroyContext(eGLDisplay, eGLContext);
        e("Error destroying context");
    }

    public static void w(EGLDisplay eGLDisplay, EGLSurface eGLSurface) throws lu0 {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY) || eGLSurface == null || eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
            return;
        }
        EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        e("Error destroying surface");
    }

    public static void x(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            mq mqVar = (mq) obj;
            uw uwVar = new uw(mqVar);
            for (ky1 ky1Var : mqVar.b) {
                boolean z = mqVar.e == 0;
                vw vwVar = new vw(ky1Var, !z);
                if (!map.containsKey(vwVar)) {
                    map.put(vwVar, new HashSet());
                }
                Set set = (Set) map.get(vwVar);
                if (!set.isEmpty() && z) {
                    af0.i(ky1Var, ".", "Multiple components provide ");
                    return;
                }
                set.add(uwVar);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (uw uwVar2 : (Set) it.next()) {
                for (q70 q70Var : uwVar2.a.c) {
                    if (q70Var.c == 0) {
                        Set<uw> set2 = (Set) map.get(new vw(q70Var.a, q70Var.b == 2));
                        if (set2 != null) {
                            for (uw uwVar3 : set2) {
                                uwVar2.b.add(uwVar3);
                                uwVar3.c.add(uwVar2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<uw> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (uw uwVar4 : hashSet) {
            if (uwVar4.c.isEmpty()) {
                hashSet2.add(uwVar4);
            }
        }
        while (!hashSet2.isEmpty()) {
            uw uwVar5 = (uw) hashSet2.iterator().next();
            hashSet2.remove(uwVar5);
            i2++;
            for (uw uwVar6 : uwVar5.b) {
                uwVar6.c.remove(uwVar5);
                if (uwVar6.c.isEmpty()) {
                    hashSet2.add(uwVar6);
                }
            }
        }
        if (i2 == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (uw uwVar7 : hashSet) {
            if (!uwVar7.c.isEmpty() && !uwVar7.b.isEmpty()) {
                arrayList2.add(uwVar7.a);
            }
        }
        throw new r70("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }

    public static String y(hk hkVar) {
        StringBuilder sb = new StringBuilder(hkVar.size());
        for (int i2 = 0; i2 < hkVar.size(); i2++) {
            byte bK = hkVar.k(i2);
            if (bK == 34) {
                sb.append("\\\"");
            } else if (bK == 39) {
                sb.append("\\'");
            } else if (bK != 92) {
                switch (bK) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        sb.append("\\f");
                        break;
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        sb.append("\\r");
                        break;
                    default:
                        if (bK < 32 || bK > 126) {
                            sb.append('\\');
                            sb.append((char) (((bK >>> 6) & 3) + 48));
                            sb.append((char) (((bK >>> 3) & 7) + 48));
                            sb.append((char) ((bK & 7) + 48));
                        } else {
                            sb.append((char) bK);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static int z(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List supportedPerformancePoints;
        try {
            ko0 ko0Var = new ko0();
            ko0Var.m = mi1.n("video/avc");
            lo0 lo0Var = new lo0(ko0Var);
            String str = lo0Var.n;
            if (str != null) {
                List listE = de1.e(str, z, false);
                String strC = de1.c(lo0Var);
                Iterable iterableE = strC == null ? p02.A : de1.e(strC, z, false);
                n21 n21VarS = p21.s();
                n21VarS.d(listE);
                n21VarS.d(iterableE);
                p02 p02VarG = n21VarS.g();
                for (int i2 = 0; i2 < p02VarG.z; i2++) {
                    if (((ud1) p02VarG.get(i2)).d != null && (videoCapabilities = ((ud1) p02VarG.get(i2)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        nm0.u();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointF = nm0.f();
                        for (int i3 = 0; i3 < supportedPerformancePoints.size(); i3++) {
                            if (nm0.h(supportedPerformancePoints.get(i3)).covers(performancePointF)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (be1 unused) {
        }
        return 0;
    }

    public abstract Typeface o(Context context, eo0 eo0Var, Resources resources, int i2);

    public abstract Typeface p(Context context, ho0[] ho0VarArr, int i2);

    public Typeface q(Context context, List list, int i2) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface r(Context context, Resources resources, int i2, String str, int i3) {
        File fileV = g00.v(context);
        if (fileV == null) {
            return null;
        }
        try {
            if (g00.m(fileV, resources, i2)) {
                return Typeface.createFromFile(fileV.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileV.delete();
        }
    }
}
