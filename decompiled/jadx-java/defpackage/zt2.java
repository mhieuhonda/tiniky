package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zt2 implements hi1, ym0 {
    public Context w;
    public ji1 x;
    public Future y;

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        xm0Var.getClass();
        Context context = xm0Var.a;
        context.getClass();
        dh dhVar = xm0Var.c;
        dhVar.getClass();
        ji1 ji1Var = new ji1(dhVar, "video_compress");
        ji1Var.b(this);
        this.w = context;
        this.x = ji1Var;
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        xm0Var.getClass();
        ji1 ji1Var = this.x;
        if (ji1Var != null) {
            ji1Var.b(null);
        }
        this.w = null;
        this.x = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v40, types: [xc0] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.util.ArrayList] */
    @Override // defpackage.hi1
    public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) throws IOException {
        ?? I;
        oo2 b12Var;
        Object sp2Var;
        wh1Var.getClass();
        Context context = this.w;
        ji1 ji1Var = this.x;
        if (context == null || ji1Var == null) {
            Log.w("VideoCompressPlugin", "Calling VideoCompress plugin before initialization");
            return;
        }
        String str = wh1Var.a;
        switch (str.hashCode()) {
            case -1335238004:
                if (str.equals("cancelCompression")) {
                    Future future = this.y;
                    if (future != null) {
                        future.cancel(true);
                    }
                    ((gi1) ii1Var).success(Boolean.FALSE);
                    return;
                }
                break;
            case -442064102:
                if (str.equals("getFileThumbnail")) {
                    String str2 = (String) wh1Var.a("path");
                    Object objA = wh1Var.a("quality");
                    objA.getClass();
                    int iIntValue = ((Number) objA).intValue();
                    Object objA2 = wh1Var.a("position");
                    objA2.getClass();
                    int iIntValue2 = ((Number) objA2).intValue();
                    b02 b02Var = new b02(20);
                    str2.getClass();
                    long j = iIntValue2;
                    gi1 gi1Var = (gi1) ii1Var;
                    Bitmap bitmapX = b02Var.x(str2, j, gi1Var);
                    File externalFilesDir = context.getExternalFilesDir("video_compress");
                    if (externalFilesDir != null && !externalFilesDir.exists()) {
                        externalFilesDir.mkdirs();
                    }
                    File file = new File(externalFilesDir, str2.substring(sh2.V(str2, '/', 0, 6), sh2.V(str2, '.', 0, 6)).concat(".jpg"));
                    if (file.exists()) {
                        file.delete();
                    }
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmapX.compress(Bitmap.CompressFormat.JPEG, iIntValue, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    try {
                        file.createNewFile();
                        byteArray.getClass();
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            fileOutputStream.write(byteArray);
                            fileOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                g00.g(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                    bitmapX.recycle();
                    gi1Var.success(file.getAbsolutePath());
                    return;
                }
                break;
            case -309915358:
                if (str.equals("setLogLevel")) {
                    Object objA3 = wh1Var.a("logLevel");
                    objA3.getClass();
                    rn0.e = ((Number) objA3).intValue();
                    ((gi1) ii1Var).success(Boolean.TRUE);
                    return;
                }
                break;
            case -281136852:
                if (str.equals("deleteAllCache")) {
                    File externalFilesDir2 = context.getExternalFilesDir("video_compress");
                    gi1 gi1Var2 = (gi1) ii1Var;
                    gi1Var2.success(externalFilesDir2 != null ? Boolean.valueOf(pj0.c0(externalFilesDir2)) : null);
                    gi1Var2.success(hr2.a);
                    return;
                }
                break;
            case 1306162446:
                if (str.equals("getByteThumbnail")) {
                    String str3 = (String) wh1Var.a("path");
                    Object objA4 = wh1Var.a("quality");
                    objA4.getClass();
                    int iIntValue3 = ((Number) objA4).intValue();
                    Object objA5 = wh1Var.a("position");
                    objA5.getClass();
                    int iIntValue4 = ((Number) objA5).intValue();
                    b02 b02Var2 = new b02(20);
                    str3.getClass();
                    long j2 = iIntValue4;
                    gi1 gi1Var3 = (gi1) ii1Var;
                    Bitmap bitmapX2 = b02Var2.x(str3, j2, gi1Var3);
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    bitmapX2.compress(Bitmap.CompressFormat.JPEG, iIntValue3, byteArrayOutputStream2);
                    byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                    bitmapX2.recycle();
                    byteArray2.getClass();
                    int length = byteArray2.length;
                    if (length == 0) {
                        I = xc0.w;
                    } else if (length != 1) {
                        I = new ArrayList(byteArray2.length);
                        for (byte b : byteArray2) {
                            I.add(Byte.valueOf(b));
                        }
                    } else {
                        I = d11.I(Byte.valueOf(byteArray2[0]));
                    }
                    byte[] bArr = new byte[I.size()];
                    Iterator it = I.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        bArr[i] = ((Number) it.next()).byteValue();
                        i++;
                    }
                    gi1Var3.success(bArr);
                    return;
                }
                break;
            case 1729824313:
                if (str.equals("compressVideo")) {
                    Object objA6 = wh1Var.a("path");
                    objA6.getClass();
                    String str4 = (String) objA6;
                    Object objA7 = wh1Var.a("quality");
                    objA7.getClass();
                    int iIntValue5 = ((Number) objA7).intValue();
                    Object objA8 = wh1Var.a("deleteOrigin");
                    objA8.getClass();
                    boolean zBooleanValue = ((Boolean) objA8).booleanValue();
                    Integer num = (Integer) wh1Var.a("startTime");
                    Integer num2 = (Integer) wh1Var.a("duration");
                    Boolean bool = (Boolean) wh1Var.a("includeAudio");
                    boolean zBooleanValue2 = bool != null ? bool.booleanValue() : true;
                    Integer num3 = wh1Var.a("frameRate") == null ? 30 : (Integer) wh1Var.a("frameRate");
                    File externalFilesDir3 = context.getExternalFilesDir("video_compress");
                    externalFilesDir3.getClass();
                    String absolutePath = externalFilesDir3.getAbsolutePath();
                    absolutePath.getClass();
                    String str5 = absolutePath + File.separator + "VID_" + new SimpleDateFormat("yyyy-MM-dd hh-mm-ss").format(new Date()) + str4.hashCode() + ".mp4";
                    z8 z8Var = new z8(340);
                    yj1 yj1Var = new yj1();
                    yj1Var.a.add(z8Var);
                    y60 y60Var = new y60();
                    y60Var.a = yj1Var;
                    y60Var.c = 30;
                    y60Var.b = Long.MIN_VALUE;
                    y60Var.d = 3.0f;
                    y60Var.e = "video/avc";
                    z60 z60Var = new z60(y60Var);
                    switch (iIntValue5) {
                        case 0:
                            z8 z8Var2 = new z8(720);
                            yj1 yj1Var2 = new yj1();
                            yj1Var2.a.add(z8Var2);
                            y60 y60Var2 = new y60();
                            y60Var2.a = yj1Var2;
                            y60Var2.c = 30;
                            y60Var2.b = Long.MIN_VALUE;
                            y60Var2.d = 3.0f;
                            y60Var2.e = "video/avc";
                            z60Var = new z60(y60Var2);
                            break;
                        case 1:
                            z8 z8Var3 = new z8(360);
                            yj1 yj1Var3 = new yj1();
                            yj1Var3.a.add(z8Var3);
                            y60 y60Var3 = new y60();
                            y60Var3.a = yj1Var3;
                            y60Var3.c = 30;
                            y60Var3.b = Long.MIN_VALUE;
                            y60Var3.d = 3.0f;
                            y60Var3.e = "video/avc";
                            z60Var = new z60(y60Var3);
                            break;
                        case 2:
                            z8 z8Var4 = new z8(640);
                            yj1 yj1Var4 = new yj1();
                            yj1Var4.a.add(z8Var4);
                            y60 y60Var4 = new y60();
                            y60Var4.a = yj1Var4;
                            y60Var4.c = 30;
                            y60Var4.b = Long.MIN_VALUE;
                            y60Var4.d = 3.0f;
                            y60Var4.e = "video/avc";
                            z60Var = new z60(y60Var4);
                            break;
                        case 3:
                            yj1 yj1Var5 = new yj1();
                            num3.getClass();
                            int iIntValue6 = num3.intValue();
                            y60 y60Var5 = new y60();
                            y60Var5.a = yj1Var5;
                            y60Var5.c = iIntValue6;
                            y60Var5.b = 3686400L;
                            y60Var5.d = 3.0f;
                            y60Var5.e = "video/avc";
                            z60Var = new z60(y60Var5);
                            break;
                        case 4:
                            z8 z8Var5 = new z8(480, 640);
                            yj1 yj1Var6 = new yj1();
                            yj1Var6.a.add(z8Var5);
                            y60 y60Var6 = new y60();
                            y60Var6.a = yj1Var6;
                            y60Var6.c = 30;
                            y60Var6.b = Long.MIN_VALUE;
                            y60Var6.d = 3.0f;
                            y60Var6.e = "video/avc";
                            z60Var = new z60(y60Var6);
                            break;
                        case 5:
                            z8 z8Var6 = new z8(540, 960);
                            yj1 yj1Var7 = new yj1();
                            yj1Var7.a.add(z8Var6);
                            y60 y60Var7 = new y60();
                            y60Var7.a = yj1Var7;
                            y60Var7.c = 30;
                            y60Var7.b = Long.MIN_VALUE;
                            y60Var7.d = 3.0f;
                            y60Var7.e = "video/avc";
                            z60Var = new z60(y60Var7);
                            break;
                        case 6:
                            z8 z8Var7 = new z8(720, 1280);
                            yj1 yj1Var8 = new yj1();
                            yj1Var8.a.add(z8Var7);
                            y60 y60Var8 = new y60();
                            y60Var8.a = yj1Var8;
                            y60Var8.c = 30;
                            y60Var8.b = Long.MIN_VALUE;
                            y60Var8.d = 3.0f;
                            y60Var8.e = "video/avc";
                            z60Var = new z60(y60Var8);
                            break;
                        case 7:
                            z8 z8Var8 = new z8(1080, 1920);
                            yj1 yj1Var9 = new yj1();
                            yj1Var9.a.add(z8Var8);
                            y60 y60Var9 = new y60();
                            y60Var9.a = yj1Var9;
                            y60Var9.c = 30;
                            y60Var9.b = Long.MIN_VALUE;
                            y60Var9.d = 3.0f;
                            y60Var9.e = "video/avc";
                            z60Var = new z60(y60Var9);
                            break;
                    }
                    if (zBooleanValue2) {
                        t10 t10Var = new t10();
                        t10Var.a = -1;
                        t10Var.c = -1;
                        t10Var.d = "audio/mp4a-latm";
                        t10Var.b = Long.MIN_VALUE;
                        z60 z60Var2 = new z60();
                        z60Var2.b = t10Var;
                        b12Var = z60Var2;
                    } else {
                        b12Var = new b12();
                    }
                    if (num == null && num2 == null) {
                        sp2Var = new os2(context, Uri.parse(str4));
                    } else {
                        sp2Var = new sp2(new os2(context, Uri.parse(str4)), (num != null ? num.intValue() : 0) * 1000000, (num2 != null ? num2.intValue() : 0) * 1000000);
                    }
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    e20 e20Var = new e20(str5);
                    arrayList.add(sp2Var);
                    arrayList2.add(sp2Var);
                    yg ygVar = new yg();
                    ygVar.z = ji1Var;
                    ygVar.A = context;
                    ygVar.w = str5;
                    ygVar.B = (gi1) ii1Var;
                    ygVar.x = zBooleanValue;
                    ygVar.y = str4;
                    if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                        gj.i("we need at least one data source");
                        return;
                    }
                    Looper looperMyLooper = Looper.myLooper();
                    if (looperMyLooper == null) {
                        looperMyLooper = Looper.getMainLooper();
                    }
                    Handler handler = new Handler(looperMyLooper);
                    mj mjVar = new mj(19);
                    j50 j50Var = new j50();
                    lj ljVar = new lj(14);
                    mj mjVar2 = new mj(13);
                    vo2 vo2Var = new vo2();
                    vo2Var.j = ygVar;
                    vo2Var.c = arrayList;
                    vo2Var.b = arrayList2;
                    vo2Var.a = e20Var;
                    vo2Var.k = handler;
                    vo2Var.d = b12Var;
                    vo2Var.e = z60Var;
                    vo2Var.f = mjVar;
                    vo2Var.g = j50Var;
                    vo2Var.h = ljVar;
                    vo2Var.i = mjVar2;
                    this.y = il2.a.submit(new m80(2, vo2Var));
                    return;
                }
                break;
            case 2130520060:
                if (str.equals("getMediaInfo")) {
                    String str6 = (String) wh1Var.a("path");
                    str6.getClass();
                    ((gi1) ii1Var).success(b02.y(context, str6).toString());
                    return;
                }
                break;
        }
        ((gi1) ii1Var).notImplemented();
    }
}
