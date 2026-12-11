package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.android.gms.common.api.Status;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class bf {
    public static final ji0 I;
    public static final ji0 J;
    public static final ji0 K;
    public static final ji0 L;
    public static final ji0 M;
    public static final ji0[] N;
    public static ExecutorService w;
    public static final int[] x = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] y = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final x73 z = new x73(2);
    public static final x73 A = new x73(3);
    public static final byte[] B = {48, 49, 53, 0};
    public static final byte[] C = {48, 49, 48, 0};
    public static final byte[] D = {48, 48, 57, 0};
    public static final byte[] E = {48, 48, 53, 0};
    public static final byte[] F = {48, 48, 49, 0};
    public static final byte[] G = {48, 48, 49, 0};
    public static final byte[] H = {48, 48, 50, 0};

    static {
        ji0 ji0Var = new ji0("auth_api_credentials_begin_sign_in", -1, 9L, true);
        ji0 ji0Var2 = new ji0("auth_api_credentials_sign_out", -1, 2L, true);
        I = ji0Var2;
        ji0 ji0Var3 = new ji0("auth_api_credentials_authorize", -1, 1L, true);
        J = ji0Var3;
        ji0 ji0Var4 = new ji0("auth_api_credentials_revoke_access", -1, 1L, true);
        K = ji0Var4;
        ji0 ji0Var5 = new ji0("auth_api_credentials_clear_token", -1, 1L, true);
        L = ji0Var5;
        ji0 ji0Var6 = new ji0("auth_api_credentials_save_password", -1, 4L, true);
        ji0 ji0Var7 = new ji0("auth_api_credentials_get_sign_in_intent", -1, 6L, true);
        M = ji0Var7;
        N = new ji0[]{ji0Var, ji0Var2, ji0Var3, ji0Var4, ji0Var5, ji0Var6, ji0Var7, new ji0("auth_api_credentials_save_account_linking_token", -1, 3L, true), new ji0("auth_api_credentials_get_phone_number_hint_intent", -1, 3L, true), new ji0("auth_api_credentials_verify_with_google", -1, 1L, true), new ji0("auth_api_credentials_credential_provider", -1, 1L, true), new ji0("auth_api_credentials_save_webauthn_credential_specifics", -1, 1L, true), new ji0("auth_api_credentials_delete_webauthn_credential_specifics", -1, 1L, true), new ji0("auth_api_credentials_list_webauthn_credential_specifics", -1, 1L, true), new ji0("auth_api_credentials_get_google_passkey_for_export", -1, 2L, true), new ji0("auth_api_credentials_get_authentication_intent", -1, 1L, true), new ji0("auth_api_credentials_get_registration_intent", -1, 1L, true), new ji0("auth_api_credentials_check_key_availability", -1, 1L, true), new ji0("auth_api_credentials_has_discoverable_key", -1, 1L, true), new ji0("auth_api_credentials_validate_calling_browser", -1, 1L, true), new ji0("auth_api_credentials_validate_rp_id_and_calling_package", -1, 1L, true), new ji0("auth_api_credentials_get_credential_list_for_browser", -1, 1L, true), new ji0("auth_api_credentials_share_passwords_with_ai_agent", -1, 1L, true), new ji0("auth_api_credentials_update_webauthn_credential_specifics", -1, 1L, true)};
    }

    public static int A(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        gj.h(gv1.g(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    public static void B(Context context) {
        boolean z2;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (di.z(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        int i = 1;
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            z2 = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (Build.VERSION.SDK_INT >= 29) {
            new i31(i, context, new zj2(), z2).run();
        } else {
            di.s(null);
        }
    }

    public static c G(vl vlVar, boolean z2) throws aq1 {
        int i = vlVar.i(5);
        if (i == 31) {
            i = vlVar.i(6) + 32;
        }
        int iV = v(vlVar);
        int i2 = vlVar.i(4);
        String strG = gv1.g(i, "mp4a.40.");
        if (i == 5 || i == 29) {
            iV = v(vlVar);
            int i3 = vlVar.i(5);
            if (i3 == 31) {
                i3 = vlVar.i(6) + 32;
            }
            i = i3;
            if (i == 22) {
                i2 = vlVar.i(4);
            }
        }
        if (z2) {
            if (i != 1 && i != 2 && i != 3 && i != 4 && i != 6 && i != 7 && i != 17) {
                switch (i) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw aq1.c("Unsupported audio object type: " + i);
                }
            }
            if (vlVar.h()) {
                d11.T("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (vlVar.h()) {
                vlVar.t(14);
            }
            boolean zH = vlVar.h();
            if (i2 == 0) {
                yz0.l();
                return null;
            }
            if (i == 6 || i == 20) {
                vlVar.t(3);
            }
            if (zH) {
                if (i == 22) {
                    vlVar.t(16);
                }
                if (i == 17 || i == 19 || i == 20 || i == 23) {
                    vlVar.t(3);
                }
                vlVar.t(1);
            }
            switch (i) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int i4 = vlVar.i(2);
                    if (i4 == 2 || i4 == 3) {
                        throw aq1.c("Unsupported epConfig: " + i4);
                    }
                    break;
            }
        }
        int i5 = y[i2];
        if (i5 == -1) {
            throw aq1.a(null, null);
        }
        c cVar = new c();
        cVar.a = iV;
        cVar.b = i5;
        cVar.c = strG;
        return cVar;
    }

    public static hq2 H(hq2 hq2Var, String[] strArr, Map map) {
        int i = 0;
        if (hq2Var == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (hq2) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                hq2 hq2Var2 = new hq2();
                int length = strArr.length;
                while (i < length) {
                    hq2Var2.a((hq2) map.get(strArr[i]));
                    i++;
                }
                return hq2Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                hq2Var.a((hq2) map.get(strArr[0]));
                return hq2Var;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    hq2Var.a((hq2) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return hq2Var;
    }

    public static int I(double d) {
        if (Double.isNaN(d)) {
            gj.h("Cannot round NaN value.");
            return 0;
        }
        if (d > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d);
    }

    public static void J(Status status, Object obj, zj2 zj2Var) {
        if (status.b()) {
            zj2Var.b(obj);
        } else {
            zj2Var.a(mu0.k(status));
        }
    }

    public static int K(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (l93.a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }

    public static yi d(int i, wi wiVar, int i2) {
        int i3 = i2 & 2;
        wi wiVar2 = wi.w;
        if (i3 != 0) {
            wiVar = wiVar2;
        }
        if (i == -2) {
            if (wiVar != wiVar2) {
                return new ds(1, wiVar);
            }
            fm.f.getClass();
            return new yi(em.b);
        }
        if (i == -1) {
            if (wiVar == wiVar2) {
                return new ds(1, wi.x);
            }
            gj.h("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return wiVar == wiVar2 ? new yi(0) : new ds(1, wiVar);
        }
        if (i != Integer.MAX_VALUE) {
            return wiVar == wiVar2 ? new yi(i) : new ds(i, wiVar);
        }
        return new yi(Integer.MAX_VALUE);
    }

    public static byte[] f(int i, int i2) {
        int i3 = -1;
        for (int i4 = 0; i4 < 13; i4++) {
            if (i == x[i4]) {
                i3 = i4;
            }
        }
        int i5 = -1;
        for (int i6 = 0; i6 < 16; i6++) {
            if (i2 == y[i6]) {
                i5 = i6;
            }
        }
        if (i != -1 && i5 != -1) {
            return i(2, i3, i5);
        }
        gj.h(gv1.f(i, i2, "Invalid sample rate or number of channels: ", ", "));
        return null;
    }

    public static byte[] i(int i, int i2, int i3) {
        return new byte[]{(byte) (((i << 3) & 248) | ((i2 >> 1) & 7)), (byte) (((i2 << 7) & 128) | ((i3 << 3) & 120))};
    }

    public static ArrayList k(byte[] bArr) {
        long j = (((long) (((bArr[11] & 255) << 8) | (bArr[10] & 255))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static final void l(int i) {
        if (i >= 1) {
            return;
        }
        gj.g(gv1.g(i, "Expected positive parallelism level, but got "));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static xu m(String str, Bundle bundle) throws jm1 {
        bundle.getClass();
        try {
            switch (str.hashCode()) {
                case -1678407252:
                    if (str.equals("androidx.credentials.TYPE_DIGITAL_CREDENTIAL")) {
                        try {
                            Object obj = bundle.get("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                            obj.getClass();
                            return obj instanceof byte[] ? new c80(new String((byte[]) obj, vm.a), 0, bundle) : new c80((String) obj, 0, bundle);
                        } catch (Exception unused) {
                            throw new gq0();
                        }
                    }
                    throw new gq0();
                case -1072734346:
                    if (str.equals("androidx.credentials.TYPE_RESTORE_CREDENTIAL")) {
                        String string = bundle.getString("androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE");
                        if (string == null) {
                            throw new jm1("The device does not contain a restore credential.");
                        }
                        c80 c80Var = new c80("androidx.credentials.TYPE_RESTORE_CREDENTIAL", bundle);
                        if (string.length() != 0) {
                            try {
                                new JSONObject(string);
                                return c80Var;
                            } catch (Exception unused2) {
                            }
                        }
                        throw new IllegalArgumentException("authenticationResponseJson must not be empty, and must be a valid JSON");
                    }
                    throw new gq0();
                case -543568185:
                    if (str.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                        try {
                            String string2 = bundle.getString("androidx.credentials.BUNDLE_KEY_ID");
                            String string3 = bundle.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                            string2.getClass();
                            string3.getClass();
                            return new c80(string3, 1, bundle);
                        } catch (Exception unused3) {
                            throw new gq0();
                        }
                    }
                    throw new gq0();
                case -95037569:
                    if (str.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                        try {
                            String string4 = bundle.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                            string4.getClass();
                            return new c80(string4, 2, bundle);
                        } catch (Exception unused4) {
                            throw new gq0();
                        }
                    }
                    throw new gq0();
                default:
                    throw new gq0();
            }
        } catch (gq0 unused5) {
            return new ow(str, bundle);
        }
    }

    public static boolean n(Object obj, Object obj2) {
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
                    for (int i = 0; i < length; i++) {
                        if (q(dArr[i], dArr2[i])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                float[] fArr = (float[]) obj;
                float[] fArr2 = (float[]) obj2;
                if (fArr.length == fArr2.length) {
                    int length2 = fArr.length;
                    for (int i2 = 0; i2 < length2; i2++) {
                        if (r(fArr[i2], fArr2[i2])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                Object[] objArr = (Object[]) obj;
                Object[] objArr2 = (Object[]) obj2;
                if (objArr.length == objArr2.length) {
                    int length3 = objArr.length;
                    for (int i3 = 0; i3 < length3; i3++) {
                        if (n(objArr[i3], objArr2[i3])) {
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
                        if (!n(it.next(), it2.next())) {
                        }
                    }
                    return true;
                }
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    if ((obj instanceof Double) && (obj2 instanceof Double)) {
                        return q(((Number) obj).doubleValue(), ((Number) obj2).doubleValue());
                    }
                    return ((obj instanceof Float) && (obj2 instanceof Float)) ? r(((Number) obj).floatValue(), ((Number) obj2).floatValue()) : obj.equals(obj2);
                }
                Map map = (Map) obj;
                Map map2 = (Map) obj2;
                if (map.size() == map2.size()) {
                    loop4: for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            if (n(key, entry2.getKey())) {
                                if (!n(entry.getValue(), entry2.getValue())) {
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

    public static int o(Object obj) {
        int iO = 0;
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
        int iO2 = 1;
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length = dArr.length;
            while (iO < length) {
                double d = dArr[iO];
                int i = iO2 * 31;
                if (d == 0.0d) {
                    d = 0.0d;
                }
                long jDoubleToLongBits = Double.doubleToLongBits(d);
                iO2 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                iO++;
            }
            return iO2;
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            int length2 = fArr.length;
            while (iO < length2) {
                float f = fArr[iO];
                int i2 = iO2 * 31;
                if (f == 0.0f) {
                    f = 0.0f;
                }
                iO2 = i2 + Float.floatToIntBits(f);
                iO++;
            }
            return iO2;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length3 = objArr.length;
            while (iO < length3) {
                iO2 = (iO2 * 31) + o(objArr[iO]);
                iO++;
            }
            return iO2;
        }
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iO2 = (iO2 * 31) + o(it.next());
            }
            return iO2;
        }
        if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                iO += o(entry.getValue()) ^ (o(entry.getKey()) * 31);
            }
            return iO;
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

    public static boolean p(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = p(file2) && z2;
        }
        return z2;
    }

    public static boolean q(double d, double d2) {
        if ((d == 0.0d ? 0.0d : d) == (d2 != 0.0d ? d2 : 0.0d)) {
            return true;
        }
        return Double.isNaN(d) && Double.isNaN(d2);
    }

    public static boolean r(float f, float f2) {
        if ((f == 0.0f ? 0.0f : f) == (f2 != 0.0f ? f2 : 0.0f)) {
            return true;
        }
        return Float.isNaN(f) && Float.isNaN(f2);
    }

    public static synchronized Executor s() {
        try {
            if (w == null) {
                String str = it2.a;
                w = Executors.newSingleThreadExecutor(new zr("ExoPlayer:BackgroundExecutor", 1));
            }
        } catch (Throwable th) {
            throw th;
        }
        return w;
    }

    public static int t(List list, InputStream inputStream, q10 q10Var) throws IOException {
        if (inputStream == null) {
            return -1;
        }
        if (!inputStream.markSupported()) {
            inputStream = new zz1(inputStream, q10Var);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                int iB = ((o11) list.get(i)).b(inputStream, q10Var);
                inputStream.reset();
                if (iB != -1) {
                    return iB;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return -1;
    }

    public static long u(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return ((long) i) * ((long) i2);
    }

    public static int v(vl vlVar) throws aq1 {
        int i = vlVar.i(4);
        if (i == 15) {
            if (vlVar.b() >= 24) {
                return vlVar.i(24);
            }
            throw aq1.a(null, "AAC header insufficient data");
        }
        if (i < 13) {
            return x[i];
        }
        throw aq1.a(null, "AAC header wrong Sampling Frequency Index");
    }

    public static ResolveInfo w(Context context) {
        context.getClass();
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static ImageHeaderParser$ImageType x(List list, InputStream inputStream, q10 q10Var) throws IOException {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new zz1(inputStream, q10Var);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = ((o11) list.get(i)).d(inputStream);
                inputStream.reset();
                if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeD;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static ImageHeaderParser$ImageType y(List list, ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeA = ((o11) list.get(i)).a(byteBuffer);
                AtomicReference atomicReference = wj.a;
                if (imageHeaderParser$ImageTypeA != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeA;
                }
            } catch (Throwable th) {
                AtomicReference atomicReference2 = wj.a;
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static String z(f4 f4Var) {
        f4Var.getClass();
        if (f4Var instanceof d4) {
            return "image/*";
        }
        if (f4Var instanceof e4) {
            return "video/*";
        }
        if (f4Var instanceof c4) {
            return null;
        }
        throw new iq();
    }

    public abstract void C(Throwable th);

    public abstract View D(int i);

    public abstract boolean E();

    public abstract void F(l92 l92Var);

    public abstract long L();
}
