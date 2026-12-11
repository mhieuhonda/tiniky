package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y9 {
    public final yi2 a;
    public final Handler b;
    public pg0 c;
    public d9 d;
    public int f;
    public ea h;
    public float g = 1.0f;
    public int e = 0;

    public y9(Context context, Looper looper, pg0 pg0Var) {
        this.a = h03.N(new x9(context, 0));
        this.c = pg0Var;
        this.b = new Handler(looper);
    }

    public final void a() {
        int i = this.e;
        if (i == 1 || i == 0 || this.h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.a.get();
        ea eaVar = this.h;
        if (Build.VERSION.SDK_INT < 26) {
            audioManager.abandonAudioFocus(eaVar.b);
            return;
        }
        Object obj = eaVar.f;
        obj.getClass();
        audioManager.abandonAudioFocusRequest(u2.o(obj));
    }

    public final void b(int i) {
        if (this.e == i) {
            return;
        }
        this.e = i;
        float f = i == 4 ? 0.2f : 1.0f;
        if (this.g == f) {
            return;
        }
        this.g = f;
        pg0 pg0Var = this.c;
        if (pg0Var != null) {
            pg0Var.D.g(34);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    public final int c(int i, boolean z) {
        int i2;
        int iRequestAudioFocus;
        aa aaVar;
        int i3 = 0;
        if (i == 1 || (i2 = this.f) != 1) {
            a();
            b(0);
            return 1;
        }
        int i4 = this.e;
        if (z) {
            if (i4 != 2) {
                ea eaVar = this.h;
                if (eaVar == null) {
                    if (eaVar == null) {
                        aaVar = new aa();
                        aaVar.c = d9.e;
                        aaVar.b = i2;
                    } else {
                        aa aaVar2 = new aa();
                        aaVar2.b = eaVar.a;
                        aaVar2.c = eaVar.d;
                        aaVar2.a = eaVar.e;
                        aaVar = aaVar2;
                    }
                    d9 d9Var = this.d;
                    boolean z2 = d9Var != null && d9Var.a == 1;
                    d9Var.getClass();
                    aaVar.c = d9Var;
                    aaVar.a = z2;
                    h5 h5Var = new h5(1, this);
                    Handler handler = this.b;
                    handler.getClass();
                    this.h = new ea(aaVar.b, h5Var, handler, (d9) aaVar.c, aaVar.a);
                }
                AudioManager audioManager = (AudioManager) this.a.get();
                ea eaVar2 = this.h;
                if (Build.VERSION.SDK_INT >= 26) {
                    Object obj = eaVar2.f;
                    obj.getClass();
                    iRequestAudioFocus = audioManager.requestAudioFocus(u2.o(obj));
                } else {
                    AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = eaVar2.b;
                    d9 d9Var2 = eaVar2.d;
                    if ((d9Var2.b & 1) != 1) {
                        switch (d9Var2.c) {
                            case 2:
                                break;
                            case 3:
                                i3 = 8;
                                break;
                            case 4:
                                i3 = 4;
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i3 = 5;
                                break;
                            case 6:
                                i3 = 2;
                                break;
                            case 11:
                                i3 = 10;
                                break;
                            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            default:
                                i3 = 3;
                                break;
                            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                i3 = 1;
                                break;
                        }
                    } else {
                        i3 = 1;
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(onAudioFocusChangeListener, i3, eaVar2.a);
                }
                if (iRequestAudioFocus == 1) {
                    b(2);
                    return 1;
                }
                b(1);
                return -1;
            }
        } else {
            if (i4 == 1) {
                return -1;
            }
            if (i4 == 3) {
                return 0;
            }
        }
        return 1;
    }
}
