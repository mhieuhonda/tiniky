package defpackage;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ca implements AudioManager.OnAudioFocusChangeListener {
    public final Handler w;
    public final AudioManager.OnAudioFocusChangeListener x;

    public ca(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler) {
        this.x = onAudioFocusChangeListener;
        Looper looper = handler.getLooper();
        String str = it2.a;
        this.w = new Handler(looper, null);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        it2.W(this.w, new ba(i, 0, this));
    }
}
