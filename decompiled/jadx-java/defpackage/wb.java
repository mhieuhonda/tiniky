package defpackage;

import com.cloudwebrtc.webrtc.audio.AudioSwitchManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wb implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ AudioSwitchManager x;

    public /* synthetic */ wb(AudioSwitchManager audioSwitchManager, int i) {
        this.w = i;
        this.x = audioSwitchManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        AudioSwitchManager audioSwitchManager = this.x;
        switch (i) {
            case 0:
                audioSwitchManager.lambda$updatePreferredDeviceList$0();
                break;
            case 1:
                audioSwitchManager.lambda$start$0();
                break;
            case 2:
                audioSwitchManager.lambda$enableSpeakerphone$0();
                break;
            default:
                audioSwitchManager.lambda$stop$0();
                break;
        }
    }
}
