package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.tiniky.social.R;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.locks.Lock;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class h03 {
    public static final l90 a = new l90(29);
    public static final byte[] b = {0, 0, 0, 1};
    public static final float[] c = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object d = new Object();
    public static int[] e = new int[10];
    public static final byte[] f = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] g = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
    public static volatile boolean h = true;
    public static boolean i = false;
    public static Method j;
    public static String k;
    public static int l;
    public static Boolean m;

    public static boolean A(float f2, float f3) {
        if ((f2 == 0.0f ? 0.0f : f2) == (f3 != 0.0f ? f3 : 0.0f)) {
            return true;
        }
        return Float.isNaN(f2) && Float.isNaN(f3);
    }

    public static yt B(yt ytVar, zt ztVar) {
        ztVar.getClass();
        if (y41.d(ytVar.getKey(), ztVar)) {
            return ytVar;
        }
        return null;
    }

    public static Drawable C(Context context, Context context2, int i2, Resources.Theme theme) {
        try {
            if (h) {
                return L(context2, i2, theme);
            }
        } catch (Resources.NotFoundException unused) {
        } catch (IllegalStateException e2) {
            if (context.getPackageName().equals(context2.getPackageName())) {
                throw e2;
            }
            return context2.getDrawable(i2);
        } catch (NoClassDefFoundError unused2) {
            h = false;
        }
        if (theme == null) {
            theme = context2.getTheme();
        }
        Resources resources = context2.getResources();
        ThreadLocal threadLocal = v22.a;
        return resources.getDrawable(i2, theme);
    }

    public static String D(List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            byte[] bArr = (byte[]) list.get(i2);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                n21 n21VarS = p21.s();
                int i3 = 0;
                while (i3 < bArr.length) {
                    int iZ = z(bArr, i3, bArr.length, zArr);
                    if (iZ != bArr.length) {
                        n21VarS.b(Integer.valueOf(iZ));
                    }
                    i3 = iZ + 3;
                }
                p02 p02VarG = n21VarS.g();
                for (int i4 = 0; i4 < p02VarG.z; i4++) {
                    if (((Integer) p02VarG.get(i4)).intValue() + 3 < length) {
                        vl vlVar = new vl(bArr, ((Integer) p02VarG.get(i4)).intValue() + 3, length);
                        w1 w1VarS = S(vlVar);
                        if (w1VarS.a == 33 && w1VarS.b == 0) {
                            vlVar.t(4);
                            int i5 = vlVar.i(3);
                            vlVar.s();
                            yk1 yk1VarT = T(vlVar, true, i5, null);
                            return qo.b(yk1VarT.a, yk1VarT.b, yk1VarT.c, yk1VarT.d, yk1VarT.e, yk1VarT.f);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String E(Context context, ze1 ze1Var) {
        we1 we1Var = ze1Var.b;
        if (we1Var == null) {
            return null;
        }
        String str = we1Var.b;
        Uri uri = we1Var.a;
        if (str == null) {
            if (Objects.equals(uri.getScheme(), "content")) {
                return context.getContentResolver().getType(uri);
            }
            String path = uri.getPath();
            if (path == null) {
                return null;
            }
            int iLastIndexOf = path.lastIndexOf(".");
            if (iLastIndexOf >= 0) {
                if (iLastIndexOf < path.length() - 1) {
                    String strD = jq2.D(path.substring(iLastIndexOf + 1));
                    strD.getClass();
                    switch (strD) {
                        case "arw":
                        case "cr2":
                        case "k25":
                        case "raw":
                            return "image/raw";
                        case "bmp":
                        case "dib":
                            return "image/bmp";
                        case "gif":
                            return "image/gif";
                        case "ico":
                            return "image/x-icon";
                        case "jfi":
                        case "jif":
                        case "jpe":
                        case "jpg":
                        case "jfif":
                        case "jpeg":
                            return "image/jpeg";
                        case "png":
                            return "image/png";
                        case "svg":
                        case "svgz":
                            return "image/svg+xml";
                        case "tif":
                        case "tiff":
                            return "image/tiff";
                        case "avif":
                            return "image/avif";
                        case "heic":
                            return "image/heic";
                        case "heif":
                            return "image/heif";
                        case "webp":
                            return "image/webp";
                        default:
                            return null;
                    }
                }
            }
        }
        return str;
    }

    public static String F() throws Throwable {
        BufferedReader bufferedReader;
        if (k == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                k = Application.getProcessName();
            } else {
                int iMyPid = l;
                if (iMyPid == 0) {
                    iMyPid = Process.myPid();
                    l = iMyPid;
                }
                String strTrim = null;
                strTrim = null;
                strTrim = null;
                BufferedReader bufferedReader2 = null;
                if (iMyPid > 0) {
                    try {
                        try {
                            StringBuilder sb = new StringBuilder(String.valueOf(iMyPid).length() + 14);
                            sb.append("/proc/");
                            sb.append(iMyPid);
                            sb.append("/cmdline");
                            String string = sb.toString();
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                bufferedReader = new BufferedReader(new FileReader(string));
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                try {
                                    String line = bufferedReader.readLine();
                                    d11.j(line);
                                    strTrim = line.trim();
                                } catch (IOException unused) {
                                    if (bufferedReader != null) {
                                    }
                                    k = strTrim;
                                    return k;
                                } catch (Throwable th) {
                                    th = th;
                                    bufferedReader2 = bufferedReader;
                                    if (bufferedReader2 != null) {
                                        try {
                                            bufferedReader2.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                throw th2;
                            }
                        } catch (IOException unused3) {
                            bufferedReader = null;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        bufferedReader.close();
                    } catch (IOException unused4) {
                    }
                }
                k = strTrim;
            }
        }
        return k;
    }

    public static String G(lo0 lo0Var) {
        String str = lo0Var.n;
        String str2 = lo0Var.k;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return lo0Var.n;
    }

    public static float H(ByteBuffer byteBuffer, boolean z, boolean z2) {
        if (z2) {
            if (z) {
                return byteBuffer.getShort();
            }
            float f2 = byteBuffer.getFloat();
            return it2.i(f2 * (f2 < 0.0f ? 32768 : 32767), -32768.0f, 32767.0f);
        }
        if (!z) {
            return byteBuffer.getFloat();
        }
        short s = byteBuffer.getShort();
        return s / (s < 0 ? 32768 : 32767);
    }

    public static int I(String str) {
        int iH = mi1.h(str);
        if (iH == 4) {
            return 2;
        }
        return iH;
    }

    public static boolean J(byte[] bArr, int i2, lo0 lo0Var) {
        int i3;
        if (Objects.equals(lo0Var.n, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i3 = b2 & 31) == 1 || i3 == 9 || i3 == 14)) {
                return false;
            }
        } else if (Objects.equals(lo0Var.n, "video/hevc")) {
            w1 w1VarS = S(new vl(bArr, 4, i2 + 4));
            int i4 = w1VarS.a;
            if (i4 == 35) {
                return false;
            }
            if (i4 <= 14 && i4 % 2 == 0 && w1VarS.c == lo0Var.E - 1) {
                return false;
            }
        }
        return true;
    }

    public static int K(int i2, int i3, int i4) throws IOException {
        if ((i3 & 8) != 0) {
            i2--;
        }
        if (i4 <= i2) {
            return i2 - i4;
        }
        af0.k(gv1.f(i4, i2, "PROTOCOL_ERROR padding ", " > remaining length "));
        return 0;
    }

    public static Drawable L(Context context, int i2, Resources.Theme theme) {
        if (theme != null) {
            st stVar = new st(context);
            stVar.b = theme;
            Configuration configuration = theme.getResources().getConfiguration();
            if (stVar.e != null) {
                gj.i("getResources() or getAssets() has already been called");
                return null;
            }
            if (stVar.d != null) {
                gj.i("Override configuration has already been set");
                return null;
            }
            stVar.d = new Configuration(configuration);
            context = stVar;
        }
        return nu0.n(context, i2);
    }

    public static float M(lo0 lo0Var, p21 p21Var) {
        int i2 = lo0Var.z;
        int i3 = lo0Var.v;
        int i4 = lo0Var.u;
        int i5 = i2 % 180;
        int i6 = i5 == 0 ? i4 : i3;
        int i7 = i5 == 0 ? i3 : i4;
        float f2 = 0.0f;
        for (int i8 = 0; i8 < p21Var.size(); i8++) {
            ib0 ib0Var = (ib0) p21Var.get(i8);
            if (!(ib0Var instanceof wt0)) {
                return -1.0f;
            }
            wt0 wt0Var = (wt0) ib0Var;
            if (ib0Var instanceof v62) {
                float f3 = ((v62) ib0Var).a;
                if (f3 % 90.0f != 0.0f) {
                    return -1.0f;
                }
                f2 += f3;
                float f4 = f2 % 180.0f;
                i6 = f4 == 0.0f ? i4 : i3;
                i7 = f4 == 0.0f ? i3 : i4;
            } else if (!wt0Var.c(i6, i7)) {
                return -1.0f;
            }
        }
        float f5 = f2 % 360.0f;
        if (f5 % 90.0f == 0.0f) {
            return f5;
        }
        return -1.0f;
    }

    public static yi2 N(yi2 yi2Var) {
        if ((yi2Var instanceof aj2) || (yi2Var instanceof zi2)) {
            return yi2Var;
        }
        return yi2Var instanceof Serializable ? new zi2(yi2Var) : new aj2(yi2Var);
    }

    public static au O(yt ytVar, zt ztVar) {
        ztVar.getClass();
        return y41.d(ytVar.getKey(), ztVar) ? uc0.w : ytVar;
    }

    public static void P(ByteBuffer byteBuffer, za zaVar, ByteBuffer byteBuffer2, za zaVar2, mm mmVar, int i2, boolean z) {
        int i3 = mmVar.b;
        boolean z2 = zaVar.c == 2;
        boolean z3 = zaVar2.c == 2;
        int i4 = mmVar.a;
        float[] fArr = new float[i4];
        float[] fArr2 = new float[i3];
        for (int i5 = 0; i5 < i2; i5++) {
            if (z) {
                int iPosition = byteBuffer2.position();
                for (int i6 = 0; i6 < i3; i6++) {
                    fArr2[i6] = H(byteBuffer2, z3, z3);
                }
                byteBuffer2.position(iPosition);
            }
            for (int i7 = 0; i7 < i4; i7++) {
                fArr[i7] = H(byteBuffer, z2, z3);
            }
            for (int i8 = 0; i8 < i3; i8++) {
                for (int i9 = 0; i9 < i4; i9++) {
                    fArr2[i8] = (mmVar.c[(i9 * i3) + i8] * fArr[i9]) + fArr2[i8];
                }
                if (z3) {
                    byteBuffer2.putShort((short) it2.i(fArr2[i8], -32768.0f, 32767.0f));
                } else {
                    byteBuffer2.putFloat(it2.i(fArr2[i8], -1.0f, 1.0f));
                }
                fArr2[i8] = 0.0f;
            }
        }
    }

    public static int Q(lo0 lo0Var) {
        String strG = G(lo0Var);
        if (Objects.equals(strG, "video/avc")) {
            return 1;
        }
        return Objects.equals(strG, "video/hevc") ? 2 : 0;
    }

    public static ut2 R(String str) {
        String strGroup;
        if (str == null || sh2.U(str)) {
            return null;
        }
        Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
        if (!matcher.matches() || (strGroup = matcher.group(1)) == null) {
            return null;
        }
        int i2 = Integer.parseInt(strGroup);
        String strGroup2 = matcher.group(2);
        if (strGroup2 == null) {
            return null;
        }
        int i3 = Integer.parseInt(strGroup2);
        String strGroup3 = matcher.group(3);
        if (strGroup3 == null) {
            return null;
        }
        int i4 = Integer.parseInt(strGroup3);
        String strGroup4 = matcher.group(4) != null ? matcher.group(4) : "";
        strGroup4.getClass();
        return new ut2(strGroup4, i2, i3, i4);
    }

    public static w1 S(vl vlVar) {
        vlVar.s();
        return new w1(vlVar.i(6), vlVar.i(6), vlVar.i(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e A[SYNTHETIC] */
    public static yk1 T(vl vlVar, boolean z, int i2, yk1 yk1Var) {
        int[] iArr;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean zH;
        int i6;
        int i7;
        int i8;
        int[] iArr2 = new int[6];
        if (!z) {
            if (yk1Var != null) {
                int i9 = yk1Var.a;
                zH = yk1Var.b;
                i6 = yk1Var.c;
                i7 = yk1Var.d;
                iArr2 = yk1Var.e;
                i3 = i9;
            } else {
                iArr = iArr2;
                i3 = 0;
                z2 = false;
                i4 = 0;
                i5 = 0;
            }
            int i10 = vlVar.i(8);
            i8 = 0;
            for (int i11 = 0; i11 < i2; i11++) {
                if (vlVar.h()) {
                    i8 += 88;
                }
                if (vlVar.h()) {
                    i8 += 8;
                }
            }
            vlVar.t(i8);
            if (i2 > 0) {
                vlVar.t((8 - i2) * 2);
            }
            return new yk1(i3, z2, i4, i5, iArr, i10);
        }
        int i12 = vlVar.i(2);
        zH = vlVar.h();
        i6 = vlVar.i(5);
        i7 = 0;
        for (int i13 = 0; i13 < 32; i13++) {
            if (vlVar.h()) {
                i7 |= 1 << i13;
            }
        }
        for (int i14 = 0; i14 < 6; i14++) {
            iArr2[i14] = vlVar.i(8);
        }
        i3 = i12;
        iArr = iArr2;
        z2 = zH;
        i4 = i6;
        i5 = i7;
        int i15 = vlVar.i(8);
        i8 = 0;
        while (i11 < i2) {
            if (vlVar.h()) {
                i8 += 88;
            }
            if (vlVar.h()) {
                i8 += 8;
            }
        }
        vlVar.t(i8);
        if (i2 > 0) {
            vlVar.t((8 - i2) * 2);
        }
        return new yk1(i3, z2, i4, i5, iArr, i15);
    }

    public static du0 U(byte[] bArr, int i2, int i3) {
        byte b2;
        int i4 = i2 + 2;
        do {
            i3--;
            b2 = bArr[i3];
            if (b2 != 0) {
                break;
            }
        } while (i3 > i4);
        if (b2 == 0 || i3 <= i4) {
            return null;
        }
        vl vlVar = new vl(bArr, i4, i3 + 1);
        while (vlVar.d(16)) {
            int i5 = vlVar.i(8);
            boolean z = false;
            int i6 = 0;
            while (i5 == 255) {
                i6 += 255;
                i5 = vlVar.i(8);
            }
            int i7 = i6 + i5;
            int i8 = vlVar.i(8);
            int i9 = 0;
            while (i8 == 255) {
                i9 += 255;
                i8 = vlVar.i(8);
            }
            int i10 = i9 + i8;
            if (i10 == 0 || !vlVar.d(i10)) {
                return null;
            }
            if (i7 == 176) {
                int iM = vlVar.m();
                boolean zH = vlVar.h();
                int iM2 = zH ? vlVar.m() : 0;
                int iM3 = vlVar.m();
                int iM4 = -1;
                for (int i11 = 0; i11 <= iM3; i11++) {
                    iM4 = vlVar.m();
                    vlVar.m();
                    int i12 = vlVar.i(6);
                    if (i12 == 63) {
                        return null;
                    }
                    vlVar.i(i12 == 0 ? Math.max(0, iM - 30) : Math.max(0, (i12 + iM) - 31));
                    if (zH) {
                        int i13 = vlVar.i(6);
                        if (i13 == 63) {
                            return null;
                        }
                        vlVar.i(i13 == 0 ? Math.max(0, iM2 - 30) : Math.max(0, (i13 + iM2) - 31));
                    }
                    if (vlVar.h()) {
                        vlVar.t(10);
                    }
                }
                return new du0(iM4, z);
            }
            vlVar.t(i10 * 8);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004a  */
    /* JADX WARN: Code duplicated, block: B:204:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    public static bl1 V(byte[] bArr, int i2, int i3, l92 l92Var) {
        int i4;
        int iM;
        int i5;
        int i6;
        int i7;
        int iM2;
        int i8;
        int i9;
        int iM3;
        int i10;
        int iMax;
        int i11;
        int i12;
        int i13;
        int i14;
        int iJ;
        int i15;
        zk1 zk1Var;
        int iM4;
        zk1 zk1Var2;
        w1 w1VarS = S(new vl(bArr, i2, i3));
        vl vlVar = new vl(bArr, i2 + 2, i3);
        int i16 = 4;
        vlVar.t(4);
        int i17 = vlVar.i(3);
        int i18 = w1VarS.b;
        boolean z = i18 != 0 && i17 == 7;
        if (l92Var != null) {
            p21 p21Var = (p21) l92Var.x;
            if (p21Var.isEmpty()) {
                i4 = 0;
            } else {
                i4 = ((xk1) p21Var.get(Math.min(i18, p21Var.size() - 1))).a;
            }
        } else {
            i4 = 0;
        }
        yk1 yk1VarT = null;
        if (!z) {
            vlVar.s();
            yk1VarT = T(vlVar, true, i17, null);
        } else if (l92Var != null) {
            zk1 zk1Var3 = (zk1) l92Var.y;
            int[] iArr = zk1Var3.b;
            p21 p21Var2 = zk1Var3.a;
            int i19 = iArr[i4];
            if (p21Var2.size() > i19) {
                yk1VarT = (yk1) p21Var2.get(i19);
            }
        }
        vlVar.m();
        if (z) {
            int i20 = vlVar.h() ? vlVar.i(8) : -1;
            if (l92Var == null || (zk1Var2 = (zk1) l92Var.z) == null) {
                iM2 = 0;
                i9 = 0;
                iM3 = 0;
                iM = 0;
                i7 = 0;
                i8 = 0;
                i10 = 0;
            } else {
                p21 p21Var3 = zk1Var2.a;
                if (i20 == -1) {
                    i20 = zk1Var2.b[i4];
                }
                if (i20 == -1 || p21Var3.size() <= i20) {
                    iM2 = 0;
                    i9 = 0;
                    iM3 = 0;
                    iM = 0;
                    i7 = 0;
                    i8 = 0;
                    i10 = 0;
                } else {
                    al1 al1Var = (al1) p21Var3.get(i20);
                    iM = al1Var.a;
                    i7 = al1Var.d;
                    i9 = al1Var.e;
                    iM2 = al1Var.b;
                    iM3 = al1Var.c;
                    i8 = i9;
                    i10 = i7;
                }
            }
        } else {
            iM = vlVar.m();
            if (iM == 3) {
                vlVar.s();
            }
            int iM5 = vlVar.m();
            int iM6 = vlVar.m();
            if (vlVar.h()) {
                int iM7 = vlVar.m();
                int iM8 = vlVar.m();
                int iM9 = vlVar.m();
                int iM10 = vlVar.m();
                i6 = iM5 - ((iM7 + iM8) * ((iM == 1 || iM == 2) ? 2 : 1));
                i5 = iM6 - ((iM9 + iM10) * (iM == 1 ? 2 : 1));
            } else {
                i5 = iM6;
                i6 = iM5;
            }
            i7 = i6;
            iM2 = vlVar.m();
            i8 = iM6;
            i9 = i5;
            iM3 = vlVar.m();
            i10 = iM5;
        }
        int iM11 = vlVar.m();
        if (z) {
            iMax = -1;
        } else {
            iMax = -1;
            for (int i21 = vlVar.h() ? 0 : i17; i21 <= i17; i21++) {
                vlVar.m();
                iMax = Math.max(vlVar.m(), iMax);
                vlVar.m();
            }
        }
        vlVar.m();
        vlVar.m();
        vlVar.m();
        vlVar.m();
        vlVar.m();
        vlVar.m();
        if (vlVar.h()) {
            boolean zH = z ? vlVar.h() : false;
            int i22 = 6;
            if (zH) {
                vlVar.t(6);
            } else if (vlVar.h()) {
                int i23 = 0;
                while (i23 < i16) {
                    int i24 = 0;
                    while (i24 < i22) {
                        if (vlVar.h()) {
                            int iMin = Math.min(64, 1 << ((i23 << 1) + 4));
                            if (i23 > 1) {
                                vlVar.n();
                            }
                            for (int i25 = 0; i25 < iMin; i25++) {
                                vlVar.n();
                            }
                        } else {
                            vlVar.m();
                        }
                        i24 += i23 == 3 ? 3 : 1;
                        i22 = 6;
                    }
                    i23++;
                    i16 = 4;
                    i22 = 6;
                }
            }
        }
        vlVar.t(2);
        if (vlVar.h()) {
            vlVar.t(8);
            vlVar.m();
            vlVar.m();
            vlVar.s();
        }
        int iM12 = vlVar.m();
        int i26 = 0;
        int[] iArr2 = new int[0];
        int[] iArrCopyOf = new int[0];
        int i27 = i4;
        int i28 = -1;
        int i29 = -1;
        while (i26 < iM12) {
            if (i26 == 0 || !vlVar.h()) {
                iM4 = vlVar.m();
                int iM13 = vlVar.m();
                int[] iArr3 = new int[iM4];
                int i30 = 0;
                while (i30 < iM4) {
                    iArr3[i30] = (i30 > 0 ? iArr3[i30 - 1] : 0) - (vlVar.m() + 1);
                    vlVar.s();
                    i30++;
                }
                int[] iArr4 = new int[iM13];
                int i31 = 0;
                while (i31 < iM13) {
                    iArr4[i31] = vlVar.m() + 1 + (i31 > 0 ? iArr4[i31 - 1] : 0);
                    vlVar.s();
                    i31++;
                }
                iArr2 = iArr3;
                iArrCopyOf = iArr4;
                i28 = iM13;
            } else {
                int i32 = i29 + i28;
                int iM14 = (1 - ((vlVar.h() ? 1 : 0) * 2)) * (vlVar.m() + 1);
                int i33 = i32 + 1;
                boolean[] zArr = new boolean[i33];
                for (int i34 = 0; i34 <= i32; i34++) {
                    if (vlVar.h()) {
                        zArr[i34] = true;
                    } else {
                        zArr[i34] = vlVar.h();
                    }
                }
                int[] iArr5 = new int[i33];
                int[] iArr6 = new int[i33];
                int i35 = 0;
                for (int i36 = i28 - 1; i36 >= 0; i36--) {
                    int i37 = iArrCopyOf[i36] + iM14;
                    if (i37 < 0 && zArr[i29 + i36]) {
                        iArr5[i35] = i37;
                        i35++;
                    }
                }
                if (iM14 < 0 && zArr[i32]) {
                    iArr5[i35] = iM14;
                    i35++;
                }
                iM4 = i35;
                for (int i38 = 0; i38 < i29; i38++) {
                    int i39 = iArr2[i38] + iM14;
                    if (i39 < 0 && zArr[i38]) {
                        iArr5[iM4] = i39;
                        iM4++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr5, iM4);
                int i40 = 0;
                for (int i41 = i29 - 1; i41 >= 0; i41--) {
                    int i42 = iArr2[i41] + iM14;
                    if (i42 > 0 && zArr[i41]) {
                        iArr6[i40] = i42;
                        i40++;
                    }
                }
                if (iM14 > 0 && zArr[i32]) {
                    iArr6[i40] = iM14;
                    i40++;
                }
                int i43 = i40;
                for (int i44 = 0; i44 < i28; i44++) {
                    int i45 = iArrCopyOf[i44] + iM14;
                    if (i45 > 0 && zArr[i29 + i44]) {
                        iArr6[i43] = i45;
                        i43++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr6, i43);
                iArr2 = iArrCopyOf2;
                i28 = i43;
            }
            i29 = iM4;
            i26++;
            iM12 = iM12;
            iMax = iMax;
            iM2 = iM2;
        }
        int i46 = iMax;
        int i47 = iM2;
        if (vlVar.h()) {
            int iM15 = vlVar.m();
            for (int i48 = 0; i48 < iM15; i48++) {
                vlVar.t(iM11 + 5);
            }
        }
        vlVar.t(2);
        float f2 = 1.0f;
        if (vlVar.h()) {
            if (vlVar.h()) {
                int i49 = vlVar.i(8);
                if (i49 == 255) {
                    int i50 = vlVar.i(16);
                    int i51 = vlVar.i(16);
                    if (i50 != 0 && i51 != 0) {
                        f2 = i50 / i51;
                    }
                } else if (i49 < 17) {
                    f2 = c[i49];
                } else {
                    gv1.y(i49, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (vlVar.h()) {
                vlVar.s();
            }
            if (vlVar.h()) {
                vlVar.t(3);
                i15 = vlVar.h() ? 1 : 2;
                if (vlVar.h()) {
                    int i52 = vlVar.i(8);
                    int i53 = vlVar.i(8);
                    vlVar.t(8);
                    i14 = mp.i(i52);
                    iJ = mp.j(i53);
                } else {
                    i14 = -1;
                    iJ = -1;
                }
            } else if (l92Var == null || (zk1Var = (zk1) l92Var.A) == null) {
                i14 = -1;
                iJ = -1;
                i15 = -1;
            } else {
                p21 p21Var4 = zk1Var.a;
                int i54 = zk1Var.b[i27];
                if (p21Var4.size() > i54) {
                    cl1 cl1Var = (cl1) p21Var4.get(i54);
                    int i55 = cl1Var.a;
                    int i56 = cl1Var.b;
                    iJ = cl1Var.c;
                    i14 = i55;
                    i15 = i56;
                } else {
                    i14 = -1;
                    iJ = -1;
                    i15 = -1;
                }
            }
            if (vlVar.h()) {
                vlVar.m();
                vlVar.m();
            }
            vlVar.s();
            if (vlVar.h()) {
                i9 *= 2;
            }
            i11 = i14;
            i13 = iJ;
            i12 = i15;
        } else {
            i11 = -1;
            i12 = -1;
            i13 = -1;
        }
        return new bl1(i17, yk1VarT, iM, i47, iM3, i7, i9, i10, i8, f2, i46, i11, i12, i13);
    }

    /* JADX WARN: Code duplicated, block: B:483:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0116  */
    /* JADX WARN: Code duplicated, block: B:62:0x011c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0122  */
    /* JADX WARN: Code duplicated, block: B:65:0x0128  */
    /* JADX WARN: Code duplicated, block: B:67:0x012e  */
    /* JADX WARN: Code duplicated, block: B:69:0x013b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0146  */
    /* JADX WARN: Code duplicated, block: B:74:0x014b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Multi-variable type inference failed */
    public static l92 W(byte[] bArr, int i2, int i3) {
        int[] iArr;
        zk1 zk1Var;
        int i4;
        int i5;
        int i6;
        p02 p02Var;
        boolean[][] zArr;
        int i7;
        boolean[][] zArr2;
        int[] iArr2;
        int[] iArr3;
        boolean z;
        int i8;
        boolean zH;
        int i9;
        int i10;
        int i11;
        boolean zH2;
        boolean zH3;
        int iM;
        int i12;
        int i13;
        int i14;
        boolean z2;
        boolean z3;
        vl vlVar = new vl(bArr, i2, i3);
        S(vlVar);
        vlVar.t(4);
        boolean zH4 = vlVar.h();
        boolean zH5 = vlVar.h();
        int i15 = vlVar.i(6);
        int i16 = i15 + 1;
        int i17 = vlVar.i(3);
        vlVar.t(17);
        yk1 yk1VarT = T(vlVar, true, i17, null);
        for (int i18 = vlVar.h() ? 0 : i17; i18 <= i17; i18++) {
            vlVar.m();
            vlVar.m();
            vlVar.m();
        }
        int i19 = vlVar.i(6);
        int iM2 = vlVar.m() + 1;
        int i20 = 6;
        zk1 zk1Var2 = new zk1(p21.w(yk1VarT), new int[1], 0);
        boolean z4 = i16 >= 2 && iM2 >= 2;
        boolean z5 = zH4 && zH5;
        int i21 = i19 + 1;
        boolean z6 = i21 >= i16;
        if (!z4 || !z5 || !z6) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) cls, iM2, i21);
        int i22 = 1;
        int[] iArr5 = new int[iM2];
        int[] iArr6 = new int[iM2];
        iArr4[0][0] = 0;
        iArr5[0] = 1;
        iArr6[0] = 0;
        for (int i23 = 1; i23 < iM2; i23++) {
            int i24 = 0;
            for (int i25 = 0; i25 <= i19; i25++) {
                if (vlVar.h()) {
                    iArr4[i23][i24] = i25;
                    iArr6[i23] = i25;
                    i24++;
                }
                iArr5[i23] = i24;
            }
        }
        if (vlVar.h()) {
            vlVar.t(64);
            if (vlVar.h()) {
                vlVar.m();
            }
            int iM3 = vlVar.m();
            int i26 = 0;
            while (i26 < iM3) {
                vlVar.m();
                if (i26 == 0 || vlVar.h()) {
                    boolean zH6 = vlVar.h();
                    boolean zH7 = vlVar.h();
                    z3 = zH6;
                    z2 = zH7;
                    if (zH6 || zH7) {
                        zH = vlVar.h();
                        if (zH) {
                            vlVar.t(19);
                        }
                        vlVar.t(8);
                        if (zH) {
                            vlVar.t(4);
                        }
                        vlVar.t(15);
                        i10 = zH6;
                        i9 = zH7;
                    }
                    i11 = 0;
                    while (i11 <= i17) {
                        zH2 = vlVar.h();
                        if (!zH2) {
                            zH2 = vlVar.h();
                        }
                        if (zH2) {
                            vlVar.m();
                            zH3 = false;
                        } else {
                            zH3 = vlVar.h();
                        }
                        if (zH3) {
                            iM = 0;
                        } else {
                            iM = vlVar.m();
                        }
                        int[][] iArr7 = iArr4;
                        i12 = i10 + i9;
                        int[] iArr8 = iArr6;
                        i13 = 0;
                        while (i13 < i12) {
                            int i27 = i12;
                            for (i14 = 0; i14 <= iM; i14++) {
                                vlVar.m();
                                vlVar.m();
                                if (zH) {
                                    vlVar.m();
                                    vlVar.m();
                                }
                                vlVar.s();
                            }
                            i13++;
                            i12 = i27;
                        }
                        i11++;
                        i26 = i26;
                        iArr4 = iArr7;
                        iArr6 = iArr8;
                    }
                    i26++;
                } else {
                    z3 = false;
                    z2 = false;
                }
                zH = false;
                i10 = z3;
                i9 = z2;
                i11 = 0;
                while (i11 <= i17) {
                    zH2 = vlVar.h();
                    if (!zH2) {
                        zH2 = vlVar.h();
                    }
                    if (zH2) {
                        vlVar.m();
                        zH3 = false;
                    } else {
                        zH3 = vlVar.h();
                    }
                    if (zH3) {
                        iM = vlVar.m();
                    } else {
                        iM = 0;
                    }
                    int[][] iArr9 = iArr4;
                    i12 = i10 + i9;
                    int[] iArr10 = iArr6;
                    i13 = 0;
                    while (i13 < i12) {
                        int i28 = i12;
                        while (i14 <= iM) {
                            vlVar.m();
                            vlVar.m();
                            if (zH) {
                                vlVar.m();
                                vlVar.m();
                            }
                            vlVar.s();
                        }
                        i13++;
                        i12 = i28;
                    }
                    i11++;
                    i26 = i26;
                    iArr4 = iArr9;
                    iArr6 = iArr10;
                }
                i26++;
            }
        }
        int[][] iArr11 = iArr4;
        int[] iArr12 = iArr6;
        if (!vlVar.h()) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        int i29 = vlVar.e;
        if (i29 > 0) {
            vlVar.t(8 - i29);
        }
        yk1 yk1VarT2 = T(vlVar, false, i17, yk1VarT);
        boolean zH8 = vlVar.h();
        boolean[] zArr3 = new boolean[16];
        int i30 = 0;
        for (int i31 = 0; i31 < 16; i31++) {
            boolean zH9 = vlVar.h();
            zArr3[i31] = zH9;
            if (zH9) {
                i30++;
            }
        }
        if (i30 == 0 || !zArr3[1]) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        int[] iArr13 = new int[i30];
        for (int i32 = 0; i32 < i30 - (zH8 ? 1 : 0); i32++) {
            iArr13[i32] = vlVar.i(3);
        }
        int[] iArr14 = new int[i30 + 1];
        if (zH8) {
            int i33 = 1;
            while (i33 < i30) {
                int[] iArr15 = iArr14;
                for (int i34 = 0; i34 < i33; i34++) {
                    iArr15[i33] = iArr13[i34] + 1 + iArr15[i33];
                }
                i33++;
                iArr14 = iArr15;
            }
            iArr = iArr14;
            iArr[i30] = 6;
        } else {
            iArr = iArr14;
        }
        int[][] iArr16 = (int[][]) Array.newInstance((Class<?>) cls, i16, i30);
        int[] iArr17 = new int[i16];
        iArr17[0] = 0;
        boolean zH10 = vlVar.h();
        int i35 = 1;
        while (i35 < i16) {
            if (zH10) {
                i8 = i35;
                iArr17[i8] = vlVar.i(i20);
            } else {
                i8 = i35;
                iArr17[i8] = i8;
            }
            if (zH8) {
                int i36 = 0;
                while (i36 < i30) {
                    int i37 = i36 + 1;
                    iArr16[i8][i36] = (iArr17[i8] & ((1 << iArr[i37]) - 1)) >> iArr[i36];
                    i36 = i37;
                }
            } else {
                int i38 = 0;
                while (i38 < i30) {
                    int i39 = i38;
                    iArr16[i8][i39] = vlVar.i(iArr13[i38] + 1);
                    i38 = i39 + 1;
                }
            }
            i35 = i8 + 1;
            i20 = 6;
        }
        int[] iArr18 = new int[i21];
        int i40 = 1;
        int i41 = 0;
        while (i41 < i16) {
            iArr18[iArr17[i41]] = -1;
            int[] iArr19 = iArr18;
            int i42 = 0;
            int i43 = 0;
            while (i42 < 16) {
                if (zArr3[i42]) {
                    if (i42 == i22) {
                        iArr19[iArr17[i41]] = iArr16[i41][i43];
                    }
                    i43++;
                }
                i42++;
                i22 = 1;
            }
            if (i41 > 0) {
                int i44 = 0;
                while (true) {
                    if (i44 >= i41) {
                        z = true;
                        break;
                    }
                    int i45 = i44;
                    if (iArr19[iArr17[i41]] == iArr19[iArr17[i44]]) {
                        z = false;
                        break;
                    }
                    i44 = i45 + 1;
                }
                if (z) {
                    i40++;
                }
            }
            i41++;
            iArr18 = iArr19;
            i22 = 1;
        }
        int[] iArr20 = iArr18;
        int i46 = vlVar.i(4);
        if (i40 < 2 || i46 == 0) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        int[] iArr21 = new int[i40];
        for (int i47 = 0; i47 < i40; i47++) {
            iArr21[i47] = vlVar.i(i46);
        }
        int[] iArr22 = new int[i21];
        for (int i48 = 0; i48 < i16; i48++) {
            iArr22[Math.min(iArr17[i48], i19)] = i48;
        }
        n21 n21VarS = p21.s();
        int i49 = 0;
        while (i49 <= i19) {
            int[] iArr23 = iArr22;
            int i50 = i40;
            int iMin = Math.min(iArr20[i49], i50 - 1);
            n21VarS.b(new xk1(iArr23[i49], iMin >= 0 ? iArr21[iMin] : -1));
            i49++;
            iArr22 = iArr23;
            iArr17 = iArr17;
            i40 = i50;
        }
        int[] iArr24 = iArr17;
        p02 p02VarG = n21VarS.g();
        if (((xk1) p02VarG.get(0)).b == -1) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        int i51 = 1;
        while (true) {
            if (i51 > i19) {
                i51 = -1;
                break;
            }
            if (((xk1) p02VarG.get(i51)).b != -1) {
                break;
            }
            i51++;
        }
        if (i51 == -1) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i16, i16);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i16, i16);
        for (int i52 = 1; i52 < i16; i52++) {
            for (int i53 = 0; i53 < i52; i53++) {
                boolean[] zArr6 = zArr4[i52];
                boolean[] zArr7 = zArr5[i52];
                boolean zH11 = vlVar.h();
                zArr7[i53] = zH11;
                zArr6[i53] = zH11;
            }
        }
        for (int i54 = 1; i54 < i16; i54++) {
            int i55 = 0;
            while (i55 < i15) {
                boolean[][] zArr8 = zArr4;
                for (int i56 = 0; i56 < i54; i56++) {
                    boolean[] zArr9 = zArr5[i54];
                    if (zArr9[i56] && zArr5[i56][i55]) {
                        zArr9[i55] = true;
                        break;
                    }
                }
                i55++;
                zArr4 = zArr8;
            }
        }
        boolean[][] zArr10 = zArr4;
        int[] iArr25 = new int[i21];
        for (int i57 = 0; i57 < i16; i57++) {
            int i58 = 0;
            for (int i59 = 0; i59 < i57; i59++) {
                i58 += zArr10[i57][i59] ? 1 : 0;
            }
            iArr25[iArr24[i57]] = i58;
        }
        int i60 = 0;
        for (int i61 = 0; i61 < i16; i61++) {
            if (iArr25[iArr24[i61]] == 0) {
                i60++;
            }
        }
        if (i60 > 1) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        int[] iArr26 = new int[i16];
        int[] iArr27 = new int[iM2];
        if (vlVar.h()) {
            int i62 = 0;
            while (i62 < i16) {
                int i63 = i62;
                iArr26[i63] = vlVar.i(3);
                i62 = i63 + 1;
            }
        } else {
            Arrays.fill(iArr26, 0, i16, i17);
        }
        int i64 = 0;
        while (i64 < iM2) {
            int i65 = i64;
            boolean[][] zArr11 = zArr5;
            int[] iArr28 = iArr26;
            int iMax = 0;
            for (int i66 = 0; i66 < iArr5[i65]; i66++) {
                iMax = Math.max(iMax, iArr28[((xk1) p02VarG.get(iArr11[i65][i66])).a]);
            }
            iArr27[i65] = iMax + 1;
            i64 = i65 + 1;
            zArr5 = zArr11;
            iArr26 = iArr28;
        }
        boolean[][] zArr12 = zArr5;
        if (vlVar.h()) {
            int i67 = 0;
            while (i67 < i15) {
                int i68 = i67 + 1;
                int i69 = i68;
                while (i69 < i16) {
                    if (zArr10[i69][i67]) {
                        vlVar.t(3);
                    }
                    i69++;
                    i15 = i15;
                }
                i67 = i68;
            }
        }
        vlVar.s();
        int iM4 = vlVar.m() + 1;
        n21 n21VarS2 = p21.s();
        n21VarS2.b(yk1VarT);
        if (iM4 > 1) {
            n21VarS2.b(yk1VarT2);
            for (int i70 = 2; i70 < iM4; i70++) {
                yk1VarT2 = T(vlVar, vlVar.h(), i17, yk1VarT2);
                n21VarS2.b(yk1VarT2);
            }
        }
        p02 p02VarG2 = n21VarS2.g();
        int iM5 = vlVar.m() + iM2;
        if (iM5 > iM2) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        int i71 = vlVar.i(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iM5, i21);
        int[] iArr29 = new int[iM5];
        int i72 = 0;
        int[] iArr30 = new int[iM5];
        int i73 = 0;
        while (i73 < iM2) {
            iArr29[i73] = i72;
            iArr30[i73] = iArr12[i73];
            if (i71 == 0) {
                i7 = i73;
                zArr2 = zArr13;
                iArr2 = iArr29;
                iArr3 = iArr27;
                Arrays.fill(zArr13[i7], i72, iArr5[i7], true);
                iArr2[i7] = iArr5[i7];
            } else {
                i7 = i73;
                zArr2 = zArr13;
                iArr2 = iArr29;
                iArr3 = iArr27;
                if (i71 == 1) {
                    int i74 = iArr12[i7];
                    for (int i75 = 0; i75 < iArr5[i7]; i75++) {
                        zArr2[i7][i75] = iArr11[i7][i75] == i74;
                    }
                    iArr2[i7] = 1;
                } else {
                    i72 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i73 = i7 + 1;
                zArr13 = zArr2;
                iArr29 = iArr2;
                iArr27 = iArr3;
            }
            i72 = 0;
            i73 = i7 + 1;
            zArr13 = zArr2;
            iArr29 = iArr2;
            iArr27 = iArr3;
        }
        boolean[][] zArr14 = zArr13;
        int[] iArr31 = iArr29;
        int[] iArr32 = iArr27;
        int[] iArr33 = new int[i21];
        int i76 = 2;
        int[] iArr34 = new int[2];
        iArr34[1] = i21;
        iArr34[i72] = iM5;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr34);
        int i77 = 1;
        int i78 = 0;
        while (i77 < iM5) {
            if (i71 == i76) {
                for (int i79 = 0; i79 < iArr5[i77]; i79++) {
                    zArr14[i77][i79] = vlVar.h();
                    int i80 = iArr31[i77];
                    boolean z7 = zArr14[i77][i79];
                    iArr31[i77] = i80 + (z7 ? 1 : 0);
                    if (z7) {
                        iArr30[i77] = iArr11[i77][i79];
                    }
                }
            }
            if (i78 == 0 && iArr11[i77][0] == 0 && zArr14[i77][0]) {
                for (int i81 = 1; i81 < iArr5[i77]; i81++) {
                    if (iArr11[i77][i81] == i51 && zArr14[i77][i51]) {
                        i78 = i77;
                    }
                }
            }
            int i82 = 0;
            while (i82 < iArr5[i77]) {
                if (iM4 > 1) {
                    zArr15[i77][i82] = zArr14[i77][i82];
                    p02Var = p02VarG2;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iC = d90.c(iM4);
                    if (!zArr[i77][i82]) {
                        int i83 = ((xk1) p02VarG.get(iArr11[i77][i82])).a;
                        int i84 = 0;
                        while (i84 < i82) {
                            int i85 = i84;
                            if (zArr12[i83][((xk1) p02VarG.get(iArr11[i77][i85])).a]) {
                                zArr[i77][i82] = true;
                                break;
                            }
                            i84 = i85 + 1;
                        }
                    }
                    if (zArr[i77][i82]) {
                        if (i78 <= 0 || i77 != i78) {
                            vlVar.t(iC);
                        } else {
                            iArr33[i82] = vlVar.i(iC);
                        }
                    }
                } else {
                    p02Var = p02VarG2;
                    zArr = zArr15;
                }
                i82++;
                p02VarG2 = p02Var;
                zArr15 = zArr;
            }
            p02 p02Var2 = p02VarG2;
            boolean[][] zArr16 = zArr15;
            if (iArr31[i77] == 1 && iArr25[iArr30[i77]] > 0) {
                vlVar.s();
            }
            i77++;
            p02VarG2 = p02Var2;
            zArr15 = zArr16;
            i76 = 2;
        }
        p02 p02Var3 = p02VarG2;
        boolean[][] zArr17 = zArr15;
        if (i78 == 0) {
            return new l92((p02) null, zk1Var2, (zk1) null, (zk1) null);
        }
        int iM6 = vlVar.m();
        int i86 = iM6 + 1;
        nu0.d(i86, "expectedSize");
        nu0.d(i86, "initialCapacity");
        int[] iArr35 = new int[i16];
        Object[] objArrCopyOf = new Object[i86];
        int i87 = 0;
        int i88 = 0;
        boolean z8 = false;
        while (i87 < i86) {
            int i89 = i87;
            int i90 = vlVar.i(16);
            int i91 = vlVar.i(16);
            boolean z9 = z8;
            if (vlVar.h()) {
                i4 = vlVar.i(2);
                if (i4 == 3) {
                    vlVar.s();
                }
                i5 = vlVar.i(4);
                i6 = vlVar.i(4);
            } else {
                i4 = 0;
                i5 = 0;
                i6 = 0;
            }
            if (vlVar.h()) {
                int iM7 = vlVar.m();
                int iM8 = vlVar.m();
                int iM9 = vlVar.m();
                int iM10 = vlVar.m();
                i90 -= (iM7 + iM8) * ((i4 == 1 || i4 == 2) ? 2 : 1);
                i91 -= (iM9 + iM10) * (i4 == 1 ? 2 : 1);
            }
            al1 al1Var = new al1(i4, i5, i6, i90, i91);
            int iF = j21.f(objArrCopyOf.length, i88 + 1);
            if (iF > objArrCopyOf.length || z9) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                z8 = false;
            } else {
                z8 = z9;
            }
            objArrCopyOf[i88] = al1Var;
            i88++;
            i87 = i89 + 1;
        }
        if (i86 <= 1 || !vlVar.h()) {
            for (int i92 = 1; i92 < i16; i92++) {
                iArr35[i92] = Math.min(i92, iM6);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iC2 = d90.c(i86);
            for (int i93 = 1; i93 < i16; i93++) {
                iArr35[i93] = vlVar.i(iC2);
            }
        }
        zk1 zk1Var3 = new zk1(p21.r(i88, objArrCopyOf), iArr35, 1);
        vlVar.t(2);
        for (int i94 = 1; i94 < i16; i94++) {
            if (iArr25[iArr24[i94]] == 0) {
                vlVar.s();
            }
        }
        for (int i95 = 1; i95 < iM5; i95++) {
            boolean zH12 = vlVar.h();
            int i96 = 0;
            while (i96 < iArr32[i95]) {
                if ((i96 <= 0 || !zH12) ? i96 == 0 : vlVar.h()) {
                    for (int i97 = 0; i97 < iArr5[i95]; i97++) {
                        if (zArr17[i95][i97]) {
                            vlVar.m();
                        }
                    }
                    vlVar.m();
                    vlVar.m();
                }
                i96++;
            }
        }
        int iM11 = vlVar.m() + 2;
        if (vlVar.h()) {
            vlVar.t(iM11);
        } else {
            for (int i98 = 1; i98 < i16; i98++) {
                for (int i99 = 0; i99 < i98; i99++) {
                    if (zArr10[i98][i99]) {
                        vlVar.t(iM11);
                    }
                }
            }
        }
        int iM12 = vlVar.m();
        for (int i100 = 1; i100 <= iM12; i100++) {
            vlVar.t(8);
        }
        if (vlVar.h()) {
            int i101 = vlVar.e;
            if (i101 > 0) {
                vlVar.t(8 - i101);
            }
            if (!vlVar.h() ? vlVar.h() : true) {
                vlVar.s();
            }
            boolean zH13 = vlVar.h();
            boolean zH14 = vlVar.h();
            if (zH13 || zH14) {
                for (int i102 = 0; i102 < iM2; i102++) {
                    for (int i103 = 0; i103 < iArr32[i102]; i103++) {
                        boolean zH15 = zH13 ? vlVar.h() : false;
                        boolean zH16 = zH14 ? vlVar.h() : false;
                        if (zH15) {
                            vlVar.t(32);
                        }
                        if (zH16) {
                            vlVar.t(18);
                        }
                    }
                }
            }
            boolean zH17 = vlVar.h();
            int i104 = zH17 ? vlVar.i(4) + 1 : i16;
            nu0.d(i104, "expectedSize");
            nu0.d(i104, "initialCapacity");
            int[] iArr36 = new int[i16];
            Object[] objArrCopyOf2 = new Object[i104];
            int i105 = 0;
            int i106 = 0;
            boolean z10 = false;
            while (i105 < i104) {
                vlVar.t(3);
                int i107 = vlVar.h() ? 1 : 2;
                int i108 = mp.i(vlVar.i(8));
                boolean z11 = zH17;
                int iJ = mp.j(vlVar.i(8));
                vlVar.t(8);
                cl1 cl1Var = new cl1(i108, i107, iJ);
                int iF2 = j21.f(objArrCopyOf2.length, i106 + 1);
                if (iF2 > objArrCopyOf2.length || z10) {
                    objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iF2);
                    z10 = false;
                }
                objArrCopyOf2[i106] = cl1Var;
                i105++;
                i106++;
                zH17 = z11;
            }
            if (zH17 && i104 > 1) {
                for (int i109 = 0; i109 < i16; i109++) {
                    iArr36[i109] = vlVar.i(4);
                }
            }
            zk1Var = new zk1(p21.r(i106, objArrCopyOf2), iArr36, 2);
        } else {
            zk1Var = null;
        }
        return new l92(p02VarG, new zk1(p02Var3, iArr33, 0), zk1Var3, zk1Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ae A[PHI: r19
      0x01ae: PHI (r19v6 float) = (r19v3 float), (r19v9 float), (r19v3 float), (r19v3 float), (r19v10 float) binds: [B:94:0x0190, B:104:0x01b5, B:98:0x01a6, B:99:0x01a8, B:100:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:102:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:104:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:111:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:113:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:114:0x01de  */
    /* JADX WARN: Code duplicated, block: B:117:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:122:0x0208  */
    /* JADX WARN: Code duplicated, block: B:125:0x0214  */
    /* JADX WARN: Code duplicated, block: B:128:0x021f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0228  */
    /* JADX WARN: Code duplicated, block: B:134:0x022f  */
    /* JADX WARN: Code duplicated, block: B:137:0x023b  */
    /* JADX WARN: Code duplicated, block: B:139:0x0261  */
    /* JADX WARN: Code duplicated, block: B:61:0x011c  */
    /* JADX WARN: Code duplicated, block: B:64:0x012e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0140  */
    /* JADX WARN: Code duplicated, block: B:67:0x0143 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x0145  */
    /* JADX WARN: Code duplicated, block: B:69:0x0148  */
    /* JADX WARN: Code duplicated, block: B:71:0x014c  */
    /* JADX WARN: Code duplicated, block: B:72:0x014f  */
    /* JADX WARN: Code duplicated, block: B:93:0x018c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0192  */
    /* JADX WARN: Code duplicated, block: B:97:0x019c  */
    public static el1 X(byte[] bArr, int i2, int i3) {
        int iM;
        int iM2;
        int i4;
        boolean z;
        int i5;
        int iM3;
        boolean z2;
        boolean zH;
        int i6;
        int i7;
        int i8;
        int iM4;
        int i9;
        float f2;
        int i10;
        int i11;
        int i12;
        float f3;
        int i13;
        int i14;
        int iJ;
        boolean zH2;
        boolean zH3;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        vl vlVar = new vl(bArr, i2 + 1, i3);
        int i20 = vlVar.i(8);
        int i21 = vlVar.i(8);
        int i22 = vlVar.i(8);
        int iM5 = vlVar.m();
        if (i20 == 100 || i20 == 110 || i20 == 122 || i20 == 244 || i20 == 44 || i20 == 83 || i20 == 86 || i20 == 118 || i20 == 128 || i20 == 138) {
            iM = vlVar.m();
            boolean zH4 = iM == 3 ? vlVar.h() : false;
            int iM6 = vlVar.m();
            iM2 = vlVar.m();
            vlVar.s();
            if (vlVar.h()) {
                int i23 = iM != 3 ? 8 : 12;
                i4 = 16;
                int i24 = 0;
                while (i24 < i23) {
                    if (vlVar.h()) {
                        int i25 = i24 < 6 ? 16 : 64;
                        int iN = 8;
                        int i26 = 8;
                        for (int i27 = 0; i27 < i25; i27++) {
                            if (iN != 0) {
                                iN = ((vlVar.n() + i26) + 256) % 256;
                            }
                            if (iN != 0) {
                                i26 = iN;
                            }
                        }
                    }
                    i24++;
                }
            } else {
                i4 = 16;
            }
            z = zH4;
            i5 = iM6;
        } else {
            iM = 1;
            i4 = 16;
            i5 = 0;
            z = false;
            iM2 = 0;
        }
        int iM7 = vlVar.m() + 4;
        int iM8 = vlVar.m();
        if (iM8 != 0) {
            if (iM8 == 1) {
                boolean zH5 = vlVar.h();
                vlVar.n();
                vlVar.n();
                i20 = i20;
                long jM = vlVar.m();
                iM8 = iM8;
                for (int i28 = 0; i28 < jM; i28++) {
                    vlVar.m();
                }
                iM2 = iM2;
                z2 = zH5;
                iM3 = 0;
            } else {
                iM3 = 0;
            }
            vlVar.m();
            vlVar.s();
            int iM9 = vlVar.m() + 1;
            int iM10 = vlVar.m() + 1;
            zH = vlVar.h();
            i6 = 2 - (zH ? 1 : 0);
            int i29 = iM10 * i6;
            if (!zH) {
                vlVar.s();
            }
            vlVar.s();
            i7 = iM9 * 16;
            i8 = i29 * 16;
            if (vlVar.h()) {
                int iM11 = vlVar.m();
                int iM12 = vlVar.m();
                int iM13 = vlVar.m();
                int iM14 = vlVar.m();
                if (iM == 0) {
                    i18 = 1;
                } else {
                    if (iM == 3) {
                        i18 = 1;
                    } else {
                        i18 = 2;
                    }
                    if (iM == 1) {
                        i19 = 2;
                    } else {
                        i19 = 1;
                    }
                    i6 *= i19;
                }
                i7 -= (iM11 + iM12) * i18;
                i8 -= (iM13 + iM14) * i6;
            }
            int i30 = i8;
            int i31 = i7;
            int i32 = i20;
            iM4 = ((i32 != 44 || i32 == 86 || i32 == 100 || i32 == 110 || i32 == 122 || i32 == 244) && (i21 & 16) != 0) ? 0 : i4;
            i9 = -1;
            f2 = 1.0f;
            if (vlVar.h()) {
                if (!vlVar.h()) {
                    i15 = vlVar.i(8);
                    if (i15 == 255) {
                        int i33 = i4;
                        i16 = vlVar.i(i33);
                        i17 = vlVar.i(i33);
                        if (i16 != 0 && i17 != 0) {
                            f2 = i16 / i17;
                        }
                    } else if (i15 < 17) {
                        f2 = c[i15];
                    } else {
                        gv1.y(i15, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                    }
                }
                if (vlVar.h()) {
                    vlVar.s();
                }
                if (vlVar.h()) {
                    vlVar.t(3);
                    if (vlVar.h()) {
                        i14 = 1;
                    } else {
                        i14 = 2;
                    }
                    if (vlVar.h()) {
                        int i34 = vlVar.i(8);
                        int i35 = vlVar.i(8);
                        vlVar.t(8);
                        i9 = mp.i(i34);
                        iJ = mp.j(i35);
                    } else {
                        iJ = -1;
                    }
                } else {
                    i14 = -1;
                    iJ = -1;
                }
                if (vlVar.h()) {
                    vlVar.m();
                    vlVar.m();
                }
                if (vlVar.h()) {
                    vlVar.t(65);
                }
                zH2 = vlVar.h();
                if (zH2) {
                    f0(vlVar);
                }
                zH3 = vlVar.h();
                if (zH3) {
                    f0(vlVar);
                }
                if (zH2 || zH3) {
                    vlVar.s();
                }
                vlVar.s();
                if (vlVar.h()) {
                    vlVar.s();
                    vlVar.m();
                    vlVar.m();
                    vlVar.m();
                    vlVar.m();
                    iM4 = vlVar.m();
                    vlVar.m();
                }
                f3 = f2;
                i13 = i9;
                i11 = i14;
                i12 = iJ;
                i10 = iM4;
            } else {
                iM7 = iM7;
                i10 = iM4;
                i11 = -1;
                i12 = -1;
                f3 = 1.0f;
                i13 = -1;
            }
            return new el1(i32, i21, i22, iM5, i31, i30, f3, i5, iM2, z, zH, iM7, iM8, iM3, z2, i13, i11, i12, i10);
        }
        iM3 = vlVar.m() + 4;
        z2 = false;
        vlVar.m();
        vlVar.s();
        int iM15 = vlVar.m() + 1;
        int iM16 = vlVar.m() + 1;
        zH = vlVar.h();
        i6 = 2 - (zH ? 1 : 0);
        int i210 = iM16 * i6;
        if (!zH) {
            vlVar.s();
        }
        vlVar.s();
        i7 = iM15 * 16;
        i8 = i210 * 16;
        if (vlVar.h()) {
            int iM17 = vlVar.m();
            int iM18 = vlVar.m();
            int iM19 = vlVar.m();
            int iM110 = vlVar.m();
            if (iM == 0) {
                i18 = 1;
            } else {
                if (iM == 3) {
                    i18 = 1;
                } else {
                    i18 = 2;
                }
                if (iM == 1) {
                    i19 = 2;
                } else {
                    i19 = 1;
                }
                i6 *= i19;
            }
            i7 -= (iM17 + iM18) * i18;
            i8 -= (iM19 + iM110) * i6;
        }
        int i36 = i8;
        int i37 = i7;
        int i38 = i20;
        if (i38 != 44) {
        }
        i9 = -1;
        f2 = 1.0f;
        if (vlVar.h()) {
            if (!vlVar.h()) {
                i15 = vlVar.i(8);
                if (i15 == 255) {
                    int i39 = i4;
                    i16 = vlVar.i(i39);
                    i17 = vlVar.i(i39);
                    if (i16 != 0) {
                        f2 = i16 / i17;
                    }
                } else if (i15 < 17) {
                    f2 = c[i15];
                } else {
                    gv1.y(i15, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (vlVar.h()) {
                vlVar.s();
            }
            if (vlVar.h()) {
                vlVar.t(3);
                if (vlVar.h()) {
                    i14 = 1;
                } else {
                    i14 = 2;
                }
                if (vlVar.h()) {
                    int i310 = vlVar.i(8);
                    int i311 = vlVar.i(8);
                    vlVar.t(8);
                    i9 = mp.i(i310);
                    iJ = mp.j(i311);
                } else {
                    iJ = -1;
                }
            } else {
                i14 = -1;
                iJ = -1;
            }
            if (vlVar.h()) {
                vlVar.m();
                vlVar.m();
            }
            if (vlVar.h()) {
                vlVar.t(65);
            }
            zH2 = vlVar.h();
            if (zH2) {
                f0(vlVar);
            }
            zH3 = vlVar.h();
            if (zH3) {
                f0(vlVar);
            }
            if (zH2) {
                vlVar.s();
            } else {
                vlVar.s();
            }
            vlVar.s();
            if (vlVar.h()) {
                vlVar.s();
                vlVar.m();
                vlVar.m();
                vlVar.m();
                vlVar.m();
                iM4 = vlVar.m();
                vlVar.m();
            }
            f3 = f2;
            i13 = i9;
            i11 = i14;
            i12 = iJ;
            i10 = iM4;
        } else {
            iM7 = iM7;
            i10 = iM4;
            i11 = -1;
            i12 = -1;
            f3 = 1.0f;
            i13 = -1;
        }
        return new el1(i38, i21, i22, iM5, i37, i36, f3, i5, iM2, z, zH, iM7, iM8, iM3, z2, i13, i11, i12, i10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(ll2 ll2Var, gz gzVar, Throwable th, vt vtVar) throws Throwable {
        zk0 zk0Var;
        if (vtVar instanceof zk0) {
            zk0Var = (zk0) vtVar;
            int i2 = zk0Var.B;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zk0Var.B = i2 - Integer.MIN_VALUE;
            } else {
                zk0Var = new zk0(vtVar);
            }
        } else {
            zk0Var = new zk0(vtVar);
        }
        Object obj = zk0Var.A;
        int i3 = zk0Var.B;
        try {
            if (i3 == 0) {
                a41.Q(obj);
                zk0Var.z = th;
                zk0Var.B = 1;
                Object objE = gzVar.e(ll2Var, th, zk0Var);
                Object obj2 = iu.w;
                if (objE == obj2) {
                    return obj2;
                }
            } else {
                if (i3 != 1) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = zk0Var.z;
                a41.Q(obj);
            }
            return hr2.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                g00.b(th2, th);
            }
            throw th2;
        }
    }

    public static boolean a0(Parcel parcel, int i2) {
        m0(parcel, i2, 4);
        return parcel.readInt() != 0;
    }

    public static boolean b(za zaVar) {
        if (zaVar.a == -1 || zaVar.b == -1) {
            return false;
        }
        int i2 = zaVar.c;
        return i2 == 2 || i2 == 4;
    }

    public static IBinder b0(Parcel parcel, int i2) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iE0);
        return strongBinder;
    }

    public static int c0(Parcel parcel, int i2) {
        m0(parcel, i2, 4);
        return parcel.readInt();
    }

    public static long d0(Parcel parcel, int i2) {
        m0(parcel, i2, 8);
        return parcel.readLong();
    }

    public static int e0(Parcel parcel, int i2) {
        return (i2 & (-65536)) != -65536 ? (char) (i2 >> 16) : parcel.readInt();
    }

    public static boolean f(th0 th0Var) {
        xp1 xp1Var = new xp1(8);
        int i2 = s91.b(th0Var, xp1Var).a;
        if (i2 != 1380533830 && i2 != 1380333108) {
            return false;
        }
        th0Var.P(xp1Var.a, 0, 4);
        xp1Var.M(0);
        int iM = xp1Var.m();
        if (iM == 1463899717) {
            return true;
        }
        d11.u("WavHeaderReader", "Unsupported form type: " + iM);
        return false;
    }

    public static void f0(vl vlVar) {
        int iM = vlVar.m() + 1;
        vlVar.t(8);
        for (int i2 = 0; i2 < iM; i2++) {
            vlVar.m();
            vlVar.m();
            vlVar.s();
        }
        vlVar.t(20);
    }

    public static void g(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static s91 g0(int i2, th0 th0Var, xp1 xp1Var) throws aq1 {
        s91 s91VarB = s91.b(th0Var, xp1Var);
        while (true) {
            int i3 = s91VarB.a;
            if (i3 == i2) {
                return s91VarB;
            }
            gv1.y(i3, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j2 = s91VarB.b;
            long j3 = 8 + j2;
            if (j2 % 2 != 0) {
                j3 = 9 + j2;
            }
            if (j3 > 2147483647L) {
                throw aq1.c("Chunk is too large (~2GB+) to skip; id: " + i3);
            }
            th0Var.E((int) j3);
            s91VarB = s91.b(th0Var, xp1Var);
        }
    }

    public static void h(long j2, xp1 xp1Var, eo2[] eo2VarArr) {
        int i2;
        int iZ;
        while (true) {
            if (xp1Var.a() <= 1) {
                return;
            }
            int i3 = 0;
            while (true) {
                if (xp1Var.a() == 0) {
                    i2 = -1;
                    break;
                }
                int iZ2 = xp1Var.z();
                i3 += iZ2;
                if (iZ2 != 255) {
                    i2 = i3;
                    break;
                }
            }
            int i4 = 0;
            do {
                if (xp1Var.a() == 0) {
                    i4 = -1;
                    break;
                } else {
                    iZ = xp1Var.z();
                    i4 += iZ;
                }
            } while (iZ == 255);
            int i5 = xp1Var.b + i4;
            if (i4 == -1 || i4 > xp1Var.a()) {
                d11.T("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i5 = xp1Var.c;
            } else if (i2 == 4 && i4 >= 8) {
                int iZ3 = xp1Var.z();
                int iG = xp1Var.G();
                int iM = iG == 49 ? xp1Var.m() : 0;
                int iZ4 = xp1Var.z();
                if (iG == 47) {
                    xp1Var.N(1);
                }
                boolean z = iZ3 == 181 && (iG == 49 || iG == 47) && iZ4 == 3;
                if (iG == 49) {
                    z &= iM == 1195456820;
                }
                if (z) {
                    i(j2, xp1Var, eo2VarArr);
                }
            }
            xp1Var.M(i5);
        }
    }

    public static void h0(Parcel parcel, int i2) {
        parcel.setDataPosition(parcel.dataPosition() + e0(parcel, i2));
    }

    public static void i(long j2, xp1 xp1Var, eo2[] eo2VarArr) {
        int iZ = xp1Var.z();
        if ((iZ & 64) != 0) {
            xp1Var.N(1);
            int i2 = (iZ & 31) * 3;
            int i3 = xp1Var.b;
            for (eo2 eo2Var : eo2VarArr) {
                xp1Var.M(i3);
                eo2Var.e(i2, xp1Var);
                a41.s(j2 != -9223372036854775807L);
                eo2Var.a(j2, 1, i2, 0, null);
            }
        }
    }

    public static int i0(int i2, byte[] bArr) {
        int i3;
        synchronized (d) {
            int i4 = 0;
            int i5 = 0;
            while (i4 < i2) {
                while (true) {
                    if (i4 >= i2 - 2) {
                        i4 = i2;
                        break;
                    }
                    try {
                        if (bArr[i4] == 0 && bArr[i4 + 1] == 0 && bArr[i4 + 2] == 3) {
                            break;
                        }
                        i4++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i4 < i2) {
                    int[] iArr = e;
                    if (iArr.length <= i5) {
                        e = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    e[i5] = i4;
                    i4 += 3;
                    i5++;
                }
            }
            i3 = i2 - i5;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i5; i8++) {
                int i9 = e[i8] - i7;
                System.arraycopy(bArr, i7, bArr, i6, i9);
                int i10 = i6 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i6 = i10 + 2;
                bArr[i11] = 0;
                i7 += i9 + 3;
            }
            System.arraycopy(bArr, i7, bArr, i6, i3 - i6);
        }
        return i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.AbstractCollection, java.util.List, p21] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static boolean j(jb0 jb0Var, boolean z) {
        ?? r0 = z;
        while (true) {
            ?? r1 = jb0Var.a;
            p21 p21Var = jb0Var.b;
            if (r0 >= r1.size()) {
                for (int i2 = 0; i2 < p21Var.size(); i2++) {
                    if ((((ib0) p21Var.get(i2)) instanceof fm2) && (!z || i2 > 0)) {
                        return true;
                    }
                }
                return false;
            }
            if ((r1.get(r0) instanceof ye2) || ((cb) r1.get(r0)).j(1000000000L) != 1000000000) {
                return true;
            }
            r0++;
        }
    }

    public static int j0(Parcel parcel) {
        int i2 = parcel.readInt();
        int iE0 = e0(parcel, i2);
        char c2 = (char) i2;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new iq("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i2))), parcel);
        }
        int i3 = iE0 + iDataPosition;
        if (i3 >= iDataPosition && i3 <= parcel.dataSize()) {
            return i3;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i3).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i3);
        throw new iq(sb.toString(), parcel);
    }

    public static rh k(qh qhVar, Drawable drawable, int i2, int i3) {
        Bitmap bitmap;
        Drawable current = drawable.getCurrent();
        boolean z = false;
        if (current instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) current).getBitmap();
        } else if (current instanceof Animatable) {
            bitmap = null;
        } else {
            if (i2 != Integer.MIN_VALUE || current.getIntrinsicWidth() > 0) {
                if (i3 != Integer.MIN_VALUE || current.getIntrinsicHeight() > 0) {
                    if (current.getIntrinsicWidth() > 0) {
                        i2 = current.getIntrinsicWidth();
                    }
                    if (current.getIntrinsicHeight() > 0) {
                        i3 = current.getIntrinsicHeight();
                    }
                    Lock lock = cp2.b;
                    lock.lock();
                    Bitmap bitmapL = qhVar.l(i2, i3, Bitmap.Config.ARGB_8888);
                    try {
                        Canvas canvas = new Canvas(bitmapL);
                        current.setBounds(0, 0, i2, i3);
                        current.draw(canvas);
                        canvas.setBitmap(null);
                        lock.unlock();
                        bitmap = bitmapL;
                    } catch (Throwable th) {
                        lock.unlock();
                        throw th;
                    }
                } else if (Log.isLoggable("DrawableToBitmap", 5)) {
                    Log.w("DrawableToBitmap", "Unable to draw " + current + " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic height");
                }
                z = true;
            } else if (Log.isLoggable("DrawableToBitmap", 5)) {
                Log.w("DrawableToBitmap", "Unable to draw " + current + " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic width");
            }
            bitmap = null;
            z = true;
        }
        if (!z) {
            qhVar = a;
        }
        return rh.e(qhVar, bitmap);
    }

    public static boolean k0(jb0 jb0Var, ka1 ka1Var) {
        p21 p21Var = jb0Var.a;
        p21 p21Var2 = jb0Var.b;
        if (!p21Var.isEmpty()) {
            cb cbVar = (cb) jb0Var.a.get(0);
            if ((cbVar instanceof ye2) && !((ye2) cbVar).c.equals(ka1Var)) {
                return false;
            }
        }
        if (p21Var2.isEmpty()) {
            return true;
        }
        ib0 ib0Var = (ib0) p21Var2.get(0);
        if (ib0Var instanceof fm2) {
            return ((fm2) ib0Var).b.equals(ka1Var);
        }
        return true;
    }

    public static Bundle l(Parcel parcel, int i2) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iE0);
        return bundle;
    }

    public static void l0(int i2, int i3) {
        String strS;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strS = la.S("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    gj.h(gv1.g(i3, "negative size: "));
                    return;
                }
                strS = la.S("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strS);
        }
    }

    public static byte[] m(Parcel parcel, int i2) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iE0);
        return bArrCreateByteArray;
    }

    public static void m0(Parcel parcel, int i2, int i3) {
        int iE0 = e0(parcel, i2);
        if (iE0 == i3) {
            return;
        }
        String hexString = Integer.toHexString(iE0);
        int length = String.valueOf(i3).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iE0).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i3);
        sb.append(" got ");
        sb.append(iE0);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new iq(sb.toString(), parcel);
    }

    public static Parcelable n(Parcel parcel, int i2, Parcelable.Creator creator) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iE0);
        return parcelable;
    }

    public static void n0(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            gj.e(r0("index", i2, i3));
        }
    }

    public static String o(Parcel parcel, int i2) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iE0);
        return string;
    }

    public static void o0(int i2, int i3) {
        String strP;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strP = e43.P("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    gj.h(gv1.i(i3, "negative size: ", new StringBuilder(String.valueOf(i3).length() + 15)));
                    return;
                }
                strP = e43.P("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strP);
        }
    }

    public static ArrayList p(Parcel parcel, int i2) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iE0);
        return arrayListCreateStringArrayList;
    }

    public static void p0(int i2, int i3, int i4) {
        String strR0;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strR0 = r0("start index", i2, i4);
            } else {
                strR0 = (i3 < 0 || i3 > i4) ? r0("end index", i3, i4) : la.S("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strR0);
        }
    }

    public static Object[] q(Parcel parcel, int i2, Parcelable.Creator creator) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iE0);
        return objArrCreateTypedArray;
    }

    public static void q0(int i2, int i3, int i4) {
        String strS0;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strS0 = s0("start index", i2, i4);
            } else {
                strS0 = (i3 < 0 || i3 > i4) ? s0("end index", i3, i4) : e43.P("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strS0);
        }
    }

    public static ArrayList r(Parcel parcel, int i2, Parcelable.Creator creator) {
        int iE0 = e0(parcel, i2);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iE0);
        return arrayListCreateTypedArrayList;
    }

    public static String r0(String str, int i2, int i3) {
        if (i2 < 0) {
            return la.S("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return la.S("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        gj.h(gv1.g(i3, "negative size: "));
        return null;
    }

    public static boolean s(Object obj, Object obj2) {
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
                        if (v(dArr[i2], dArr2[i2])) {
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
                        if (A(fArr[i3], fArr2[i3])) {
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
                        if (s(objArr[i4], objArr2[i4])) {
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
                        if (!s(it.next(), it2.next())) {
                        }
                    }
                    return true;
                }
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    if ((obj instanceof Double) && (obj2 instanceof Double)) {
                        return v(((Number) obj).doubleValue(), ((Number) obj2).doubleValue());
                    }
                    return ((obj instanceof Float) && (obj2 instanceof Float)) ? A(((Number) obj).floatValue(), ((Number) obj2).floatValue()) : obj.equals(obj2);
                }
                Map map = (Map) obj;
                Map map2 = (Map) obj2;
                if (map.size() == map2.size()) {
                    loop4: for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            if (s(key, entry2.getKey())) {
                                if (!s(entry.getValue(), entry2.getValue())) {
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

    public static String s0(String str, int i2, int i3) {
        if (i2 < 0) {
            return e43.P("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return e43.P("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        gj.h(gv1.i(i3, "negative size: ", new StringBuilder(String.valueOf(i3).length() + 15)));
        return null;
    }

    public static int t(Object obj) {
        int iT = 0;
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
        int iT2 = 1;
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length = dArr.length;
            while (iT < length) {
                double d2 = dArr[iT];
                int i2 = iT2 * 31;
                if (d2 == 0.0d) {
                    d2 = 0.0d;
                }
                long jDoubleToLongBits = Double.doubleToLongBits(d2);
                iT2 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                iT++;
            }
            return iT2;
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            int length2 = fArr.length;
            while (iT < length2) {
                float f2 = fArr[iT];
                int i3 = iT2 * 31;
                if (f2 == 0.0f) {
                    f2 = 0.0f;
                }
                iT2 = i3 + Float.floatToIntBits(f2);
                iT++;
            }
            return iT2;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length3 = objArr.length;
            while (iT < length3) {
                iT2 = (iT2 * 31) + t(objArr[iT]);
                iT++;
            }
            return iT2;
        }
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iT2 = (iT2 * 31) + t(it.next());
            }
            return iT2;
        }
        if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                iT += t(entry.getValue()) ^ (t(entry.getKey()) * 31);
            }
            return iT;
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

    public static boolean u(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        Field field = lw2.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = kw2.d;
            kw2 kw2Var = (kw2) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (kw2Var == null) {
                kw2Var = new kw2();
                kw2Var.a = null;
                kw2Var.b = null;
                kw2Var.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, kw2Var);
            }
            WeakReference weakReference2 = kw2Var.c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                kw2Var.c = new WeakReference(keyEvent);
                if (kw2Var.b == null) {
                    kw2Var.b = new SparseArray();
                }
                SparseArray sparseArray = kw2Var.b;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    af0.a();
                    return false;
                }
            }
        }
        return false;
    }

    public static boolean v(double d2, double d3) {
        if ((d2 == 0.0d ? 0.0d : d2) == (d3 != 0.0d ? d3 : 0.0d)) {
            return true;
        }
        return Double.isNaN(d2) && Double.isNaN(d3);
    }

    public static final void w(mm0 mm0Var) {
        int i2 = 6;
        qj2 qj2Var = new qj2(new ug(i2));
        qj2 qj2Var2 = new qj2(new ug(i2));
        za0 za0Var = ra0.a;
        View decorView = mm0Var.getWindow().getDecorView();
        decorView.getClass();
        za0 ta0Var = ra0.a;
        if (ta0Var == null) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 35) {
                ta0Var = new ya0();
            } else if (i3 >= 30) {
                ta0Var = new xa0();
            } else if (i3 >= 29) {
                ta0Var = new wa0();
            } else if (i3 >= 28) {
                ta0Var = new va0();
            } else {
                ta0Var = i3 >= 26 ? new ta0() : new sa0();
            }
            ra0.a = ta0Var;
        }
        za0 za0Var2 = ta0Var;
        pa0 pa0Var = new pa0(za0Var2, qj2Var, qj2Var2, mm0Var, decorView, 0);
        ViewGroup viewGroup = (ViewGroup) decorView;
        int i4 = 0;
        while (true) {
            if (i4 >= viewGroup.getChildCount()) {
                qa0 qa0Var = new qa0(pa0Var, viewGroup.getContext());
                qa0Var.setTag(za0Var2);
                qa0Var.setVisibility(8);
                qa0Var.setWillNotDraw(true);
                viewGroup.addView(qa0Var);
                break;
            }
            int i5 = i4 + 1;
            View childAt = viewGroup.getChildAt(i4);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (childAt.getTag() instanceof za0) {
                break;
            } else {
                i4 = i5;
            }
        }
        pa0Var.run();
        Window window = mm0Var.getWindow();
        window.getClass();
        za0Var2.a(window);
        if (Build.VERSION.SDK_INT >= 29) {
            mm0Var.getWindow().setNavigationBarContrastEnforced(false);
        }
    }

    public static void x(Parcel parcel, int i2) {
        if (parcel.dataPosition() != i2) {
            throw new iq(gv1.i(i2, "Overread allowed size end=", new StringBuilder(String.valueOf(i2).length() + 26)), parcel);
        }
    }

    public static boolean y(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int z(byte[] bArr, int i2, int i3, boolean[] zArr) {
        int i4 = i3 - i2;
        a41.s(i4 >= 0);
        if (i4 == 0) {
            return i3;
        }
        if (zArr[0]) {
            g(zArr);
            return i2 - 3;
        }
        if (i4 > 1 && zArr[1] && bArr[i2] == 1) {
            g(zArr);
            return i2 - 2;
        }
        if (i4 > 2 && zArr[2] && bArr[i2] == 0 && bArr[i2 + 1] == 1) {
            g(zArr);
            return i2 - 1;
        }
        int i5 = i3 - 1;
        int i6 = i2 + 2;
        while (i6 < i5) {
            byte b2 = bArr[i6];
            if ((b2 & 254) == 0) {
                int i7 = i6 - 2;
                if (bArr[i7] == 0 && bArr[i6 - 1] == 0 && b2 == 1) {
                    g(zArr);
                    return i7;
                }
                i6 -= 2;
            }
            i6 += 3;
        }
        zArr[0] = i4 <= 2 ? !(i4 != 2 ? !(zArr[1] && bArr[i5] == 1) : !(zArr[2] && bArr[i3 + (-2)] == 0 && bArr[i5] == 1)) : bArr[i3 + (-3)] == 0 && bArr[i3 + (-2)] == 0 && bArr[i5] == 1;
        zArr[1] = i4 <= 1 ? zArr[2] && bArr[i5] == 0 : bArr[i3 + (-2)] == 0 && bArr[i5] == 0;
        zArr[2] = bArr[i5] == 0;
        return i3;
    }

    public abstract void Y(n1 n1Var, n1 n1Var2);

    public abstract void Z(n1 n1Var, Thread thread);

    public abstract boolean c(o1 o1Var, k1 k1Var, k1 k1Var2);

    public abstract boolean d(o1 o1Var, Object obj, Object obj2);

    public abstract boolean e(o1 o1Var, n1 n1Var, n1 n1Var2);
}
