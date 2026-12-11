package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.nio.ShortBuffer;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b02 implements w91, i72, go1, ti1, od1, fu0, c42, db, au2, ut, gp2, la0 {
    public static final /* synthetic */ b02 x = new b02(25);
    public final /* synthetic */ int w;

    public b02(e52 e52Var) {
        this.w = 2;
    }

    public static MediaCodec t(p6 p6Var) throws IOException {
        String str = ((ud1) p6Var.b).a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static gn2 v(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return gn2.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return gn2.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return gn2.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return gn2.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return gn2.SSL_3_0;
        }
        gj.h("Unexpected TLS version: ".concat(str));
        return null;
    }

    public static JSONObject y(Context context, String str) throws JSONException, IOException {
        int iIntValue;
        context.getClass();
        File file = new File(str);
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(context, Uri.fromFile(file));
        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(7);
        if (strExtractMetadata2 == null) {
            strExtractMetadata2 = "";
        }
        String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(3);
        String str2 = strExtractMetadata3 != null ? strExtractMetadata3 : "";
        String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(18);
        String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(19);
        long j = Long.parseLong(strExtractMetadata);
        long j2 = Long.parseLong(strExtractMetadata4);
        long j3 = Long.parseLong(strExtractMetadata5);
        long length = file.length();
        String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(24);
        Integer numM = strExtractMetadata6 != null ? zh2.M(strExtractMetadata6) : null;
        if (numM != null && (iIntValue = numM.intValue()) != 90 && iIntValue != 270) {
            j2 = j3;
            j3 = j2;
        }
        mediaMetadataRetriever.release();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("path", str);
        jSONObject.put("title", strExtractMetadata2);
        jSONObject.put("author", str2);
        jSONObject.put("width", j2);
        jSONObject.put("height", j3);
        jSONObject.put("duration", j);
        jSONObject.put("filesize", length);
        if (numM != null) {
            jSONObject.put("orientation", numM.intValue());
        }
        return jSONObject;
    }

    @Override // defpackage.c42
    public d42 a(int i) throws IOException {
        wq2 wq2Var = new wq2();
        wq2 wq2Var2 = new wq2();
        try {
            wq2Var.w.n(jq2.p(0));
            int iJ = wq2Var.j();
            boolean z = iJ % 2 == 0;
            wq2Var2.w.n(jq2.p(z ? iJ + 1 : iJ - 1));
            if (z) {
                wq2Var.x = wq2Var2;
                return wq2Var;
            }
            wq2Var2.x = wq2Var;
            return wq2Var2;
        } catch (IOException e) {
            nu0.g(wq2Var);
            nu0.g(wq2Var2);
            throw e;
        }
    }

    @Override // defpackage.gp2
    public Object apply(Object obj) {
        return ((wc3) obj).b();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    @Override // defpackage.od1
    public pd1 b(p6 p6Var) throws Throwable {
        MediaCodec mediaCodecT = null;
        try {
            mediaCodecT = t(p6Var);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) p6Var.e;
            mediaCodecT.configure((MediaFormat) p6Var.c, surface, (MediaCrypto) p6Var.f, (surface == null && ((ud1) p6Var.b).h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecT.start();
            Trace.endSection();
            return new jk1(mediaCodecT, (b21) p6Var.g);
        } catch (IOException e) {
            e = e;
            if (mediaCodecT != null) {
                mediaCodecT.release();
            }
            throw e;
        } catch (RuntimeException e2) {
            e = e2;
            if (mediaCodecT != null) {
                mediaCodecT.release();
            }
            throw e;
        }
    }

    @Override // defpackage.go1
    public long c(th0 th0Var) {
        return -1L;
    }

    @Override // defpackage.db
    public void d(ShortBuffer shortBuffer, ShortBuffer shortBuffer2) {
        int iMin = Math.min(shortBuffer.remaining(), shortBuffer2.remaining() / 2);
        for (int i = 0; i < iMin; i++) {
            short s = shortBuffer.get();
            shortBuffer2.put(s);
            shortBuffer2.put(s);
        }
    }

    @Override // defpackage.w91
    public /* bridge */ /* synthetic */ void e(y91 y91Var, long j, long j2, boolean z) {
    }

    @Override // defpackage.c42
    public c42 f() {
        return new yo2();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00b5 A[Catch: all -> 0x003d, TryCatch #12 {all -> 0x003d, blocks: (B:10:0x002d, B:12:0x0039, B:52:0x00be, B:17:0x0042, B:19:0x0049, B:21:0x004f, B:26:0x0055, B:28:0x0059, B:31:0x0062, B:33:0x006a, B:36:0x0071, B:43:0x009d, B:44:0x00a5, B:39:0x0078, B:41:0x007e, B:42:0x008f, B:47:0x00a8, B:50:0x00ab, B:51:0x00b5, B:18:0x0045), top: B:147:0x002d, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x018d  */
    @Override // defpackage.la0
    public int g(Context context, boolean z) {
        int i;
        Cursor cursor;
        try {
            synchronized (ma0.class) {
                Boolean bool = ma0.c;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        ma0.e(classLoader);
                                    } catch (ka0 unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!ma0.c(context)) {
                                        return 0;
                                    }
                                    if (ma0.e) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iD = ma0.d(context, z, true);
                                                String str = ma0.d;
                                                if (str != null && !str.isEmpty()) {
                                                    ClassLoader classLoaderO = e43.O();
                                                    if (classLoaderO == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            ja0.d();
                                                            String str2 = ma0.d;
                                                            d11.j(str2);
                                                            classLoaderO = ja0.c(ClassLoader.getSystemClassLoader(), str2);
                                                        } else {
                                                            String str3 = ma0.d;
                                                            d11.j(str3);
                                                            classLoaderO = new a73(str3, ClassLoader.getSystemClassLoader());
                                                        }
                                                    }
                                                    ma0.e(classLoaderO);
                                                    declaredField.set(null, classLoaderO);
                                                    ma0.c = bool2;
                                                    return iD;
                                                }
                                                return iD;
                                            } catch (ka0 unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                ma0.c = bool;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e) {
                        String string = e.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 30);
                        sb.append("Failed to load module via V2: ");
                        sb.append(string);
                        Log.w("DynamiteModule", sb.toString());
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return ma0.d(context, z, false);
                    } catch (ka0 e2) {
                        String message = e2.getMessage();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 42);
                        sb2.append("Failed to retrieve remote module version: ");
                        sb2.append(message);
                        Log.w("DynamiteModule", sb2.toString());
                        return 0;
                    }
                }
                od3 od3VarF = ma0.f(context);
                try {
                    if (od3VarF == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelD = od3VarF.d(od3VarF.f(), 6);
                        int i2 = parcelD.readInt();
                        parcelD.recycle();
                        if (i2 < 3) {
                            if (i2 == 2) {
                                Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                                yn1 yn1Var = new yn1(context);
                                Parcel parcelF = od3VarF.f();
                                x43.b(parcelF, yn1Var);
                                parcelF.writeString("com.google.android.gms.cronet_dynamite");
                                parcelF.writeInt(z ? 1 : 0);
                                Parcel parcelD2 = od3VarF.d(parcelF, 5);
                                i = parcelD2.readInt();
                                parcelD2.recycle();
                            } else {
                                Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                                yn1 yn1Var2 = new yn1(context);
                                Parcel parcelF2 = od3VarF.f();
                                x43.b(parcelF2, yn1Var2);
                                parcelF2.writeString("com.google.android.gms.cronet_dynamite");
                                parcelF2.writeInt(z ? 1 : 0);
                                Parcel parcelD3 = od3VarF.d(parcelF2, 3);
                                i = parcelD3.readInt();
                                parcelD3.recycle();
                            }
                            return i;
                        }
                        ThreadLocal threadLocal = ma0.h;
                        kd3 kd3Var = (kd3) threadLocal.get();
                        if (kd3Var != null && (cursor = kd3Var.a) != null) {
                            return cursor.getInt(0);
                        }
                        Cursor cursor3 = (Cursor) yn1.o(od3VarF.n(new yn1(context), z, ((Long) ma0.i.get()).longValue()));
                        if (cursor3 != null) {
                            try {
                                if (cursor3.moveToFirst()) {
                                    int i3 = cursor3.getInt(0);
                                    if (i3 > 0) {
                                        kd3 kd3Var2 = (kd3) threadLocal.get();
                                        if (kd3Var2 == null || kd3Var2.a != null) {
                                            z2 = false;
                                        } else {
                                            kd3Var2.a = cursor3;
                                        }
                                        cursor2 = z2 ? null : cursor3;
                                    }
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    return i3;
                                }
                            } catch (RemoteException e3) {
                                e = e3;
                                cursor2 = cursor3;
                                String message2 = e.getMessage();
                                StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + 42);
                                sb3.append("Failed to retrieve remote module version: ");
                                sb3.append(message2);
                                Log.w("DynamiteModule", sb3.toString());
                                if (cursor2 == null) {
                                    return 0;
                                }
                                cursor2.close();
                                return 0;
                            } catch (Throwable th2) {
                                th = th2;
                                cursor2 = cursor3;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                throw th;
                            }
                        }
                        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                        if (cursor3 == null) {
                            return 0;
                        }
                        cursor3.close();
                        return 0;
                    } catch (RemoteException e4) {
                        e = e4;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } catch (Throwable th4) {
            try {
                d11.j(context);
            } catch (Exception e5) {
                Log.e("CrashUtils", "Error adding exception to DropBox!", e5);
            }
            throw th4;
        }
    }

    @Override // defpackage.au2
    public void h(MediaExtractor mediaExtractor, Object obj) throws IOException {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaExtractor.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        int i = 0;
        switch (this.w) {
            case 10:
                return new qh2(l92Var.u(Uri.class, AssetFileDescriptor.class), i);
            case 11:
                return new qh2(l92Var.u(Uri.class, InputStream.class), i);
            default:
                return new xs2(l92Var.u(uu0.class, InputStream.class));
        }
    }

    @Override // defpackage.w91
    public /* bridge */ /* synthetic */ void j(y91 y91Var, long j, long j2) {
    }

    @Override // defpackage.la0
    public int k(Context context) {
        return ma0.a(context, "com.google.android.gms.cronet_dynamite");
    }

    @Override // defpackage.go1
    public a82 l() {
        return new oe(-9223372036854775807L);
    }

    @Override // defpackage.db
    public int o(int i) {
        return i * 2;
    }

    @Override // defpackage.au2
    public void q(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    @Override // defpackage.w91
    public s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        return m7.D;
    }

    @Override // defpackage.ut
    public /* synthetic */ Object w(ge3 ge3Var) {
        rk rkVar = v41.n;
        return null;
    }

    public Bitmap x(String str, long j, gi1 gi1Var) throws IOException {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        Bitmap bitmapCreateScaledBitmap = null;
        try {
            try {
                mediaMetadataRetriever.setDataSource(str);
                Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, 2);
                try {
                    mediaMetadataRetriever.release();
                } catch (RuntimeException unused) {
                    gi1Var.error("video_compress", "Ignore failures while cleaning up", null);
                }
                bitmapCreateScaledBitmap = frameAtTime;
            } catch (IllegalArgumentException unused2) {
                gi1Var.error("video_compress", "Assume this is a corrupt video file", null);
                try {
                    mediaMetadataRetriever.release();
                } catch (RuntimeException unused3) {
                    gi1Var.error("video_compress", "Ignore failures while cleaning up", null);
                }
            } catch (RuntimeException unused4) {
                gi1Var.error("video_compress", "Assume this is a corrupt video file", null);
                mediaMetadataRetriever.release();
            }
            if (bitmapCreateScaledBitmap == null) {
                gi1Var.success(new Integer[0]);
            }
            bitmapCreateScaledBitmap.getClass();
            int width = bitmapCreateScaledBitmap.getWidth();
            int height = bitmapCreateScaledBitmap.getHeight();
            int iMax = Math.max(width, height);
            if (iMax > 512) {
                float f = 512.0f / iMax;
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, Math.round(width * f), Math.round(f * height), true);
            }
            bitmapCreateScaledBitmap.getClass();
            return bitmapCreateScaledBitmap;
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused5) {
                gi1Var.error("video_compress", "Ignore failures while cleaning up", null);
            }
            throw th;
        }
    }

    public long z() {
        switch (this.w) {
            case 18:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }

    public /* synthetic */ b02(int i) {
        this.w = i;
    }

    @Override // defpackage.go1
    public void r(long j) {
    }

    @Override // defpackage.i72
    public void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.i72
    public void onScrollProgress(int i, int i2, int i3, int i4) {
    }
}
