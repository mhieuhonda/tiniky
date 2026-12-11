package defpackage;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r9 {
    public final Context a;
    public final m31 b;
    public final AudioManager c;
    public final AudioManager.OnAudioFocusChangeListener d;
    public int e;
    public boolean f;
    public boolean g;
    public AudioFocusRequest h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;

    public r9(Context context, m31 m31Var, AudioManager audioManager, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        context.getClass();
        onAudioFocusChangeListener.getClass();
        this.a = context;
        this.b = m31Var;
        this.c = audioManager;
        this.d = onAudioFocusChangeListener;
        this.i = 3;
        this.j = 2;
        this.l = 2;
        this.m = 1;
    }
}
