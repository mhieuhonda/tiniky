package defpackage;

import android.location.LocationRequest;
import android.media.AudioProfile;
import android.media.metrics.PlaybackMetrics;
import android.window.SplashScreenView;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class f2 {
    public static /* bridge */ /* synthetic */ LocationRequest d(Object obj) {
        return (LocationRequest) obj;
    }

    public static /* bridge */ /* synthetic */ AudioProfile f(Object obj) {
        return (AudioProfile) obj;
    }

    public static /* synthetic */ PlaybackMetrics.Builder g() {
        return new PlaybackMetrics.Builder();
    }

    public static /* bridge */ /* synthetic */ SplashScreenView l(Object obj) {
        return (SplashScreenView) obj;
    }
}
