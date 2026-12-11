package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.net.Uri;
import android.util.Log;
import android.util.Size;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.e;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class gc1 implements ti1, k8, ge0, dh, ba1, z3, hi1, rx, bq1, cj2 {
    public static final tr0 y = new tr0(1);
    public final /* synthetic */ int w;
    public Object x;

    public gc1(int i) {
        ug1 ug1Var;
        this.w = i;
        switch (i) {
            case 4:
                char[] cArr = ht2.a;
                this.x = new ArrayDeque(0);
                return;
            case 24:
                this.x = new LinkedHashSet();
                return;
            case 27:
                try {
                    this.x = XmlPullParserFactory.newInstance();
                    return;
                } catch (XmlPullParserException e) {
                    g62.f("Couldn't create XmlPullParserFactory instance", e);
                    throw null;
                }
            default:
                nx1 nx1Var = nx1.c;
                try {
                    ug1Var = (ug1) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                    break;
                } catch (Exception unused) {
                    ug1Var = y;
                }
                ug1[] ug1VarArr = {tr0.b, ug1Var};
                fc1 fc1Var = new fc1();
                fc1Var.a = ug1VarArr;
                Charset charset = r41.a;
                this.x = fc1Var;
                return;
        }
    }

    @Override // defpackage.rx
    public boolean F() {
        return true;
    }

    @Override // defpackage.rx
    public long H() {
        return 0L;
    }

    @Override // defpackage.rx
    public long K(long j) {
        return 1L;
    }

    @Override // defpackage.rx
    public long L(long j, long j2) {
        return 1L;
    }

    @Override // defpackage.dh
    public mj a(tw0 tw0Var) {
        return ((gx) this.x).a(tw0Var);
    }

    @Override // defpackage.ba1
    public void b() throws IOException {
        qx qxVar = (qx) this.x;
        qxVar.X.b();
        IOException iOException = qxVar.Z;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // defpackage.cj2
    public void c() {
        dj2 dj2Var = (dj2) this.x;
        e eVar = dj2Var.x;
        if (eVar != null) {
            eVar.a(dj2Var.z);
        }
    }

    @Override // defpackage.rx
    public long d(long j) {
        return 0L;
    }

    @Override // defpackage.dh
    public void e(String str, ByteBuffer byteBuffer) {
        ((gx) this.x).f(str, byteBuffer, null);
    }

    @Override // defpackage.dh
    public void f(String str, ByteBuffer byteBuffer, ch chVar) {
        ((gx) this.x).f(str, byteBuffer, chVar);
    }

    @Override // defpackage.z3
    public void g(Object obj) {
        y3 y3Var = (y3) obj;
        kp0 kp0Var = (kp0) this.x;
        gp0 gp0Var = (gp0) kp0Var.E.pollFirst();
        if (gp0Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = gp0Var.w;
        int i = gp0Var.x;
        uo0 uo0VarD = kp0Var.c.D(str);
        if (uo0VarD != null) {
            uo0VarD.u(i, y3Var.w, y3Var.x);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        switch (this.w) {
            case 1:
                return new l8(0, (AssetManager) this.x, this);
            default:
                return new l8((Resources) this.x, l92Var.u(Uri.class, InputStream.class));
        }
    }

    @Override // defpackage.cj2
    public void j(e eVar) {
        dj2 dj2Var = (dj2) this.x;
        e eVar2 = dj2Var.x;
        if (eVar2 != null) {
            eVar2.g(dj2Var.z);
        }
        dj2Var.x = eVar;
    }

    @Override // defpackage.rx
    public long k(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.rx
    public long l(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.rx
    public zy1 m(long j) {
        return (zy1) this.x;
    }

    @Override // defpackage.dh
    public void n(String str, bh bhVar) {
        ((gx) this.x).q(str, bhVar, null);
    }

    @Override // defpackage.cj2
    public void o() {
        dj2 dj2Var = (dj2) this.x;
        dj2Var.w.setAlpha(0.0f);
        e eVar = dj2Var.x;
        if (eVar != null) {
            eVar.g(dj2Var.z);
        }
        dj2Var.x = null;
    }

    @Override // defpackage.ge0
    public void onCancel(Object obj) {
        switch (this.w) {
            case 3:
                ((rg) this.x).a = null;
                break;
            default:
                jk1 jk1Var = (jk1) ((ze2) this.x).x;
                jk1Var.x = null;
                jk1Var.g0();
                break;
        }
    }

    @Override // defpackage.ge0
    public void onListen(Object obj, ee0 ee0Var) {
        switch (this.w) {
            case 3:
                ((rg) this.x).a = (fe0) ee0Var;
                break;
            default:
                gc1 gc1Var = new gc1(19, (fe0) ee0Var);
                jk1 jk1Var = (jk1) ((ze2) this.x).x;
                jk1Var.x = gc1Var;
                jk1Var.g0();
                break;
        }
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        Object obj;
        jk1 jk1Var = (jk1) this.x;
        bt1 bt1Var = (bt1) jk1Var.y;
        if (bt1Var == null) {
            return;
        }
        String str = wh1Var.a;
        Object obj2 = wh1Var.b;
        boolean z = false;
        switch (str) {
            case "create":
                Map map = (Map) obj2;
                boolean z2 = map.containsKey("hybrid") && ((Boolean) map.get("hybrid")).booleanValue();
                ByteBuffer byteBufferWrap = map.containsKey("params") ? ByteBuffer.wrap((byte[]) map.get("params")) : null;
                try {
                    if (((bt1) jk1Var.y).U()) {
                        ((bt1) jk1Var.y).k(new ts1(((Integer) map.get("id")).intValue(), (String) map.get("viewType"), 0.0d, 0.0d, 0.0d, 0.0d, ((Integer) map.get("direction")).intValue(), 0, byteBufferWrap));
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    if (z2) {
                        ((bt1) jk1Var.y).f(new ts1(((Integer) map.get("id")).intValue(), (String) map.get("viewType"), 0.0d, 0.0d, 0.0d, 0.0d, ((Integer) map.get("direction")).intValue(), 3, byteBufferWrap));
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                    if (map.containsKey("hybridFallback") && ((Boolean) map.get("hybridFallback")).booleanValue()) {
                        z = true;
                    }
                    long jT = ((bt1) jk1Var.y).t(new ts1(((Integer) map.get("id")).intValue(), (String) map.get("viewType"), map.containsKey("top") ? ((Double) map.get("top")).doubleValue() : 0.0d, map.containsKey("left") ? ((Double) map.get("left")).doubleValue() : 0.0d, ((Double) map.get("width")).doubleValue(), ((Double) map.get("height")).doubleValue(), ((Integer) map.get("direction")).intValue(), z ? 2 : 1, byteBufferWrap));
                    if (jT != -2) {
                        ((gi1) ii1Var).success(Long.valueOf(jT));
                        return;
                    } else {
                        if (!z) {
                            throw new AssertionError("Platform view attempted to fall back to hybrid mode when not requested.");
                        }
                        ((gi1) ii1Var).success(null);
                        return;
                    }
                } catch (IllegalStateException e) {
                    ((gi1) ii1Var).error("error", Log.getStackTraceString(e), null);
                    return;
                }
            case "offset":
                Map map2 = (Map) obj2;
                try {
                    obj = null;
                    try {
                        bt1Var.B(((Integer) map2.get("id")).intValue(), ((Double) map2.get("top")).doubleValue(), ((Double) map2.get("left")).doubleValue());
                        ((gi1) ii1Var).success(null);
                        return;
                    } catch (IllegalStateException e2) {
                        e = e2;
                        ((gi1) ii1Var).error("error", Log.getStackTraceString(e), obj);
                        return;
                    }
                } catch (IllegalStateException e3) {
                    e = e3;
                    obj = null;
                }
                break;
            case "resize":
                Map map3 = (Map) obj2;
                try {
                    ((bt1) jk1Var.y).y(new at1(((Integer) map3.get("id")).intValue(), ((Double) map3.get("width")).doubleValue(), ((Double) map3.get("height")).doubleValue()), new ai1((gi1) ii1Var, 5));
                    return;
                } catch (IllegalStateException e4) {
                    ((gi1) ii1Var).error("error", Log.getStackTraceString(e4), null);
                    return;
                }
            case "clearFocus":
                try {
                    ((bt1) jk1Var.y).G(((Integer) obj2).intValue());
                    ((gi1) ii1Var).success(null);
                    return;
                } catch (IllegalStateException e5) {
                    ((gi1) ii1Var).error("error", Log.getStackTraceString(e5), null);
                    return;
                }
            case "synchronizeToNativeViewHierarchy":
                try {
                    ((bt1) jk1Var.y).h(((Boolean) obj2).booleanValue());
                    ((gi1) ii1Var).success(null);
                    return;
                } catch (IllegalStateException e6) {
                    ((gi1) ii1Var).error("error", Log.getStackTraceString(e6), null);
                    return;
                }
            case "touch":
                List list = (List) obj2;
                try {
                    ((bt1) jk1Var.y).p(new ws1(((Integer) list.get(0)).intValue(), (Number) list.get(1), (Number) list.get(2), ((Integer) list.get(3)).intValue(), ((Integer) list.get(4)).intValue(), list.get(5), list.get(6), ((Integer) list.get(7)).intValue(), ((Integer) list.get(8)).intValue(), (float) ((Double) list.get(9)).doubleValue(), (float) ((Double) list.get(10)).doubleValue(), ((Integer) list.get(11)).intValue(), ((Integer) list.get(12)).intValue(), ((Integer) list.get(13)).intValue(), ((Integer) list.get(14)).intValue(), ((Number) list.get(15)).longValue()));
                    ((gi1) ii1Var).success(null);
                    return;
                } catch (IllegalStateException e7) {
                    ((gi1) ii1Var).error("error", Log.getStackTraceString(e7), null);
                    return;
                }
            case "setDirection":
                Map map4 = (Map) obj2;
                try {
                    ((bt1) jk1Var.y).j(((Integer) map4.get("id")).intValue(), ((Integer) map4.get("direction")).intValue());
                    ((gi1) ii1Var).success(null);
                    return;
                } catch (IllegalStateException e8) {
                    ((gi1) ii1Var).error("error", Log.getStackTraceString(e8), null);
                    return;
                }
            case "dispose":
                try {
                    ((bt1) jk1Var.y).Q(((Integer) ((Map) obj2).get("id")).intValue());
                    ((gi1) ii1Var).success(null);
                    return;
                } catch (IllegalStateException e9) {
                    ((gi1) ii1Var).error("error", Log.getStackTraceString(e9), null);
                    return;
                }
            default:
                ((gi1) ii1Var).notImplemented();
                return;
        }
    }

    @Override // defpackage.k8
    public zx p(AssetManager assetManager, String str) {
        return new ti0(assetManager, str, 0);
    }

    @Override // defpackage.dh
    public void q(String str, bh bhVar, mj mjVar) {
        ((gx) this.x).q(str, bhVar, mjVar);
    }

    public et r(Object obj, mn mnVar, Activity activity, kh0 kh0Var) throws IllegalAccessException, ClassNotFoundException, InvocationTargetException {
        dt dtVar = new dt(mnVar, kh0Var);
        ClassLoader classLoader = (ClassLoader) this.x;
        Class<?> clsLoadClass = classLoader.loadClass("java.util.function.Consumer");
        clsLoadClass.getClass();
        Object objNewProxyInstance = Proxy.newProxyInstance(classLoader, new Class[]{clsLoadClass}, dtVar);
        objNewProxyInstance.getClass();
        Class<?> cls = obj.getClass();
        Class<?> clsLoadClass2 = classLoader.loadClass("java.util.function.Consumer");
        clsLoadClass2.getClass();
        cls.getMethod("addWindowLayoutInfoListener", Activity.class, clsLoadClass2).invoke(obj, activity, objNewProxyInstance);
        Class<?> cls2 = obj.getClass();
        Class<?> clsLoadClass3 = classLoader.loadClass("java.util.function.Consumer");
        clsLoadClass3.getClass();
        return new et(cls2.getMethod("removeWindowLayoutInfoListener", clsLoadClass3), obj, objNewProxyInstance);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [j11] */
    public Bitmap s(ByteBuffer byteBuffer, nh1 nh1Var) {
        try {
            return ImageDecoder.decodeBitmap(ImageDecoder.createSource(byteBuffer), new ImageDecoder$OnHeaderDecodedListener() { // from class: j11
                public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                    ColorSpace.Named unused = ColorSpace.Named.SRGB;
                    imageDecoder.setTargetColorSpace(ColorSpace.get(ColorSpace.Named.SRGB));
                    imageDecoder.setAllocator(1);
                    dc dcVar = (dc) this.a.x;
                    if (dcVar != null) {
                        Size size = imageInfo.getSize();
                        FlutterJNI.nativeImageHeaderCallback(dcVar.w, size.getWidth(), size.getHeight());
                    }
                }
            });
        } catch (IOException e) {
            Log.e("FlutterImageDecoderImplDefault", "Failed to decode image", e);
            return null;
        }
    }

    public String t(String str, String str2) {
        Context contextCreateConfigurationContext;
        Context context = ((ja1) this.x).b;
        if (str2 != null) {
            Locale localeA = ja1.a(str2);
            Configuration configuration = new Configuration(context.getResources().getConfiguration());
            configuration.setLocale(localeA);
            contextCreateConfigurationContext = context.createConfigurationContext(configuration);
        } else {
            contextCreateConfigurationContext = context;
        }
        int identifier = contextCreateConfigurationContext.getResources().getIdentifier(str, "string", context.getPackageName());
        if (identifier != 0) {
            return contextCreateConfigurationContext.getResources().getString(identifier);
        }
        return null;
    }

    @Override // defpackage.bq1
    public Object u(Uri uri, ty tyVar) throws IOException {
        try {
            XmlPullParser xmlPullParserNewPullParser = ((XmlPullParserFactory) this.x).newPullParser();
            xmlPullParserNewPullParser.setInput(tyVar, null);
            return (pf2) new uf2(uri.toString()).e(xmlPullParserNewPullParser);
        } catch (XmlPullParserException e) {
            if (e.getDetail() instanceof IOException) {
                throw ((IOException) e.getDetail());
            }
            throw aq1.b(null, e);
        }
    }

    @Override // defpackage.rx
    public long v(long j, long j2) {
        return 0L;
    }

    public void w(zg zgVar, List list) {
        bs1 bs1Var = new bs1(e43.l(zgVar), e43.m(list));
        d31 d31Var = (d31) this.x;
        l lVar = new l(8, new ug(4));
        d31Var.getClass();
        String strConcat = "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.onPurchasesUpdated".concat("");
        new l92(d31Var.a, strConcat, (sg1) d31.b.a(), (mj) null).d0(d11.I(bs1Var), new c31(lVar, strConcat, 0));
    }

    public synchronized void x(ut0 ut0Var) {
        ut0Var.b = null;
        ut0Var.c = null;
        ((ArrayDeque) this.x).offer(ut0Var);
    }

    public void y(int i, Object obj, z62 z62Var) {
        ep epVar = (ep) this.x;
        epVar.B(i, 3);
        z62Var.e((c1) obj, epVar.a);
        epVar.B(i, 4);
    }

    @Override // defpackage.rx
    public long h(long j, long j2) {
        return j2;
    }

    public /* synthetic */ gc1(ly1 ly1Var) {
        this.w = 22;
        this.x = (d53) ly1Var.x;
    }

    public gc1(zw zwVar, int i) {
        this.w = i;
        switch (i) {
            case 18:
                xh0 xh0Var = new xh0(17);
                ji1 ji1Var = new ji1(zwVar, "flutter/navigation", tw0.H, null);
                this.x = ji1Var;
                ji1Var.b(xh0Var);
                break;
            case 25:
                new ji1(zwVar, "flutter/sensitivecontent", lg2.x, null).b(new ly1(4, this));
                break;
            default:
                new ji1(zwVar, "flutter/mousecursor", lg2.x, null).b(new q32(25, this));
                break;
        }
    }

    public gc1(ep epVar) {
        this.w = 5;
        r41.a(epVar, "output");
        this.x = epVar;
        epVar.a = this;
    }

    public /* synthetic */ gc1(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public gc1(l03 l03Var) {
        this.w = 29;
        this.x = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), l03Var);
    }
}
