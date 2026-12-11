package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class pb implements ym0, hi1 {
    public static Map y;
    public static final ArrayList z = new ArrayList();
    public ji1 w;
    public l5 x;

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        dh dhVar = xm0Var.c;
        ji1 ji1Var = new ji1(dhVar, "com.ryanheise.audio_session");
        this.w = ji1Var;
        ji1Var.b(this);
        Context context = xm0Var.a;
        l5 l5Var = new l5();
        if (l5.x == null) {
            k5 k5Var = new k5();
            Handler handler = new Handler(Looper.getMainLooper());
            k5Var.a = new ArrayList();
            k5Var.h = new ArrayList();
            k5Var.e = context;
            k5Var.f = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            i5 i5Var = new i5(0, k5Var);
            k5Var.g = i5Var;
            ((AudioManager) k5Var.f).registerAudioDeviceCallback(i5Var, handler);
            l5.x = k5Var;
        }
        l5Var.w = new ji1(dhVar, "com.ryanheise.android_audio_manager");
        ((ArrayList) l5.x.a).add(l5Var);
        l5Var.w.b(l5Var);
        this.x = l5Var;
        z.add(this);
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        this.w.b(null);
        this.w = null;
        l5 l5Var = this.x;
        l5Var.w.b(null);
        ((ArrayList) l5.x.a).remove(l5Var);
        if (((ArrayList) l5.x.a).size() == 0) {
            k5 k5Var = l5.x;
            k5Var.a();
            ((AudioManager) k5Var.f).unregisterAudioDeviceCallback((i5) k5Var.g);
            k5Var.e = null;
            k5Var.f = null;
            l5.x = null;
        }
        l5Var.w = null;
        this.x = null;
        z.remove(this);
    }

    @Override // defpackage.hi1
    public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        List list = (List) wh1Var.b;
        String str = wh1Var.a;
        if (!str.equals("setConfiguration")) {
            if (!str.equals("getConfiguration")) {
                ((gi1) ii1Var).notImplemented();
                return;
            } else {
                ((gi1) ii1Var).success(y);
                return;
            }
        }
        int i = 0;
        y = (Map) list.get(0);
        ((gi1) ii1Var).success(null);
        Object[] objArr = {y};
        ArrayList arrayList = z;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((pb) obj).w.a("onConfigurationChanged", new ArrayList(Arrays.asList(objArr)), null);
        }
    }
}
