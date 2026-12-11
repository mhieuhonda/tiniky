package defpackage;

import android.media.AudioAttributes;
import androidx.media.AudioAttributesImpl;
import androidx.media.AudioAttributesImplApi26;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e9 extends q32 {
    @Override // defpackage.q32
    public final q32 B(int i) {
        ((AudioAttributes.Builder) this.x).setUsage(i);
        return this;
    }

    @Override // defpackage.q32
    public final q32 C(int i) {
        ((AudioAttributes.Builder) this.x).setUsage(i);
        return this;
    }

    @Override // defpackage.q32
    public final AudioAttributesImpl n() {
        return new AudioAttributesImplApi26(((AudioAttributes.Builder) this.x).build());
    }
}
