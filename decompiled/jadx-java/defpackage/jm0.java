package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jm0 {
    public String a;
    public String b;
    public List c;
    public String d;
    public boolean e;
    public String f;
    public x23 g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;

    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString("initial_route", this.d);
        bundle.putBoolean("handle_deeplinking", this.e);
        bundle.putString("app_bundle_path", this.f);
        bundle.putString("dart_entrypoint", this.a);
        bundle.putString("dart_entrypoint_uri", this.b);
        bundle.putStringArrayList("dart_entrypoint_args", this.c != null ? new ArrayList<>(this.c) : null);
        x23 x23Var = this.g;
        if (x23Var != null) {
            HashSet hashSet = (HashSet) x23Var.x;
            bundle.putStringArray("initialization_args", (String[]) hashSet.toArray(new String[hashSet.size()]));
        }
        int i = this.h;
        bundle.putString("flutterview_render_mode", i != 0 ? ae0.u(i) : "surface");
        int i2 = this.i;
        bundle.putString("flutterview_transparency_mode", i2 != 0 ? rk2.h(i2) : "transparent");
        bundle.putBoolean("should_attach_engine_to_activity", true);
        bundle.putBoolean("destroy_engine_with_fragment", true);
        bundle.putBoolean("should_automatically_handle_on_back_pressed", this.j);
        bundle.putBoolean("should_delay_first_android_view_draw", this.k);
        return bundle;
    }
}
