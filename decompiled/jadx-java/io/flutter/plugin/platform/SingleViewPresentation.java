package io.flutter.plugin.platform;

import android.app.Presentation;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import defpackage.ez2;
import defpackage.fd2;
import defpackage.gd2;
import defpackage.hd2;
import defpackage.id2;
import defpackage.jd2;
import defpackage.os1;
import defpackage.p2;
import defpackage.ps1;
import defpackage.ss1;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
class SingleViewPresentation extends Presentation {
    private static final String TAG = "PlatformViewsController";
    private final p2 accessibilityEventsDelegate;
    private FrameLayout container;
    private final View.OnFocusChangeListener focusChangeListener;
    private final Context outerContext;
    private gd2 rootView;
    private boolean startFocused;
    private final jd2 state;
    private int viewId;

    public SingleViewPresentation(Context context, Display display, ss1 ss1Var, p2 p2Var, int i, View.OnFocusChangeListener onFocusChangeListener) {
        super(new hd2(context, null), display);
        this.startFocused = false;
        this.accessibilityEventsDelegate = p2Var;
        this.viewId = i;
        this.focusChangeListener = onFocusChangeListener;
        this.outerContext = context;
        jd2 jd2Var = new jd2();
        this.state = jd2Var;
        jd2Var.a = ss1Var;
        getWindow().setFlags(8, 8);
        getWindow().setType(2030);
    }

    public jd2 detachState() {
        FrameLayout frameLayout = this.container;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        gd2 gd2Var = this.rootView;
        if (gd2Var != null) {
            gd2Var.removeAllViews();
        }
        return this.state;
    }

    public ss1 getView() {
        return this.state.a;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        jd2 jd2Var = this.state;
        if (jd2Var.c == null) {
            jd2Var.c = new fd2(getContext());
        }
        if (this.state.b == null) {
            WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
            jd2 jd2Var2 = this.state;
            jd2Var2.b = new ez2(windowManager, jd2Var2.c);
        }
        this.container = new FrameLayout(getContext());
        id2 id2Var = new id2(getContext(), this.state.b, this.outerContext);
        os1 os1Var = ((ps1) this.state.a).a;
        if (os1Var.getContext() instanceof MutableContextWrapper) {
            ((MutableContextWrapper) os1Var.getContext()).setBaseContext(id2Var);
        } else {
            Log.w(TAG, "Unexpected platform view context for view ID " + this.viewId + "; some functionality may not work correctly. When constructing a platform view in the factory, ensure that the view returned from PlatformViewFactory#create returns the provided context from getContext(). If you are unable to associate the view with that context, consider using Hybrid Composition instead.");
        }
        this.container.addView(os1Var);
        gd2 gd2Var = new gd2(getContext(), this.accessibilityEventsDelegate, os1Var);
        this.rootView = gd2Var;
        gd2Var.addView(this.container);
        this.rootView.addView(this.state.c);
        os1Var.setOnFocusChangeListener(this.focusChangeListener);
        this.rootView.setFocusableInTouchMode(true);
        if (this.startFocused) {
            os1Var.requestFocus();
        } else {
            this.rootView.requestFocus();
        }
        setContentView(this.rootView);
    }

    public SingleViewPresentation(Context context, Display display, p2 p2Var, jd2 jd2Var, View.OnFocusChangeListener onFocusChangeListener, boolean z) {
        super(new hd2(context, null), display);
        this.startFocused = false;
        this.accessibilityEventsDelegate = p2Var;
        this.state = jd2Var;
        this.focusChangeListener = onFocusChangeListener;
        this.outerContext = context;
        getWindow().setFlags(8, 8);
        this.startFocused = z;
    }
}
