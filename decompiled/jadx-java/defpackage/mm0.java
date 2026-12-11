package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class mm0 extends xo0 implements bm0, ul0 {
    public static final int W = View.generateViewId();
    public lm0 V;

    public tl0 d(Context context) {
        return null;
    }

    @Override // defpackage.xo0, defpackage.yq, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        this.V.u(i, i2, intent);
    }

    @Override // defpackage.yq, android.app.Activity
    public final void onBackPressed() {
        this.V.Q();
    }

    @Override // defpackage.xo0, defpackage.yq, defpackage.xq, android.app.Activity
    public void onCreate(Bundle bundle) {
        String string;
        String string2;
        boolean z;
        lm0 lm0Var;
        lm0 lm0Var2;
        int i;
        try {
            Bundle bundleT = t();
            if (bundleT != null && (i = bundleT.getInt("io.flutter.embedding.android.NormalTheme", -1)) != -1) {
                setTheme(i);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.e("FlutterFragmentActivity", "Could not read meta-data for FlutterFragmentActivity. Using the launch theme as normal theme.");
        }
        this.V = (lm0) n().D("flutter_fragment");
        super.onCreate(bundle);
        if (q() == 2) {
            getWindow().setBackgroundDrawable(new ColorDrawable(0));
        }
        FrameLayout frameLayout = new FrameLayout(this);
        int i2 = W;
        frameLayout.setId(i2);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        setContentView(frameLayout);
        Window window = getWindow();
        window.addFlags(Integer.MIN_VALUE);
        if (Build.VERSION.SDK_INT < 35) {
            window.setStatusBarColor(1073741824);
        }
        window.getDecorView().setSystemUiVisibility(1280);
        if (this.V == null) {
            this.V = (lm0) n().D("flutter_fragment");
        }
        if (this.V == null) {
            int iQ = q();
            int i3 = q() == 1 ? 1 : 2;
            int i4 = iQ == 1 ? 1 : 2;
            boolean z2 = i3 == 1;
            if (getIntent().getStringExtra("cached_engine_id") != null) {
                getIntent().getStringExtra("cached_engine_id");
                u();
                String stringExtra = getIntent().getStringExtra("cached_engine_id");
                int i5 = lm0.u0;
                boolean zV = v();
                boolean zU = u();
                try {
                    lm0Var2 = (lm0) lm0.class.getDeclaredConstructor(null).newInstance(null);
                    if (lm0Var2 == null) {
                        throw new RuntimeException("The FlutterFragment subclass sent in the constructor (" + lm0.class.getCanonicalName() + ") does not match the expected return type.");
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("cached_engine_id", stringExtra);
                    bundle2.putBoolean("destroy_engine_with_fragment", zU);
                    bundle2.putBoolean("handle_deeplinking", zV);
                    bundle2.putString("flutterview_render_mode", ae0.u(i3));
                    bundle2.putString("flutterview_transparency_mode", rk2.h(i4));
                    bundle2.putBoolean("should_attach_engine_to_activity", true);
                    bundle2.putBoolean("should_automatically_handle_on_back_pressed", true);
                    bundle2.putBoolean("should_delay_first_android_view_draw", z2);
                    lm0Var2.O(bundle2);
                } catch (Exception e) {
                    throw new RuntimeException("Could not instantiate FlutterFragment subclass (" + lm0.class.getName() + ")", e);
                }
            } else {
                getIntent().getStringExtra("cached_engine_group_id");
                r();
                try {
                    Bundle bundleT2 = t();
                    string = bundleT2 != null ? bundleT2.getString("io.flutter.EntrypointUri") : null;
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                if (string != null) {
                    try {
                        Bundle bundleT3 = t();
                        if (bundleT3 != null) {
                            bundleT3.getString("io.flutter.EntrypointUri");
                        }
                    } catch (PackageManager.NameNotFoundException unused3) {
                    }
                }
                s();
                p();
                if (getIntent().getStringExtra("cached_engine_group_id") != null) {
                    String stringExtra2 = getIntent().getStringExtra("cached_engine_group_id");
                    int i6 = lm0.u0;
                    km0 km0Var = new km0(stringExtra2);
                    km0Var.b = r();
                    km0Var.c = s();
                    km0Var.d = v();
                    km0Var.e = i3;
                    km0Var.f = i4;
                    km0Var.h = z2;
                    km0Var.g = true;
                    try {
                        lm0Var = (lm0) lm0.class.getDeclaredConstructor(null).newInstance(null);
                        if (lm0Var == null) {
                            throw new RuntimeException("The FlutterFragment subclass sent in the constructor (" + lm0.class.getCanonicalName() + ") does not match the expected return type.");
                        }
                        lm0Var.O(km0Var.a());
                    } catch (Exception e2) {
                        throw new RuntimeException("Could not instantiate FlutterFragment subclass (" + lm0.class.getName() + ")", e2);
                    }
                } else {
                    int i7 = lm0.u0;
                    jm0 jm0Var = new jm0();
                    jm0Var.a = "main";
                    jm0Var.b = null;
                    jm0Var.d = "/";
                    jm0Var.e = false;
                    jm0Var.f = null;
                    jm0Var.g = null;
                    jm0Var.h = 1;
                    jm0Var.i = 2;
                    jm0Var.j = false;
                    jm0Var.k = false;
                    jm0Var.a = r();
                    try {
                        Bundle bundleT4 = t();
                        string2 = bundleT4 != null ? bundleT4.getString("io.flutter.EntrypointUri") : null;
                    } catch (PackageManager.NameNotFoundException unused4) {
                    }
                    jm0Var.b = string2;
                    jm0Var.c = (List) getIntent().getSerializableExtra("dart_entrypoint_args");
                    jm0Var.d = s();
                    jm0Var.f = p();
                    Intent intent = getIntent();
                    ArrayList arrayList = new ArrayList();
                    if (intent.getBooleanExtra("trace-startup", false)) {
                        arrayList.add("--trace-startup");
                    }
                    if (intent.getBooleanExtra("start-paused", false)) {
                        arrayList.add("--start-paused");
                    }
                    int intExtra = intent.getIntExtra("vm-service-port", 0);
                    if (intExtra > 0) {
                        arrayList.add("--vm-service-port=" + intExtra);
                    }
                    if (intent.getBooleanExtra("disable-service-auth-codes", false)) {
                        arrayList.add("--disable-service-auth-codes");
                    }
                    if (intent.getBooleanExtra("endless-trace-buffer", false)) {
                        arrayList.add("--endless-trace-buffer");
                    }
                    if (intent.getBooleanExtra("use-test-fonts", false)) {
                        arrayList.add("--use-test-fonts");
                    }
                    if (intent.getBooleanExtra("enable-dart-profiling", false)) {
                        arrayList.add("--enable-dart-profiling");
                    }
                    if (intent.getBooleanExtra("profile-startup", false)) {
                        arrayList.add("--profile-startup");
                    }
                    if (intent.getBooleanExtra("enable-software-rendering", false)) {
                        arrayList.add("--enable-software-rendering");
                    }
                    if (intent.getBooleanExtra("skia-deterministic-rendering", false)) {
                        arrayList.add("--skia-deterministic-rendering");
                    }
                    if (intent.getBooleanExtra("trace-skia", false)) {
                        arrayList.add("--trace-skia");
                    }
                    String stringExtra3 = intent.getStringExtra("trace-skia-allowlist");
                    if (stringExtra3 != null) {
                        arrayList.add("--trace-skia-allowlist=".concat(stringExtra3));
                    }
                    if (intent.getBooleanExtra("trace-systrace", false)) {
                        arrayList.add("--trace-systrace");
                    }
                    if (intent.hasExtra("trace-to-file")) {
                        arrayList.add("--trace-to-file=" + intent.getStringExtra("trace-to-file"));
                    }
                    if (intent.hasExtra("profile-microtasks")) {
                        arrayList.add("--profile-microtasks");
                    }
                    if (intent.hasExtra("enable-impeller")) {
                        z = false;
                        if (intent.getBooleanExtra("enable-impeller", false)) {
                            arrayList.add("--enable-impeller=true");
                        } else {
                            arrayList.add("--enable-impeller=false");
                        }
                    } else {
                        z = false;
                    }
                    if (intent.getBooleanExtra("enable-flutter-gpu", z)) {
                        arrayList.add("--enable-flutter-gpu");
                    }
                    if (intent.getBooleanExtra("enable-vulkan-validation", z)) {
                        arrayList.add("--enable-vulkan-validation");
                    }
                    if (intent.hasExtra("enable-hcpp-and-surface-control")) {
                        if (intent.getBooleanExtra("enable-hcpp-and-surface-control", z)) {
                            arrayList.add("--enable-hcpp-and-surface-control=true");
                        } else {
                            arrayList.add("--enable-hcpp-and-surface-control=false");
                        }
                    }
                    if (intent.getBooleanExtra("dump-skp-on-shader-compilation", z)) {
                        arrayList.add("--dump-skp-on-shader-compilation");
                    }
                    if (intent.getBooleanExtra("cache-sksl", z)) {
                        arrayList.add("--cache-sksl");
                    }
                    if (intent.getBooleanExtra("purge-persistent-cache", z)) {
                        arrayList.add("--purge-persistent-cache");
                    }
                    if (intent.getBooleanExtra("verbose-logging", z)) {
                        arrayList.add("--verbose-logging");
                    }
                    if (intent.getBooleanExtra("test-flag", z)) {
                        arrayList.add("--test-flag");
                    }
                    if (intent.hasExtra("dart-flags")) {
                        arrayList.add("--dart-flags=" + intent.getStringExtra("dart-flags"));
                    }
                    x23 x23Var = new x23(14, false);
                    x23Var.x = new HashSet(arrayList);
                    jm0Var.g = x23Var;
                    jm0Var.e = v();
                    jm0Var.h = i3;
                    jm0Var.i = i4;
                    jm0Var.k = z2;
                    jm0Var.j = true;
                    try {
                        lm0Var = (lm0) lm0.class.getDeclaredConstructor(null).newInstance(null);
                        if (lm0Var == null) {
                            throw new RuntimeException("The FlutterFragment subclass sent in the constructor (" + lm0.class.getCanonicalName() + ") does not match the expected return type.");
                        }
                        lm0Var.O(jm0Var.a());
                    } catch (Exception e3) {
                        throw new RuntimeException("Could not instantiate FlutterFragment subclass (" + lm0.class.getName() + ")", e3);
                    }
                }
                lm0Var2 = lm0Var;
            }
            this.V = lm0Var2;
            kp0 kp0VarN = n();
            kp0VarN.getClass();
            ve veVar = new ve(kp0VarN);
            veVar.e(i2, this.V, "flutter_fragment");
            veVar.d(false);
        }
    }

    @Override // defpackage.yq, android.app.Activity
    public void onNewIntent(Intent intent) {
        lm0 lm0Var = this.V;
        if (lm0Var.T("onNewIntent")) {
            pl0 pl0Var = lm0Var.r0;
            pl0Var.c();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var != null) {
                e20 e20Var = tl0Var.d;
                if (e20Var.g()) {
                    f72.l("FlutterEngineConnectionRegistry#onNewIntent");
                    try {
                        Iterator it = ((HashSet) ((gr) e20Var.h).A).iterator();
                        while (it.hasNext()) {
                            ((n7) it.next()).a(intent);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        try {
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } else {
                    Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached.");
                }
                String strD = pl0Var.d(intent);
                if (strD != null && !strD.isEmpty()) {
                    gc1 gc1Var = pl0Var.b.i;
                    gc1Var.getClass();
                    HashMap map = new HashMap();
                    map.put("location", strD);
                    ((ji1) gc1Var.x).a("pushRouteInformation", map, null);
                }
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "onNewIntent() invoked before FlutterFragment was attached to an Activity.");
            }
        }
        super.onNewIntent(intent);
    }

    @Override // defpackage.xo0, android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        lm0 lm0Var = this.V;
        if (lm0Var.T("onPostResume")) {
            pl0 pl0Var = lm0Var.r0;
            pl0Var.c();
            if (pl0Var.b == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onPostResume() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            u8 u8Var = pl0Var.d;
            if (u8Var != null) {
                u8Var.n();
            }
            pl0Var.b.s.h();
        }
    }

    @Override // defpackage.xo0, defpackage.yq, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        this.V.C(i, strArr, iArr);
    }

    @Override // defpackage.yq, android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        this.V.onTrimMemory(i);
    }

    @Override // defpackage.yq, android.app.Activity
    public final void onUserLeaveHint() {
        lm0 lm0Var = this.V;
        if (lm0Var.T("onUserLeaveHint")) {
            pl0 pl0Var = lm0Var.r0;
            pl0Var.c();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            e20 e20Var = tl0Var.d;
            if (!e20Var.g()) {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached.");
                return;
            }
            f72.l("FlutterEngineConnectionRegistry#onUserLeaveHint");
            try {
                Iterator it = ((HashSet) ((gr) e20Var.h).B).iterator();
                if (!it.hasNext()) {
                    Trace.endSection();
                } else {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public final String p() {
        String dataString;
        if ((getApplicationInfo().flags & 2) == 0 || !"android.intent.action.RUN".equals(getIntent().getAction()) || (dataString = getIntent().getDataString()) == null) {
            return null;
        }
        return dataString;
    }

    public final int q() {
        if (!getIntent().hasExtra("background_mode")) {
            return 1;
        }
        String stringExtra = getIntent().getStringExtra("background_mode");
        if (stringExtra == null) {
            yz0.j("Name is null");
        } else {
            if (stringExtra.equals("opaque")) {
                return 1;
            }
            if (stringExtra.equals("transparent")) {
                return 2;
            }
            gj.h("No enum constant io.flutter.embedding.android.FlutterActivityLaunchConfigs.BackgroundMode.".concat(stringExtra));
        }
        return 0;
    }

    public String r() {
        try {
            Bundle bundleT = t();
            String string = bundleT != null ? bundleT.getString("io.flutter.Entrypoint") : null;
            return string != null ? string : "main";
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public final String s() {
        if (getIntent().hasExtra("route")) {
            return getIntent().getStringExtra("route");
        }
        try {
            Bundle bundleT = t();
            if (bundleT != null) {
                return bundleT.getString("io.flutter.InitialRoute");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    public final Bundle t() {
        return getPackageManager().getActivityInfo(getComponentName(), 128).metaData;
    }

    public boolean u() {
        return getIntent().getBooleanExtra("destroy_engine_with_activity", false);
    }

    public final boolean v() {
        try {
            Bundle bundleT = t();
            if (bundleT == null || !bundleT.containsKey("flutter_deeplinking_enabled")) {
                return true;
            }
            return bundleT.getBoolean("flutter_deeplinking_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    @Override // defpackage.ul0
    public final void f(tl0 tl0Var) {
    }
}
