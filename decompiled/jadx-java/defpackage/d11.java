package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import com.bumptech.glide.a;
import java.io.File;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class d11 {
    public static boolean e;
    public static long f;
    public static Class h;
    public static Method i;
    public static Method j;
    public static Method k;
    public static long l;
    public static Method m;
    public static Method n;
    public static Method o;
    public static final om a = new om();
    public static final Object b = new Object();
    public static final Object c = new Object();
    public static final Object d = new Object();
    public static final ji0[] g = {new ji0(1, "name_ulr_private"), new ji0(1, "name_sleep_segment_request"), new ji0(1, "get_last_activity_feature_id"), new ji0(1, "support_context_feature_id"), new ji0(2, "get_current_location"), new ji0(1, "get_last_location_with_request"), new ji0(1, "set_mock_mode_with_callback"), new ji0(1, "set_mock_location_with_callback"), new ji0(1, "inject_location_with_callback"), new ji0(1, "location_updates_with_callback"), new ji0(1, "use_safe_parcelable_in_intents"), new ji0(1, "flp_debug_updates"), new ji0(1, "google_location_accuracy_enabled"), new ji0(1, "geofences_with_callback"), new ji0(1, "location_enabled")};

    public static Object A(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return x2.b(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static z13 B(Context context) {
        j(context);
        return new z13(context, new a33());
    }

    public static void C(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            yz0.k(cause);
            return;
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static void D(String str, String str2) {
        synchronized (b) {
            Log.i(str, b(str2, null));
        }
    }

    public static int E(int[] iArr, int i2, int i3, int i4) {
        while (i3 < i4) {
            if (iArr[i3] == i2) {
                return i3;
            }
            i3++;
        }
        return -1;
    }

    public static int F(String str) {
        if (str == null) {
            return -1;
        }
        String strN = mi1.n(str);
        strN.getClass();
        switch (strN) {
            case "audio/eac3-joc":
            case "audio/ac3":
            case "audio/eac3":
                return 0;
            case "video/mp2p":
                return 10;
            case "video/mp2t":
                return 11;
            case "video/webm":
            case "audio/x-matroska":
            case "application/webm":
            case "audio/webm":
            case "video/x-matroska":
                return 6;
            case "audio/amr-wb":
            case "audio/amr":
            case "audio/3gpp":
                return 3;
            case "image/avif":
                return 21;
            case "image/heic":
            case "image/heif":
                return 20;
            case "image/jpeg":
                return 14;
            case "image/webp":
                return 18;
            case "application/mp4":
            case "audio/mp4":
            case "video/mp4":
                return 8;
            case "video/x-msvideo":
                return 16;
            case "text/vtt":
                return 13;
            case "image/bmp":
                return 19;
            case "image/png":
                return 17;
            case "video/x-flv":
                return 5;
            case "audio/ac4":
                return 1;
            case "audio/ogg":
                return 9;
            case "audio/wav":
                return 12;
            case "audio/flac":
                return 4;
            case "audio/midi":
                return 15;
            case "audio/mpeg":
                return 7;
            default:
                return -1;
        }
    }

    public static int G(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }

    public static boolean H() {
        if (Build.VERSION.SDK_INT >= 29) {
            return un2.c();
        }
        try {
            if (m == null) {
                l = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                m = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) m.invoke(null, Long.valueOf(l))).booleanValue();
        } catch (Exception e2) {
            C("isTagEnabled", e2);
            return false;
        }
    }

    public static List I(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static final float[] J(float[] fArr) {
        fArr.getClass();
        return (float[]) fArr.clone();
    }

    public static void K(MediaFormat mediaFormat, mp mpVar) {
        if (mpVar != null) {
            L(mediaFormat, "color-transfer", mpVar.c);
            L(mediaFormat, "color-standard", mpVar.a);
            L(mediaFormat, "color-range", mpVar.b);
            byte[] bArr = mpVar.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    public static void L(MediaFormat mediaFormat, String str, int i2) {
        if (i2 != -1) {
            mediaFormat.setInteger(str, i2);
        }
    }

    public static long M(int i2, byte[] bArr) {
        int i3 = bArr[i2];
        int i4 = bArr[i2 + 1];
        int i5 = bArr[i2 + 2];
        int i6 = bArr[i2 + 3];
        if ((i3 & 128) == 128) {
            i3 = (i3 & 127) + 128;
        }
        if ((i4 & 128) == 128) {
            i4 = (i4 & 127) + 128;
        }
        if ((i5 & 128) == 128) {
            i5 = (i5 & 127) + 128;
        }
        if ((i6 & 128) == 128) {
            i6 = (i6 & 127) + 128;
        }
        return (((long) i3) << 24) + (((long) i4) << 16) + (((long) i5) << 8) + ((long) i6);
    }

    public static long N(int i2, byte[] bArr) {
        long jM = M(i2, bArr);
        long jM2 = M(i2 + 4, bArr);
        if (jM == 0 && jM2 == 0) {
            return 0L;
        }
        return ((jM2 * 1000) / 4294967296L) + ((jM - 2208988800L) * 1000);
    }

    public static int O(long j2) {
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j2 < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j2;
    }

    public static void P(MediaFormat mediaFormat, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            mediaFormat.setByteBuffer(gv1.g(i2, "csd-"), ByteBuffer.wrap((byte[]) list.get(i2)));
        }
    }

    public static int[] Q(Collection collection) {
        if (collection instanceof b51) {
            b51 b51Var = (b51) collection;
            return Arrays.copyOfRange(b51Var.w, b51Var.x, b51Var.y);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = array[i2];
            obj.getClass();
            iArr[i2] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static String R(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    public static Integer S(String str) {
        byte b2;
        Long lValueOf;
        byte b3;
        str.getClass();
        if (!str.isEmpty()) {
            int i2 = str.charAt(0) == '-' ? 1 : 0;
            if (i2 != str.length()) {
                int i3 = i2 + 1;
                char cCharAt = str.charAt(i2);
                if (cCharAt < 128) {
                    b2 = qb1.a[cCharAt];
                } else {
                    byte[] bArr = qb1.a;
                    b2 = -1;
                }
                if (b2 >= 0 && b2 < 10) {
                    long j2 = -b2;
                    while (true) {
                        if (i3 >= str.length()) {
                            if (i2 == 0) {
                                if (j2 != Long.MIN_VALUE) {
                                    lValueOf = Long.valueOf(-j2);
                                    break;
                                }
                                break;
                            }
                            lValueOf = Long.valueOf(j2);
                            break;
                        }
                        int i4 = i3 + 1;
                        char cCharAt2 = str.charAt(i3);
                        if (cCharAt2 < 128) {
                            b3 = qb1.a[cCharAt2];
                        } else {
                            byte[] bArr2 = qb1.a;
                            b3 = -1;
                        }
                        if (b3 >= 0 && b3 < 10 && j2 >= -922337203685477580L) {
                            long j3 = j2 * 10;
                            long j4 = b3;
                            if (j3 >= Long.MIN_VALUE + j4) {
                                j2 = j3 - j4;
                                i3 = i4;
                            }
                        }
                        lValueOf = null;
                        break;
                    }
                }
                lValueOf = null;
                break;
            }
            lValueOf = null;
            break;
        }
        lValueOf = null;
        break;
        if (lValueOf == null || lValueOf.longValue() != lValueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(lValueOf.intValue());
    }

    public static void T(String str, String str2) {
        synchronized (b) {
            Log.w(str, b(str2, null));
        }
    }

    public static void U(String str, String str2, Throwable th) {
        synchronized (b) {
            Log.w(str, b(str2, th));
        }
    }

    public static String V(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(W(objArr[i2]));
            i3 = iIndexOf + 2;
            i2++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i2 < length) {
            String str2 = " [";
            while (i2 < objArr.length) {
                sb.append(str2);
                sb.append(W(objArr[i2]));
                i2++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String W(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e2);
            String name2 = e2.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            ae0.t(sb2, "<", string, " threw ", name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    public static int X(m53 m53Var) {
        Iterator it = m53Var.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static String Y(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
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
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static long a() {
        byte[] bArr;
        DatagramSocket datagramSocket = new DatagramSocket();
        try {
            Object obj = d;
            synchronized (obj) {
            }
            datagramSocket.setSoTimeout(1000);
            synchronized (obj) {
            }
            InetAddress[] allByName = InetAddress.getAllByName("time.android.com");
            int length = allByName.length;
            byte b2 = 0;
            SocketTimeoutException socketTimeoutException = null;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                byte[] bArr2 = new byte[48];
                DatagramPacket datagramPacket = new DatagramPacket(bArr2, 48, allByName[i2], 123);
                bArr2[b2] = 27;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jCurrentTimeMillis == 0) {
                    Arrays.fill(bArr2, 40, 48, b2);
                    bArr = bArr2;
                } else {
                    long j2 = jCurrentTimeMillis / 1000;
                    long j3 = jCurrentTimeMillis - (j2 * 1000);
                    long j4 = j2 + 2208988800L;
                    bArr = bArr2;
                    bArr[40] = (byte) (j4 >> 24);
                    bArr[41] = (byte) (j4 >> 16);
                    bArr[42] = (byte) (j4 >> 8);
                    bArr[43] = (byte) j4;
                    long j5 = (j3 * 4294967296L) / 1000;
                    bArr[44] = (byte) (j5 >> 24);
                    bArr[45] = (byte) (j5 >> 16);
                    bArr[46] = (byte) (j5 >> 8);
                    bArr[47] = (byte) (Math.random() * 255.0d);
                }
                datagramSocket.send(datagramPacket);
                byte[] bArr3 = bArr;
                try {
                    datagramSocket.receive(new DatagramPacket(bArr3, 48));
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j6 = (jElapsedRealtime2 - jElapsedRealtime) + jCurrentTimeMillis;
                    byte b3 = bArr3[b2];
                    byte b4 = (byte) ((b3 >> 6) & 3);
                    byte b5 = (byte) (b3 & 7);
                    int i4 = bArr3[1] & 255;
                    long jN = N(24, bArr3);
                    long jN2 = N(32, bArr3);
                    long jN3 = N(40, bArr3);
                    if (b4 == 3) {
                        af0.k("SNTP: Unsynchronized server");
                    } else if (b5 != 4 && b5 != 5) {
                        af0.k(gv1.g(b5, "SNTP: Untrusted mode: "));
                    } else if (i4 == 0 || i4 > 15) {
                        af0.k(gv1.g(i4, "SNTP: Untrusted stratum: "));
                    } else if (jN3 == 0) {
                        af0.k("SNTP: Zero transmitTime");
                    }
                    long j7 = (j6 + (((jN3 - j6) + (jN2 - jN)) / 2)) - jElapsedRealtime2;
                    datagramSocket.close();
                    return j7;
                } catch (SocketTimeoutException e2) {
                    if (socketTimeoutException == 0) {
                        socketTimeoutException = e2;
                    } else {
                        SocketTimeoutException socketTimeoutException2 = socketTimeoutException;
                        socketTimeoutException2.addSuppressed(e2);
                        socketTimeoutException = socketTimeoutException2;
                    }
                    int i5 = i3 + 1;
                    if (i3 >= 10) {
                        socketTimeoutException.getClass();
                        throw socketTimeoutException;
                    }
                    i2++;
                    i3 = i5;
                    b2 = b2;
                }
            }
            socketTimeoutException.getClass();
            throw socketTimeoutException;
        } catch (Throwable th) {
            try {
                datagramSocket.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static String b(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (b) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        StringBuilder sbO = gv1.o(str, "\n  ");
        sbO.append(strReplace.replace("\n", "\n  "));
        sbO.append('\n');
        return sbO.toString();
    }

    public static List c(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new b51(0, iArr.length, iArr);
    }

    public static void d(String str, boolean z) {
        if (z) {
            return;
        }
        gj.h(str);
    }

    public static void e(boolean z) {
        if (z) {
            return;
        }
        g62.b();
    }

    public static void f(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static void g(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            ae0.t(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void h(String str) {
        if (TextUtils.isEmpty(str)) {
            gj.h("Given String is empty or null");
        }
    }

    public static void i(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            gj.h(str2);
        }
    }

    public static void j(Object obj) {
        if (obj != null) {
            return;
        }
        yz0.j("null reference");
    }

    public static void k(Object obj, String str) {
        if (obj != null) {
            return;
        }
        yz0.j(str);
    }

    public static void l(String str, boolean z) {
        if (z) {
            return;
        }
        gj.i(str);
    }

    public static byte m(long j2) {
        a41.h((j2 >> 8) == 0, "out of range: %s", j2);
        return (byte) j2;
    }

    public static int n(long j2) {
        int i2 = (int) j2;
        a41.h(((long) i2) == j2, "Out of range: %s", j2);
        return i2;
    }

    public static yn0 o(Context context) {
        ProviderInfo providerInfo;
        vn0 vn0Var;
        ApplicationInfo applicationInfo;
        int i2 = 15;
        mj l20Var = Build.VERSION.SDK_INT >= 28 ? new l20(i2) : new mj(i2);
        PackageManager packageManager = context.getPackageManager();
        of1.c(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            vn0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrG = l20Var.G(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrG) {
                    arrayList.add(signature.toByteArray());
                }
                vn0Var = new vn0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                vn0Var = null;
            }
        }
        if (vn0Var == null) {
            return null;
        }
        return new yn0(new xn0(context, vn0Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static n02 p(a aVar, ArrayList arrayList) {
        k22 pjVar;
        k22 jhVar;
        byte b2;
        Class cls;
        qh qhVar = aVar.w;
        q10 q10Var = aVar.z;
        ou0 ou0Var = aVar.y;
        Context applicationContext = ou0Var.getApplicationContext();
        x23 x23Var = ou0Var.g;
        n02 n02Var = new n02();
        l30 l30Var = new l30();
        vu0 vu0Var = n02Var.g;
        synchronized (vu0Var) {
            ((ArrayList) vu0Var.x).add(l30Var);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 27) {
            jf0 jf0Var = new jf0();
            vu0 vu0Var2 = n02Var.g;
            synchronized (vu0Var2) {
                ((ArrayList) vu0Var2.x).add(jf0Var);
            }
        }
        Resources resources = applicationContext.getResources();
        ArrayList arrayListE = n02Var.e();
        sj sjVar = new sj(applicationContext, arrayListE, qhVar, q10Var);
        k22 bu2Var = new bu2(qhVar, new a02(23));
        j90 j90Var = new j90(n02Var.e(), resources.getDisplayMetrics(), qhVar, q10Var);
        if (i2 < 28 || !((Map) x23Var.x).containsKey(mu0.class)) {
            pjVar = new pj(j90Var, 0);
            jhVar = new jh(2, j90Var, q10Var);
        } else {
            jhVar = new qj(1);
            pjVar = new qj(0);
        }
        if (i2 >= 28) {
            n02Var.d("Animation", InputStream.class, Drawable.class, new b6(new rk(arrayListE, q10Var), 1));
            b2 = 0;
            n02Var.d("Animation", ByteBuffer.class, Drawable.class, new b6(new rk(arrayListE, q10Var), b2));
        } else {
            b2 = 0;
        }
        k22 m22Var = new m22(applicationContext);
        n22 lhVar = new lh(q10Var);
        s22 d63Var = new d63(1, b2);
        s22 yh0Var = new yh0();
        ContentResolver contentResolver = applicationContext.getContentResolver();
        n02Var.a(ByteBuffer.class, new lj(2));
        n02Var.a(InputStream.class, new ml2(28, q10Var));
        n02Var.d("Bitmap", ByteBuffer.class, Bitmap.class, pjVar);
        n02Var.d("Bitmap", InputStream.class, Bitmap.class, jhVar);
        String str = Build.FINGERPRINT;
        if ("robolectric".equals(str)) {
            cls = ParcelFileDescriptor.class;
        } else {
            k22 pjVar2 = new pj(j90Var, 1);
            cls = ParcelFileDescriptor.class;
            n02Var.d("Bitmap", cls, Bitmap.class, pjVar2);
        }
        n02Var.d("Bitmap", AssetFileDescriptor.class, Bitmap.class, new bu2(qhVar, new b02(21)));
        n02Var.d("Bitmap", cls, Bitmap.class, bu2Var);
        ti1 ti1Var = ka1.L;
        n02Var.c(Bitmap.class, Bitmap.class, ti1Var);
        n02Var.d("Bitmap", Bitmap.class, Bitmap.class, new si0(1));
        n02Var.b(Bitmap.class, lhVar);
        n02Var.d("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new jh(resources, pjVar));
        n02Var.d("BitmapDrawable", InputStream.class, BitmapDrawable.class, new jh(resources, jhVar));
        n02Var.d("BitmapDrawable", cls, BitmapDrawable.class, new jh(resources, bu2Var));
        n02Var.b(BitmapDrawable.class, new rk(qhVar, lhVar));
        n02Var.d("Animation", InputStream.class, mt0.class, new eh2(arrayListE, sjVar, q10Var));
        n02Var.d("Animation", ByteBuffer.class, mt0.class, sjVar);
        n02Var.b(mt0.class, new xh0(8));
        n02Var.c(ig2.class, ig2.class, ti1Var);
        n02Var.d("Bitmap", ig2.class, Bitmap.class, new oh(qhVar));
        n02Var.d("legacy_append", Uri.class, Drawable.class, m22Var);
        n02Var.d("legacy_append", Uri.class, Bitmap.class, new jh(1, m22Var, qhVar));
        n02Var.h(new tj(0));
        n02Var.c(File.class, ByteBuffer.class, new mj(2));
        int i3 = 5;
        n02Var.c(File.class, InputStream.class, new ui0(i3, new yh0()));
        n02Var.d("legacy_append", File.class, File.class, new si0(0));
        int i4 = 2;
        n02Var.c(File.class, cls, new ui0(i3, new xh0(i4)));
        n02Var.c(File.class, File.class, ti1Var);
        n02Var.h(new v31(q10Var));
        if (!"robolectric".equals(str)) {
            n02Var.h(new tj(i4));
        }
        ti1 uv0Var = new uv0(applicationContext, 3, false);
        ti1 u30Var = new u30(applicationContext);
        ti1 f80Var = new f80(applicationContext, 0 == true ? 1 : 0);
        Class cls2 = Integer.TYPE;
        n02Var.c(cls2, InputStream.class, uv0Var);
        n02Var.c(Integer.class, InputStream.class, uv0Var);
        n02Var.c(cls2, AssetFileDescriptor.class, u30Var);
        n02Var.c(Integer.class, AssetFileDescriptor.class, u30Var);
        n02Var.c(cls2, Drawable.class, f80Var);
        n02Var.c(Integer.class, Drawable.class, f80Var);
        n02Var.c(Uri.class, InputStream.class, new iv(applicationContext, 2));
        n02Var.c(Uri.class, AssetFileDescriptor.class, new uv0(applicationContext, 7, false));
        ti1 khVar = new kh(resources);
        ti1 ly1Var = new ly1(1, resources);
        ti1 gc1Var = new gc1(23, resources);
        n02Var.c(Integer.class, Uri.class, khVar);
        n02Var.c(cls2, Uri.class, khVar);
        n02Var.c(Integer.class, AssetFileDescriptor.class, ly1Var);
        n02Var.c(cls2, AssetFileDescriptor.class, ly1Var);
        n02Var.c(Integer.class, InputStream.class, gc1Var);
        n02Var.c(cls2, InputStream.class, gc1Var);
        int i5 = 10;
        n02Var.c(String.class, InputStream.class, new q32(10));
        n02Var.c(Uri.class, InputStream.class, new q32(10));
        int i6 = 11;
        n02Var.c(String.class, InputStream.class, new b02(i6));
        n02Var.c(String.class, cls, new a02(i6));
        n02Var.c(String.class, AssetFileDescriptor.class, new b02(i5));
        n02Var.c(Uri.class, InputStream.class, new vu0(3, applicationContext.getAssets()));
        int i7 = 1;
        n02Var.c(Uri.class, AssetFileDescriptor.class, new gc1(i7, applicationContext.getAssets()));
        n02Var.c(Uri.class, InputStream.class, new uv0(applicationContext, 6, false));
        n02Var.c(Uri.class, InputStream.class, new iv(applicationContext, i7));
        if (i2 >= 29) {
            n02Var.c(Uri.class, InputStream.class, new fy1(applicationContext, InputStream.class));
            n02Var.c(Uri.class, cls, new fy1(applicationContext, cls));
        }
        n02Var.c(Uri.class, InputStream.class, new qs2(contentResolver));
        n02Var.c(Uri.class, cls, new ly1(i5, contentResolver));
        n02Var.c(Uri.class, AssetFileDescriptor.class, new ze2(4, contentResolver));
        int i8 = 19;
        n02Var.c(Uri.class, InputStream.class, new b02(i8));
        n02Var.c(URL.class, InputStream.class, new a02(i8));
        int i9 = 1;
        n02Var.c(Uri.class, File.class, new f80(applicationContext, i9));
        n02Var.c(uu0.class, InputStream.class, new ml2(13));
        n02Var.c(byte[].class, ByteBuffer.class, new mj(0));
        n02Var.c(byte[].class, InputStream.class, new mj(i9));
        n02Var.c(Uri.class, Uri.class, ti1Var);
        n02Var.c(Drawable.class, Drawable.class, ti1Var);
        n02Var.d("legacy_append", Drawable.class, Drawable.class, new si0(2));
        n02Var.i(Bitmap.class, BitmapDrawable.class, new kh(resources));
        n02Var.i(Bitmap.class, byte[].class, d63Var);
        n02Var.i(Drawable.class, byte[].class, new m7(qhVar, d63Var, yh0Var, i8));
        n02Var.i(mt0.class, byte[].class, yh0Var);
        k22 bu2Var2 = new bu2(qhVar, new a02(22));
        n02Var.d("legacy_append", ByteBuffer.class, Bitmap.class, bu2Var2);
        n02Var.d("legacy_append", ByteBuffer.class, BitmapDrawable.class, new jh(resources, bu2Var2));
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return n02Var;
        }
        it.next().getClass();
        af0.a();
        return null;
    }

    public static rs0 q(String str, String str2) {
        Exception excB;
        try {
            gt0 gt0Var = new gt0(new d(26), null);
            if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR")) {
                excB = rb2.b(new d(0), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR")) {
                excB = rb2.b(new d(1), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR")) {
                excB = rb2.b(new d(2), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR")) {
                excB = rb2.b(new d(3), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR")) {
                excB = rb2.b(new d(4), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR")) {
                excB = rb2.b(new d(5), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR")) {
                excB = rb2.b(new d(6), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR")) {
                excB = rb2.b(new d(7), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR")) {
                excB = rb2.b(new d(8), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR")) {
                excB = rb2.b(new d(9), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR")) {
                excB = rb2.b(new d(10), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR")) {
                excB = rb2.b(new d(11), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR")) {
                excB = rb2.b(new d(12), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR")) {
                excB = rb2.b(new d(13), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR")) {
                excB = rb2.b(new d(14), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR")) {
                excB = rb2.b(new d(15), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR")) {
                excB = rb2.b(new d(16), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR")) {
                excB = rb2.b(new d(17), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR")) {
                excB = rb2.b(new d(18), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR")) {
                excB = rb2.b(new d(19), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR")) {
                excB = rb2.b(new d(20), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR")) {
                excB = rb2.b(new d(21), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR")) {
                excB = rb2.b(new d(22), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR")) {
                excB = rb2.b(new d(23), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR")) {
                excB = rb2.b(new d(24), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR")) {
                excB = rb2.b(new d(25), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR")) {
                excB = rb2.b(new d(26), str2, gt0Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR")) {
                excB = rb2.b(new d(27), str2, gt0Var);
            } else {
                if (!str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR")) {
                    throw new gq0();
                }
                excB = rb2.b(new d(28), str2, gt0Var);
            }
            return (rs0) excB;
        } catch (gq0 unused) {
            return new qs0(str2, str);
        }
    }

    public static MediaFormat r(lo0 lo0Var) {
        int i2;
        MediaFormat mediaFormat = new MediaFormat();
        L(mediaFormat, "bitrate", lo0Var.j);
        L(mediaFormat, "max-bitrate", lo0Var.i);
        int i3 = lo0Var.F;
        L(mediaFormat, "channel-count", i3);
        int iT = it2.t(i3);
        if (iT != 0) {
            mediaFormat.setInteger("channel-mask", iT);
        }
        K(mediaFormat, lo0Var.D);
        String str = lo0Var.n;
        if (str != null) {
            mediaFormat.setString("mime", str);
        }
        String str2 = lo0Var.k;
        if (str2 != null) {
            mediaFormat.setString("codecs-string", str2);
        }
        float f2 = lo0Var.y;
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        L(mediaFormat, "width", lo0Var.u);
        L(mediaFormat, "height", lo0Var.v);
        P(mediaFormat, lo0Var.q);
        int i4 = lo0Var.H;
        if (i4 != -1) {
            L(mediaFormat, "exo-pcm-encoding-int", i4);
            if (i4 == 0) {
                i2 = 0;
            } else if (i4 != 2) {
                i2 = 3;
                if (i4 != 3) {
                    i2 = 4;
                    if (i4 != 4) {
                        i2 = 21;
                        if (i4 != 21) {
                            i2 = 22;
                            if (i4 == 22) {
                            }
                        }
                    }
                }
            } else {
                i2 = 2;
            }
            mediaFormat.setInteger("pcm-encoding", i2);
        }
        String str3 = lo0Var.d;
        if (str3 != null) {
            mediaFormat.setString("language", str3);
        }
        L(mediaFormat, "max-input-size", lo0Var.o);
        L(mediaFormat, "sample-rate", lo0Var.G);
        L(mediaFormat, "caption-service-number", lo0Var.K);
        mediaFormat.setInteger("rotation-degrees", lo0Var.z);
        int i5 = lo0Var.e;
        int i6 = 1;
        mediaFormat.setInteger("is-autoselect", (i5 & 4) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-default", (i5 & 1) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-forced-subtitle", (i5 & 2) != 0 ? 1 : 0);
        mediaFormat.setInteger("encoder-delay", lo0Var.I);
        mediaFormat.setInteger("encoder-padding", lo0Var.J);
        float f3 = lo0Var.A;
        mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f3);
        int i7 = 1073741824;
        if (f3 < 1.0f) {
            i6 = (int) (f3 * 1.0737418E9f);
        } else if (f3 > 1.0f) {
            i7 = (int) (1.0737418E9f / f3);
            i6 = 1073741824;
        } else {
            i7 = 1;
        }
        mediaFormat.setInteger("sar-width", i6);
        mediaFormat.setInteger("sar-height", i7);
        String str4 = lo0Var.a;
        if (str4 != null) {
            try {
                mediaFormat.setInteger("track-id", Integer.parseInt(str4));
            } catch (NumberFormatException unused) {
            }
        }
        return mediaFormat;
    }

    public static void s(Exception exc) {
        synchronized (b) {
            Log.d("DefaultCodec", b("MediaCodec error", exc));
        }
    }

    public static void t(String str, String str2) {
        synchronized (b) {
            Log.d(str, b(str2, null));
        }
    }

    public static void u(String str, String str2) {
        synchronized (b) {
            Log.e(str, b(str2, null));
        }
    }

    public static void v(String str, String str2, Throwable th) {
        synchronized (b) {
            Log.e(str, b(str2, th));
        }
    }

    public static int w(byte[] bArr) {
        a41.d(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
        return x(bArr[0], bArr[1], bArr[2], bArr[3]);
    }

    public static int x(byte b2, byte b3, byte b4, byte b5) {
        return (b2 << 24) | ((b3 & 255) << 16) | ((b4 & 255) << 8) | (b5 & 255);
    }

    public static long y(ka1 ka1Var, long j2) {
        long j3 = 0;
        double dMin = 0.0d;
        while (j3 < j2) {
            long jK = ka1Var.k(j3);
            if (jK == -9223372036854775807L) {
                jK = Long.MAX_VALUE;
            }
            a41.s(jK > j3);
            dMin += (Math.min(jK, j2) - j3) / ((double) ka1Var.l(j3));
            j3 = jK;
        }
        return (long) Math.floor(dMin);
    }

    public static long z(int i2, long j2, ka1 ka1Var) {
        a41.g(j2 >= 0);
        a41.g(i2 > 0);
        long jK = ka1Var.k(it2.Y(i2, j2));
        if (jK == -9223372036854775807L) {
            return -1L;
        }
        return it2.q(i2, jK);
    }
}
