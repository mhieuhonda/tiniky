package defpackage;

import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import com.tiniky.social.TinikyMessagingService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class gb0 {
    public static /* synthetic */ ShortcutInfo.Builder e(TinikyMessagingService tinikyMessagingService, String str) {
        return new ShortcutInfo.Builder(tinikyMessagingService, str);
    }

    public static /* bridge */ /* synthetic */ ShortcutInfo g(Object obj) {
        return (ShortcutInfo) obj;
    }

    public static /* bridge */ /* synthetic */ ShortcutManager h(Object obj) {
        return (ShortcutManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class j() {
        return ShortcutManager.class;
    }

    public static /* synthetic */ void m() {
    }
}
