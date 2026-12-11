package defpackage;

import android.media.AudioAttributes;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.media.AudioAttributesCompat;
import androidx.media.AudioAttributesImpl;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fa {
    public static final AudioAttributesCompat g;
    public final int a;
    public final AudioManager.OnAudioFocusChangeListener b;
    public final Handler c;
    public final AudioAttributesCompat d;
    public final boolean e;
    public final Object f;

    static {
        int i = AudioAttributesCompat.b;
        q32 e9Var = Build.VERSION.SDK_INT >= 26 ? new e9(5) : new q32(5);
        e9Var.C(1);
        AudioAttributesImpl audioAttributesImplN = e9Var.n();
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        audioAttributesCompat.a = audioAttributesImplN;
        g = audioAttributesCompat;
    }

    public fa(int i, h5 h5Var, Handler handler, AudioAttributesCompat audioAttributesCompat, boolean z) {
        this.a = i;
        this.c = handler;
        this.d = audioAttributesCompat;
        this.e = z;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26 || handler.getLooper() == Looper.getMainLooper()) {
            this.b = h5Var;
        } else {
            this.b = new da(h5Var, handler);
        }
        if (i2 >= 26) {
            this.f = z9.a(i, audioAttributesCompat != null ? (AudioAttributes) audioAttributesCompat.a.b() : null, z, this.b, handler);
        } else {
            this.f = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa)) {
            return false;
        }
        fa faVar = (fa) obj;
        return this.a == faVar.a && this.e == faVar.e && Objects.equals(this.b, faVar.b) && this.c.equals(faVar.c) && Objects.equals(this.d, faVar.d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, Boolean.valueOf(this.e));
    }
}
