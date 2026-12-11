package defpackage;

import android.app.PendingIntent;
import android.os.Handler;
import android.telecom.CallAudioState;
import android.telecom.Connection;
import com.tiniky.social.TinikyConnectionService;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jm2 extends Connection {
    public boolean a = true;
    public boolean b = true;
    public Integer c;
    public boolean d;
    public final /* synthetic */ TinikyConnectionService e;
    public final /* synthetic */ p32 f;

    public jm2(TinikyConnectionService tinikyConnectionService, p32 p32Var) {
        this.e = tinikyConnectionService;
        this.f = p32Var;
    }

    public final void a(CallAudioState callAudioState) {
        Object next;
        Integer num;
        if (!this.d || callAudioState == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
        int supportedRouteMask = callAudioState.getSupportedRouteMask();
        boolean z = this.a;
        boolean z2 = this.b;
        int iIntValue = 2;
        if (!z2 || (supportedRouteMask & 2) == 0) {
            if (!z2 || (supportedRouteMask & 4) == 0) {
                int i = z ? 8 : 1;
                if ((supportedRouteMask & i) != 0) {
                    iIntValue = i;
                } else {
                    Iterator it = hp.Z(4, 2, 8, 1).iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while ((((Number) next).intValue() & supportedRouteMask) == 0);
                    Integer num2 = (Integer) next;
                    iIntValue = num2 != null ? num2.intValue() : 0;
                }
            } else {
                iIntValue = 4;
            }
        }
        if (iIntValue != 0 && iIntValue != callAudioState.getRoute() && ((num = this.c) == null || num.intValue() != iIntValue)) {
            this.c = Integer.valueOf(iIntValue);
            setAudioRoute(iIntValue);
        } else if (iIntValue == callAudioState.getRoute()) {
            this.c = null;
        }
    }

    @Override // android.telecom.Connection
    public final void onAnswer() throws PendingIntent.CanceledException {
        Handler handler = il1.a;
        il1.b(this.e, this.f.a, "answer").send();
    }

    @Override // android.telecom.Connection
    public final void onCallAudioStateChanged(CallAudioState callAudioState) {
        super.onCallAudioStateChanged(callAudioState);
        a(callAudioState);
    }

    @Override // android.telecom.Connection
    public final void onDisconnect() {
        Handler handler = il1.a;
        il1.a(this.e, this.f.a, "end");
    }

    @Override // android.telecom.Connection
    public final void onReject() {
        Handler handler = il1.a;
        il1.e(this.e, this.f);
    }

    @Override // android.telecom.Connection
    public final void onShowIncomingCallUi() {
        Handler handler = il1.a;
        il1.i(this.e, this.f);
    }

    @Override // android.telecom.Connection
    public final void onAnswer(int i) throws PendingIntent.CanceledException {
        onAnswer();
    }
}
