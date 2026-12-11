package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.net.Uri;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import android.view.Surface;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.tiniky.social.R;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.plugin.platform.c;
import io.flutter.view.b;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import org.chromium.net.UrlRequest;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jk1 implements xt0, zs1, bt1, ih, uh0, wh0, f8, eg, yx, i90, pd1, my, x72 {
    public final /* synthetic */ int w;
    public Object x;
    public Object y;

    public jk1(zw zwVar, int i) {
        this.w = i;
        int i2 = 20;
        switch (i) {
            case 4:
                vu0 vu0Var = new vu0(22, this);
                ji1 ji1Var = new ji1(zwVar, "flutter/platform_views_2", lg2.x, null);
                this.x = ji1Var;
                ji1Var.b(vu0Var);
                break;
            case 5:
                gc1 gc1Var = new gc1(i2, this);
                ji1 ji1Var2 = new ji1(zwVar, "flutter/platform_views", lg2.x, null);
                this.x = ji1Var2;
                ji1Var2.b(gc1Var);
                break;
            case 25:
                ok2 ok2Var = new ok2(this);
                ji1 ji1Var3 = new ji1(zwVar, "flutter/textinput", tw0.H, null);
                this.x = ji1Var3;
                ji1Var3.b(ok2Var);
                break;
            default:
                ml2 ml2Var = new ml2(i2, this);
                ji1 ji1Var4 = new ji1(zwVar, "flutter/platform", tw0.H, null);
                this.x = ji1Var4;
                ji1Var4.b(ml2Var);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0069 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x006a A[RETURN] */
    public static int W(jk1 jk1Var, JSONArray jSONArray) throws JSONException, NoSuchFieldException {
        er1 er1Var;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
            String string = jSONArray.getString(i3);
            er1[] er1VarArrValues = er1.values();
            int length = er1VarArrValues.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    throw new NoSuchFieldException(ae0.o("No such DeviceOrientation: ", string));
                }
                er1Var = er1VarArrValues[i4];
                if (er1Var.w.equals(string)) {
                    break;
                }
                i4++;
            }
            int iOrdinal = er1Var.ordinal();
            if (iOrdinal == 0) {
                i |= 1;
            } else if (iOrdinal == 1) {
                i |= 4;
            } else if (iOrdinal == 2) {
                i |= 2;
            } else if (iOrdinal == 3) {
                i |= 8;
            }
            if (i2 == 0) {
                i2 = i;
            }
        }
        if (i == 0) {
            return -1;
        }
        switch (i) {
            case 2:
                return 0;
            case 3:
            case 6:
            case 7:
            case 9:
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                if (i2 == 2) {
                    return 0;
                }
                if (i2 != 4) {
                    if (i2 != 8) {
                        return 1;
                    }
                    return 8;
                }
                return 9;
            case 4:
                return 9;
            case 5:
                return 12;
            case 8:
                return 8;
            case 10:
                return 11;
            case 11:
                return 2;
            case 15:
                return 13;
            default:
                return 1;
        }
    }

    public static ArrayList X(jk1 jk1Var, JSONArray jSONArray) throws JSONException, NoSuchFieldException {
        fr1 fr1Var;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            String string = jSONArray.getString(i);
            fr1[] fr1VarArrValues = fr1.values();
            int length = fr1VarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    throw new NoSuchFieldException(ae0.o("No such SystemUiOverlay: ", string));
                }
                fr1Var = fr1VarArrValues[i2];
                if (fr1Var.w.equals(string)) {
                    break;
                }
                i2++;
            }
            int iOrdinal = fr1Var.ordinal();
            if (iOrdinal == 0) {
                arrayList.add(fr1.TOP_OVERLAYS);
            } else if (iOrdinal == 1) {
                arrayList.add(fr1.BOTTOM_OVERLAYS);
            }
        }
        return arrayList;
    }

    public static int Y(jk1 jk1Var, String str) throws NoSuchFieldException {
        String str2;
        for (int i : gv1.C(4)) {
            if (i == 1) {
                str2 = "SystemUiMode.leanBack";
            } else if (i == 2) {
                str2 = "SystemUiMode.immersive";
            } else if (i == 3) {
                str2 = "SystemUiMode.immersiveSticky";
            } else {
                if (i != 4) {
                    throw null;
                }
                str2 = "SystemUiMode.edgeToEdge";
            }
            if (str2.equals(str)) {
                int iZ = gv1.z(i);
                if (iZ == 0) {
                    return 1;
                }
                if (iZ != 1) {
                    return iZ != 2 ? 4 : 3;
                }
                return 2;
            }
        }
        throw new NoSuchFieldException(ae0.o("No such SystemUiMode: ", str));
    }

    public static lq Z(jk1 jk1Var, JSONObject jSONObject) {
        return new lq(!jSONObject.isNull("statusBarColor") ? Integer.valueOf(jSONObject.getInt("statusBarColor")) : null, !jSONObject.isNull("statusBarIconBrightness") ? ae0.c(jSONObject.getString("statusBarIconBrightness")) : 0, !jSONObject.isNull("systemStatusBarContrastEnforced") ? Boolean.valueOf(jSONObject.getBoolean("systemStatusBarContrastEnforced")) : null, !jSONObject.isNull("systemNavigationBarColor") ? Integer.valueOf(jSONObject.getInt("systemNavigationBarColor")) : null, jSONObject.isNull("systemNavigationBarIconBrightness") ? 0 : ae0.c(jSONObject.getString("systemNavigationBarIconBrightness")), !jSONObject.isNull("systemNavigationBarDividerColor") ? Integer.valueOf(jSONObject.getInt("systemNavigationBarDividerColor")) : null, jSONObject.isNull("systemNavigationBarContrastEnforced") ? null : Boolean.valueOf(jSONObject.getBoolean("systemNavigationBarContrastEnforced")));
    }

    public static HashMap b0(String str, int i, int i2, int i3, int i4) {
        HashMap map = new HashMap();
        map.put("text", str);
        gv1.t(i, map, "selectionBase", i2, "selectionExtent");
        gv1.t(i3, map, "composingBase", i4, "composingExtent");
        return map;
    }

    @Override // defpackage.uh0
    public void A() {
        x42 x42Var = (x42) this.y;
        x42Var.x.post(new u42(x42Var, 0));
    }

    @Override // defpackage.bt1
    public void B(int i, double d, double d2) {
        if (((gt1) this.y).n(i) != null) {
            return;
        }
        ((c) this.x).S.B(i, d, d2);
    }

    @Override // defpackage.zs1
    public boolean C(int i) {
        if (((gt1) this.y).n(i) != null) {
            return false;
        }
        return ((c) this.x).C(i);
    }

    @Override // defpackage.pd1
    public void D(int i) {
        ((MediaCodec) this.x).setVideoScalingMode(i);
    }

    @Override // defpackage.i90
    public void E(qh qhVar, Bitmap bitmap) throws IOException {
        IOException iOException = ((re0) this.y).x;
        if (iOException != null) {
            if (bitmap == null) {
                throw iOException;
            }
            qhVar.d(bitmap);
            throw iOException;
        }
    }

    @Override // defpackage.yx
    public void F(Object obj) {
        pe2 pe2Var = (pe2) this.y;
        ri1 ri1Var = (ri1) this.x;
        ri1 ri1Var2 = pe2Var.B;
        if (ri1Var2 == null || ri1Var2 != ri1Var) {
            return;
        }
        pe2 pe2Var2 = (pe2) this.y;
        ri1 ri1Var3 = (ri1) this.x;
        k80 k80Var = pe2Var2.w.p;
        if (obj == null || !k80Var.a(ri1Var3.c.d())) {
            n00 n00Var = pe2Var2.x;
            r61 r61Var = ri1Var3.a;
            zx zxVar = ri1Var3.c;
            n00Var.b(r61Var, obj, zxVar, zxVar.d(), pe2Var2.C);
            return;
        }
        pe2Var2.A = obj;
        n00 n00Var2 = pe2Var2.x;
        n00Var2.Z = 2;
        sd0 sd0Var = n00Var2.L;
        (sd0Var.I ? sd0Var.E : sd0Var.D).execute(n00Var2);
    }

    @Override // defpackage.bt1
    public void G(int i) {
        gt1 gt1Var = (gt1) this.y;
        if (gt1Var.n(i) != null) {
            gt1Var.M.e(i);
        } else {
            ((c) this.x).S.G(i);
        }
    }

    @Override // defpackage.pd1
    public void H(Surface surface) {
        ((MediaCodec) this.x).setOutputSurface(surface);
    }

    @Override // defpackage.zs1
    public void I() {
        ((c) this.x).I();
        ((gt1) this.y).I();
    }

    @Override // defpackage.my
    public oy J() {
        return new w4((zv) this.x, (zv) this.y);
    }

    @Override // defpackage.xt0
    public iu0 K(int i, int i2, int i3) {
        return ((rk) this.x).K(i, i2, i3);
    }

    @Override // defpackage.xt0
    public EGLSurface L(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        ((rk) this.x).getClass();
        return xx.n(eGLContext, eGLDisplay);
    }

    @Override // defpackage.uh0
    public eo2 M(int i, int i2) {
        return (j62) this.x;
    }

    @Override // defpackage.pd1
    public void P(ArrayList arrayList) {
        ((MediaCodec) this.x).subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.bt1
    public void Q(int i) {
        gt1 gt1Var = (gt1) this.y;
        if (gt1Var.n(i) != null) {
            gt1Var.M.m(i);
        } else {
            ((c) this.x).S.Q(i);
        }
    }

    @Override // defpackage.pd1
    public void R(ie1 ie1Var, Handler handler) {
        ((MediaCodec) this.x).setOnFrameRenderedListener(new s8(this, ie1Var, 1), handler);
    }

    @Override // defpackage.ih
    public void S() {
        xp1 xp1Var = (xp1) this.y;
        byte[] bArr = it2.b;
        xp1Var.getClass();
        xp1Var.K(bArr.length, bArr);
    }

    @Override // defpackage.xt0
    public void T(EGLDisplay eGLDisplay) throws lu0 {
        EGLContext eGLContext = (EGLContext) this.y;
        if (eGLContext != null) {
            xx.v(eGLContext, eGLDisplay);
        }
    }

    @Override // defpackage.bt1
    public boolean U() {
        FlutterJNI flutterJNI = ((gt1) this.y).A;
        if (flutterJNI == null) {
            return false;
        }
        return flutterJNI.IsSurfaceControlEnabled();
    }

    @Override // defpackage.pd1
    public void V(ArrayList arrayList) {
        ((MediaCodec) this.x).unsubscribeFromVendorParameters(arrayList);
    }

    @Override // defpackage.x72
    public void a(xp1 xp1Var) {
        zp2 zp2Var = (zp2) this.y;
        SparseArray sparseArray = zp2Var.h;
        vl vlVar = (vl) this.x;
        if (xp1Var.z() == 0 && (xp1Var.z() & 128) != 0) {
            xp1Var.N(6);
            int iA = xp1Var.a() / 4;
            for (int i = 0; i < iA; i++) {
                xp1Var.k(vlVar.b, 0, 4);
                vlVar.q(0);
                int i2 = vlVar.i(16);
                vlVar.t(3);
                if (i2 == 0) {
                    vlVar.t(13);
                } else {
                    int i3 = vlVar.i(13);
                    if (sparseArray.get(i3) == null) {
                        sparseArray.put(i3, new y72(new mo2(zp2Var, i3)));
                        zp2Var.n++;
                    }
                }
            }
            if (zp2Var.a != 2) {
                sparseArray.remove(0);
            }
        }
    }

    public void a0(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(length + 1 + strValueOf.length());
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        ((ArrayList) this.x).add(sb.toString());
    }

    @Override // defpackage.pd1
    public void c(int i, dw dwVar, long j, int i2) {
        ((MediaCodec) this.x).queueSecureInputBuffer(i, 0, dwVar.i, j, i2);
    }

    public File c0() {
        if (((File) this.x) == null) {
            synchronized (this) {
                try {
                    if (((File) this.x) == null) {
                        xj0 xj0Var = (xj0) this.y;
                        xj0Var.a();
                        this.x = new File(xj0Var.a.getFilesDir(), "PersistedInstallation." + ((xj0) this.y).c() + ".json");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.x;
    }

    @Override // defpackage.pd1
    public void d(int i, int i2, long j, int i3) {
        ((MediaCodec) this.x).queueInputBuffer(i, 0, i2, j, i3);
    }

    public String d0(r61 r61Var) {
        String str;
        synchronized (((k10) this.x)) {
            str = (String) ((k10) this.x).a(r61Var);
        }
        if (str == null) {
            z52 z52Var = (z52) ((m7) this.y).j();
            try {
                r61Var.b(z52Var.w);
                byte[] bArrDigest = z52Var.w.digest();
                char[] cArr = ht2.b;
                synchronized (cArr) {
                    for (int i = 0; i < bArrDigest.length; i++) {
                        byte b = bArrDigest[i];
                        int i2 = i * 2;
                        char[] cArr2 = ht2.a;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                }
                ((m7) this.y).g(z52Var);
            } catch (Throwable th) {
                ((m7) this.y).g(z52Var);
                throw th;
            }
        }
        synchronized (((k10) this.x)) {
            ((k10) this.x).d(r61Var, str);
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    @Override // defpackage.ih
    public hh e(th0 th0Var, long j) {
        int iA;
        long position = th0Var.getPosition();
        int iMin = (int) Math.min(20000L, th0Var.getLength() - position);
        xp1 xp1Var = (xp1) this.y;
        xp1Var.J(iMin);
        th0Var.P(xp1Var.a, 0, iMin);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (xp1Var.a() >= 4) {
            if (ok0.a(xp1Var.b, xp1Var.a) != 442) {
                xp1Var.N(1);
            } else {
                xp1Var.N(4);
                long jC = wx1.c(xp1Var);
                if (jC != -9223372036854775807L) {
                    long jB = ((em2) this.x).b(jC);
                    if (jB > j) {
                        return j2 == -9223372036854775807L ? new hh(jB, -1, position) : new hh(-9223372036854775807L, 0, position + ((long) i2));
                    }
                    long j3 = 100000 + jB;
                    i2 = xp1Var.b;
                    if (j3 > j) {
                        return new hh(-9223372036854775807L, 0, position + ((long) i2));
                    }
                    j2 = jB;
                }
                int i3 = xp1Var.c;
                if (xp1Var.a() >= 10) {
                    xp1Var.N(9);
                    int iZ = xp1Var.z() & 7;
                    if (xp1Var.a() >= iZ) {
                        xp1Var.N(iZ);
                        if (xp1Var.a() >= 4) {
                            if (ok0.a(xp1Var.b, xp1Var.a) != 443) {
                                while (xp1Var.a() >= 4) {
                                    iA = ok0.a(xp1Var.b, xp1Var.a);
                                    if (iA == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            xp1Var.N(4);
                            int iG = xp1Var.G();
                            if (xp1Var.a() < iG) {
                                xp1Var.M(i3);
                            } else {
                                xp1Var.N(iG);
                                while (xp1Var.a() >= 4) {
                                    iA = ok0.a(xp1Var.b, xp1Var.a);
                                    if (iA == 442 || iA == 441 || (iA >>> 8) != 1) {
                                        break;
                                    }
                                    xp1Var.N(4);
                                    if (xp1Var.a() < 2) {
                                        xp1Var.M(i3);
                                        break;
                                    }
                                    xp1Var.M(Math.min(xp1Var.c, xp1Var.b + xp1Var.G()));
                                }
                            }
                        } else {
                            xp1Var.M(i3);
                        }
                    } else {
                        xp1Var.M(i3);
                    }
                } else {
                    xp1Var.M(i3);
                }
                i = xp1Var.b;
            }
        }
        return j2 != -9223372036854775807L ? new hh(j2, -2, position + ((long) i)) : hh.e;
    }

    public String e0(String str) {
        String str2 = (String) this.y;
        Resources resources = (Resources) this.x;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    @Override // defpackage.bt1
    public void f(ts1 ts1Var) {
        ((c) this.x).S.f(ts1Var);
    }

    public void f0(ee eeVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", eeVar.a);
            jSONObject.put("Status", gv1.z(eeVar.b));
            jSONObject.put("AuthToken", eeVar.c);
            jSONObject.put("RefreshToken", eeVar.d);
            jSONObject.put("TokenCreationEpochInSecs", eeVar.f);
            jSONObject.put("ExpiresInSecs", eeVar.e);
            jSONObject.put("FisError", eeVar.g);
            xj0 xj0Var = (xj0) this.y;
            xj0Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", xj0Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(c0())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    @Override // defpackage.pd1
    public void flush() {
        ((MediaCodec) this.x).flush();
    }

    @Override // defpackage.pd1
    public void g(int i) {
        ((MediaCodec) this.x).releaseOutputBuffer(i, false);
    }

    public void g0() {
        ArrayList arrayList = (ArrayList) this.y;
        if (((gc1) this.x) == null) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            boolean z = obj instanceof py1;
            gc1 gc1Var = (gc1) this.x;
            if (z) {
                String str = ((py1) obj).a;
                gc1Var.getClass();
                ((fe0) gc1Var.x).error("VideoError", str, null);
            } else {
                ((fe0) gc1Var.x).success((ms1) obj);
            }
        }
        arrayList.clear();
    }

    @Override // defpackage.tx1
    public Object get() {
        b02 b02Var = new b02(23);
        b02 b02Var2 = new b02(18);
        Object obj = ((tx1) this.x).get();
        tx1 tx1Var = (tx1) this.y;
        return new q52(b02Var, b02Var2, td.f, (b72) obj, tx1Var);
    }

    @Override // defpackage.pd1
    public ByteBuffer getInputBuffer(int i) {
        return ((MediaCodec) this.x).getInputBuffer(i);
    }

    @Override // defpackage.pd1
    public ByteBuffer getOutputBuffer(int i) {
        return ((MediaCodec) this.x).getOutputBuffer(i);
    }

    @Override // defpackage.pd1
    public MediaFormat getOutputFormat() {
        return ((MediaCodec) this.x).getOutputFormat();
    }

    @Override // defpackage.bt1
    public void h(boolean z) {
        ((c) this.x).S.w.N = z;
    }

    public void h0(jk1 jk1Var) {
        s42 s42Var = (s42) this.y;
        h52 h52VarA = h52.c;
        String str = (String) ((n92) jk1Var.y).a.get("range");
        if (str != null) {
            try {
                h52VarA = h52.a(str);
            } catch (aq1 e) {
                s42Var.w.f("SDP format error.", e);
                return;
            }
        }
        Uri uri = s42Var.D;
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        int i2 = 0;
        while (true) {
            p02 p02Var = ((n92) jk1Var.y).b;
            if (i >= p02Var.z) {
                p02 p02VarR = p21.r(i2, objArrCopyOf);
                boolean zIsEmpty = p02VarR.isEmpty();
                px pxVar = s42Var.w;
                if (zIsEmpty) {
                    pxVar.f("No playable track.", null);
                    return;
                }
                long j = h52VarA.b;
                x42 x42Var = (x42) pxVar.x;
                for (int i3 = 0; i3 < p02VarR.z; i3++) {
                    w42 w42Var = new w42(x42Var, (a52) p02VarR.get(i3), i3, x42Var.D);
                    x42Var.A.add(w42Var);
                    w42Var.b.R(w42Var.a.b, x42Var.y, 0);
                }
                z42 z42Var = (z42) x42Var.C.x;
                z42Var.H = it2.R(j - h52VarA.a);
                z42Var.I = !(j == -9223372036854775807L);
                z42Var.J = j == -9223372036854775807L;
                z42Var.K = false;
                z42Var.x();
                s42Var.L = true;
                return;
            }
            me1 me1Var = (me1) p02Var.get(i);
            String strE = jq2.E(me1Var.j.b);
            strE.getClass();
            switch (strE) {
                case "MPEG4-GENERIC":
                case "L8":
                case "AC3":
                case "AMR":
                case "L16":
                case "VP8":
                case "VP9":
                case "H264":
                case "H265":
                case "OPUS":
                case "PCMA":
                case "PCMU":
                case "MP4A-LATM":
                case "AMR-WB":
                case "MP4V-ES":
                case "H263-1998":
                case "H263-2000":
                    a52 a52Var = new a52((t42) jk1Var.x, me1Var, uri);
                    int i4 = i2 + 1;
                    int iF = j21.f(objArrCopyOf.length, i4);
                    if (iF > objArrCopyOf.length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                    }
                    objArrCopyOf[i2] = a52Var;
                    i2 = i4;
                    break;
            }
            i++;
        }
    }

    @Override // defpackage.zs1
    public void i(b bVar) {
        ((c) this.x).E.a = bVar;
        ((gt1) this.y).D.a = bVar;
    }

    public void i0() {
        s42 s42Var = (s42) this.y;
        a41.s(s42Var.K == 2);
        s42Var.K = 1;
        s42Var.N = false;
        long j = s42Var.O;
        if (j != -9223372036854775807L) {
            s42Var.u(it2.g0(j));
        }
    }

    @Override // defpackage.bt1
    public void j(int i, int i2) {
        gt1 gt1Var = (gt1) this.y;
        if (gt1Var.n(i) != null) {
            gt1Var.M.D(i, i2);
        } else {
            ((c) this.x).S.j(i, i2);
        }
    }

    public ee j0() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(c0());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = ee.h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i3 = gv1.C(5)[iOptInt];
        if (i3 == 0) {
            yz0.j("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i3 != 0) {
            return new ee(strOptString, i3, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i3 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        af0.f(sb, "Missing required properties:");
        return null;
    }

    @Override // defpackage.bt1
    public void k(ts1 ts1Var) {
        ((gt1) this.y).M.h(ts1Var);
    }

    @Override // defpackage.yx
    public void l(Exception exc) {
        pe2 pe2Var = (pe2) this.y;
        ri1 ri1Var = (ri1) this.x;
        ri1 ri1Var2 = pe2Var.B;
        if (ri1Var2 == null || ri1Var2 != ri1Var) {
            return;
        }
        pe2 pe2Var2 = (pe2) this.y;
        ri1 ri1Var3 = (ri1) this.x;
        n00 n00Var = pe2Var2.x;
        vx vxVar = pe2Var2.C;
        zx zxVar = ri1Var3.c;
        n00Var.c(vxVar, exc, zxVar, zxVar.d());
    }

    @Override // defpackage.f8
    public h8 m(bb0 bb0Var, Looper looper, g8 g8Var, e8 e8Var) {
        return bb0.d(bb0Var.a) ? new d92((f92) this.y, bb0Var.d) : ((f8) this.x).m(bb0Var, looper, g8Var, e8Var);
    }

    @Override // defpackage.zs1
    public os1 n(int i) {
        gt1 gt1Var = (gt1) this.y;
        return gt1Var.n(i) != null ? gt1Var.n(i) : ((c) this.x).n(i);
    }

    @Override // defpackage.pd1
    public void o() {
        ((MediaCodec) this.x).detachOutputSurface();
    }

    @Override // defpackage.bt1
    public void p(ws1 ws1Var) {
        gt1 gt1Var = (gt1) this.y;
        if (gt1Var.n(ws1Var.a) != null) {
            gt1Var.M.B(ws1Var);
        } else {
            ((c) this.x).S.p(ws1Var);
        }
    }

    @Override // defpackage.xt0
    public EGLContext q(EGLDisplay eGLDisplay, int i, int[] iArr) {
        if (((EGLContext) this.y) == null) {
            this.y = ((rk) this.x).q(eGLDisplay, i, iArr);
        }
        return (EGLContext) this.y;
    }

    @Override // defpackage.pd1
    public void release() {
        b21 b21Var = (b21) this.y;
        MediaCodec mediaCodec = (MediaCodec) this.x;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && b21Var != null) {
                b21Var.S(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // defpackage.pd1
    public void s(int i, long j) {
        ((MediaCodec) this.x).releaseOutputBuffer(i, j);
    }

    @Override // defpackage.pd1
    public void setParameters(Bundle bundle) {
        ((MediaCodec) this.x).setParameters(bundle);
    }

    @Override // defpackage.bt1
    public long t(ts1 ts1Var) {
        return ((c) this.x).S.t(ts1Var);
    }

    public String toString() {
        switch (this.w) {
            case 1:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.y.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.x;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pd1
    public int u() {
        return ((MediaCodec) this.x).dequeueInputBuffer(0L);
    }

    @Override // defpackage.eg
    public void v(Object obj) {
        b21 b21Var = (b21) this.y;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) b21Var.z;
        v92 v92Var = (v92) this.x;
        concurrentLinkedQueue.remove(v92Var);
        if (((ConcurrentLinkedQueue) b21Var.z).isEmpty()) {
            return;
        }
        Log.e("SettingsChannel", "The queue becomes empty after removing config generation " + v92Var.a);
    }

    @Override // defpackage.i90
    public void w() {
        zz1 zz1Var = (zz1) this.x;
        synchronized (zz1Var) {
            zz1Var.y = zz1Var.w.length;
        }
    }

    @Override // defpackage.pd1
    public int x(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = ((MediaCodec) this.x).dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // defpackage.bt1
    public void y(at1 at1Var, ai1 ai1Var) {
        if (((gt1) this.y).n(at1Var.a) != null) {
            return;
        }
        ((c) this.x).S.y(at1Var, ai1Var);
    }

    @Override // defpackage.xt0
    public EGLSurface z(EGLDisplay eGLDisplay, Object obj, int i, boolean z) {
        return ((rk) this.x).z(eGLDisplay, obj, i, z);
    }

    @Override // defpackage.uh0
    public void O(a82 a82Var) {
    }

    public /* synthetic */ jk1(int i, Object obj, Object obj2, boolean z) {
        this.w = i;
        this.y = obj;
        this.x = obj2;
    }

    public /* synthetic */ jk1(int i, boolean z) {
        this.w = i;
    }

    public jk1(Context context) {
        this.w = 23;
        d11.j(context);
        Resources resources = context.getResources();
        this.x = resources;
        this.y = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public /* synthetic */ jk1(Object obj) {
        this.w = 1;
        this.y = obj;
        this.x = new ArrayList();
    }

    public jk1(String str) {
        this.w = 29;
        JSONObject jSONObject = new JSONObject(str);
        this.x = jSONObject;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("products");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new ys2(jSONObjectOptJSONObject));
                }
            }
        }
        this.y = arrayList;
    }

    public jk1(vo2 vo2Var) {
        this.w = 27;
        this.x = vo2Var.k;
        this.y = vo2Var.j;
    }

    public jk1(View view, InputMethodManager inputMethodManager, ml2 ml2Var) {
        this.w = 17;
        if (Build.VERSION.SDK_INT >= 33) {
            view.setAutoHandwritingEnabled(false);
        }
        this.y = view;
        this.x = inputMethodManager;
        ml2Var.x = this;
    }

    public jk1(ExecutorService executorService) {
        this.w = 11;
        this.y = new y7(0);
        this.x = executorService;
    }

    public jk1(em2 em2Var) {
        this.w = 8;
        this.x = em2Var;
        this.y = new xp1();
    }

    public jk1(xj0 xj0Var) {
        this.w = 2;
        this.y = xj0Var;
    }

    public jk1(zw zwVar, PackageManager packageManager) {
        this.w = 7;
        q32 q32Var = new q32(29, this);
        this.x = packageManager;
        new ji1(zwVar, "flutter/processtext", lg2.x, null).b(q32Var);
    }

    @Override // defpackage.x72
    public void b(em2 em2Var, uh0 uh0Var, bq2 bq2Var) {
    }

    public jk1(MediaCodec mediaCodec, b21 b21Var) {
        this.w = 24;
        this.x = mediaCodec;
        this.y = b21Var;
        if (Build.VERSION.SDK_INT < 35 || b21Var == null) {
            return;
        }
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) b21Var.x;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            a41.s(((HashSet) b21Var.z).add(mediaCodec));
        }
    }

    public /* synthetic */ jk1(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    public jk1(s42 s42Var) {
        this.w = 12;
        this.y = s42Var;
        this.x = it2.o(null);
    }

    public jk1(int i) {
        this.w = i;
        switch (i) {
            case 10:
                this.y = new ArrayList();
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                this.x = new k10(1000L);
                this.y = di.L(10, new a02(3));
                break;
            default:
                this.x = new rk(25);
                break;
        }
    }

    public jk1(zp2 zp2Var) {
        this.w = 28;
        this.y = zp2Var;
        this.x = new vl(4, new byte[4]);
    }
}
