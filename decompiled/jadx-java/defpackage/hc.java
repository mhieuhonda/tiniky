package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hc {
    public final Context a;
    public final tw0 b;
    public final rk c;
    public final vu0 d;
    public j91 e;
    public rj2 f;
    public i9 g;
    public l9 h;
    public Looper i;
    public Context j;

    public hc(l92 l92Var) {
        Context context = (Context) l92Var.x;
        this.a = context;
        rk rkVar = (rk) l92Var.y;
        rkVar.getClass();
        this.c = rkVar;
        this.b = (tw0) l92Var.z;
        this.g = (i9) l92Var.A;
        this.d = context == null ? null : new vu0(4, this);
        this.f = rj2.a;
    }

    public final fc a(va vaVar) throws ta {
        Context context;
        Context context2;
        try {
            int i = vaVar.h;
            int i2 = vaVar.i;
            if (i2 == -1 || (context2 = this.a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.j;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.j = context2.createDeviceContext(i2);
                }
                context = this.j;
                i = 0;
            }
            try {
                AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(vaVar.d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : vaVar.g.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(vaVar.b).setChannelMask(vaVar.c).setEncoding(vaVar.a).build()).setTransferMode(1).setBufferSizeInBytes(vaVar.f).setSessionId(i);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 29) {
                    sessionId.setOffloadedPlayback(vaVar.e);
                }
                if (i3 >= 34 && context != null) {
                    sessionId.setContext(context);
                }
                AudioTrack audioTrackBuild = sessionId.build();
                if (audioTrackBuild.getState() == 1) {
                    return new fc(audioTrackBuild, vaVar, this.d, this.f);
                }
                try {
                    audioTrackBuild.release();
                } catch (Exception unused) {
                }
                throw new ta();
            } catch (IllegalArgumentException e) {
                e = e;
                throw new ta(e);
            }
        } catch (IllegalArgumentException | UnsupportedOperationException e2) {
            e = e2;
        }
    }

    public final sa b(qa qaVar) {
        e(qaVar);
        lo0 lo0Var = qaVar.a;
        d9 d9Var = qaVar.b;
        na naVarH = this.c.h(lo0Var, d9Var);
        ra raVar = new ra();
        String str = lo0Var.n;
        int i = lo0Var.H;
        int i2 = 0;
        if (!Objects.equals(str, "audio/raw") ? this.g.d(lo0Var, d9Var) != null : i == 2) {
            i2 = 2;
        }
        raVar.d = i2;
        raVar.a = naVarH.a;
        raVar.b = naVarH.b;
        raVar.c = naVarH.c;
        return raVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008b  */
    /* JADX WARN: Code duplicated, block: B:23:0x008f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
    /* JADX WARN: Code duplicated, block: B:26:0x0098  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00db  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:59:0x0100  */
    /* JADX WARN: Code duplicated, block: B:61:0x0111  */
    /* JADX WARN: Code duplicated, block: B:65:0x015e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    public final va c(qa qaVar) {
        int iIntValue;
        char c;
        int iU;
        boolean z;
        boolean z2;
        int i;
        int iMax;
        int minBufferSize;
        boolean z3;
        double d;
        boolean z4;
        int iJ;
        int iO;
        boolean z5;
        int i2;
        int iO2;
        boolean z6;
        int iH;
        boolean z7;
        boolean z8;
        lo0 lo0Var = qaVar.a;
        boolean z9 = qaVar.d;
        d9 d9Var = qaVar.b;
        e(qaVar);
        String str = lo0Var.n;
        int i3 = lo0Var.G;
        int iIntValue2 = lo0Var.H;
        int i4 = lo0Var.F;
        if (!Objects.equals(str, "audio/raw")) {
            na naVarH = z9 ? this.c.h(lo0Var, d9Var) : na.d;
            if (z9 && naVarH.a) {
                str.getClass();
                int iC = mi1.c(str, lo0Var.k);
                int iT = it2.t(i4);
                boolean z10 = naVarH.b;
                iIntValue2 = iC;
                iIntValue = iT;
                z = z10;
                iU = -1;
                c = 1;
                z2 = true;
            } else {
                Pair pairD = this.g.d(lo0Var, d9Var);
                if (pairD == null) {
                    throw new pa("Unable to configure passthrough for: " + lo0Var);
                }
                iIntValue2 = ((Integer) pairD.first).intValue();
                iIntValue = ((Integer) pairD.second).intValue();
                c = 2;
                iU = -1;
                z = false;
            }
            i = lo0Var.j;
            if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i == -1) {
                i = 768000;
            }
            iMax = qaVar.h;
            if (iMax != -1) {
                z4 = true;
            } else {
                minBufferSize = AudioTrack.getMinBufferSize(i3, iIntValue, iIntValue2);
                if (minBufferSize != -2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                a41.s(z3);
                if (iU == -1) {
                    iU = 1;
                }
                if (z2) {
                    d = 8.0d;
                } else {
                    d = 1.0d;
                }
                this.b.getClass();
                if (c != 0) {
                    z4 = true;
                    long j = i3;
                    long j2 = 250000 * j;
                    long j3 = iU;
                    iJ = it2.j(minBufferSize * 4, d11.n((j2 * j3) / 1000000), d11.n(((750000 * j) * j3) / 1000000));
                } else if (c != 1) {
                    z4 = true;
                    iO = nu0.o(iIntValue2);
                    if (iO != -2147483647) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    a41.s(z5);
                    iJ = d11.n((50000000 * ((long) iO)) / 1000000);
                } else {
                    if (c == 2) {
                        g62.b();
                        return null;
                    }
                    if (iIntValue2 == 5) {
                        i2 = 500000;
                    } else if (iIntValue2 == 8) {
                        i2 = 1000000;
                    } else {
                        i2 = 250000;
                    }
                    if (i != -1) {
                        RoundingMode roundingMode = RoundingMode.CEILING;
                        iH = mu0.h(i, 8);
                    } else {
                        iO2 = nu0.o(iIntValue2);
                        if (iO2 != -2147483647) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        a41.s(z6);
                        iH = iO2;
                    }
                    z4 = true;
                    iJ = d11.n((((long) i2) * ((long) iH)) / 1000000);
                }
                iMax = (((Math.max(minBufferSize, (int) (((double) iJ) * d)) + iU) - 1) / iU) * iU;
            }
            ua uaVar = new ua();
            d9 d9Var2 = d9.e;
            uaVar.i = -1;
            uaVar.b = i3;
            uaVar.c = iIntValue;
            uaVar.a = iIntValue2;
            uaVar.f = iMax;
            uaVar.h = qaVar.e;
            uaVar.g = d9Var;
            z7 = z4;
            if (c == z7) {
                z8 = z7;
            } else {
                z8 = false;
            }
            uaVar.e = z8;
            uaVar.d = qaVar.g;
            uaVar.j = z2;
            uaVar.k = z;
            uaVar.i = qaVar.f;
            return new va(uaVar);
        }
        a41.g(it2.L(iIntValue2));
        iIntValue = it2.t(i4);
        iU = it2.u(iIntValue2) * i4;
        z = false;
        c = 0;
        z2 = false;
        i = lo0Var.j;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr")) {
            i = 768000;
        }
        iMax = qaVar.h;
        if (iMax != -1) {
            z4 = true;
        } else {
            minBufferSize = AudioTrack.getMinBufferSize(i3, iIntValue, iIntValue2);
            if (minBufferSize != -2) {
                z3 = true;
            } else {
                z3 = false;
            }
            a41.s(z3);
            if (iU == -1) {
                iU = 1;
            }
            if (z2) {
                d = 8.0d;
            } else {
                d = 1.0d;
            }
            this.b.getClass();
            if (c != 0) {
                z4 = true;
                long j4 = i3;
                long j5 = 250000 * j4;
                long j6 = iU;
                iJ = it2.j(minBufferSize * 4, d11.n((j5 * j6) / 1000000), d11.n(((750000 * j4) * j6) / 1000000));
            } else if (c != 1) {
                z4 = true;
                iO = nu0.o(iIntValue2);
                if (iO != -2147483647) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                a41.s(z5);
                iJ = d11.n((50000000 * ((long) iO)) / 1000000);
            } else {
                if (c == 2) {
                    g62.b();
                    return null;
                }
                if (iIntValue2 == 5) {
                    i2 = 500000;
                } else if (iIntValue2 == 8) {
                    i2 = 1000000;
                } else {
                    i2 = 250000;
                }
                if (i != -1) {
                    RoundingMode roundingMode2 = RoundingMode.CEILING;
                    iH = mu0.h(i, 8);
                } else {
                    iO2 = nu0.o(iIntValue2);
                    if (iO2 != -2147483647) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    a41.s(z6);
                    iH = iO2;
                }
                z4 = true;
                iJ = d11.n((((long) i2) * ((long) iH)) / 1000000);
            }
            iMax = (((Math.max(minBufferSize, (int) (((double) iJ) * d)) + iU) - 1) / iU) * iU;
        }
        ua uaVar2 = new ua();
        d9 d9Var3 = d9.e;
        uaVar2.i = -1;
        uaVar2.b = i3;
        uaVar2.c = iIntValue;
        uaVar2.a = iIntValue2;
        uaVar2.f = iMax;
        uaVar2.h = qaVar.e;
        uaVar2.g = d9Var;
        z7 = z4;
        if (c == z7) {
            z8 = z7;
        } else {
            z8 = false;
        }
        uaVar2.e = z8;
        uaVar2.d = qaVar.g;
        uaVar2.j = z2;
        uaVar2.k = z;
        uaVar2.i = qaVar.f;
        return new va(uaVar2);
    }

    public final void d() {
        j91 j91Var = this.e;
        if (j91Var != null) {
            j91Var.d();
        }
        l9 l9Var = this.h;
        if (l9Var != null) {
            Context context = l9Var.a;
            if (l9Var.b) {
                l9Var.h = null;
                la.o(context).unregisterAudioDeviceCallback((i5) l9Var.e);
                context.unregisterReceiver((k9) l9Var.f);
                j9 j9Var = (j9) l9Var.g;
                if (j9Var != null) {
                    j9Var.a.unregisterContentObserver(j9Var);
                }
                l9Var.b = false;
            }
        }
    }

    public final void e(qa qaVar) {
        Context context;
        i9 i9VarC;
        AudioDeviceInfo audioDeviceInfo = qaVar.c;
        d9 d9Var = qaVar.b;
        f();
        l9 l9Var = this.h;
        if (l9Var == null && (context = this.a) != null) {
            l9 l9Var2 = new l9(context, new gc(0, this), d9Var, audioDeviceInfo);
            this.h = l9Var2;
            Handler handler = (Handler) l9Var2.d;
            if (l9Var2.b) {
                i9VarC = (i9) l9Var2.h;
                i9VarC.getClass();
            } else {
                l9Var2.b = true;
                j9 j9Var = (j9) l9Var2.g;
                if (j9Var != null) {
                    j9Var.a.registerContentObserver(j9Var.b, false, j9Var);
                }
                Context context2 = l9Var2.a;
                la.o(context2).registerAudioDeviceCallback((i5) l9Var2.e, handler);
                i9VarC = i9.c(context2, context2.registerReceiver((k9) l9Var2.f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (d9) l9Var2.j, (AudioDeviceInfo) l9Var2.i);
                l9Var2.h = i9VarC;
            }
            this.g = i9VarC;
        } else if (l9Var != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) l9Var.i)) {
                l9Var.i = audioDeviceInfo;
                l9Var.a(i9.b(l9Var.a, (d9) l9Var.j, audioDeviceInfo));
            }
            l9 l9Var3 = this.h;
            if (!Objects.equals(d9Var, (d9) l9Var3.j)) {
                l9Var3.j = d9Var;
                l9Var3.a(i9.b(l9Var3.a, d9Var, (AudioDeviceInfo) l9Var3.i));
            }
        }
        this.g.getClass();
    }

    public final void f() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.i;
        boolean z = looper == null || looper == looperMyLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (z) {
            this.i = looperMyLooper;
        } else {
            gj.i(rb2.C("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
