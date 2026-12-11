package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.DefaultLifecycleObserver;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ec0 implements DefaultLifecycleObserver {
    public final /* synthetic */ y71 w;

    public ec0(EmojiCompatInitializer emojiCompatInitializer, y71 y71Var) {
        this.w = y71Var;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(g81 g81Var) {
        (Build.VERSION.SDK_INT >= 28 ? as.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new d13(2), 500L);
        this.w.b(this);
    }
}
