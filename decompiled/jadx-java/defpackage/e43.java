package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Xml;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.io.IOException;
import java.io.StringReader;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class e43 {
    public static ClassLoader a;
    public static Thread b;
    public static final int[] c = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] d = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] e = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] f = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] g = {5, 8, 10, 12};
    public static final int[] h = {6, 9, 12, 15};
    public static final int[] i = {2, 4, 6, 8};
    public static final int[] j = {9, 11, 13, 16};
    public static final int[] k = {5, 8, 10, 12};
    public static final sn0 l = new sn0("NULL", 1);
    public static final String[] m = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] n = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] o = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static final long A(String str, long j2, long j3, long j4) {
        String property;
        int i2 = uj2.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j2;
        }
        Long lN = zh2.N(property);
        if (lN == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lN.longValue();
        if (j3 <= jLongValue && jLongValue <= j4) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j3 + ".." + j4 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int B(String str, int i2, int i3) {
        return (int) A(str, i2, 1L, (i3 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static void C(Class cls, ReflectiveOperationException reflectiveOperationException) {
        throw new RuntimeException("Unable to instantiate GlideModule implementation for " + cls, reflectiveOperationException);
    }

    public static final ArrayList D(List list) {
        String str;
        ArrayList arrayList = new ArrayList(ip.c0(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cs1 cs1Var = (cs1) it.next();
            cs1Var.getClass();
            p3 p3Var = new p3();
            p3Var.b = cs1Var.a;
            int iOrdinal = cs1Var.b.ordinal();
            if (iOrdinal == 0) {
                str = "inapp";
            } else {
                if (iOrdinal != 1) {
                    throw new iq();
                }
                str = "subs";
            }
            p3Var.c = str;
            if ("first_party".equals(str)) {
                gj.h("Serialized doc id must be provided for first party products.");
                return null;
            }
            if (p3Var.b == null) {
                gj.h("Product id must be provided.");
                return null;
            }
            arrayList.add(new my1(p3Var));
        }
        return arrayList;
    }

    public static boolean E(View view, sw2 sw2Var) {
        if (view != null) {
            if (sw2Var.a(view)) {
                return true;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                    if (E(viewGroup.getChildAt(i2), sw2Var)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [vt] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ju] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ju] */
    public static final cr2 F(vt vtVar, au auVar, Object obj) {
        cr2 cr2Var = null;
        if (vtVar != 0 && auVar.n(dr2.w) != null) {
            while (!(vtVar instanceof s80) && (vtVar = vtVar.d()) != 0) {
                if (vtVar instanceof cr2) {
                    cr2Var = (cr2) vtVar;
                    break;
                }
            }
            if (cr2Var != null) {
                cr2Var.V(auVar, obj);
            }
        }
        return cr2Var;
    }

    public static void G(Parcel parcel, int i2, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeBundle(bundle);
        T(parcel, iS);
    }

    public static void H(Parcel parcel, int i2, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeByteArray(bArr);
        T(parcel, iS);
    }

    public static void I(Parcel parcel, int i2, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeStrongBinder(iBinder);
        T(parcel, iS);
    }

    public static void J(Parcel parcel, int i2, Parcelable parcelable, int i3) {
        if (parcelable == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcelable.writeToParcel(parcel, i3);
        T(parcel, iS);
    }

    public static void K(Parcel parcel, int i2, String str) {
        if (str == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeString(str);
        T(parcel, iS);
    }

    public static void L(Parcel parcel, int i2, List list) {
        if (list == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeStringList(list);
        T(parcel, iS);
    }

    public static void M(Parcel parcel, int i2, Parcelable[] parcelableArr, int i3) {
        if (parcelableArr == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i3);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        T(parcel, iS);
    }

    public static void N(Parcel parcel, int i2, List list) {
        if (list == null) {
            return;
        }
        int iS = S(parcel, i2);
        int size = list.size();
        parcel.writeInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            Parcelable parcelable = (Parcelable) list.get(i3);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        T(parcel, iS);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00b7 A[Catch: all -> 0x00b3, PHI: r2
      0x00b7: PHI (r2v1 java.lang.Thread) = (r2v0 java.lang.Thread), (r2v11 java.lang.Thread) binds: [B:7:0x000c, B:47:0x00b0] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000e, B:46:0x00ae, B:61:0x00e5, B:12:0x0023, B:52:0x00b6, B:53:0x00b7, B:64:0x00e9, B:65:0x00ea, B:13:0x0024, B:15:0x0031, B:25:0x004b, B:26:0x0052, B:28:0x005d, B:34:0x0072, B:35:0x0079, B:43:0x008a, B:44:0x00ac, B:18:0x0040, B:54:0x00b8, B:60:0x00e4, B:59:0x00c2), top: B:76:0x0003, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static synchronized ClassLoader O() {
        SecurityException e2;
        Thread thread;
        ThreadGroup threadGroup;
        if (a == null) {
            Thread thread2 = b;
            ClassLoader contextClassLoader = null;
            if (thread2 != null) {
                synchronized (thread2) {
                    try {
                        contextClassLoader = b.getContextClassLoader();
                    } catch (SecurityException e3) {
                        String message = e3.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 41);
                        sb.append("Failed to get thread context classloader ");
                        sb.append(message);
                        Log.w("DynamiteLoaderV2CL", sb.toString());
                    }
                }
                a = contextClassLoader;
            } else {
                ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                if (threadGroup2 == null) {
                    thread2 = null;
                } else {
                    synchronized (Void.class) {
                        try {
                            try {
                                int iActiveGroupCount = threadGroup2.activeGroupCount();
                                ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                threadGroup2.enumerate(threadGroupArr);
                                int i2 = 0;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= iActiveGroupCount) {
                                        threadGroup = null;
                                        break;
                                    }
                                    threadGroup = threadGroupArr[i3];
                                    if ("dynamiteLoader".equals(threadGroup.getName())) {
                                        break;
                                    }
                                    i3++;
                                }
                                if (threadGroup == null) {
                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                }
                                int iActiveCount = threadGroup.activeCount();
                                Thread[] threadArr = new Thread[iActiveCount];
                                threadGroup.enumerate(threadArr);
                                while (true) {
                                    if (i2 >= iActiveCount) {
                                        thread = null;
                                        break;
                                    }
                                    thread = threadArr[i2];
                                    if ("GmsDynamite".equals(thread.getName())) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (thread == null) {
                                    try {
                                        n8 n8Var = new n8(threadGroup, "GmsDynamite");
                                        try {
                                            n8Var.setContextClassLoader(null);
                                            n8Var.start();
                                            thread = n8Var;
                                        } catch (SecurityException e4) {
                                            e2 = e4;
                                            thread = n8Var;
                                            String message2 = e2.getMessage();
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 39);
                                            sb2.append("Failed to enumerate thread/threadgroup ");
                                            sb2.append(message2);
                                            Log.w("DynamiteLoaderV2CL", sb2.toString());
                                        }
                                    } catch (SecurityException e5) {
                                        e2 = e5;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (SecurityException e6) {
                            e2 = e6;
                            thread = null;
                        }
                    }
                    thread2 = thread;
                }
                b = thread2;
                if (thread2 != null) {
                    synchronized (thread2) {
                        contextClassLoader = b.getContextClassLoader();
                    }
                }
                a = contextClassLoader;
            }
        }
        return a;
    }

    public static String P(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = objArr.length;
            if (i3 >= length) {
                break;
            }
            Object obj = objArr[i3];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e2) {
                    String name = obj.getClass().getName();
                    String hexString = Integer.toHexString(System.identityHashCode(obj));
                    StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
                    sb.append(name);
                    sb.append("@");
                    sb.append(hexString);
                    String string2 = sb.toString();
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string2), (Throwable) e2);
                    String name2 = e2.getClass().getName();
                    StringBuilder sb2 = new StringBuilder(name2.length() + string2.length() + 8 + 1);
                    sb2.append("<");
                    sb2.append(string2);
                    sb2.append(" threw ");
                    sb2.append(name2);
                    sb2.append(">");
                    string = sb2.toString();
                }
            }
            objArr[i3] = string;
            i3++;
        }
        StringBuilder sb3 = new StringBuilder(str.length() + (length * 16));
        int i4 = 0;
        while (true) {
            length2 = objArr.length;
            if (i2 >= length2 || (iIndexOf = str.indexOf("%s", i4)) == -1) {
                break;
            }
            sb3.append((CharSequence) str, i4, iIndexOf);
            sb3.append(objArr[i2]);
            i2++;
            i4 = iIndexOf + 2;
        }
        sb3.append((CharSequence) str, i4, str.length());
        if (i2 < length2) {
            sb3.append(" [");
            sb3.append(objArr[i2]);
            for (int i5 = i2 + 1; i5 < objArr.length; i5++) {
                sb3.append(", ");
                sb3.append(objArr[i5]);
            }
            sb3.append(']');
        }
        return sb3.toString();
    }

    public static void Q(int i2, int i3) {
        String strL;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strL = n83.L("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    gj.h(gv1.g(i3, "negative size: "));
                    return;
                }
                strL = n83.L("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strL);
        }
    }

    public static void R(Parcel parcel, int i2, int i3) {
        parcel.writeInt(i2 | (i3 << 16));
    }

    public static int S(Parcel parcel, int i2) {
        parcel.writeInt(i2 | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void T(Parcel parcel, int i2) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i2 - 4);
        parcel.writeInt(iDataPosition - i2);
        parcel.setDataPosition(iDataPosition);
    }

    public static void U(int i2, int i3, int i4) {
        String strV;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strV = V("start index", i2, i4);
            } else {
                strV = (i3 < 0 || i3 > i4) ? V("end index", i3, i4) : n83.L("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strV);
        }
    }

    public static String V(String str, int i2, int i3) {
        if (i2 < 0) {
            return n83.L("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return n83.L("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        gj.h(gv1.g(i3, "negative size: "));
        return null;
    }

    public static final void a(ow2 ow2Var, c32 c32Var, y71 y71Var) {
        Object obj;
        c32Var.getClass();
        y71Var.getClass();
        HashMap map = ow2Var.a;
        if (map == null) {
            obj = null;
        } else {
            synchronized (map) {
                obj = ow2Var.a.get("androidx.lifecycle.savedstate.vm.tag");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(ew1 ew1Var, z50 z50Var, vt vtVar) throws Throwable {
        cw1 cw1Var;
        if (vtVar instanceof cw1) {
            cw1Var = (cw1) vtVar;
            int i2 = cw1Var.B;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cw1Var.B = i2 - Integer.MIN_VALUE;
            } else {
                cw1Var = new cw1(vtVar);
            }
        } else {
            cw1Var = new cw1(vtVar);
        }
        Object obj = cw1Var.A;
        int i3 = cw1Var.B;
        try {
            if (i3 == 0) {
                a41.Q(obj);
                au auVar = cw1Var.x;
                auVar.getClass();
                if (auVar.n(ka1.I) != ew1Var) {
                    gj.i("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                cw1Var.z = z50Var;
                cw1Var.B = 1;
                nl nlVar = new nl(1, nu0.p(cw1Var));
                nlVar.s();
                ew1Var.U(new dw1(nlVar));
                Object objR = nlVar.r();
                iu iuVar = iu.w;
                if (objR == iuVar) {
                    return iuVar;
                }
            } else {
                if (i3 != 1) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z50Var = cw1Var.z;
                a41.Q(obj);
            }
            z50Var.a();
            return hr2.a;
        } catch (Throwable th) {
            z50Var.a();
            throw th;
        }
    }

    public static void c(Context context, tl0 tl0Var) throws Exception {
        Rect rect;
        my2 gy2Var;
        yy2 yy2VarB;
        Activity activityN = n(context);
        if (activityN != null) {
            gz2.a.getClass();
            int i2 = hz2.b;
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                rect = ((WindowManager) activityN.getSystemService(WindowManager.class)).getMaximumWindowMetrics().getBounds();
                rect.getClass();
            } else {
                Object systemService = activityN.getSystemService("window");
                systemService.getClass();
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                defaultDisplay.getClass();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                rect = new Rect(0, 0, point.x, point.y);
            }
            if (i3 < 30) {
                if (i3 >= 36) {
                    gy2Var = new ly2();
                } else if (i3 >= 35) {
                    gy2Var = new ky2();
                } else if (i3 >= 34) {
                    gy2Var = new jy2();
                } else if (i3 >= 31) {
                    gy2Var = new iy2();
                } else if (i3 >= 30) {
                    gy2Var = new hy2();
                } else {
                    gy2Var = i3 >= 29 ? new gy2() : new fy2();
                }
                yy2VarB = gy2Var.b();
                yy2VarB.getClass();
            } else {
                if (i3 < 30) {
                    throw new Exception("Incompatible SDK version");
                }
                yy2VarB = pt.a.a(activityN);
            }
            int i4 = rect.left;
            int i5 = rect.top;
            int i6 = rect.right;
            int i7 = rect.bottom;
            if (i4 > i6) {
                gj.g(gv1.f(i4, i6, "Left must be less than or equal to right, left: ", ", right: "));
            } else if (i5 > i7) {
                gj.g(gv1.f(i5, i7, "top must be less than or equal to bottom, top: ", ", bottom: "));
            } else {
                yy2VarB.getClass();
                tl0Var.a.updateDisplayMetrics(0, new Rect(i4, i5, i6, i7).width(), new Rect(i4, i5, i6, i7).height(), context.getResources().getDisplayMetrics().density);
            }
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj2 != null) {
            if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                return Arrays.equals((byte[]) obj, (byte[]) obj2);
            }
            if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                return Arrays.equals((int[]) obj, (int[]) obj2);
            }
            if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                return Arrays.equals((long[]) obj, (long[]) obj2);
            }
            if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                double[] dArr = (double[]) obj;
                double[] dArr2 = (double[]) obj2;
                if (dArr.length == dArr2.length) {
                    int length = dArr.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        if (g(dArr[i2], dArr2[i2])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                float[] fArr = (float[]) obj;
                float[] fArr2 = (float[]) obj2;
                if (fArr.length == fArr2.length) {
                    int length2 = fArr.length;
                    for (int i3 = 0; i3 < length2; i3++) {
                        if (j(fArr[i3], fArr2[i3])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                Object[] objArr = (Object[]) obj;
                Object[] objArr2 = (Object[]) obj2;
                if (objArr.length == objArr2.length) {
                    int length3 = objArr.length;
                    for (int i4 = 0; i4 < length3; i4++) {
                        if (e(objArr[i4], objArr2[i4])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof List) && (obj2 instanceof List)) {
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list.size() == list2.size()) {
                    Iterator it = list.iterator();
                    Iterator it2 = list2.iterator();
                    while (it.hasNext() && it2.hasNext()) {
                        if (!e(it.next(), it2.next())) {
                        }
                    }
                    return true;
                }
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    if ((obj instanceof Double) && (obj2 instanceof Double)) {
                        return g(((Number) obj).doubleValue(), ((Number) obj2).doubleValue());
                    }
                    return ((obj instanceof Float) && (obj2 instanceof Float)) ? j(((Number) obj).floatValue(), ((Number) obj2).floatValue()) : obj.equals(obj2);
                }
                Map map = (Map) obj;
                Map map2 = (Map) obj2;
                if (map.size() == map2.size()) {
                    loop4: for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            if (e(key, entry2.getKey())) {
                                if (!e(entry.getValue(), entry2.getValue())) {
                                    break loop4;
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static int f(Object obj) {
        int iF = 0;
        if (obj == null) {
            return 0;
        }
        if (obj instanceof byte[]) {
            return Arrays.hashCode((byte[]) obj);
        }
        if (obj instanceof int[]) {
            return Arrays.hashCode((int[]) obj);
        }
        if (obj instanceof long[]) {
            return Arrays.hashCode((long[]) obj);
        }
        int iF2 = 1;
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length = dArr.length;
            while (iF < length) {
                double d2 = dArr[iF];
                int i2 = iF2 * 31;
                if (d2 == 0.0d) {
                    d2 = 0.0d;
                }
                long jDoubleToLongBits = Double.doubleToLongBits(d2);
                iF2 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                iF++;
            }
            return iF2;
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            int length2 = fArr.length;
            while (iF < length2) {
                float f2 = fArr[iF];
                int i3 = iF2 * 31;
                if (f2 == 0.0f) {
                    f2 = 0.0f;
                }
                iF2 = i3 + Float.floatToIntBits(f2);
                iF++;
            }
            return iF2;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length3 = objArr.length;
            while (iF < length3) {
                iF2 = (iF2 * 31) + f(objArr[iF]);
                iF++;
            }
            return iF2;
        }
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iF2 = (iF2 * 31) + f(it.next());
            }
            return iF2;
        }
        if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                iF += f(entry.getValue()) ^ (f(entry.getKey()) * 31);
            }
            return iF;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Number) obj).doubleValue();
            long jDoubleToLongBits2 = Double.doubleToLongBits(dDoubleValue != 0.0d ? dDoubleValue : 0.0d);
            return (int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32));
        }
        if (!(obj instanceof Float)) {
            return obj.hashCode();
        }
        float fFloatValue = ((Number) obj).floatValue();
        return Float.floatToIntBits(fFloatValue != 0.0f ? fFloatValue : 0.0f);
    }

    public static boolean g(double d2, double d3) {
        if ((d2 == 0.0d ? 0.0d : d2) == (d3 != 0.0d ? d3 : 0.0d)) {
            return true;
        }
        return Double.isNaN(d2) && Double.isNaN(d3);
    }

    public static final long h(long j2) {
        long j3 = (j2 << 1) + 1;
        y90.w.getClass();
        int i2 = z90.a;
        return j3;
    }

    public static boolean i(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static boolean j(float f2, float f3) {
        if ((f2 == 0.0f ? 0.0f : f2) == (f3 != 0.0f ? f3 : 0.0f)) {
            return true;
        }
        return Float.isNaN(f2) && Float.isNaN(f3);
    }

    public static final au k(au auVar, au auVar2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i2 = 3;
        boolean zBooleanValue = ((Boolean) auVar.k(bool, new xb(i2))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) auVar2.k(bool, new xb(i2))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return auVar.l(auVar2);
        }
        xb xbVar = new xb(4);
        uc0 uc0Var = uc0.w;
        au auVar3 = (au) auVar.k(uc0Var, xbVar);
        Object objK = auVar2;
        if (zBooleanValue2) {
            objK = auVar2.k(uc0Var, new xb(5));
        }
        return auVar3.l((au) objK);
    }

    public static final cr1 l(zg zgVar) {
        br1 br1Var;
        zgVar.getClass();
        int i2 = zgVar.a;
        if (i2 != 12) {
            br1Var = br1.ERROR;
            switch (i2) {
                case -2:
                    br1Var = br1.FEATURE_NOT_SUPPORTED;
                    break;
                case -1:
                    br1Var = br1.SERVICE_DISCONNECTED;
                    break;
                case 0:
                    br1Var = br1.OK;
                    break;
                case 1:
                    br1Var = br1.USER_CANCELED;
                    break;
                case 2:
                    br1Var = br1.SERVICE_UNAVAILABLE;
                    break;
                case 3:
                    br1Var = br1.BILLING_UNAVAILABLE;
                    break;
                case 4:
                    br1Var = br1.ITEM_UNAVAILABLE;
                    break;
                case 5:
                    br1Var = br1.DEVELOPER_ERROR;
                    break;
                case 7:
                    br1Var = br1.ITEM_ALREADY_OWNED;
                    break;
                case 8:
                    br1Var = br1.ITEM_NOT_OWNED;
                    break;
            }
        } else {
            br1Var = br1.NETWORK_ERROR;
        }
        String str = zgVar.c;
        str.getClass();
        return new cr1(br1Var, str, zgVar.b);
    }

    public static final List m(List list) {
        or1 or1Var;
        JSONArray jSONArrayOptJSONArray;
        if (list == null) {
            return xc0.w;
        }
        ArrayList arrayList = new ArrayList(ip.c0(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ey1 ey1Var = (ey1) it.next();
            ey1Var.getClass();
            JSONObject jSONObject = ey1Var.c;
            String strOptString = jSONObject.optString("obfuscatedAccountId");
            String strOptString2 = jSONObject.optString("obfuscatedProfileId");
            p3 p3Var = (strOptString == null && strOptString2 == null) ? null : new p3(0, strOptString, strOptString2);
            tq1 tq1Var = p3Var != null ? new tq1(p3Var.b, p3Var.c) : null;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pendingPurchaseUpdate");
            x23 x23Var = jSONObjectOptJSONObject == null ? null : new x23(26, jSONObjectOptJSONObject);
            if (x23Var != null) {
                JSONObject jSONObject2 = (JSONObject) x23Var.x;
                ArrayList arrayList2 = new ArrayList();
                if (jSONObject2.has("productIds") && (jSONArrayOptJSONArray = jSONObject2.optJSONArray("productIds")) != null) {
                    for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                        arrayList2.add(jSONArrayOptJSONArray.optString(i2));
                    }
                }
                String strOptString3 = jSONObject2.optString("purchaseToken");
                strOptString3.getClass();
                or1Var = new or1(strOptString3, arrayList2);
            } else {
                or1Var = null;
            }
            String strOptString4 = jSONObject.optString("orderId");
            String str = TextUtils.isEmpty(strOptString4) ? null : strOptString4;
            String strOptString5 = jSONObject.optString("packageName");
            strOptString5.getClass();
            long jOptLong = jSONObject.optLong("purchaseTime");
            String strOptString6 = jSONObject.optString("token", jSONObject.optString("purchaseToken"));
            strOptString6.getClass();
            String str2 = ey1Var.b;
            str2.getClass();
            ArrayList arrayList3 = new ArrayList();
            if (jSONObject.has("productIds")) {
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("productIds");
                if (jSONArrayOptJSONArray2 != null) {
                    for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                        arrayList3.add(jSONArrayOptJSONArray2.optString(i3));
                    }
                }
            } else if (jSONObject.has("productId")) {
                arrayList3.add(jSONObject.optString("productId"));
            }
            boolean zOptBoolean = jSONObject.optBoolean("autoRenewing");
            String str3 = ey1Var.a;
            str3.getClass();
            String strOptString7 = jSONObject.optString("developerPayload");
            strOptString7.getClass();
            boolean zOptBoolean2 = jSONObject.optBoolean("acknowledged", true);
            long jOptInt = jSONObject.optInt("quantity", 1);
            char c2 = jSONObject.optInt("purchaseState", 1) != 4 ? (char) 1 : (char) 2;
            arrayList.add(new xr1(str, strOptString5, jOptLong, strOptString6, str2, arrayList3, zOptBoolean, str3, strOptString7, zOptBoolean2, jOptInt, c2 != 1 ? c2 != 2 ? as1.UNSPECIFIED : as1.PENDING : as1.PURCHASED, tq1Var, or1Var));
        }
        return arrayList;
    }

    public static Activity n(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return n(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static ByteBuffer o(bo1 bo1Var) {
        ByteBuffer byteBuffer = bo1Var.b;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining() + 9);
        byteBufferAllocate.put((byte) ((bo1Var.a << 3) | 2));
        int iRemaining = byteBuffer.remaining();
        a41.g(iRemaining > 0);
        int i2 = iRemaining;
        int i3 = 0;
        do {
            i3++;
            i2 >>= 7;
        } while (i2 != 0);
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i3);
        a41.s(i3 < 8);
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = (byte) (iRemaining & 127);
            iRemaining >>= 7;
            if (iRemaining != 0) {
                i5 |= 128;
            }
            byteBufferAllocate2.put((byte) i5);
        }
        byteBufferAllocate2.flip();
        byteBufferAllocate.put(byteBufferAllocate2);
        byteBufferAllocate.put(byteBuffer.duplicate());
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0060  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    public static int p(byte[] bArr) {
        int i2;
        byte b2;
        int i3;
        int i4;
        byte b3;
        boolean z = false;
        byte b4 = bArr[0];
        if (b4 != -2) {
            if (b4 == -1) {
                i4 = ((bArr[7] & 3) << 12) | ((bArr[6] & 255) << 4);
                b3 = bArr[9];
            } else if (b4 != 31) {
                i2 = ((bArr[5] & 3) << 12) | ((bArr[6] & 255) << 4);
                b2 = bArr[7];
            } else {
                i4 = ((bArr[6] & 3) << 12) | ((bArr[7] & 255) << 4);
                b3 = bArr[8];
            }
            i3 = (((b3 & 60) >> 2) | i4) + 1;
            z = true;
            if (z) {
                return (i3 * 16) / 14;
            }
            return i3;
        }
        i2 = ((bArr[4] & 3) << 12) | ((bArr[7] & 255) << 4);
        b2 = bArr[6];
        i3 = (((b2 & 240) >> 4) | i2) + 1;
        if (z) {
            return (i3 * 16) / 14;
        }
        return i3;
    }

    public static int q(int i2) {
        if (i2 == 2147385345 || i2 == -25230976 || i2 == 536864768 || i2 == -14745368) {
            return 1;
        }
        if (i2 == 1683496997 || i2 == 622876772) {
            return 2;
        }
        if (i2 == 1078008818 || i2 == -233094848) {
            return 3;
        }
        return (i2 == 1908687592 || i2 == -398277519) ? 4 : 0;
    }

    public static vl r(byte[] bArr) {
        byte[] bArr2;
        byte b2 = bArr[0];
        if (b2 == 127 || b2 == 100 || b2 == 64 || b2 == 113) {
            return new vl(bArr.length, bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = bArrCopyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < bArrCopyOf.length - 1; i2 += 2) {
                byte b4 = bArrCopyOf[i2];
                int i3 = i2 + 1;
                bArrCopyOf[i2] = bArrCopyOf[i3];
                bArrCopyOf[i3] = b4;
            }
        }
        vl vlVar = new vl(bArrCopyOf.length, bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            vl vlVar2 = new vl(bArrCopyOf.length, bArrCopyOf);
            while (vlVar2.b() >= 16) {
                vlVar2.t(2);
                int i4 = vlVar2.i(14) & 16383;
                int iMin = Math.min(8 - vlVar.d, 14);
                int i5 = vlVar.d;
                int i6 = (8 - i5) - iMin;
                byte[] bArr3 = vlVar.b;
                int i7 = vlVar.c;
                byte b5 = (byte) (((65280 >> i5) | ((1 << i6) - 1)) & bArr3[i7]);
                bArr3[i7] = b5;
                int i8 = 14 - iMin;
                bArr3[i7] = (byte) (b5 | ((i4 >>> i8) << i6));
                int i9 = i7 + 1;
                while (true) {
                    bArr2 = vlVar.b;
                    if (i8 > 8) {
                        bArr2[i9] = (byte) (i4 >>> (i8 - 8));
                        i8 -= 8;
                        i9++;
                    }
                }
                int i10 = 8 - i8;
                byte b6 = (byte) (bArr2[i9] & ((1 << i10) - 1));
                bArr2[i9] = b6;
                bArr2[i9] = (byte) (((i4 & ((1 << i8) - 1)) << i10) | b6);
                vlVar.t(14);
                vlVar.a();
            }
        }
        vlVar.o(bArrCopyOf.length, bArrCopyOf);
        return vlVar;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0118 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x011c A[Catch: all -> 0x0156, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0120 A[Catch: all -> 0x0156, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x014b A[Catch: all -> 0x0156, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x014f A[Catch: all -> 0x0156, TRY_LEAVE, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [android.content.res.TypedArray] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27, types: [android.content.res.TypedArray] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    public static do0 s(XmlResourceParser xmlResourceParser, Resources resources) throws Exception {
        int next;
        int i2;
        int i3;
        ?? r4;
        long j2;
        Throwable th;
        ?? r5;
        ExecutorService executorService;
        boolean zIsTerminated;
        boolean zIsTerminated2;
        TimeUnit timeUnit = TimeUnit.DAYS;
        do {
            next = xmlResourceParser.next();
            i2 = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            z(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), qy1.b);
        int i4 = 0;
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int i5 = 3;
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string == null || string2 == null) {
            ArrayList arrayList = new ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), qy1.c);
                        int i6 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                        boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                        int i7 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                        String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                        int i8 = typedArrayObtainAttributes2.getInt(i7, 0);
                        int i9 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                        int resourceId2 = typedArrayObtainAttributes2.getResourceId(i9, 0);
                        String string7 = typedArrayObtainAttributes2.getString(i9);
                        typedArrayObtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            z(xmlResourceParser);
                        }
                        arrayList.add(new fo0(i6, i8, resourceId2, string7, string6, z));
                    } else {
                        z(xmlResourceParser);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            return new eo0((fo0[]) arrayList.toArray(new fo0[0]));
        }
        List listY = y(resources, resourceId);
        ArrayList arrayList2 = new ArrayList();
        while (xmlResourceParser.next() != i5) {
            if (xmlResourceParser.getEventType() == i2) {
                if (xmlResourceParser.getName().equals("fallback")) {
                    TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), qy1.d);
                    int i10 = integer;
                    try {
                        String string8 = typedArrayObtainAttributes3.getString(i4);
                        String string9 = typedArrayObtainAttributes3.getString(1);
                        String string10 = typedArrayObtainAttributes3.getString(i2);
                        if (string8 == null) {
                            r4 = typedArrayObtainAttributes3;
                            j2 = 1;
                            throw new XmlPullParserException("query attribute must be set in fallback element");
                        }
                        while (xmlResourceParser.next() != 3) {
                            try {
                                z(xmlResourceParser);
                            } catch (Throwable th2) {
                                th = th2;
                                r5 = typedArrayObtainAttributes3;
                                j2 = 1;
                            }
                        }
                        try {
                            r4 = typedArrayObtainAttributes3;
                            i3 = i10;
                            j2 = 1;
                            try {
                                vn0 vn0Var = new vn0(string, string2, string8, listY, string9, string10);
                                if (r4 instanceof AutoCloseable) {
                                    ((AutoCloseable) r4).close();
                                } else if (r4 instanceof ExecutorService) {
                                    ExecutorService executorService2 = (ExecutorService) r4;
                                    if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService2.isTerminated())) {
                                        executorService2.shutdown();
                                        boolean z2 = false;
                                        while (!zIsTerminated2) {
                                            try {
                                                zIsTerminated2 = executorService2.awaitTermination(1L, timeUnit);
                                            } catch (InterruptedException unused) {
                                                if (!z2) {
                                                    executorService2.shutdownNow();
                                                    z2 = true;
                                                }
                                            }
                                        }
                                        if (z2) {
                                            Thread.currentThread().interrupt();
                                        }
                                    }
                                } else {
                                    r4.recycle();
                                }
                                arrayList2.add(vn0Var);
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            r4 = typedArrayObtainAttributes3;
                            j2 = 1;
                            th = th;
                            r5 = r4;
                            if (r5 != 0) {
                                throw th;
                            }
                            try {
                                if (!(r5 instanceof AutoCloseable)) {
                                    ((AutoCloseable) r5).close();
                                    throw th;
                                }
                                if (r5 instanceof ExecutorService) {
                                    r5.recycle();
                                    throw th;
                                }
                                executorService = (ExecutorService) r5;
                                if (executorService != ForkJoinPool.commonPool()) {
                                    throw th;
                                }
                                throw th;
                            } catch (Throwable th5) {
                                th.addSuppressed(th5);
                                throw th;
                            }
                        }
                        th = th3;
                    } catch (Throwable th6) {
                        th = th6;
                        r4 = typedArrayObtainAttributes3;
                    }
                    th = th;
                    r5 = r4;
                    if (r5 != 0) {
                        throw th;
                    }
                    if (!(r5 instanceof AutoCloseable)) {
                        ((AutoCloseable) r5).close();
                        throw th;
                    }
                    if (r5 instanceof ExecutorService) {
                        r5.recycle();
                        throw th;
                    }
                    executorService = (ExecutorService) r5;
                    if (executorService != ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                        throw th;
                    }
                    executorService.shutdown();
                    boolean z3 = false;
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService.awaitTermination(j2, timeUnit);
                        } catch (InterruptedException unused2) {
                            if (!z3) {
                                executorService.shutdownNow();
                                z3 = true;
                            }
                        }
                    }
                    if (!z3) {
                        throw th;
                    }
                    Thread.currentThread().interrupt();
                    throw th;
                }
                i3 = integer;
                z(xmlResourceParser);
                integer = i3;
                integer2 = integer2;
                string5 = string5;
                i2 = 2;
                i4 = 0;
                i5 = 3;
            }
        }
        int i11 = integer2;
        String str = string5;
        int i12 = integer;
        if (!arrayList2.isEmpty()) {
            return new go0(arrayList2, i12, i11, str);
        }
        if (string3 == null) {
            gj.h("The provider font XML requires query attribute or fallback children.");
            return null;
        }
        arrayList2.add(new vn0(string, string2, string3, listY, null, null));
        if (string4 != null) {
            arrayList2.add(new vn0(string, string2, string4, listY, null, null));
        }
        return new go0(arrayList2, i12, i11, str);
    }

    public static sx t(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!xx.O(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw aq1.a(null, "Couldn't find xmp metadata");
        }
        il0 il0Var = p21.x;
        p02 p02VarV = p02.A;
        long j2 = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (xx.O(xmlPullParserNewPullParser, "rdf:Description")) {
                int i2 = 0;
                for (int i3 = 0; i3 < 4; i3++) {
                    String strF = xx.F(xmlPullParserNewPullParser, m[i3]);
                    if (strF != null) {
                        if (Integer.parseInt(strF) != 1) {
                            break loop0;
                        }
                        int i4 = 0;
                        while (true) {
                            if (i4 < 4) {
                                String strF2 = xx.F(xmlPullParserNewPullParser, n[i4]);
                                if (strF2 != null) {
                                    j2 = Long.parseLong(strF2);
                                    if (j2 != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i4++;
                            }
                            j2 = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i2 >= 2) {
                                il0 il0Var2 = p21.x;
                                p02VarV = p02.A;
                                break;
                            }
                            String strF3 = xx.F(xmlPullParserNewPullParser, o[i2]);
                            if (strF3 != null) {
                                p02VarV = p21.x(new cj1(0L, "image/jpeg", 0L), new cj1(Long.parseLong(strF3), "video/mp4", 0L));
                                break;
                            }
                            i2++;
                        }
                    }
                }
                return null;
            }
            if (xx.O(xmlPullParserNewPullParser, "Container:Directory")) {
                p02VarV = v(xmlPullParserNewPullParser, "Container", "Item");
            } else if (xx.O(xmlPullParserNewPullParser, "GContainer:Directory")) {
                p02VarV = v(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!xx.M(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (p02VarV.isEmpty()) {
            break loop0;
        }
        return new sx(j2, p02VarV);
        return null;
    }

    public static void u(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                throw new RuntimeException("Expected instanceof GlideModule, but found: " + cls.getDeclaredConstructor(null).newInstance(null));
            } catch (IllegalAccessException e2) {
                C(cls, e2);
                throw null;
            } catch (InstantiationException e3) {
                C(cls, e3);
                throw null;
            } catch (NoSuchMethodException e4) {
                C(cls, e4);
                throw null;
            } catch (InvocationTargetException e5) {
                C(cls, e5);
                throw null;
            }
        } catch (ClassNotFoundException e6) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e6);
        }
    }

    public static p02 v(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        n21 n21VarS = p21.s();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (xx.O(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strF = xx.F(xmlPullParser, strConcat3);
                String strF2 = xx.F(xmlPullParser, strConcat4);
                String strF3 = xx.F(xmlPullParser, strConcat5);
                String strF4 = xx.F(xmlPullParser, strConcat6);
                if (strF == null || strF2 == null) {
                    return p02.A;
                }
                n21VarS.b(new cj1(strF3 != null ? Long.parseLong(strF3) : 0L, strF, strF4 != null ? Long.parseLong(strF4) : 0L));
            }
        } while (!xx.M(xmlPullParser, strConcat2));
        return n21VarS.g();
    }

    public static int w(vl vlVar, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && vlVar.h(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return vlVar.i(iArr[i2]) + i4;
    }

    public static final boolean x(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static List y(Resources resources, int i2) {
        if (i2 == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i2);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i3 = 0; i3 < typedArrayObtainTypedArray.length(); i3++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i3, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i2);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void z(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i2 = 1;
        while (i2 > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i2++;
            } else if (next == 3) {
                i2--;
            }
        }
    }

    public abstract List d(String str, List list);
}
