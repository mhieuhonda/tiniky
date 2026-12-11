package defpackage;

import android.app.PictureInPictureUiState;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.tiniky.social.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class yq extends xq implements rw2, pw0, t62, uo1, xo1 {
    public qw2 A;
    public final uq B;
    public final oj2 C;
    public final AtomicInteger D;
    public final wq E;
    public final CopyOnWriteArrayList F;
    public final CopyOnWriteArrayList G;
    public final CopyOnWriteArrayList H;
    public final CopyOnWriteArrayList I;
    public final CopyOnWriteArrayList J;
    public final CopyOnWriteArrayList K;
    public final CopyOnWriteArrayList L;
    public boolean M;
    public boolean N;
    public final oj2 O;
    public final oj2 P;
    public final mt x;
    public final b21 y;
    public final md2 z;

    public yq() {
        mt mtVar = new mt();
        this.x = mtVar;
        int i = 0;
        this.y = new b21(new pq(this, 0));
        md2 md2Var = new md2((t62) this);
        this.z = md2Var;
        this.B = new uq(this);
        int i2 = 1;
        this.C = new oj2(new nq(this, i2));
        this.D = new AtomicInteger();
        this.E = new wq(this);
        this.F = new CopyOnWriteArrayList();
        this.G = new CopyOnWriteArrayList();
        this.H = new CopyOnWriteArrayList();
        this.I = new CopyOnWriteArrayList();
        this.J = new CopyOnWriteArrayList();
        this.K = new CopyOnWriteArrayList();
        this.L = new CopyOnWriteArrayList();
        this.O = new oj2(new nq(this, 2));
        i81 i81Var = this.w;
        if (i81Var == null) {
            gj.i("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        i81Var.a(new qq(i, this));
        this.w.a(new qq(i2, this));
        this.w.a(new yz1(i2, this));
        md2Var.h();
        g00.q(this);
        ((c32) md2Var.z).c("android:support:activity-result", new rq(i, this));
        sq sqVar = new sq(this, i);
        yq yqVar = (yq) mtVar.x;
        if (yqVar != null) {
            sqVar.a(yqVar);
        }
        ((CopyOnWriteArraySet) mtVar.w).add(sqVar);
        this.P = new oj2(new nq(this, 3));
    }

    public static void k(yq yqVar) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!y41.d(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!y41.d(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.uo1
    public final to1 a() {
        return (to1) this.P.a();
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        l();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.B.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.pw0
    public final lk1 b() {
        lk1 lk1Var = new lk1(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) lk1Var.x;
        if (getApplication() != null) {
            linkedHashMap.put(ka1.N, getApplication());
        }
        linkedHashMap.put(g00.d, this);
        linkedHashMap.put(g00.e, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(g00.f, extras);
        }
        return lk1Var;
    }

    @Override // defpackage.rw2
    public final qw2 c() {
        if (getApplication() == null) {
            gj.i("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this.A == null) {
            tq tqVar = (tq) getLastNonConfigurationInstance();
            if (tqVar != null) {
                this.A = tqVar.a;
            }
            if (this.A == null) {
                this.A = new qw2();
            }
        }
        qw2 qw2Var = this.A;
        qw2Var.getClass();
        return qw2Var;
    }

    @Override // defpackage.t62
    public final c32 e() {
        return (c32) this.z.z;
    }

    @Override // defpackage.xo1
    public final void g(ct ctVar) {
        ctVar.getClass();
        this.F.add(ctVar);
    }

    @Override // defpackage.xo1
    public final void h(ct ctVar) {
        ctVar.getClass();
        this.F.remove(ctVar);
    }

    @Override // defpackage.g81
    public final i81 j() {
        return this.w;
    }

    public final void l() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public final l4 m(final g4 g4Var, final z3 z3Var) {
        final wq wqVar = this.E;
        wqVar.getClass();
        final String str = "activity_rq#" + this.D.getAndIncrement();
        LinkedHashMap linkedHashMap = wqVar.c;
        i81 i81Var = this.w;
        if (i81Var.c.compareTo(w71.z) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            w71 w71Var = i81Var.c;
            sb.append(" is attempting to register while current state is ");
            sb.append(w71Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        wqVar.d(str);
        k4 k4Var = (k4) linkedHashMap.get(str);
        if (k4Var == null) {
            k4Var = new k4(i81Var);
        }
        b81 b81Var = new b81() { // from class: h4
            @Override // defpackage.b81
            public final void a(g81 g81Var, v71 v71Var) {
                v71 v71Var2 = v71.ON_START;
                wq wqVar2 = wqVar;
                String str2 = str;
                if (v71Var2 != v71Var) {
                    if (v71.ON_STOP == v71Var) {
                        wqVar2.e.remove(str2);
                        return;
                    } else {
                        if (v71.ON_DESTROY == v71Var) {
                            wqVar2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = wqVar2.e;
                Bundle bundle = wqVar2.g;
                LinkedHashMap linkedHashMap3 = wqVar2.f;
                z3 z3Var2 = z3Var;
                linkedHashMap2.put(str2, new j4(z3Var2, g4Var));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    z3Var2.g(obj);
                }
                y3 y3Var = (y3) d11.A(bundle, str2, y3.class);
                if (y3Var != null) {
                    bundle.remove(str2);
                    z3Var2.g(new y3(y3Var.x, y3Var.w));
                }
            }
        };
        k4Var.a.a(b81Var);
        k4Var.b.add(b81Var);
        linkedHashMap.put(str, k4Var);
        return new l4(wqVar, str, g4Var);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.E.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        ((e80) this.O.a()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.F.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ct) it.next()).accept(configuration);
        }
    }

    @Override // defpackage.xq, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.z.i(bundle);
        mt mtVar = this.x;
        mtVar.getClass();
        mtVar.x = this;
        Iterator it = ((CopyOnWriteArraySet) mtVar.w).iterator();
        while (it.hasNext()) {
            ((sq) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = n12.x;
        l12.b(this);
        getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.y.y).iterator();
        while (it.hasNext()) {
            ((dp0) it.next()).a.k();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.y.y).iterator();
        while (it.hasNext()) {
            if (((dp0) it.next()).a.p()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.M = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.M = false;
            Iterator it = this.I.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((ct) it.next()).accept(new zj1(z));
            }
        } catch (Throwable th) {
            this.M = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.H.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ct) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.y.y).iterator();
        while (it.hasNext()) {
            ((dp0) it.next()).a.q();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.N = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.N = false;
            Iterator it = this.J.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((ct) it.next()).accept(new nq1(z));
            }
        } catch (Throwable th) {
            this.N = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        xh0 xh0Var;
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        int i = Build.VERSION.SDK_INT;
        int i2 = 21;
        if (i >= 35) {
            pictureInPictureUiState.isStashed();
            pictureInPictureUiState.isTransitioningToPip();
            xh0Var = new xh0(i2);
        } else if (i >= 31) {
            pictureInPictureUiState.isStashed();
            xh0Var = new xh0(i2);
        } else {
            xh0Var = new xh0(i2);
        }
        Iterator it = this.K.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ct) it.next()).accept(xh0Var);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.y.y).iterator();
        while (it.hasNext()) {
            ((dp0) it.next()).a.t();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.E.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        tq tqVar;
        qw2 qw2Var = this.A;
        if (qw2Var == null && (tqVar = (tq) getLastNonConfigurationInstance()) != null) {
            qw2Var = tqVar.a;
        }
        if (qw2Var == null) {
            return null;
        }
        tq tqVar2 = new tq();
        tqVar2.a = qw2Var;
        return tqVar2;
    }

    @Override // defpackage.xq, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        i81 i81Var = this.w;
        if (i81Var != null) {
            i81Var.d("setCurrentState");
            i81Var.f(w71.y);
        }
        super.onSaveInstanceState(bundle);
        this.z.j(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.G.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ct) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.L.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (d11.H()) {
                Trace.beginSection(d11.R("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            kq0 kq0Var = (kq0) this.C.a();
            synchronized (kq0Var.a) {
                try {
                    kq0Var.b = true;
                    ArrayList arrayList = kq0Var.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((lq0) obj).a();
                    }
                    kq0Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        l();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.B.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        l();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.B.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        l();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.B.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.M) {
            return;
        }
        Iterator it = this.I.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ct) it.next()).accept(new zj1(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.N) {
            return;
        }
        Iterator it = this.J.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ct) it.next()).accept(new nq1(z));
        }
    }
}
