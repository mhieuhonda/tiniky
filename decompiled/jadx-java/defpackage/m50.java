package defpackage;

import android.media.AudioFormat;
import android.media.Spatializer;
import android.os.Build;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m50 implements nu1 {
    public final /* synthetic */ x50 w;
    public final /* synthetic */ r50 x;

    public /* synthetic */ m50(x50 x50Var, r50 r50Var) {
        this.w = x50Var;
        this.x = r50Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x006c A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:56:0x00af  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e7  */
    @Override // defpackage.nu1
    public final boolean apply(Object obj) {
        Boolean bool;
        g9 g9Var;
        Spatializer spatializer;
        Spatializer spatializer2;
        g9 g9Var2;
        d9 d9Var;
        int i;
        int iT;
        AudioFormat.Builder channelMask;
        int i2;
        boolean zCanBeSpatialized;
        g9 g9Var3;
        lo0 lo0Var = (lo0) obj;
        x50 x50Var = this.w;
        x50Var.getClass();
        if (this.x.B && ((bool = x50Var.j) == null || !bool.booleanValue())) {
            int i3 = lo0Var.F;
            String str = lo0Var.n;
            if (i3 != -1 && i3 > 2) {
                if (str == null) {
                    if (Build.VERSION.SDK_INT >= 32 && (g9Var = x50Var.h) != null && g9Var.w) {
                        spatializer = (Spatializer) g9Var.x;
                        spatializer.getClass();
                        if (s2.c(spatializer).isAvailable()) {
                            spatializer2 = (Spatializer) x50Var.h.x;
                            spatializer2.getClass();
                            if (s2.c(spatializer2).isEnabled()) {
                                g9Var2 = x50Var.h;
                                d9Var = x50Var.i;
                                g9Var2.getClass();
                                i = lo0Var.F;
                                if (Objects.equals(str, "audio/eac3-joc")) {
                                    if (i == 16) {
                                        i = 12;
                                    }
                                } else if (Objects.equals(str, "audio/iamf")) {
                                    if (i == -1) {
                                        i = 6;
                                    }
                                } else if (Objects.equals(str, "audio/ac4") && (i == 18 || i == 21)) {
                                    i = 24;
                                }
                                iT = it2.t(i);
                                if (iT == 0) {
                                    zCanBeSpatialized = false;
                                } else {
                                    channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iT);
                                    i2 = lo0Var.G;
                                    if (i2 != -1) {
                                        channelMask.setSampleRate(i2);
                                    }
                                    Spatializer spatializer3 = (Spatializer) g9Var2.x;
                                    spatializer3.getClass();
                                    zCanBeSpatialized = s2.c(spatializer3).canBeSpatialized(d9Var.a(), channelMask.build());
                                }
                                if (zCanBeSpatialized) {
                                }
                            }
                        }
                    }
                    return false;
                }
                switch (str) {
                    case "audio/eac3-joc":
                    case "audio/ac3":
                    case "audio/ac4":
                    case "audio/eac3":
                        if (Build.VERSION.SDK_INT >= 32 && (g9Var3 = x50Var.h) != null && g9Var3.w) {
                        }
                    default:
                        if (Build.VERSION.SDK_INT >= 32) {
                            spatializer = (Spatializer) g9Var.x;
                            spatializer.getClass();
                            if (s2.c(spatializer).isAvailable()) {
                                spatializer2 = (Spatializer) x50Var.h.x;
                                spatializer2.getClass();
                                if (s2.c(spatializer2).isEnabled()) {
                                    g9Var2 = x50Var.h;
                                    d9Var = x50Var.i;
                                    g9Var2.getClass();
                                    i = lo0Var.F;
                                    if (Objects.equals(str, "audio/eac3-joc")) {
                                        if (i == 16) {
                                            i = 12;
                                        }
                                    } else if (Objects.equals(str, "audio/iamf")) {
                                        if (i == -1) {
                                            i = 6;
                                        }
                                    } else if (Objects.equals(str, "audio/ac4")) {
                                        i = 24;
                                    }
                                    iT = it2.t(i);
                                    if (iT == 0) {
                                        zCanBeSpatialized = false;
                                    } else {
                                        channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iT);
                                        i2 = lo0Var.G;
                                        if (i2 != -1) {
                                            channelMask.setSampleRate(i2);
                                        }
                                        Spatializer spatializer4 = (Spatializer) g9Var2.x;
                                        spatializer4.getClass();
                                        zCanBeSpatialized = s2.c(spatializer4).canBeSpatialized(d9Var.a(), channelMask.build());
                                    }
                                    if (zCanBeSpatialized) {
                                    }
                                }
                            }
                        }
                        return false;
                }
            }
        }
        return true;
    }
}
