package defpackage;

import android.app.Activity;
import android.app.UiModeManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.provider.Settings;
import android.text.Selection;
import android.text.format.DateFormat;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.Surface;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewStructure;
import android.view.Window;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeProvider;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textservice.SpellCheckerInfo;
import android.view.textservice.SpellCheckerSession;
import android.view.textservice.TextServicesManager;
import android.widget.FrameLayout;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.plugin.editing.b;
import io.flutter.plugin.platform.c;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nn0 extends FrameLayout implements ej1, y61 {
    public d12 A;
    public d12 B;
    public final HashSet C;
    public boolean D;
    public tl0 E;
    public final HashSet F;
    public me0 G;
    public b H;
    public af2 I;
    public ja1 J;
    public b21 K;
    public v5 L;
    public io.flutter.view.b M;
    public TextServicesManager N;
    public lq2 O;
    public final dn0 P;
    public final gc1 Q;
    public final kw R;
    public final ln0 S;
    public final ml0 T;
    public kn0 U;
    public int V;
    public int W;
    public on0 a0;
    public boolean w;
    public final fn0 x;
    public final hn0 y;
    public om0 z;

    public nn0(Context context, fn0 fn0Var) {
        super(context, null);
        this.w = false;
        this.C = new HashSet();
        this.F = new HashSet();
        this.P = new dn0();
        this.Q = new gc1(10, this);
        this.R = new kw(this, new Handler(Looper.getMainLooper()));
        this.S = new ln0(this);
        this.T = new ml0(2, this);
        this.a0 = new on0();
        this.x = fn0Var;
        this.A = fn0Var;
        b();
    }

    public final void a() {
        UiModeManager uiModeManager;
        Objects.toString(this.E);
        if (c()) {
            Iterator it = this.F.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                af0.a();
                return;
            }
            getContext().getContentResolver().unregisterContentObserver(this.R);
            c cVar = this.E.s;
            SparseArray sparseArray = cVar.H;
            SparseArray sparseArray2 = cVar.I;
            SparseArray sparseArray3 = cVar.K;
            for (int i = 0; i < sparseArray3.size(); i++) {
                cVar.z.removeView((ys1) sparseArray3.valueAt(i));
            }
            for (int i2 = 0; i2 < sparseArray2.size(); i2++) {
                cVar.z.removeView((wm0) sparseArray2.valueAt(i2));
            }
            cVar.c();
            SparseArray sparseArray4 = cVar.J;
            if (cVar.z == null) {
                Log.e("PlatformViewsController", "removeOverlaySurfaces called while flutter view is null");
            } else {
                for (int i3 = 0; i3 < sparseArray4.size(); i3++) {
                    cVar.z.removeView((View) sparseArray4.valueAt(i3));
                }
                sparseArray4.clear();
            }
            cVar.z = null;
            cVar.M = false;
            for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                ((ss1) sparseArray.valueAt(i4)).getClass();
            }
            gt1 gt1Var = this.E.t;
            SparseArray sparseArray5 = gt1Var.E;
            SparseArray sparseArray6 = gt1Var.F;
            for (int i5 = 0; i5 < sparseArray6.size(); i5++) {
                gt1Var.z.removeView((wm0) sparseArray6.valueAt(i5));
            }
            Surface surface = gt1Var.J;
            if (surface != null) {
                surface.release();
                gt1Var.J = null;
                gt1Var.K = null;
            }
            gt1Var.z = null;
            for (int i6 = 0; i6 < sparseArray5.size(); i6++) {
                ((ss1) sparseArray5.valueAt(i6)).getClass();
            }
            this.E.s.I();
            this.E.t.I();
            io.flutter.view.b bVar = this.M;
            bVar.u = true;
            bVar.e.I();
            bVar.s = null;
            AccessibilityManager accessibilityManager = bVar.c;
            accessibilityManager.removeAccessibilityStateChangeListener(bVar.v);
            accessibilityManager.removeTouchExplorationStateChangeListener(bVar.w);
            ContentResolver contentResolver = bVar.f;
            contentResolver.unregisterContentObserver(bVar.z);
            contentResolver.unregisterContentObserver(bVar.y);
            if (Build.VERSION.SDK_INT >= 34 && (uiModeManager = (UiModeManager) bVar.a.getContext().getSystemService("uimode")) != null) {
                uiModeManager.removeContrastChangeListener(x1.d(bVar.x));
            }
            m7 m7Var = bVar.b;
            m7Var.z = null;
            ((FlutterJNI) m7Var.y).setAccessibilityDelegate(null);
            this.M = null;
            this.H.b.restartInput(this);
            this.H.c();
            int size = ((HashSet) this.K.y).size();
            if (size > 0) {
                Log.w("KeyboardManager", "A KeyboardManager was destroyed with " + size + " unhandled redispatch event(s).");
            }
            af2 af2Var = this.I;
            if (af2Var != null) {
                af2Var.a.x = null;
                SpellCheckerSession spellCheckerSession = af2Var.c;
                if (spellCheckerSession != null) {
                    spellCheckerSession.close();
                }
            }
            me0 me0Var = this.G;
            if (me0Var != null) {
                ((gc1) me0Var.y).x = null;
            }
            e eVar = this.E.b;
            this.D = false;
            eVar.g(this.T);
            FlutterJNI flutterJNI = eVar.a;
            if (this.w) {
                flutterJNI.removeResizingFlutterUiListener(this.S);
            }
            eVar.j();
            flutterJNI.setSemanticsEnabled(false);
            d12 d12Var = this.B;
            if (d12Var != null && this.A == this.z) {
                this.A = d12Var;
            }
            this.A.e();
            om0 om0Var = this.z;
            if (om0Var != null) {
                om0Var.w.close();
                removeView(this.z);
                this.z = null;
            }
            this.B = null;
            this.E = null;
        }
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        pk2 pk2Var;
        l92 l92Var;
        l92 l92Var2;
        b bVar = this.H;
        if (bVar == null || Build.VERSION.SDK_INT < 26 || (pk2Var = bVar.f) == null || bVar.g == null || (l92Var = pk2Var.j) == null) {
            return;
        }
        HashMap map = new HashMap();
        for (int i = 0; i < sparseArray.size(); i++) {
            pk2 pk2Var2 = (pk2) bVar.g.get(sparseArray.keyAt(i));
            if (pk2Var2 != null && (l92Var2 = pk2Var2.j) != null) {
                String str = (String) l92Var2.x;
                String string = ia1.g(sparseArray.valueAt(i)).getTextValue().toString();
                sk2 sk2Var = new sk2(string, string.length(), string.length(), -1, -1);
                if (str.equals((String) l92Var.x)) {
                    bVar.h.f(sk2Var);
                } else {
                    map.put(str, sk2Var);
                }
            }
        }
        jk1 jk1Var = bVar.d;
        int i2 = bVar.e.b;
        jk1Var.getClass();
        map.size();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            sk2 sk2Var2 = (sk2) entry.getValue();
            map2.put((String) entry.getKey(), jk1.b0(sk2Var2.a, sk2Var2.b, sk2Var2.c, -1, -1));
        }
        ((ji1) jk1Var.x).a("TextInputClient.updateEditingStateWithTag", Arrays.asList(Integer.valueOf(i2), map2), null);
    }

    public final void b() {
        fn0 fn0Var = this.x;
        if (fn0Var != null) {
            addView(fn0Var);
        } else {
            hn0 hn0Var = this.y;
            if (hn0Var != null) {
                addView(hn0Var);
            } else {
                addView(this.z);
            }
        }
        this.w = of1.n(getContext());
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(1);
        }
    }

    public final boolean c() {
        tl0 tl0Var = this.E;
        return tl0Var != null && tl0Var.b == this.A.getAttachedRenderer();
    }

    @Override // android.view.View
    public final boolean checkInputConnectionProxy(View view) {
        tl0 tl0Var = this.E;
        if (tl0Var == null) {
            return super.checkInputConnectionProxy(view);
        }
        HashMap map = tl0Var.s.G;
        if (view == null || !map.containsKey(view.getContext())) {
            return false;
        }
        View view2 = (View) map.get(view.getContext());
        if (view2 == view) {
            return true;
        }
        return view2.checkInputConnectionProxy(view);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004f  */
    public final void d() {
        boolean z;
        String str;
        boolean z2;
        char c = (getResources().getConfiguration().uiMode & 48) == 32 ? (char) 2 : (char) 1;
        TextServicesManager textServicesManager = this.N;
        boolean z3 = false;
        if (textServicesManager == null) {
            z = false;
        } else {
            if (Build.VERSION.SDK_INT >= 31) {
                Iterator it = textServicesManager.getEnabledSpellCheckerInfos().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z2 = false;
                        break;
                    } else if (((SpellCheckerInfo) it.next()).getPackageName().equals("com.google.android.inputmethod.latin")) {
                        z2 = true;
                        break;
                    }
                }
                if (!this.N.isSpellCheckerEnabled() || !z2) {
                    z = false;
                }
            }
            z = true;
        }
        w92 w92Var = this.E.o;
        w92Var.getClass();
        l92 l92Var = w92Var.b;
        HashMap map = new HashMap();
        map.put("textScaleFactor", Float.valueOf(getResources().getConfiguration().fontScale));
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        map.put("nativeSpellCheckServiceDefined", Boolean.valueOf(z));
        map.put("brieflyShowPassword", Boolean.valueOf(Settings.System.getInt(getContext().getContentResolver(), "show_password", 1) == 1));
        map.put("alwaysUse24HourFormat", Boolean.valueOf(DateFormat.is24HourFormat(getContext())));
        if (c == 1) {
            str = "light";
        } else {
            if (c != 2) {
                throw null;
            }
            str = "dark";
        }
        map.put("platformBrightness", str);
        Objects.toString(map.get("textScaleFactor"));
        Objects.toString(map.get("alwaysUse24HourFormat"));
        Objects.toString(map.get("platformBrightness"));
        if (Build.VERSION.SDK_INT < 34 || displayMetrics == null) {
            l92Var.d0(map, null);
            return;
        }
        v92 v92Var = new v92(displayMetrics);
        b21 b21Var = w92Var.a;
        ((ConcurrentLinkedQueue) b21Var.z).add(v92Var);
        v92 v92Var2 = (v92) b21Var.x;
        b21Var.x = v92Var;
        jk1 jk1Var = v92Var2 != null ? new jk1(19, b21Var, v92Var2, z3) : null;
        map.put("configurationId", Integer.valueOf(v92Var.a));
        l92Var.d0(map, jk1Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
            getKeyDispatcherState().startTracking(keyEvent, this);
        } else if (keyEvent.getAction() == 1) {
            getKeyDispatcherState().handleUpEvent(keyEvent);
        }
        return (c() && this.K.M(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    public final void e() {
        if (!c()) {
            Log.w("FlutterView", "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine.");
            return;
        }
        float f = getResources().getDisplayMetrics().density;
        dn0 dn0Var = this.P;
        dn0Var.a = f;
        dn0Var.t = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        e eVar = this.E.b;
        eVar.getClass();
        int i = dn0Var.b;
        ArrayList arrayList = dn0Var.z;
        ArrayList arrayList2 = dn0Var.y;
        if (i == 0) {
            int i2 = dn0Var.d;
            int i3 = dn0Var.e;
            if (i2 <= 0 && i3 <= 0) {
                return;
            }
        } else {
            int i4 = dn0Var.c;
            if (i4 == 0) {
                int i5 = dn0Var.f;
                int i6 = dn0Var.g;
                if (i5 <= 0 && i6 <= 0) {
                    return;
                }
            } else if (i <= 0 || i4 <= 0 || dn0Var.a <= 0.0f) {
                return;
            }
        }
        arrayList2.size();
        arrayList.size();
        int size = arrayList.size() + arrayList2.size();
        int[] iArr = new int[size * 4];
        int[] iArr2 = new int[size];
        int[] iArr3 = new int[size];
        for (int i7 = 0; i7 < arrayList2.size(); i7++) {
            zm0 zm0Var = (zm0) arrayList2.get(i7);
            int i8 = i7 * 4;
            Rect rect = zm0Var.a;
            iArr[i8] = rect.left;
            iArr[i8 + 1] = rect.top;
            iArr[i8 + 2] = rect.right;
            iArr[i8 + 3] = rect.bottom;
            iArr2[i7] = gv1.z(zm0Var.b);
            iArr3[i7] = gv1.z(zm0Var.c);
        }
        int size2 = arrayList2.size() * 4;
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            zm0 zm0Var2 = (zm0) arrayList.get(i9);
            int i10 = (i9 * 4) + size2;
            Rect rect2 = zm0Var2.a;
            iArr[i10] = rect2.left;
            iArr[i10 + 1] = rect2.top;
            iArr[i10 + 2] = rect2.right;
            iArr[i10 + 3] = rect2.bottom;
            iArr2[arrayList2.size() + i9] = gv1.z(zm0Var2.b);
            iArr3[arrayList2.size() + i9] = gv1.z(zm0Var2.c);
        }
        eVar.a.setViewportMetrics(dn0Var.a, dn0Var.b, dn0Var.c, dn0Var.h, dn0Var.i, dn0Var.j, dn0Var.k, dn0Var.l, dn0Var.m, dn0Var.n, dn0Var.o, dn0Var.p, dn0Var.q, dn0Var.r, dn0Var.s, dn0Var.t, iArr, iArr2, iArr3, dn0Var.d, dn0Var.e, dn0Var.f, dn0Var.g, dn0Var.u, dn0Var.v, dn0Var.w, dn0Var.x);
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        io.flutter.view.b bVar = this.M;
        if (bVar == null || !bVar.c.isEnabled()) {
            return null;
        }
        return this.M;
    }

    public tl0 getAttachedFlutterEngine() {
        return this.E;
    }

    public dh getBinaryMessenger() {
        return this.E.c;
    }

    public om0 getCurrentImageSurface() {
        return this.z;
    }

    public dn0 getViewportMetrics() {
        return this.P;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0136  */
    /* JADX WARN: Code duplicated, block: B:56:0x0187  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a4  */
    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        char c;
        double d;
        int systemWindowInsetLeft;
        int systemWindowInsetBottom;
        int i;
        Window window;
        DisplayCutout displayCutout;
        WindowInsets windowInsetsOnApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        int i2 = Build.VERSION.SDK_INT;
        dn0 dn0Var = this.P;
        if (i2 == 29) {
            Insets systemGestureInsets = windowInsets.getSystemGestureInsets();
            dn0Var.p = systemGestureInsets.top;
            dn0Var.q = systemGestureInsets.right;
            dn0Var.r = systemGestureInsets.bottom;
            dn0Var.s = systemGestureInsets.left;
        }
        boolean z = (getWindowSystemUiVisibility() & 4) == 0;
        boolean z2 = (getWindowSystemUiVisibility() & 2) == 0;
        if (i2 >= 30) {
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
            dn0Var.h = insets.top;
            dn0Var.i = insets.right;
            dn0Var.j = insets.bottom;
            dn0Var.k = insets.left;
            Insets insets2 = windowInsets.getInsets(WindowInsets.Type.ime());
            dn0Var.l = insets2.top;
            dn0Var.m = insets2.right;
            dn0Var.n = insets2.bottom;
            dn0Var.o = insets2.left;
            Insets insets3 = windowInsets.getInsets(WindowInsets.Type.systemGestures());
            dn0Var.p = insets3.top;
            dn0Var.q = insets3.right;
            dn0Var.r = insets3.bottom;
            dn0Var.s = insets3.left;
            DisplayCutout displayCutout2 = windowInsets.getDisplayCutout();
            if (displayCutout2 != null) {
                Insets waterfallInsets = displayCutout2.getWaterfallInsets();
                dn0Var.h = Math.max(Math.max(dn0Var.h, waterfallInsets.top), displayCutout2.getSafeInsetTop());
                dn0Var.i = Math.max(Math.max(dn0Var.i, waterfallInsets.right), displayCutout2.getSafeInsetRight());
                dn0Var.j = Math.max(Math.max(dn0Var.j, waterfallInsets.bottom), displayCutout2.getSafeInsetBottom());
                dn0Var.k = Math.max(Math.max(dn0Var.k, waterfallInsets.left), displayCutout2.getSafeInsetLeft());
            }
            i = 0;
        } else {
            if (z2) {
                c = 1;
            } else {
                Context context = getContext();
                if (context.getResources().getConfiguration().orientation != 2) {
                    c = 1;
                } else {
                    int rotation = ((DisplayManager) context.getSystemService("display")).getDisplay(0).getRotation();
                    if (rotation == 1) {
                        c = 3;
                    } else if (rotation == 3) {
                        c = 2;
                    } else if (rotation == 0 || rotation == 2) {
                        c = 4;
                    } else {
                        c = 1;
                    }
                }
            }
            dn0Var.h = z ? windowInsets.getSystemWindowInsetTop() : 0;
            dn0Var.i = (c == 3 || c == 4) ? 0 : windowInsets.getSystemWindowInsetRight();
            if (z2) {
                d = 0.18d;
                int systemWindowInsetBottom2 = ((((double) windowInsets.getSystemWindowInsetBottom()) > (((double) getRootView().getHeight()) * 0.18d) ? 1 : (((double) windowInsets.getSystemWindowInsetBottom()) == (((double) getRootView().getHeight()) * 0.18d) ? 0 : -1)) < 0 ? 0 : windowInsets.getSystemWindowInsetBottom()) == 0 ? windowInsets.getSystemWindowInsetBottom() : 0;
                dn0Var.j = systemWindowInsetBottom2;
                if (c != 2 || c == 4) {
                    systemWindowInsetLeft = 0;
                } else {
                    systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
                }
                dn0Var.k = systemWindowInsetLeft;
                dn0Var.l = 0;
                dn0Var.m = 0;
                if (windowInsets.getSystemWindowInsetBottom() < ((double) getRootView().getHeight()) * d) {
                    systemWindowInsetBottom = 0;
                } else {
                    systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
                }
                dn0Var.n = systemWindowInsetBottom;
                i = 0;
                dn0Var.o = 0;
            } else {
                d = 0.18d;
            }
            dn0Var.j = systemWindowInsetBottom2;
            if (c != 2) {
                systemWindowInsetLeft = 0;
            } else {
                systemWindowInsetLeft = 0;
            }
            dn0Var.k = systemWindowInsetLeft;
            dn0Var.l = 0;
            dn0Var.m = 0;
            if (windowInsets.getSystemWindowInsetBottom() < ((double) getRootView().getHeight()) * d) {
                systemWindowInsetBottom = 0;
            } else {
                systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
            }
            dn0Var.n = systemWindowInsetBottom;
            i = 0;
            dn0Var.o = 0;
        }
        ArrayList arrayList = new ArrayList();
        if (i2 >= 28 && (displayCutout = windowInsets.getDisplayCutout()) != null) {
            for (Rect rect : displayCutout.getBoundingRects()) {
                rect.toString();
                arrayList.add(new zm0(rect, 4, 1));
            }
        }
        ArrayList arrayList2 = dn0Var.z;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        if (Build.VERSION.SDK_INT >= 35) {
            on0 on0Var = this.a0;
            Context context2 = getContext();
            on0Var.getClass();
            Activity activityN = e43.n(context2);
            WindowInsets rootWindowInsets = null;
            if (activityN != null && (window = activityN.getWindow()) != null) {
                rootWindowInsets = window.getDecorView().getRootWindowInsets();
            }
            List boundingRects = rootWindowInsets == null ? Collections.EMPTY_LIST : rootWindowInsets.getBoundingRects(WindowInsets.Type.captionBar());
            int iMax = dn0Var.h;
            Iterator it = boundingRects.iterator();
            while (it.hasNext()) {
                iMax = Math.max(iMax, ((Rect) it.next()).bottom);
            }
            dn0Var.h = iMax;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            RoundedCorner roundedCorner = windowInsets.getRoundedCorner(0);
            RoundedCorner roundedCorner2 = windowInsets.getRoundedCorner(1);
            RoundedCorner roundedCorner3 = windowInsets.getRoundedCorner(2);
            RoundedCorner roundedCorner4 = windowInsets.getRoundedCorner(3);
            dn0Var.u = roundedCorner != null ? roundedCorner.getRadius() : i;
            dn0Var.v = roundedCorner2 != null ? roundedCorner2.getRadius() : i;
            dn0Var.w = roundedCorner3 != null ? roundedCorner3.getRadius() : i;
            dn0Var.x = roundedCorner4 != null ? roundedCorner4.getRadius() : i;
        }
        e();
        return windowInsetsOnApplyWindowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        lq2 lq2Var;
        super.onAttachedToWindow();
        tt ttVar = null;
        try {
            dy2 dy2Var = ey2.u;
            Context context = getContext();
            dy2Var.getClass();
            lq2Var = new lq2(new qv2(dy2.a(context)));
        } catch (NoClassDefFoundError unused) {
            lq2Var = null;
        }
        this.O = lq2Var;
        Activity activityN = e43.n(getContext());
        lq2 lq2Var2 = this.O;
        if (lq2Var2 == null || activityN == null) {
            return;
        }
        int i = 0;
        this.U = new kn0(0, this);
        Context context2 = getContext();
        Executor executorE = Build.VERSION.SDK_INT >= 28 ? ot.e(context2) : new xe0(new Handler(context2.getMainLooper()), 0);
        kn0 kn0Var = this.U;
        qv2 qv2Var = (qv2) lq2Var2.w;
        executorE.getClass();
        kn0Var.getClass();
        rk rkVar = (rk) qv2Var.y;
        ze2 ze2Var = (ze2) qv2Var.x;
        ze2Var.getClass();
        hm hmVar = new hm(ze2Var, activityN, ttVar, 4);
        wi wiVar = wi.w;
        uc0 uc0Var = uc0.w;
        el elVar = new el(hmVar, uc0Var, -2, wiVar);
        r40 r40Var = u80.a;
        iw0 iw0Var = dc1.a;
        if (iw0Var.n(ka1.I) != null) {
            throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + iw0Var).toString());
        }
        vk0 vk0VarT = elVar;
        if (!iw0Var.equals(uc0Var)) {
            vk0VarT = di.t(elVar, iw0Var, 0, null, 6);
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) rkVar.x;
        ReentrantLock reentrantLock = (ReentrantLock) rkVar.w;
        reentrantLock.lock();
        try {
            if (linkedHashMap.get(kn0Var) == null) {
                au ze0Var = new ze0(executorE);
                if (ze0Var.n(ka1.I) == null) {
                    ze0Var = ze0Var.l(new z51());
                }
                gl glVar = new gl(vk0VarT, kn0Var, ttVar, i);
                ku kuVar = ku.w;
                au auVarK = e43.k(ze0Var, uc0Var, true);
                r40 r40Var2 = u80.a;
                if (auVarK != r40Var2 && auVarK.n(ka1.B) == null) {
                    auVarK = auVarK.l(r40Var2);
                }
                o eg2Var = new eg2(auVarK, true);
                eg2Var.T(kuVar, eg2Var, glVar);
                linkedHashMap.put(kn0Var, eg2Var);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) throws Exception {
        super.onConfigurationChanged(configuration);
        if (this.E != null) {
            this.J.b(configuration);
            d();
            e43.c(getContext(), this.E);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0060 A[PHI: r8
      0x0060: PHI (r8v15 int) = (r8v8 int), (r8v18 int) binds: [B:73:0x00bb, B:31:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:75:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c0  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        int i2;
        if (!c()) {
            return super.onCreateInputConnection(editorInfo);
        }
        b bVar = this.H;
        b21 b21Var = this.K;
        bu0 bu0Var = bVar.e;
        int i3 = bu0Var.a;
        if (i3 == 1) {
            bVar.j = null;
            return null;
        }
        int i4 = 4;
        if (i3 == 4) {
            return null;
        }
        if (i3 == 3) {
            if (bVar.p) {
                return bVar.j;
            }
            InputConnection inputConnectionOnCreateInputConnection = bVar.k.n(bu0Var.b).onCreateInputConnection(editorInfo);
            bVar.j = inputConnectionOnCreateInputConnection;
            return inputConnectionOnCreateInputConnection;
        }
        pk2 pk2Var = bVar.f;
        qk2 qk2Var = pk2Var.g;
        boolean z = pk2Var.a;
        boolean z2 = pk2Var.b;
        boolean z3 = pk2Var.c;
        boolean z4 = pk2Var.d;
        int i5 = pk2Var.f;
        int i6 = qk2Var.a;
        if (i6 != 2) {
            if (i6 == 5) {
                i4 = qk2Var.b ? 4098 : 2;
                if (qk2Var.c) {
                    i4 |= 8192;
                }
            } else if (i6 == 6) {
                i4 = 3;
            } else if (i6 == 11) {
                i4 = 0;
            } else {
                if (i6 == 7) {
                    i = 131073;
                } else if (i6 == 8 || i6 == 13) {
                    i = 33;
                } else if (i6 == 9 || i6 == 12) {
                    i = 17;
                } else if (i6 == 10) {
                    i = 145;
                } else if (i6 == 3) {
                    i = 97;
                } else {
                    i = i6 == 4 ? 113 : 1;
                }
                if (z) {
                    i2 = 524416;
                } else {
                    if (z2) {
                        i |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    }
                    if (z3) {
                        i4 = i;
                        if (i5 == 1) {
                            i4 |= 4096;
                        } else if (i5 == 2) {
                            i4 |= 8192;
                        } else if (i5 == 3) {
                            i4 |= 16384;
                        }
                    } else {
                        i2 = 524432;
                    }
                }
                i |= i2;
                i4 = i;
                if (i5 == 1) {
                    i4 |= 4096;
                } else if (i5 == 2) {
                    i4 |= 8192;
                } else if (i5 == 3) {
                    i4 |= 16384;
                }
            }
        }
        editorInfo.inputType = i4;
        editorInfo.imeOptions = 33554432;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 26 && !z4) {
            editorInfo.imeOptions = 50331648;
        }
        int iIntValue = pk2Var.h.intValue();
        pk2 pk2Var2 = bVar.f;
        String str = pk2Var2.i;
        if (str != null) {
            editorInfo.actionLabel = str;
            editorInfo.actionId = iIntValue;
        }
        editorInfo.imeOptions = iIntValue | editorInfo.imeOptions;
        if (pk2Var2.m != null) {
            editorInfo.hintLocales = new LocaleList(bVar.f.m);
        }
        String[] strArr = bVar.f.k;
        if (strArr != null) {
            if (i7 >= 25) {
                editorInfo.contentMimeTypes = strArr;
            } else {
                if (editorInfo.extras == null) {
                    editorInfo.extras = new Bundle();
                }
                editorInfo.extras.putStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArr);
                editorInfo.extras.putStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArr);
            }
        }
        if (i7 >= 34) {
            if (i7 >= 35) {
                hb0.b(editorInfo);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
        }
        u31 u31Var = new u31(this, bVar.e.b, bVar.d, b21Var, bVar.h, editorInfo);
        c91 c91Var = bVar.h;
        c91Var.getClass();
        editorInfo.initialSelStart = Selection.getSelectionStart(c91Var);
        c91 c91Var2 = bVar.h;
        c91Var2.getClass();
        editorInfo.initialSelEnd = Selection.getSelectionEnd(c91Var2);
        bVar.j = u31Var;
        return u31Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        kn0 kn0Var;
        lq2 lq2Var = this.O;
        if (lq2Var != null && (kn0Var = this.U) != null) {
            rk rkVar = (rk) ((qv2) lq2Var.w).y;
            LinkedHashMap linkedHashMap = (LinkedHashMap) rkVar.x;
            ReentrantLock reentrantLock = (ReentrantLock) rkVar.w;
            reentrantLock.lock();
            try {
                e61 e61Var = (e61) linkedHashMap.get(kn0Var);
                if (e61Var != null) {
                    e61Var.e(null);
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        this.U = null;
        this.O = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (c()) {
            v5 v5Var = this.L;
            Context context = getContext();
            v5Var.getClass();
            boolean zIsFromSource = motionEvent.isFromSource(2);
            boolean z = motionEvent.getActionMasked() == 7 || motionEvent.getActionMasked() == 8;
            if (zIsFromSource && z) {
                int iB = v5.b(motionEvent.getActionMasked());
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(motionEvent.getPointerCount() * 288);
                byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                v5Var.a(motionEvent, motionEvent.getActionIndex(), iB, 0, v5.f, byteBufferAllocateDirect, context);
                if (byteBufferAllocateDirect.position() % 288 != 0) {
                    gj.d("Packet position is not on field boundary.");
                    return false;
                }
                v5Var.a.a.dispatchPointerDataPacket(byteBufferAllocateDirect, byteBufferAllocateDirect.position());
                return true;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        return !c() ? super.onHoverEvent(motionEvent) : this.M.f(motionEvent, false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.V = View.MeasureSpec.getMode(i);
        this.W = View.MeasureSpec.getMode(i2);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        Rect rect;
        super.onProvideAutofillVirtualStructure(viewStructure, i);
        b bVar = this.H;
        if (bVar == null || Build.VERSION.SDK_INT < 26 || bVar.g == null) {
            return;
        }
        String str = (String) bVar.f.j.x;
        AutofillId autofillId = viewStructure.getAutofillId();
        for (int i2 = 0; i2 < bVar.g.size(); i2++) {
            int iKeyAt = bVar.g.keyAt(i2);
            l92 l92Var = ((pk2) bVar.g.valueAt(i2)).j;
            if (l92Var != null) {
                viewStructure.addChildCount(1);
                ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
                viewStructureNewChild.setAutofillId(autofillId, iKeyAt);
                String[] strArr = (String[]) l92Var.y;
                if (strArr.length > 0) {
                    viewStructureNewChild.setAutofillHints(strArr);
                }
                viewStructureNewChild.setAutofillType(1);
                viewStructureNewChild.setVisibility(0);
                String str2 = (String) l92Var.A;
                if (str2 != null) {
                    viewStructureNewChild.setHint(str2);
                }
                if (str.hashCode() != iKeyAt || (rect = bVar.m) == null) {
                    viewStructureNewChild.setDimens(0, 0, 0, 0, 1, 1);
                    viewStructureNewChild.setAutofillValue(AutofillValue.forText(((sk2) l92Var.z).a));
                } else {
                    viewStructureNewChild.setDimens(rect.left, rect.top, 0, 0, rect.width(), bVar.m.height());
                    viewStructureNewChild.setAutofillValue(AutofillValue.forText(bVar.h));
                }
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        dn0 dn0Var = this.P;
        dn0Var.b = i;
        dn0Var.c = i2;
        boolean z = this.w;
        if (z && this.W == 0) {
            dn0Var.f = 0;
            dn0Var.g = 8192;
        } else {
            dn0Var.f = i2;
            dn0Var.g = i2;
        }
        if (z && this.V == 0) {
            dn0Var.d = 0;
            dn0Var.e = 8192;
        } else {
            dn0Var.d = i;
            dn0Var.e = i;
        }
        e();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!c()) {
            return super.onTouchEvent(motionEvent);
        }
        requestUnbufferedDispatch(motionEvent);
        this.L.d(motionEvent, v5.f);
        return true;
    }

    public void setDelegate(on0 on0Var) {
        this.a0 = on0Var;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        d12 d12Var = this.A;
        if (d12Var instanceof fn0) {
            ((fn0) d12Var).setVisibility(i);
        }
    }

    public void setWindowInfoListenerDisplayFeatures(dz2 dz2Var) {
        List<ow0> list = dz2Var.a;
        ArrayList arrayList = new ArrayList();
        for (ow0 ow0Var : list) {
            ow0Var.a.a().toString();
            int i = 1;
            if (ow0Var instanceof ow0) {
                fi fiVar = ow0Var.a;
                int i2 = fiVar.c - fiVar.a;
                rn0 rn0Var = rn0.d;
                int i3 = ((i2 == 0 || fiVar.d - fiVar.b == 0) ? rn0.c : rn0Var) == rn0Var ? 3 : 2;
                sn0 sn0Var = ow0Var.c;
                if (sn0Var == sn0.c) {
                    i = 2;
                } else if (sn0Var == sn0.d) {
                    i = 3;
                }
                arrayList.add(new zm0(fiVar.a(), i3, i));
            } else {
                arrayList.add(new zm0(ow0Var.a.a(), 1, 1));
            }
        }
        ArrayList arrayList2 = this.P.y;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        e();
    }

    public nn0(Context context, hn0 hn0Var) {
        super(context, null);
        this.w = false;
        this.C = new HashSet();
        this.F = new HashSet();
        this.P = new dn0();
        this.Q = new gc1(10, this);
        this.R = new kw(this, new Handler(Looper.getMainLooper()));
        this.S = new ln0(this);
        this.T = new ml0(2, this);
        this.a0 = new on0();
        this.y = hn0Var;
        this.A = hn0Var;
        b();
    }
}
