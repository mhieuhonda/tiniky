package defpackage;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class da implements Handler.Callback, AudioManager.OnAudioFocusChangeListener {
    public final Handler w;
    public final h5 x;

    public da(h5 h5Var, Handler handler) {
        this.x = h5Var;
        this.w = new Handler(handler.getLooper(), this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 2782386) {
            return false;
        }
        this.x.onAudioFocusChange(message.arg1);
        return true;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        Handler handler = this.w;
        handler.sendMessage(Message.obtain(handler, 2782386, i, 0));
    }
}
