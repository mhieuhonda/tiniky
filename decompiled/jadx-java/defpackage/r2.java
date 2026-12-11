package defpackage;

import android.media.RouteDiscoveryPreference;
import android.util.CloseGuard;
import android.view.WindowInsetsAnimation;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class r2 {
    public static /* synthetic */ AccessibilityNodeInfo.CollectionInfo A(int i) {
        return new AccessibilityNodeInfo.CollectionInfo(1, i, false);
    }

    public static /* synthetic */ AccessibilityNodeInfo.CollectionItemInfo B(int i, boolean z) {
        return new AccessibilityNodeInfo.CollectionItemInfo(0, 1, i, 1, z);
    }

    public static /* synthetic */ RouteDiscoveryPreference.Builder g(p02 p02Var) {
        return new RouteDiscoveryPreference.Builder(p02Var, false);
    }

    public static /* synthetic */ CloseGuard i() {
        return new CloseGuard();
    }

    public static /* bridge */ /* synthetic */ CloseGuard j(Object obj) {
        return (CloseGuard) obj;
    }

    public static /* bridge */ /* synthetic */ WindowInsetsAnimation l(Object obj) {
        return (WindowInsetsAnimation) obj;
    }

    public static /* synthetic */ AccessibilityNodeInfo.CollectionInfo o(int i) {
        return new AccessibilityNodeInfo.CollectionInfo(i, 1, false);
    }

    public static /* synthetic */ AccessibilityNodeInfo.CollectionItemInfo p(int i, boolean z) {
        return new AccessibilityNodeInfo.CollectionItemInfo(i, 1, 0, 1, z);
    }

    public static /* synthetic */ void s() {
    }
}
