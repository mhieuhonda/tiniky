package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.util.Log;
import android.view.PointerIcon;
import android.view.Surface;
import androidx.profileinstaller.ProfileInstallReceiver;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vu0 implements ol2, ti1, k8, wh0, zh0, g92, dp1, hi1, xy, jw1, nu, vs1 {
    public static vu0 A;
    public static volatile vu0 y;
    public static final String[] z = {"_data"};
    public final /* synthetic */ int w;
    public Object x;

    /* JADX WARN: Type inference failed for: r8v4, types: [is] */
    public vu0(int i, int i2, int i3, int i4, int i5, gc1 gc1Var, dk2 dk2Var, boolean z2, boolean z3) {
        this.w = 5;
        tw0 tw0Var = tw0.A;
        int i6 = (i5 & 1) == 0 ? 4 : 5;
        long j = (i5 & 2) != 0 ? 5L : 60L;
        TimeUnit timeUnit = (i5 & 4) != 0 ? TimeUnit.MINUTES : TimeUnit.SECONDS;
        final dk2 dk2Var2 = (i5 & 8) != 0 ? dk2.l : dk2Var;
        final int i7 = (i5 & 32) != 0 ? 10000 : i;
        final int i8 = (i5 & 64) != 0 ? 10000 : i2;
        final int i9 = (i5 & 128) != 0 ? 10000 : i3;
        final int i10 = (i5 & 256) != 0 ? 10000 : i4;
        final int i11 = (i5 & 512) == 0 ? 0 : 10000;
        final boolean z4 = (i5 & 1024) != 0 ? true : z2;
        final boolean z5 = (i5 & 2048) != 0 ? true : z3;
        final gc1 gc1Var2 = (i5 & 4096) != 0 ? new gc1(24) : gc1Var;
        timeUnit.getClass();
        dk2Var2.getClass();
        this.x = new tz1(dk2Var2, i6, j, timeUnit, tw0Var, new cr0() { // from class: is
            @Override // defpackage.cr0
            public final Object e(Object obj, Object obj2, Object obj3) {
                tz1 tz1Var = (tz1) obj;
                t4 t4Var = (t4) obj2;
                zk zkVar = (zk) obj3;
                tz1Var.getClass();
                t4Var.getClass();
                zkVar.getClass();
                dk2 dk2Var3 = dk2Var2;
                return new q80(new io0(new wz1(dk2Var3, tz1Var, i7, i8, i9, i10, i11, z4, z5, t4Var, gc1Var2, zkVar)), dk2Var3);
            }
        });
    }

    public static String o(String str, String str2) {
        return str + "|T|" + str2 + "|*";
    }

    public static vu0 q() {
        if (A == null) {
            A = new vu0(11);
        }
        return A;
    }

    @Override // defpackage.xy
    public vk0 b() {
        return ((xy) this.x).b();
    }

    @Override // defpackage.vs1
    public void c(int i, int i2) {
        ((TextureRegistry$SurfaceProducer) this.x).setSize(i, i2);
    }

    @Override // defpackage.zh0
    public Object create() {
        z10 z10Var = (z10) this.x;
        return new n00((mt) z10Var.y, (m7) z10Var.z);
    }

    @Override // defpackage.xy
    public Object d(br0 br0Var, vt vtVar) {
        return ((xy) this.x).d(new vu1(br0Var, null, 0), vtVar);
    }

    @Override // defpackage.jw1
    public void e() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.jw1
    public void f(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.x).setResultCode(i);
    }

    @Override // defpackage.g92
    public void g(h92 h92Var) {
        nx0 nx0Var = (nx0) this.x;
        nx0Var.N.g(nx0Var);
    }

    @Override // defpackage.tx1
    public Object get() {
        return new m7((Context) ((q32) this.x).x, new b02(23), new b02(18), 12, false);
    }

    @Override // defpackage.vs1
    public int getHeight() {
        return ((TextureRegistry$SurfaceProducer) this.x).getHeight();
    }

    @Override // defpackage.vs1
    public long getId() {
        return ((TextureRegistry$SurfaceProducer) this.x).id();
    }

    @Override // defpackage.vs1
    public Surface getSurface() {
        return ((TextureRegistry$SurfaceProducer) this.x).getSurface();
    }

    @Override // defpackage.vs1
    public int getWidth() {
        return ((TextureRegistry$SurfaceProducer) this.x).getWidth();
    }

    @Override // defpackage.dp1
    public void h(Object obj, String str) {
        ((ii1) this.x).error("sqlite_error", str, obj);
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new l8(0, (AssetManager) this.x, this);
    }

    @Override // defpackage.nu
    public Object j(mu muVar) {
        return ((s51) this.x).b(muVar);
    }

    @Override // defpackage.ol2
    public Cursor k(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return ((ContentResolver) this.x).query(MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, z, "kind = 1 AND image_id = ?", new String[]{lastPathSegment}, null);
    }

    public void l(String str) {
        ej1 ej1Var = (ej1) ((me0) this.x).x;
        if (me0.A == null) {
            vl0 vl0Var = new vl0();
            vl0Var.put("alias", 1010);
            vl0Var.put("allScroll", 1013);
            vl0Var.put("basic", 1000);
            vl0Var.put("cell", 1006);
            vl0Var.put("click", 1002);
            vl0Var.put("contextMenu", 1001);
            vl0Var.put("copy", 1011);
            vl0Var.put("forbidden", 1012);
            vl0Var.put("grab", 1020);
            vl0Var.put("grabbing", 1021);
            vl0Var.put("help", 1003);
            vl0Var.put("move", 1013);
            vl0Var.put("none", 0);
            vl0Var.put("noDrop", 1012);
            vl0Var.put("precise", 1007);
            vl0Var.put("text", 1008);
            vl0Var.put("resizeColumn", 1014);
            vl0Var.put("resizeDown", 1015);
            vl0Var.put("resizeUpLeft", 1016);
            vl0Var.put("resizeDownRight", 1017);
            vl0Var.put("resizeLeft", 1014);
            vl0Var.put("resizeLeftRight", 1014);
            vl0Var.put("resizeRight", 1014);
            vl0Var.put("resizeRow", 1015);
            vl0Var.put("resizeUp", 1015);
            vl0Var.put("resizeUpDown", 1015);
            vl0Var.put("resizeUpLeft", 1017);
            vl0Var.put("resizeUpRight", 1016);
            vl0Var.put("resizeUpLeftDownRight", 1017);
            vl0Var.put("resizeUpRightDownLeft", 1016);
            vl0Var.put("verticalText", 1009);
            vl0Var.put("wait", 1004);
            vl0Var.put("zoomIn", 1018);
            vl0Var.put("zoomOut", 1019);
            me0.A = vl0Var;
        }
        ej1Var.setPointerIcon(PointerIcon.getSystemIcon(((nn0) ej1Var).getContext(), ((Integer) me0.A.getOrDefault(str, 1000)).intValue()));
    }

    public void m(String str, String str2) {
        vu0 vu0Var = (vu0) this.x;
        String strA = t42.a(str.trim());
        String strTrim = str2.trim();
        vu0Var.getClass();
        nu0.c(strA, strTrim);
        zp zpVarA = (zp) vu0Var.x;
        if (zpVarA == null) {
            zpVarA = zp.a();
            vu0Var.x = zpVarA;
        }
        j21 n21Var = (j21) zpVarA.get(strA);
        if (n21Var == null) {
            il0 il0Var = p21.x;
            nu0.d(4, "expectedSize");
            n21Var = new n21(4);
            zp zpVarA2 = (zp) vu0Var.x;
            if (zpVarA2 == null) {
                zpVarA2 = zp.a();
                vu0Var.x = zpVarA2;
            }
            zpVarA2.put(strA, n21Var);
        }
        n21Var.a(strTrim);
    }

    public void n(List list) {
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = it2.a;
            String[] strArrSplit = str.split(":\\s?", 2);
            if (strArrSplit.length == 2) {
                m(strArrSplit[0], strArrSplit[1]);
            }
        }
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        boolean z2 = true;
        switch (this.w) {
            case 22:
                jk1 jk1Var = (jk1) this.x;
                ml2 ml2Var = (ml2) jk1Var.y;
                if (ml2Var != null) {
                    String str = wh1Var.a;
                    Object obj = wh1Var.b;
                    switch (str) {
                        case "create":
                            Map map = (Map) obj;
                            try {
                                ((ml2) jk1Var.y).h(new ts1(((Integer) map.get("id")).intValue(), (String) map.get("viewType"), 0.0d, 0.0d, 0.0d, 0.0d, ((Integer) map.get("direction")).intValue(), 0, map.containsKey("params") ? ByteBuffer.wrap((byte[]) map.get("params")) : null));
                                ((gi1) ii1Var).success(null);
                                break;
                            } catch (IllegalStateException e) {
                                ((gi1) ii1Var).error("error", Log.getStackTraceString(e), null);
                                return;
                            }
                            break;
                        case "clearFocus":
                            try {
                                ((ml2) jk1Var.y).e(((Integer) obj).intValue());
                                ((gi1) ii1Var).success(null);
                                break;
                            } catch (IllegalStateException e2) {
                                ((gi1) ii1Var).error("error", Log.getStackTraceString(e2), null);
                                return;
                            }
                            break;
                        case "touch":
                            List list = (List) obj;
                            try {
                                ((ml2) jk1Var.y).B(new ws1(((Integer) list.get(0)).intValue(), (Number) list.get(1), (Number) list.get(2), ((Integer) list.get(3)).intValue(), ((Integer) list.get(4)).intValue(), list.get(5), list.get(6), ((Integer) list.get(7)).intValue(), ((Integer) list.get(8)).intValue(), (float) ((Double) list.get(9)).doubleValue(), (float) ((Double) list.get(10)).doubleValue(), ((Integer) list.get(11)).intValue(), ((Integer) list.get(12)).intValue(), ((Integer) list.get(13)).intValue(), ((Integer) list.get(14)).intValue(), ((Number) list.get(15)).longValue()));
                                ((gi1) ii1Var).success(null);
                                break;
                            } catch (IllegalStateException e3) {
                                ((gi1) ii1Var).error("error", Log.getStackTraceString(e3), null);
                                return;
                            }
                            break;
                        case "setDirection":
                            Map map2 = (Map) obj;
                            try {
                                ((ml2) jk1Var.y).D(((Integer) map2.get("id")).intValue(), ((Integer) map2.get("direction")).intValue());
                                ((gi1) ii1Var).success(null);
                                break;
                            } catch (IllegalStateException e4) {
                                ((gi1) ii1Var).error("error", Log.getStackTraceString(e4), null);
                                return;
                            }
                            break;
                        case "isSurfaceControlEnabled":
                            FlutterJNI flutterJNI = ((gt1) ml2Var.x).A;
                            ((gi1) ii1Var).success(Boolean.valueOf(flutterJNI != null ? flutterJNI.IsSurfaceControlEnabled() : false));
                            break;
                        case "dispose":
                            try {
                                ((ml2) jk1Var.y).m(((Integer) ((Map) obj).get("id")).intValue());
                                ((gi1) ii1Var).success(null);
                                break;
                            } catch (IllegalStateException e5) {
                                ((gi1) ii1Var).error("error", Log.getStackTraceString(e5), null);
                                return;
                            }
                            break;
                        default:
                            ((gi1) ii1Var).notImplemented();
                            break;
                    }
                }
                break;
            default:
                jk1 jk1Var2 = (jk1) ((ml2) this.x).x;
                if (jk1Var2 != null) {
                    String str2 = wh1Var.a;
                    switch (str2.hashCode()) {
                        case -705821951:
                            if (str2.equals("Scribe.isFeatureAvailable")) {
                            }
                            break;
                        case 1759284829:
                            if (str2.equals("Scribe.startStylusHandwriting")) {
                            }
                            break;
                        case 2119738044:
                            if (str2.equals("Scribe.isStylusHandwritingAvailable")) {
                            }
                            break;
                    }
                    /*  JADX ERROR: Method code generation error
                        java.lang.NullPointerException: Switch insn not found in header
                        	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:267)
                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                        */
                    /*
                        Method dump skipped, instruction units count: 860
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.vu0.onMethodCall(wh1, ii1):void");
                }

                @Override // defpackage.k8
                public zx p(AssetManager assetManager, String str) {
                    return new ti0(assetManager, str, 1);
                }

                public void r() {
                    nx0 nx0Var = (nx0) this.x;
                    int i = nx0Var.O - 1;
                    nx0Var.O = i;
                    if (i > 0) {
                        return;
                    }
                    int i2 = 0;
                    for (ky0 ky0Var : nx0Var.Q) {
                        ky0Var.d();
                        i2 += ky0Var.e0.a;
                    }
                    ao2[] ao2VarArr = new ao2[i2];
                    int i3 = 0;
                    for (ky0 ky0Var2 : nx0Var.Q) {
                        ky0Var2.d();
                        int i4 = ky0Var2.e0.a;
                        int i5 = 0;
                        while (i5 < i4) {
                            ky0Var2.d();
                            ao2VarArr[i3] = ky0Var2.e0.a(i5);
                            i5++;
                            i3++;
                        }
                    }
                    nx0Var.P = new bo2(ao2VarArr);
                    nx0Var.N.a(nx0Var);
                }

                @Override // defpackage.vs1
                public void release() {
                    ((TextureRegistry$SurfaceProducer) this.x).release();
                    this.x = null;
                }

                public vu0 s(zg2 zg2Var) {
                    return new vu0(gp.k0((List) this.x, zg2Var));
                }

                @Override // defpackage.vs1
                public void scheduleFrame() {
                    ((TextureRegistry$SurfaceProducer) this.x).scheduleFrame();
                }

                @Override // defpackage.dp1
                public void success(Object obj) {
                    ((ii1) this.x).success(obj);
                }

                public void t(String str, tl0 tl0Var) {
                    HashMap map = (HashMap) this.x;
                    if (tl0Var != null) {
                        map.put(str, tl0Var);
                    } else {
                        map.remove(str);
                    }
                }

                public /* synthetic */ vu0(int i, boolean z2) {
                    this.w = i;
                }

                public vu0(Context context, int i) {
                    boolean zIsEmpty;
                    this.w = i;
                    switch (i) {
                        case 28:
                            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
                            this.x = sharedPreferences;
                            File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
                            if (file.exists()) {
                                return;
                            }
                            try {
                                if (file.createNewFile()) {
                                    synchronized (this) {
                                        zIsEmpty = sharedPreferences.getAll().isEmpty();
                                    }
                                    if (zIsEmpty) {
                                        return;
                                    }
                                    Log.i("FirebaseMessaging", "App restored, clearing state");
                                    synchronized (this) {
                                        sharedPreferences.edit().clear().commit();
                                    }
                                    return;
                                }
                                return;
                            } catch (IOException e) {
                                if (Log.isLoggable("FirebaseMessaging", 3)) {
                                    Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
                                    return;
                                }
                                return;
                            }
                        default:
                            this.x = new u30(context);
                            return;
                    }
                }

                public vu0(int i) {
                    this.w = i;
                    switch (i) {
                        case 11:
                            this.x = new HashMap();
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            this.x = new jq0(5, 1.0f, false);
                            break;
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                            this.x = new ArrayList();
                            break;
                        case 26:
                            this.x = new vu0(15, false);
                            break;
                        default:
                            this.x = new HashSet();
                            break;
                    }
                }

                public /* synthetic */ vu0(int i, Object obj) {
                    this.w = i;
                    this.x = obj;
                }

                public vu0(dh dhVar) {
                    this.w = 17;
                    this.x = new l92(dhVar, "flutter/keyevent", r51.a, (mj) null);
                }

                public vu0(List list) {
                    this.w = 21;
                    list.getClass();
                    this.x = list;
                }

                /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
                public vu0(int i, String str, String str2) {
                    this(26);
                    this.w = 26;
                    m("User-Agent", str);
                    m("CSeq", String.valueOf(i));
                    if (str2 != null) {
                        m("Session", str2);
                    }
                }
            }
