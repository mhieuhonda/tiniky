package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class km0 {
    public final String a;
    public String b = "main";
    public String c = "/";
    public boolean d = false;
    public int e = 1;
    public int f = 2;
    public boolean g = false;
    public boolean h = false;

    public km0(String str) {
        this.a = str;
    }

    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString("cached_engine_group_id", this.a);
        bundle.putString("dart_entrypoint", this.b);
        bundle.putString("initial_route", this.c);
        bundle.putBoolean("handle_deeplinking", this.d);
        int i = this.e;
        bundle.putString("flutterview_render_mode", i != 0 ? ae0.u(i) : "surface");
        int i2 = this.f;
        bundle.putString("flutterview_transparency_mode", i2 != 0 ? rk2.h(i2) : "transparent");
        bundle.putBoolean("should_attach_engine_to_activity", true);
        bundle.putBoolean("destroy_engine_with_fragment", true);
        bundle.putBoolean("should_automatically_handle_on_back_pressed", this.g);
        bundle.putBoolean("should_delay_first_android_view_draw", this.h);
        return bundle;
    }
}
