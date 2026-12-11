package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.net.Uri;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class g00 {
    public static final a02 d;
    public static final b02 e;
    public static volatile sb h;
    public static Boolean i;
    public static final byte[] a = {0, 0, 1};
    public static final byte[] b = {0, 0, 0, 1};
    public static final char[] c = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final b02 f = new b02(3);
    public static final Object g = new Object();

    static {
        int i2 = 4;
        d = new a02(i2);
        e = new b02(i2);
    }

    public static final Object A(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static sh1 B(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & 65535;
        if (i2 > 100) {
            af0.k("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i5 = 0; i5 < j2; i5++) {
                int i6 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    sh1 sh1Var = new sh1();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    sh1Var.z = byteBufferDuplicate;
                    sh1Var.w = iPosition;
                    int i7 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    sh1Var.x = i7;
                    sh1Var.y = ((ByteBuffer) sh1Var.z).getShort(i7);
                    return sh1Var;
                }
            }
        }
        af0.k("Cannot read metadata.");
        return null;
    }

    public static void C(u8 u8Var, Gainmap gainmap, int i2) throws lu0 {
        int i3 = gainmap.getGainmapContents().getConfig() == Bitmap.Config.ALPHA_8 ? 1 : 0;
        float[] gamma = gainmap.getGamma();
        int i4 = (gamma[0] == 1.0f && gamma[1] == 1.0f && gamma[2] == 1.0f) ? 1 : 0;
        int i5 = (c(gamma) && c(gainmap.getRatioMax()) && c(gainmap.getRatioMin())) ? 1 : 0;
        u8Var.k(i3, a(i2, "uGainmapIsAlpha"));
        u8Var.k(i4, a(i2, "uNoGamma"));
        u8Var.k(i5, a(i2, "uSingleChannel"));
        String strA = a(i2, "uLogRatioMin");
        float[] ratioMin = gainmap.getRatioMin();
        u8Var.j(strA, new float[]{(float) Math.log(ratioMin[0]), (float) Math.log(ratioMin[1]), (float) Math.log(ratioMin[2])});
        String strA2 = a(i2, "uLogRatioMax");
        float[] ratioMax = gainmap.getRatioMax();
        u8Var.j(strA2, new float[]{(float) Math.log(ratioMax[0]), (float) Math.log(ratioMax[1]), (float) Math.log(ratioMax[2])});
        u8Var.j(a(i2, "uEpsilonSdr"), gainmap.getEpsilonSdr());
        u8Var.j(a(i2, "uEpsilonHdr"), gainmap.getEpsilonHdr());
        u8Var.j(a(i2, "uGainmapGamma"), gamma);
        u8Var.i(gainmap.getDisplayRatioForFullHdr(), a(i2, "uDisplayRatioHdr"));
        u8Var.i(gainmap.getMinDisplayRatioForHdrTransition(), a(i2, "uDisplayRatioSdr"));
        xx.f();
    }

    public static d41 D(f41 f41Var, int i2) {
        f41Var.getClass();
        boolean z = i2 > 0;
        Integer numValueOf = Integer.valueOf(i2);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i3 = f41Var.w;
        int i4 = f41Var.x;
        if (f41Var.y <= 0) {
            i2 = -i2;
        }
        return new d41(i3, i4, i2);
    }

    public static final String E(tt ttVar) {
        Object f32Var;
        if (ttVar instanceof r80) {
            return ((r80) ttVar).toString();
        }
        try {
            f32Var = ttVar + '@' + t(ttVar);
        } catch (Throwable th) {
            f32Var = new f32(th);
        }
        if (g32.a(f32Var) != null) {
            f32Var = ttVar.getClass().getName() + '@' + t(ttVar);
        }
        return (String) f32Var;
    }

    public static f41 F(int i2, int i3) {
        if (i3 > Integer.MIN_VALUE) {
            return new f41(i2, i3 - 1, 1);
        }
        f41 f41Var = f41.z;
        return f41.z;
    }

    public static ByteBuffer G(String str, List list) {
        int iRemaining = 8;
        for (int i2 = 0; i2 < list.size(); i2++) {
            iRemaining += ((ByteBuffer) list.get(i2)).remaining();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining);
        byteBufferAllocate.putInt(iRemaining);
        byteBufferAllocate.put(str.getBytes(StandardCharsets.UTF_8), 0, 4);
        for (int i3 = 0; i3 < list.size(); i3++) {
            byteBufferAllocate.put((ByteBuffer) list.get(i3));
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static ByteBuffer H(String str, ByteBuffer byteBuffer) {
        return I(str.getBytes(StandardCharsets.UTF_8), byteBuffer);
    }

    public static ByteBuffer I(byte[] bArr, ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining() + 8);
        byteBufferAllocate.putInt(byteBuffer.remaining() + 8);
        byteBufferAllocate.put(bArr, 0, 4);
        byteBufferAllocate.put(byteBuffer);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static int J(int i2, int i3) {
        if (i3 < 0) {
            gj.h("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i3 <= i2) {
            return i2;
        }
        int i4 = i2 + (i2 >> 1) + 1;
        if (i4 < i3) {
            int iHighestOneBit = Integer.highestOneBit(i3 - 1);
            i4 = iHighestOneBit + iHighestOneBit;
        }
        if (i4 < 0) {
            return Integer.MAX_VALUE;
        }
        return i4;
    }

    public static final pa3 K(Object obj, Object obj2) {
        pa3 pa3VarA = (pa3) obj;
        pa3 pa3Var = (pa3) obj2;
        if (!pa3Var.isEmpty()) {
            if (!pa3VarA.w) {
                pa3VarA = pa3VarA.a();
            }
            pa3VarA.c();
            if (!pa3Var.isEmpty()) {
                pa3VarA.putAll(pa3Var);
            }
        }
        return pa3VarA;
    }

    public static String a(int i2, String str) {
        if (i2 == -1) {
            return str;
        }
        return str + i2;
    }

    public static void b(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = p51.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = hr1.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static boolean c(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        return f2 == f3 && f3 == fArr[2];
    }

    public static wy f(q12 q12Var, String str, zy1 zy1Var, int i2) {
        Map map = Collections.EMPTY_MAP;
        Uri uriK = a41.K(str, zy1Var.c);
        long j = zy1Var.a;
        long j2 = zy1Var.b;
        String strA = q12Var.a();
        if (strA == null) {
            strA = a41.K(((ag) q12Var.x.get(0)).a, zy1Var.c).toString();
        }
        String str2 = strA;
        a41.n(uriK, "The uri must be set.");
        return new wy(uriK, 0L, 1, null, u02.C, j, j2, str2, i2);
    }

    public static final void g(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                b(th, th2);
            }
        }
    }

    public static float h(float f2) {
        if (f2 < 0.0f) {
            return 0.0f;
        }
        if (f2 > 1.0f) {
            return 1.0f;
        }
        return f2;
    }

    public static int i(int i2, int i3, int i4) {
        if (i3 <= i4) {
            if (i2 < i3) {
                return i3;
            }
            return i2 > i4 ? i4 : i2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i4 + " is less than minimum " + i3 + '.');
    }

    public static long j(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        StringBuilder sbM = gv1.m(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbM.append(j2);
        sbM.append('.');
        throw new IllegalArgumentException(sbM.toString());
    }

    public static final void k(ld0 ld0Var, String str, String str2) {
        str.getClass();
        str2.getClass();
        ArrayList arrayList = ld0Var.a;
        arrayList.add(str);
        arrayList.add(sh2.e0(str2).toString());
    }

    public static ByteBuffer l(ByteBuffer... byteBufferArr) {
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : byteBufferArr) {
            iRemaining += byteBuffer.remaining();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining);
        for (ByteBuffer byteBuffer2 : byteBufferArr) {
            byteBufferAllocate.put(byteBuffer2);
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static boolean m(File file, Resources resources, int i2) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i2);
            try {
                boolean zN = n(file, inputStreamOpenRawResource);
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused) {
                    }
                }
                return zN;
            } catch (Throwable th) {
                th = th;
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static boolean n(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i2 = inputStream.read(bArr);
                        if (i2 != -1) {
                            fileOutputStream2.write(bArr, 0, i2);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void q(t62 t62Var) {
        s62 s62Var;
        String str;
        w71 w71Var = t62Var.j().c;
        if (w71Var != w71.x && w71Var != w71.y) {
            gj.h("Failed requirement.");
            return;
        }
        Iterator it = ((y52) t62Var.e().d).iterator();
        do {
            u52 u52Var = (u52) it;
            if (!u52Var.hasNext()) {
                s62Var = null;
                break;
            }
            Map.Entry entry = (Map.Entry) u52Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            s62Var = (s62) entry.getValue();
        } while (!y41.d(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        if (s62Var == null) {
            p62 p62Var = new p62(t62Var.e(), (rw2) t62Var);
            t62Var.e().c("androidx.lifecycle.internal.SavedStateHandlesProvider", p62Var);
            t62Var.j().a(new yz1(4, p62Var));
        }
    }

    public static boolean r(Gainmap gainmap, Gainmap gainmap2) {
        return gainmap.getGamma() == gainmap2.getGamma() && gainmap.getRatioMax() == gainmap2.getRatioMax() && gainmap.getRatioMin() == gainmap2.getRatioMin() && gainmap.getEpsilonHdr() == gainmap2.getEpsilonHdr() && gainmap.getEpsilonSdr() == gainmap2.getEpsilonSdr() && gainmap.getDisplayRatioForFullHdr() == gainmap2.getDisplayRatioForFullHdr() && gainmap.getMinDisplayRatioForHdrTransition() == gainmap2.getMinDisplayRatioForHdrTransition() && gainmap.getGainmapContents() == gainmap2.getGainmapContents() && gainmap.getGainmapContents().getGenerationId() == gainmap2.getGainmapContents().getGenerationId();
    }

    public static String s(gk gkVar) {
        StringBuilder sb = new StringBuilder(gkVar.size());
        for (int i2 = 0; i2 < gkVar.size(); i2++) {
            byte bK = gkVar.k(i2);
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

    public static final String t(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final q62 u(rw2 rw2Var) {
        return (q62) new b21(rw2Var.c(), new o62(), rw2Var instanceof pw0 ? ((pw0) rw2Var).b() : vu.y).G(q62.class, "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static File v(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i2 = 0; i2 < 100; i2++) {
            File file = new File(cacheDir, str + i2);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static final void w(String str) {
        str.getClass();
        if (str.length() <= 0) {
            gj.h("name is empty");
            return;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                di.g(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i2);
                sb.append(" in header name: ");
                sb.append(str);
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void x(String str, String str2) {
        str.getClass();
        str2.getClass();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                di.g(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i2);
                sb.append(" in ");
                sb.append(str2);
                sb.append(" value");
                sb.append(k03.j(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static MappedByteBuffer y(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final vu0 z(gz1 gz1Var, zg2 zg2Var) {
        return new vu0(gp.k0(d11.I(gz1Var), zg2Var));
    }

    public h6 d(Context context, Looper looper, p6 p6Var, Object obj, cv0 cv0Var, dv0 dv0Var) {
        return e(context, looper, p6Var, obj, (u03) cv0Var, (u03) dv0Var);
    }

    public h6 e(Context context, Looper looper, p6 p6Var, Object obj, u03 u03Var, u03 u03Var2) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }

    public oh1 o(qh1 qh1Var) {
        ByteBuffer byteBuffer = qh1Var.A;
        byteBuffer.getClass();
        a41.g(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return p(qh1Var, byteBuffer);
    }

    public abstract oh1 p(qh1 qh1Var, ByteBuffer byteBuffer);
}
