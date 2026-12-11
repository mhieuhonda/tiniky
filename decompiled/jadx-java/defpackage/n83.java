package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.widget.EdgeEffect;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class n83 {
    public static final sn0 x = new sn0("CLOSED_EMPTY", 1);
    public static final xh0 y = new xh0(27);
    public static final char[] z = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final /* synthetic */ int w;

    public /* synthetic */ n83(int i) {
        this.w = i;
    }

    public static oh1 A(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = it2.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                d11.T("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(mq1.d(new xp1(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    d11.U("VorbisUtil", "Failed to parse vorbis picture", e);
                }
            } else {
                arrayList.add(new yw2(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new oh1(arrayList);
    }

    public static String B(String str, int i, int i2, int i3) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z2 = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z2)) {
                ti tiVar = new ti();
                tiVar.H(str, i, iCharCount);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iK = k03.k(str.charAt(iCharCount + 1));
                        int iK2 = k03.k(str.charAt(i4));
                        if (iK == -1 || iK2 == -1) {
                            tiVar.I(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            tiVar.B((iK << 4) + iK2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z2) {
                        tiVar.B(32);
                        iCharCount++;
                    } else {
                        tiVar.I(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return tiVar.v();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static String C(X509Certificate x509Certificate) throws NoSuchAlgorithmException {
        StringBuilder sb = new StringBuilder("sha256/");
        ik ikVar = ik.z;
        byte[] encoded = x509Certificate.getPublicKey().getEncoded();
        encoded.getClass();
        int length = encoded.length;
        of1.d(encoded.length, 0L, length);
        int i = 0;
        byte[] bArrA0 = a8.a0(encoded, 0, length);
        ik ikVar2 = new ik(bArrA0);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArrA0, 0, ikVar2.a());
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        new ik(bArrDigest);
        byte[] bArr = a.a;
        bArr.getClass();
        byte[] bArr2 = new byte[((bArrDigest.length + 2) / 3) * 4];
        int length2 = bArrDigest.length - (bArrDigest.length % 3);
        int i2 = 0;
        while (i < length2) {
            byte b = bArrDigest[i];
            int i3 = i + 2;
            byte b2 = bArrDigest[i + 1];
            i += 3;
            byte b3 = bArrDigest[i3];
            bArr2[i2] = bArr[(b & 255) >> 2];
            bArr2[i2 + 1] = bArr[((b & 3) << 4) | ((b2 & 255) >> 4)];
            int i4 = i2 + 3;
            bArr2[i2 + 2] = bArr[((b2 & 15) << 2) | ((b3 & 255) >> 6)];
            i2 += 4;
            bArr2[i4] = bArr[b3 & 63];
        }
        int length3 = bArrDigest.length - length2;
        if (length3 == 1) {
            byte b4 = bArrDigest[i];
            bArr2[i2] = bArr[(b4 & 255) >> 2];
            bArr2[i2 + 1] = bArr[(b4 & 3) << 4];
            bArr2[i2 + 2] = 61;
            bArr2[i2 + 3] = 61;
        } else if (length3 == 2) {
            int i5 = i + 1;
            byte b5 = bArrDigest[i];
            byte b6 = bArrDigest[i5];
            bArr2[i2] = bArr[(b5 & 255) >> 2];
            bArr2[i2 + 1] = bArr[((b5 & 3) << 4) | ((b6 & 255) >> 4)];
            bArr2[i2 + 2] = bArr[(b6 & 15) << 2];
            bArr2[i2 + 3] = 61;
        }
        sb.append(new String(bArr2, vm.a));
        return sb.toString();
    }

    public static qs2 D(xp1 xp1Var, boolean z2, boolean z3) throws aq1 {
        if (z2) {
            I(3, xp1Var, false);
        }
        xp1Var.x((int) xp1Var.q(), StandardCharsets.UTF_8);
        long jQ = xp1Var.q();
        String[] strArr = new String[(int) jQ];
        for (int i = 0; i < jQ; i++) {
            strArr[i] = xp1Var.x((int) xp1Var.q(), StandardCharsets.UTF_8);
        }
        if (z3 && (xp1Var.z() & 1) == 0) {
            throw aq1.a(null, "framing bit expected to be set");
        }
        return new qs2(strArr);
    }

    public static Intent E(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            return i6.l(context, broadcastReceiver, intentFilter, str);
        }
        return i >= 26 ? i6.k(context, broadcastReceiver, intentFilter, str) : context.registerReceiver(broadcastReceiver, intentFilter, str, null);
    }

    public static void F(Activity activity, String[] strArr, int i) {
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            if (TextUtils.isEmpty(strArr[i2])) {
                gj.h(gv1.l(new StringBuilder("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
                return;
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i2], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i2));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < strArr.length; i4++) {
                if (!hashSet.contains(Integer.valueOf(i4))) {
                    strArr2[i3] = strArr[i4];
                    i3++;
                }
            }
        }
        activity.requestPermissions(strArr, i);
    }

    public static ArrayList G(ByteBuffer byteBuffer) {
        int iRemaining;
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            try {
                byte b = byteBufferAsReadOnlyBuffer.get();
                int i = (b >> 3) & 15;
                if (((b >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                if (((b >> 1) & 1) != 0) {
                    iRemaining = 0;
                    for (int i2 = 0; i2 < 8; i2++) {
                        byte b2 = byteBufferAsReadOnlyBuffer.get();
                        iRemaining |= (b2 & 127) << (i2 * 7);
                        if ((b2 & 128) == 0) {
                            break;
                        }
                    }
                } else {
                    iRemaining = byteBufferAsReadOnlyBuffer.remaining();
                }
                if (byteBufferAsReadOnlyBuffer.position() + iRemaining > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position() + iRemaining);
                arrayList.add(new bo1(i, byteBufferDuplicate));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iRemaining);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    public static void H(ii2 ii2Var, qi2 qi2Var, bt btVar) {
        int iC;
        boolean z2;
        long j = qi2Var.a;
        if (j == -9223372036854775807L) {
            iC = 0;
        } else {
            iC = ii2Var.c(j);
            if (iC == -1) {
                iC = ii2Var.l();
            }
            if (iC > 0 && ii2Var.f(iC - 1) == j) {
                iC--;
            }
        }
        if (j == -9223372036854775807L || iC >= ii2Var.l()) {
            z2 = false;
        } else {
            List listJ = ii2Var.j(j);
            long jF = ii2Var.f(iC);
            if (listJ.isEmpty()) {
                z2 = false;
            } else {
                long j2 = qi2Var.a;
                if (j2 < jF) {
                    btVar.accept(new iw(j2, jF - j2, listJ));
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
        }
        for (int i = iC; i < ii2Var.l(); i++) {
            z(ii2Var, i, btVar);
        }
        if (qi2Var.b) {
            if (z2) {
                iC--;
            }
            for (int i2 = 0; i2 < iC; i2++) {
                z(ii2Var, i2, btVar);
            }
            if (z2) {
                btVar.accept(new iw(ii2Var.f(iC), j - ii2Var.f(iC), ii2Var.j(j)));
            }
        }
    }

    public static boolean I(int i, xp1 xp1Var, boolean z2) throws aq1 {
        if (xp1Var.a() < 7) {
            if (z2) {
                return false;
            }
            throw aq1.a(null, "too short header: " + xp1Var.a());
        }
        if (xp1Var.z() != i) {
            if (z2) {
                return false;
            }
            throw aq1.a(null, "expected header type " + Integer.toHexString(i));
        }
        if (xp1Var.z() == 118 && xp1Var.z() == 111 && xp1Var.z() == 114 && xp1Var.z() == 98 && xp1Var.z() == 105 && xp1Var.z() == 115) {
            return true;
        }
        if (z2) {
            return false;
        }
        throw aq1.a(null, "expected characters 'vorbis'");
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0192 A[Catch: all -> 0x018f, TRY_ENTER, TryCatch #30 {all -> 0x018f, blocks: (B:94:0x016e, B:96:0x017a, B:107:0x0192, B:108:0x0197), top: B:283:0x016e }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x01a3 A[Catch: IllegalStateException -> 0x0189, IOException -> 0x018b, FileNotFoundException -> 0x018d, TRY_LEAVE, TryCatch #34 {FileNotFoundException -> 0x018d, IOException -> 0x018b, IllegalStateException -> 0x0189, blocks: (B:92:0x0166, B:97:0x0184, B:115:0x01a3, B:113:0x01a0, B:112:0x019d), top: B:299:0x0166 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:132:0x01e3 A[Catch: all -> 0x01f1, TRY_LEAVE, TryCatch #14 {all -> 0x01f1, blocks: (B:130:0x01d7, B:132:0x01e3, B:141:0x01f4), top: B:272:0x01d7 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x01f4 A[Catch: all -> 0x01f1, TRY_ENTER, TRY_LEAVE, TryCatch #14 {all -> 0x01f1, blocks: (B:130:0x01d7, B:132:0x01e3, B:141:0x01f4), top: B:272:0x01d7 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x0211  */
    /* JADX WARN: Code duplicated, block: B:156:0x021b  */
    /* JADX WARN: Code duplicated, block: B:157:0x021f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0241 A[Catch: all -> 0x027f, TryCatch #23 {all -> 0x027f, blocks: (B:164:0x023b, B:166:0x0241, B:167:0x0245, B:169:0x024b), top: B:277:0x023b }] */
    /* JADX WARN: Code duplicated, block: B:169:0x024b A[Catch: all -> 0x027f, TRY_LEAVE, TryCatch #23 {all -> 0x027f, blocks: (B:164:0x023b, B:166:0x0241, B:167:0x0245, B:169:0x024b), top: B:277:0x023b }] */
    /* JADX WARN: Code duplicated, block: B:235:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:239:0x02da  */
    /* JADX WARN: Code duplicated, block: B:246:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:269:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x023b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x01d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x0223 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0250 A[EDGE_INSN: B:300:0x0250->B:171:0x0250 BREAK  A[LOOP:0: B:167:0x0245->B:301:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00df  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111 A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_LEAVE, TryCatch #11 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:269:0x0107, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x012d A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_ENTER, TryCatch #11 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:269:0x0107, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x017a A[Catch: all -> 0x018f, TRY_LEAVE, TryCatch #30 {all -> 0x018f, blocks: (B:94:0x016e, B:96:0x017a, B:107:0x0192, B:108:0x0197), top: B:283:0x016e }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v25, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v18 */
    public static void J(Context context, Executor executor, jw1 jw1Var, boolean z2) {
        boolean z3;
        ?? H;
        v70[] v70VarArrG;
        v70[] v70VarArr;
        jw1 jw1Var2;
        v70[] v70VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z4;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i;
        ?? r9;
        boolean z5;
        boolean z6;
        ?? r10;
        ByteArrayOutputStream byteArrayOutputStream;
        e20 e20Var;
        ?? r11;
        String str;
        FileInputStream fileInputStreamH;
        ?? r12;
        ?? r13;
        boolean z7;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z2) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z7 = j == packageInfo.lastUpdateTime;
                            if (z7) {
                                jw1Var.f(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z7 = false;
                    }
                } else {
                    z7 = false;
                }
                if (z7) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    nw1.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            byte[] bArr4 = la.A;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            e20 e20Var2 = new e20(assets, executor, jw1Var, name, file2);
            byte[] bArr5 = (byte[]) e20Var2.d;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            e20Var2.a = true;
                            H = e20Var2.h(assets, "dexopt/baseline.prof");
                            if (H != 0) {
                                if (Arrays.equals(bArr4, xx.W(4, H))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                v70VarArrG = la.G(H, xx.W(4, H), (String) e20Var2.f);
                                H.close();
                                e20Var2.g = v70VarArrG;
                            }
                            v70VarArr = (v70[]) e20Var2.g;
                            if (v70VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamH = e20Var2.h(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamH == null) {
                                    if (fileInputStreamH != null) {
                                        fileInputStreamH.close();
                                        r11 = str;
                                    }
                                    e20Var = null;
                                    H = r11;
                                } else {
                                    if (Arrays.equals(la.B, xx.W(4, fileInputStreamH))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrW = xx.W(4, fileInputStreamH);
                                    e20Var2.g = la.C(fileInputStreamH, bArrW, bArr5, v70VarArr);
                                    fileInputStreamH.close();
                                    e20Var = e20Var2;
                                    H = bArrW;
                                }
                                if (e20Var != null) {
                                    e20Var2 = e20Var;
                                }
                            }
                            jw1Var2 = (jw1) e20Var2.c;
                            v70VarArr2 = (v70[]) e20Var2.g;
                            bArr = (byte[]) e20Var2.d;
                            r7 = H;
                            r7 = H;
                            if (v70VarArr2 != null) {
                                z6 = e20Var2.a;
                                if (z6) {
                                    gj.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (la.L(byteArrayOutputStream, bArr, v70VarArr2)) {
                                    e20Var2.h = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r10 = byteArrayOutputStream;
                                    e20Var2.g = null;
                                    r7 = r10;
                                } else {
                                    jw1Var2.f(5, null);
                                    e20Var2.g = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) e20Var2.h;
                            if (bArr2 != null) {
                                if (e20Var2.a) {
                                    gj.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) e20Var2.e);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr3);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i);
                                        }
                                        r9 = 1;
                                        e20Var2.i(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        e20Var2.h = null;
                                        e20Var2.g = null;
                                        z4 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z4 = false;
                            r9 = 1;
                            if (z4) {
                                x(packageInfo, filesDir);
                            }
                            z5 = z4;
                            r12 = r9;
                        } else {
                            e20Var2.i(4, null);
                        }
                    } catch (IOException unused2) {
                        z3 = true;
                        e20Var2.i(4, null);
                    }
                } else if (file2.canWrite()) {
                    e20Var2.a = true;
                    try {
                        H = e20Var2.h(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        jw1Var.f(6, e);
                        H = 0;
                    } catch (IOException e2) {
                        jw1Var.f(7, e2);
                        H = 0;
                    }
                    try {
                        if (H != 0) {
                            try {
                                try {
                                    if (Arrays.equals(bArr4, xx.W(4, H))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    v70VarArrG = la.G(H, xx.W(4, H), (String) e20Var2.f);
                                    try {
                                        H.close();
                                    } catch (IOException e3) {
                                        jw1Var.f(7, e3);
                                    }
                                    e20Var2.g = v70VarArrG;
                                } catch (IOException e4) {
                                    jw1Var.f(7, e4);
                                    try {
                                        H.close();
                                    } catch (IOException e5) {
                                        jw1Var.f(7, e5);
                                    }
                                    v70VarArrG = null;
                                }
                            } catch (IllegalStateException e6) {
                                jw1Var.f(8, e6);
                                H.close();
                                v70VarArrG = null;
                            }
                        }
                        v70VarArr = (v70[]) e20Var2.g;
                        if (v70VarArr != null && ((H = Build.VERSION.SDK_INT) >= 31 || H == 24 || H == 25)) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamH = e20Var2.h(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamH == null) {
                                    try {
                                        if (Arrays.equals(la.B, xx.W(4, fileInputStreamH))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrW2 = xx.W(4, fileInputStreamH);
                                        e20Var2.g = la.C(fileInputStreamH, bArrW2, bArr5, v70VarArr);
                                        fileInputStreamH.close();
                                        e20Var = e20Var2;
                                        H = bArrW2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamH.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamH != null) {
                                        fileInputStreamH.close();
                                        r11 = str;
                                    }
                                    e20Var = null;
                                    H = r11;
                                }
                            } catch (FileNotFoundException e7) {
                                jw1Var.f(9, e7);
                                r11 = H;
                            } catch (IOException e8) {
                                jw1Var.f(7, e8);
                                r11 = H;
                            } catch (IllegalStateException e9) {
                                e20Var2.g = null;
                                jw1Var.f(8, e9);
                                r11 = H;
                            }
                            if (e20Var != null) {
                                e20Var2 = e20Var;
                            }
                        }
                        jw1Var2 = (jw1) e20Var2.c;
                        v70VarArr2 = (v70[]) e20Var2.g;
                        bArr = (byte[]) e20Var2.d;
                        r7 = H;
                        r7 = H;
                        if (v70VarArr2 != null && bArr != null) {
                            z6 = e20Var2.a;
                            if (z6) {
                                gj.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (la.L(byteArrayOutputStream, bArr, v70VarArr2)) {
                                        jw1Var2.f(5, null);
                                        e20Var2.g = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        e20Var2.h = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r10 = byteArrayOutputStream;
                                        e20Var2.g = null;
                                        r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e10) {
                                jw1Var2.f(7, e10);
                                r10 = z6;
                            } catch (IllegalStateException e11) {
                                jw1Var2.f(8, e11);
                                r10 = z6;
                            }
                        }
                        bArr2 = (byte[]) e20Var2.h;
                        if (bArr2 != null) {
                            z4 = false;
                            r9 = 1;
                        } else {
                            try {
                                if (e20Var2.a) {
                                    gj.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) e20Var2.e);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr3);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i);
                                                                                    }
                                                                                }
                                                                                r9 = 1;
                                                                                e20Var2.i(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                e20Var2.h = null;
                                                                                e20Var2.g = null;
                                                                                z4 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e12) {
                                        e = e12;
                                        r7 = 1;
                                        e20Var2.i(6, e);
                                        r8 = r7;
                                        e20Var2.h = null;
                                        e20Var2.g = null;
                                        z4 = false;
                                        r9 = r8;
                                    } catch (IOException e13) {
                                        e = e13;
                                        r7 = 1;
                                        e20Var2.i(7, e);
                                        r8 = r7;
                                        e20Var2.h = null;
                                        e20Var2.g = null;
                                        z4 = false;
                                        r9 = r8;
                                    }
                                } catch (FileNotFoundException e14) {
                                    e = e14;
                                    e20Var2.i(6, e);
                                    r8 = r7;
                                    e20Var2.h = null;
                                    e20Var2.g = null;
                                    z4 = false;
                                    r9 = r8;
                                } catch (IOException e15) {
                                    e = e15;
                                    e20Var2.i(7, e);
                                    r8 = r7;
                                    e20Var2.h = null;
                                    e20Var2.g = null;
                                    z4 = false;
                                    r9 = r8;
                                }
                            } catch (Throwable th23) {
                                e20Var2.h = null;
                                e20Var2.g = null;
                                throw th23;
                            }
                        }
                        if (z4) {
                            x(packageInfo, filesDir);
                        }
                        z5 = z4;
                        r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            H.close();
                            throw th24;
                        } catch (IOException e16) {
                            jw1Var.f(7, e16);
                            throw th24;
                        }
                    }
                } else {
                    e20Var2.i(4, null);
                }
                if (z5 || !z2) {
                    r13 = 0;
                } else {
                    r13 = r12;
                }
                nw1.c(context, r13);
            }
            e20Var2.i(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z3 = true;
            z5 = false;
            r12 = z3;
            if (z5) {
                r13 = 0;
            } else {
                r13 = 0;
            }
            nw1.c(context, r13);
        } catch (PackageManager.NameNotFoundException e17) {
            jw1Var.f(7, e17);
            nw1.c(context, false);
        }
    }

    public static int K(byte[] bArr, int i, t10 t10Var) throws fa3 {
        int iR = R(bArr, i, t10Var);
        int i2 = t10Var.a;
        if (i2 < 0) {
            g62.e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iR) {
            g62.e("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            t10Var.d = c93.x;
            return iR;
        }
        t10Var.d = c93.s(bArr, iR, i2);
        return iR + i2;
    }

    public static String L(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String strK = gv1.k(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strK), (Throwable) e);
                    string = "<" + strK + " threw " + e.getClass().getName() + ">";
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static int M(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int N(db3 db3Var, int i, byte[] bArr, int i2, int i3, w93 w93Var, t10 t10Var) throws fa3 {
        s93 s93VarA = db3Var.a();
        db3 db3Var2 = db3Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        t10 t10Var2 = t10Var;
        int iW = W(s93VarA, db3Var2, bArr2, i2, i4, t10Var2);
        db3Var2.b(s93VarA);
        t10Var2.d = s93VarA;
        w93Var.add(s93VarA);
        while (iW < i4) {
            t10 t10Var3 = t10Var2;
            int i5 = i4;
            int iR = R(bArr2, iW, t10Var3);
            if (i != t10Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            db3 db3Var3 = db3Var2;
            s93 s93VarA2 = db3Var3.a();
            iW = W(s93VarA2, db3Var3, bArr3, iR, i5, t10Var3);
            db3Var2 = db3Var3;
            bArr2 = bArr3;
            i4 = i5;
            t10Var2 = t10Var3;
            db3Var2.b(s93VarA2);
            t10Var2.d = s93VarA2;
            w93Var.add(s93VarA2);
        }
        return iW;
    }

    public static int O(byte[] bArr, int i, w93 w93Var, t10 t10Var) throws fa3 {
        t93 t93Var = (t93) w93Var;
        int iR = R(bArr, i, t10Var);
        int i2 = t10Var.a;
        if (i2 < 0) {
            g62.e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iR) {
            g62.e("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iR;
        while (iR < i3) {
            iR = R(bArr, iR, t10Var);
            t93Var.n(t10Var.a);
        }
        if (iR == i3) {
            return iR;
        }
        g62.e("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x009e  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f A[PHI: r5
      0x009f: PHI (r5v6 byte) = (r5v5 byte), (r5v9 byte) binds: [B:45:0x009a, B:47:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:89:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00b7 A[SYNTHETIC] */
    public static int P(byte[] bArr, int i, t10 t10Var) throws fa3 {
        int iR = R(bArr, i, t10Var);
        int i2 = t10Var.a;
        if (i2 < 0) {
            g62.e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 == 0) {
            t10Var.d = "";
            return iR;
        }
        int i3 = xb3.a;
        int length = bArr.length;
        if ((((length - iR) - i2) | iR | i2) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iR), Integer.valueOf(i2)));
        }
        int i4 = iR + i2;
        char[] cArr = new char[i2];
        int i5 = 0;
        while (iR < i4) {
            byte b = bArr[iR];
            if (b < 0) {
                break;
            }
            iR++;
            cArr[i5] = (char) b;
            i5++;
        }
        while (iR < i4) {
            int i6 = iR + 1;
            byte b2 = bArr[iR];
            if (b2 >= 0) {
                cArr[i5] = (char) b2;
                i5++;
                iR = i6;
                while (iR < i4) {
                    byte b3 = bArr[iR];
                    if (b3 < 0) {
                        break;
                    }
                    iR++;
                    cArr[i5] = (char) b3;
                    i5++;
                }
            } else {
                if (b2 >= -32) {
                    if (b2 >= -16) {
                        if (i6 >= i4 - 2) {
                            g62.e("Protocol message had invalid UTF-8.");
                            return 0;
                        }
                        byte b4 = bArr[i6];
                        int i7 = iR + 3;
                        byte b5 = bArr[iR + 2];
                        iR += 4;
                        byte b6 = bArr[i7];
                        if (!a41.a0(b4)) {
                            if ((((b4 + 112) + (b2 << 28)) >> 30) == 0 && !a41.a0(b5) && !a41.a0(b6)) {
                                int i8 = ((b4 & 63) << 12) | ((b2 & 7) << 18) | ((b5 & 63) << 6) | (b6 & 63);
                                cArr[i5] = (char) ((i8 >>> 10) + 55232);
                                cArr[i5 + 1] = (char) ((i8 & 1023) + 56320);
                                i5 += 2;
                            }
                        }
                        g62.e("Protocol message had invalid UTF-8.");
                        return 0;
                    }
                    if (i6 >= i4 - 1) {
                        g62.e("Protocol message had invalid UTF-8.");
                        return 0;
                    }
                    int i9 = i5 + 1;
                    int i10 = iR + 2;
                    byte b7 = bArr[i6];
                    iR += 3;
                    byte b8 = bArr[i10];
                    if (!a41.a0(b7)) {
                        if (b2 != -32) {
                            if (b2 != -19) {
                                if (!a41.a0(b8)) {
                                    cArr[i5] = (char) (((b7 & 63) << 6) | ((b2 & 15) << 12) | (b8 & 63));
                                    i5 = i9;
                                }
                            } else if (b7 < -96) {
                                b2 = -19;
                                if (!a41.a0(b8)) {
                                    cArr[i5] = (char) (((b7 & 63) << 6) | ((b2 & 15) << 12) | (b8 & 63));
                                    i5 = i9;
                                }
                            }
                        } else if (b7 >= -96) {
                            b2 = -32;
                            if (b2 != -19) {
                                if (!a41.a0(b8)) {
                                    cArr[i5] = (char) (((b7 & 63) << 6) | ((b2 & 15) << 12) | (b8 & 63));
                                    i5 = i9;
                                }
                            } else if (b7 < -96) {
                                b2 = -19;
                                if (!a41.a0(b8)) {
                                    cArr[i5] = (char) (((b7 & 63) << 6) | ((b2 & 15) << 12) | (b8 & 63));
                                    i5 = i9;
                                }
                            }
                        }
                    }
                    g62.e("Protocol message had invalid UTF-8.");
                    return 0;
                }
                if (i6 >= i4) {
                    g62.e("Protocol message had invalid UTF-8.");
                    return 0;
                }
                int i11 = i5 + 1;
                iR += 2;
                byte b9 = bArr[i6];
                if (b2 < -62 || a41.a0(b9)) {
                    g62.e("Protocol message had invalid UTF-8.");
                    return 0;
                }
                cArr[i5] = (char) ((b9 & 63) | ((b2 & 31) << 6));
                i5 = i11;
            }
        }
        t10Var.d = new String(cArr, 0, i5);
        return i4;
    }

    public static int Q(int i, byte[] bArr, int i2, int i3, mb3 mb3Var, t10 t10Var) throws fa3 {
        if ((i >>> 3) == 0) {
            g62.e("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iU = U(bArr, i2, t10Var);
            mb3Var.c(i, Long.valueOf(t10Var.b));
            return iU;
        }
        if (i4 == 1) {
            mb3Var.c(i, Long.valueOf(Y(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iR = R(bArr, i2, t10Var);
            int i5 = t10Var.a;
            if (i5 < 0) {
                g62.e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iR) {
                g62.e("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                mb3Var.c(i, c93.x);
            } else {
                mb3Var.c(i, c93.s(bArr, iR, i5));
            }
            return iR + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                mb3Var.c(i, Integer.valueOf(M(i2, bArr)));
                return i2 + 4;
            }
            g62.e("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        mb3 mb3VarB = mb3.b();
        int i7 = t10Var.c + 1;
        t10Var.c = i7;
        Z(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iR2 = R(bArr, i2, t10Var);
            int i9 = t10Var.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iR2;
                break;
            }
            i2 = Q(i9, bArr, iR2, i3, mb3VarB, t10Var);
            i8 = i9;
        }
        t10Var.c--;
        if (i2 > i3 || i8 != i6) {
            g62.e("Failed to parse the message.");
            return 0;
        }
        mb3Var.c(i, mb3VarB);
        return i2;
    }

    public static int R(byte[] bArr, int i, t10 t10Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return S(b, bArr, i2, t10Var);
        }
        t10Var.a = b;
        return i2;
    }

    public static int S(int i, byte[] bArr, int i2, t10 t10Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            t10Var.a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            t10Var.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            t10Var.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            t10Var.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                t10Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int T(int i, byte[] bArr, int i2, int i3, w93 w93Var, t10 t10Var) {
        t93 t93Var = (t93) w93Var;
        int iR = R(bArr, i2, t10Var);
        t93Var.n(t10Var.a);
        while (iR < i3) {
            int iR2 = R(bArr, iR, t10Var);
            if (i != t10Var.a) {
                break;
            }
            iR = R(bArr, iR2, t10Var);
            t93Var.n(t10Var.a);
        }
        return iR;
    }

    public static int U(byte[] bArr, int i, t10 t10Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            t10Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        t10Var.b = j2;
        return i3;
    }

    public static int V(Object obj, db3 db3Var, byte[] bArr, int i, int i2, int i3, t10 t10Var) throws fa3 {
        int i4 = t10Var.c + 1;
        t10Var.c = i4;
        Z(i4);
        int iU = ((xa3) db3Var).u(obj, bArr, i, i2, i3, t10Var);
        t10Var.c--;
        t10Var.d = obj;
        return iU;
    }

    public static int W(Object obj, db3 db3Var, byte[] bArr, int i, int i2, t10 t10Var) throws fa3 {
        int iS = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iS = S(i3, bArr, iS, t10Var);
            i3 = t10Var.a;
        }
        int i4 = iS;
        if (i3 < 0 || i3 > i2 - i4) {
            g62.e("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = t10Var.c + 1;
        t10Var.c = i5;
        Z(i5);
        int i6 = i4 + i3;
        db3Var.g(obj, bArr, i4, i6, t10Var);
        t10Var.c--;
        t10Var.d = obj;
        return i6;
    }

    public static int X(int i, byte[] bArr, int i2, int i3, t10 t10Var) throws fa3 {
        if ((i >>> 3) == 0) {
            g62.e("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return U(bArr, i2, t10Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return R(bArr, i2, t10Var) + t10Var.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            g62.e("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = t10Var.c + 1;
        t10Var.c = i6;
        Z(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = R(bArr, i2, t10Var);
            i7 = t10Var.a;
            if (i7 == i5) {
                break;
            }
            i2 = X(i7, bArr, i2, i3, t10Var);
        }
        t10Var.c--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        g62.e("Failed to parse the message.");
        return 0;
    }

    public static long Y(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static void Z(int i) throws fa3 {
        if (i < 100) {
            return;
        }
        g62.e("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static nr b(nr nrVar, nd2 nd2Var) {
        nr nrVarB = nrVar.b();
        p21 p21Var = nrVar.b;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < p21Var.size(); i++) {
            cb0 cb0Var = (cb0) p21Var.get(i);
            p02 p02Var = cb0Var.a;
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < p02Var.z; i2++) {
                bb0 bb0Var = (bb0) p02Var.get(i2);
                ab0 ab0VarA = bb0Var.a();
                ze1 ze1Var = bb0Var.a;
                if (i2 == 0) {
                    re1 re1VarA = ze1Var.e.a();
                    long jR = it2.R(it2.g0(0L) + ze1Var.e.a);
                    a41.g(jR >= 0);
                    re1VarA.a = jR;
                    se1 se1Var = new se1(re1VarA);
                    qe1 qe1VarA = ze1Var.a();
                    qe1VarA.d = se1Var.a();
                    ab0VarA.a = qe1VarA.a();
                }
                arrayList2.add(new bb0(ab0VarA));
            }
            md2 md2Var = new md2(nd2Var);
            ((n21) md2Var.y).d(arrayList2);
            md2Var.x = cb0Var.c;
            arrayList.add(new cb0(md2Var));
        }
        nrVarB.c(arrayList);
        return nrVarB.a();
    }

    public static nr c(nr nrVar, long j, long j2, long j3, boolean z2, boolean z3) {
        bb0 bb0Var = (bb0) ((cb0) nrVar.b.get(0)).a.get(0);
        re1 re1Var = new re1();
        a41.g(j >= 0);
        re1Var.a = j;
        a41.g(j2 == Long.MIN_VALUE || j2 >= 0);
        re1Var.b = j2;
        re1Var.c = z2;
        se1 se1Var = new se1(re1Var);
        ze1 ze1Var = bb0Var.a;
        jb0 jb0Var = bb0Var.f;
        qe1 qe1VarA = ze1Var.a();
        qe1VarA.d = se1Var.a();
        ze1 ze1VarA = qe1VarA.a();
        if (z3) {
            jb0Var = new jb0(jb0Var.a, p02.A);
        }
        ab0 ab0VarA = bb0Var.a();
        ab0VarA.a = ze1VarA;
        a41.g(j3 > 0);
        ab0VarA.d = j3;
        ab0VarA.f = jb0Var;
        bb0 bb0Var2 = new bb0(ab0VarA);
        nr nrVarB = nrVar.b();
        nrVarB.c(p21.w(new cb0(new md2(new bb0[]{bb0Var2}))));
        return nrVarB.a();
    }

    public static String d(String str, int i, int i2, String str2, int i3) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z2 = (i3 & 8) == 0;
        boolean z3 = (i3 & 16) == 0;
        boolean z4 = (i3 & 32) == 0;
        boolean z5 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z5) || sh2.O(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z2 || (z3 && !w(str, iCharCount, length)))) || (iCodePointAt == 43 && z4)))) {
                ti tiVar = new ti();
                tiVar.H(str, i4, iCharCount);
                ti tiVar2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z2 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == i5 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            tiVar.G("+");
                        } else if (iCodePointAt2 == 43 && z4) {
                            tiVar.G(z2 ? "+" : "%2B");
                        } else {
                            if (iCodePointAt2 >= i5 && iCodePointAt2 != 127) {
                                if ((iCodePointAt2 < 128 || z5) && !sh2.O(str2, (char) iCodePointAt2) && (iCodePointAt2 != 37 || (z2 && (!z3 || w(str, iCharCount, length))))) {
                                    tiVar.I(iCodePointAt2);
                                }
                            }
                            if (tiVar2 == null) {
                                tiVar2 = new ti();
                            }
                            tiVar2.I(iCodePointAt2);
                            while (!tiVar2.c()) {
                                byte b = tiVar2.readByte();
                                tiVar.B(37);
                                char[] cArr = z;
                                tiVar.B(cArr[((b & 255) >> 4) & 15]);
                                tiVar.B(cArr[b & 15]);
                            }
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 32;
                }
                return tiVar.v();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static int e(int i) {
        if (i < 3) {
            nu0.d(i, "expectedSize");
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) Math.ceil(((double) i) / 0.75d);
        }
        return Integer.MAX_VALUE;
    }

    public static int f(Context context, String str) {
        if (str == null) {
            yz0.j("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new sn1(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    public static boolean g(Object obj, Object obj2) {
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
                        if (l(dArr[i], dArr2[i])) {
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
                        if (o(fArr[i2], fArr2[i2])) {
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
                        if (g(objArr[i3], objArr2[i3])) {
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
                        if (!g(it.next(), it2.next())) {
                        }
                    }
                    return true;
                }
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    if ((obj instanceof Double) && (obj2 instanceof Double)) {
                        return l(((Number) obj).doubleValue(), ((Number) obj2).doubleValue());
                    }
                    return ((obj instanceof Float) && (obj2 instanceof Float)) ? o(((Number) obj).floatValue(), ((Number) obj2).floatValue()) : obj.equals(obj2);
                }
                Map map = (Map) obj;
                Map map2 = (Map) obj2;
                if (map.size() == map2.size()) {
                    loop4: for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            if (g(key, entry2.getKey())) {
                                if (!g(entry.getValue(), entry2.getValue())) {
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

    public static int h(Object obj) {
        int iH = 0;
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
        int iH2 = 1;
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length = dArr.length;
            while (iH < length) {
                double d = dArr[iH];
                int i = iH2 * 31;
                if (d == 0.0d) {
                    d = 0.0d;
                }
                long jDoubleToLongBits = Double.doubleToLongBits(d);
                iH2 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                iH++;
            }
            return iH2;
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            int length2 = fArr.length;
            while (iH < length2) {
                float f = fArr[iH];
                int i2 = iH2 * 31;
                if (f == 0.0f) {
                    f = 0.0f;
                }
                iH2 = i2 + Float.floatToIntBits(f);
                iH++;
            }
            return iH2;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length3 = objArr.length;
            while (iH < length3) {
                iH2 = (iH2 * 31) + h(objArr[iH]);
                iH++;
            }
            return iH2;
        }
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iH2 = (iH2 * 31) + h(it.next());
            }
            return iH2;
        }
        if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                iH += h(entry.getValue()) ^ (h(entry.getKey()) * 31);
            }
            return iH;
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

    public static a62 j(byte[] bArr, Parcelable.Creator creator) {
        d11.j(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        a62 a62Var = (a62) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return a62Var;
    }

    public static boolean l(double d, double d2) {
        if ((d == 0.0d ? 0.0d : d) == (d2 != 0.0d ? d2 : 0.0d)) {
            return true;
        }
        return Double.isNaN(d) && Double.isNaN(d2);
    }

    public static String m(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static boolean n(Map map, Object obj) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static boolean o(float f, float f2) {
        if ((f == 0.0f ? 0.0f : f) == (f2 != 0.0f ? f2 : 0.0f)) {
            return true;
        }
        return Float.isNaN(f) && Float.isNaN(f2);
    }

    public static float p(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return oa0.b(edgeEffect);
        }
        return 0.0f;
    }

    public static final int q(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                gj.h("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static int r(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return ot.f(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon resource", e);
            return 0;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon resource", e2);
            return 0;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon resource", e3);
            return 0;
        }
    }

    public static String s(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return ot.g(obj);
        }
        try {
            return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon package", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon package", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon package", e3);
            return null;
        }
    }

    public static int t(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return ot.n(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e);
            return -1;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e2);
            return -1;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e3);
            return -1;
        }
    }

    public static Uri u(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return ot.o(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon uri", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon uri", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon uri", e3);
            return null;
        }
    }

    public static final void v(au auVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = du.a.iterator();
        while (it.hasNext()) {
            try {
                ((p5) it.next()).u(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    g00.b(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            g00.b(th, new w70(auVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean w(String str, int i, int i2) {
        str.getClass();
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && k03.k(str.charAt(i + 1)) != -1 && k03.k(str.charAt(i3)) != -1;
    }

    public static void x(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static float y(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return oa0.c(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }

    public static void z(ii2 ii2Var, int i, bt btVar) {
        long jF = ii2Var.f(i);
        List listJ = ii2Var.j(jF);
        if (listJ.isEmpty()) {
            return;
        }
        if (i == ii2Var.l() - 1) {
            g62.g();
            return;
        }
        long jF2 = ii2Var.f(i + 1) - ii2Var.f(i);
        if (jF2 > 0) {
            btVar.accept(new iw(jF, jF2, listJ));
        }
    }

    public abstract Object i();

    public String toString() {
        switch (this.w) {
            case 9:
                return i().toString();
            default:
                return super.toString();
        }
    }
}
