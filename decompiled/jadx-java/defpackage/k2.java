package defpackage;

import android.provider.Settings;
import io.flutter.view.b;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k2 extends d2 {
    public final String c;
    public final /* synthetic */ b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2(b bVar) {
        super(bVar, 2);
        this.d = bVar;
        this.c = "accessibility_display_inversion_enabled";
    }

    @Override // defpackage.d2
    public final boolean a() {
        try {
            return Settings.Secure.getInt(this.d.f, this.c) == 1;
        } catch (Settings.SettingNotFoundException unused) {
        }
    }
}
