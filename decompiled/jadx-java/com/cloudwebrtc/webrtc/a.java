package com.cloudwebrtc.webrtc;

import defpackage.ii1;
import org.webrtc.RTCStatsCollectorCallback;
import org.webrtc.RTCStatsReport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements RTCStatsCollectorCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ PeerConnectionObserver b;
    public final /* synthetic */ ii1 c;

    public /* synthetic */ a(PeerConnectionObserver peerConnectionObserver, ii1 ii1Var, int i) {
        this.a = i;
        this.b = peerConnectionObserver;
        this.c = ii1Var;
    }

    @Override // org.webrtc.RTCStatsCollectorCallback
    public final void onStatsDelivered(RTCStatsReport rTCStatsReport) {
        int i = this.a;
        ii1 ii1Var = this.c;
        PeerConnectionObserver peerConnectionObserver = this.b;
        switch (i) {
            case 0:
                peerConnectionObserver.lambda$getStatsForTrack$0(ii1Var, rTCStatsReport);
                break;
            case 1:
                peerConnectionObserver.lambda$getStatsForTrack$1(ii1Var, rTCStatsReport);
                break;
            default:
                peerConnectionObserver.lambda$getStats$0(ii1Var, rTCStatsReport);
                break;
        }
    }
}
