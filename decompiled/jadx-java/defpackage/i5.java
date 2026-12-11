package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i5 extends AudioDeviceCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i5(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                k5 k5Var = (k5) obj;
                ArrayList arrayList = new ArrayList();
                for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                    arrayList.add(l5.b(audioDeviceInfo));
                }
                k5Var.f("onAudioDevicesAdded", arrayList);
                break;
            default:
                l9 l9Var = (l9) obj;
                l9Var.a(i9.b(l9Var.a, (d9) l9Var.j, (AudioDeviceInfo) l9Var.i));
                break;
        }
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                k5 k5Var = (k5) obj;
                ArrayList arrayList = new ArrayList();
                for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                    arrayList.add(l5.b(audioDeviceInfo));
                }
                k5Var.f("onAudioDevicesRemoved", arrayList);
                break;
            default:
                l9 l9Var = (l9) obj;
                if (it2.m(audioDeviceInfoArr, (AudioDeviceInfo) l9Var.i)) {
                    l9Var.i = null;
                }
                l9Var.a(i9.b(l9Var.a, (d9) l9Var.j, (AudioDeviceInfo) l9Var.i));
                break;
        }
    }
}
