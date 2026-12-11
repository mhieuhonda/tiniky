package defpackage;

import android.content.Context;
import java.lang.reflect.Constructor;
import java.util.Set;
import org.chromium.net.UrlRequest;
import org.webrtc.EglThread;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f10 implements g91, lo2, ko2, uk2, th1, dr, EglThread.ReleaseMonitor {
    public final /* synthetic */ int w;

    public /* synthetic */ f10(int i) {
        this.w = i;
    }

    @Override // defpackage.ko2
    public x50 a(Context context) {
        return new x50(context);
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        hf1 hf1Var = (hf1) obj;
        switch (this.w) {
            case 0:
                hf1Var.getClass();
                break;
            case 1:
                hf1Var.getClass();
                break;
            case 2:
                hf1Var.getClass();
                break;
            case 3:
                hf1Var.getClass();
                break;
            case 4:
                hf1Var.getClass();
                break;
            case 5:
                hf1Var.getClass();
                break;
            case 6:
                hf1Var.getClass();
                break;
            case 7:
                hf1Var.getClass();
                break;
            case 8:
                hf1Var.getClass();
                break;
            case 9:
                hf1Var.getClass();
                break;
            case 10:
                hf1Var.getClass();
                break;
            case 11:
                hf1Var.getClass();
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                hf1Var.getClass();
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                hf1Var.getClass();
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                hf1Var.getClass();
                break;
            case 15:
                hf1Var.getClass();
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                hf1Var.getClass();
                break;
            default:
                hf1Var.getClass();
                break;
        }
    }

    public Constructor e() {
        switch (this.w) {
            case 19:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(sh0.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(sh0.class).getConstructor(null);
        }
    }

    @Override // org.webrtc.EglThread.ReleaseMonitor
    public boolean onRelease(EglThread eglThread) {
        return EglThread.lambda$create$1(eglThread);
    }

    @Override // defpackage.dr
    public Object r(j8 j8Var) {
        Set setB = j8Var.b(ky1.a(xd.class));
        vu0 vu0Var = vu0.y;
        if (vu0Var == null) {
            synchronized (vu0.class) {
                try {
                    vu0Var = vu0.y;
                    if (vu0Var == null) {
                        vu0Var = new vu0(0);
                        vu0.y = vu0Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new e60(setB, vu0Var);
    }

    @Override // defpackage.lo2
    public void c() {
    }

    @Override // defpackage.uk2
    public void d(gw gwVar) {
    }

    @Override // defpackage.th1
    public void g(oh1 oh1Var) {
    }
}
