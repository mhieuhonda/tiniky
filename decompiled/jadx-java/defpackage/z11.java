package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.DefaultLifecycleObserver;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z11 implements Application.ActivityLifecycleCallbacks, DefaultLifecycleObserver {
    public final Activity w;
    public final /* synthetic */ a21 x;

    public z11(a21 a21Var, Activity activity) {
        this.x = a21Var;
        this.w = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.w != activity || activity.getApplicationContext() == null) {
            return;
        }
        ((Application) activity.getApplicationContext()).unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (this.w == activity) {
            y11 y11Var = (y11) this.x.x.y;
            synchronized (y11Var.H) {
                try {
                    m7 m7Var = y11Var.G;
                    if (m7Var == null) {
                        return;
                    }
                    f21 f21Var = (f21) m7Var.x;
                    uv0 uv0Var = y11Var.z;
                    int i = f21Var != null ? 1 : 2;
                    uv0Var.getClass();
                    int iZ = gv1.z(i);
                    if (iZ == 0) {
                        uv0Var.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit().putString("flutter_image_picker_type", "image").apply();
                    } else if (iZ == 1) {
                        uv0Var.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit().putString("flutter_image_picker_type", MediaStreamTrack.VIDEO_TRACK_KIND).apply();
                    }
                    if (f21Var != null) {
                        SharedPreferences.Editor editorEdit = y11Var.z.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit();
                        Double d = f21Var.a;
                        if (d != null) {
                            editorEdit.putLong("flutter_image_picker_max_width", Double.doubleToRawLongBits(d.doubleValue()));
                        }
                        Double d2 = f21Var.b;
                        if (d2 != null) {
                            editorEdit.putLong("flutter_image_picker_max_height", Double.doubleToRawLongBits(d2.doubleValue()));
                        }
                        editorEdit.putInt("flutter_image_picker_image_quality", (int) f21Var.c);
                        editorEdit.apply();
                    }
                    Uri uri = y11Var.F;
                    if (uri != null) {
                        y11Var.z.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit().putString("flutter_image_picker_pending_image_uri", uri.getPath()).apply();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(g81 g81Var) {
        onActivityDestroyed(this.w);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(g81 g81Var) {
        onActivityStopped(this.w);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(g81 g81Var) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(g81 g81Var) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(g81 g81Var) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(g81 g81Var) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
