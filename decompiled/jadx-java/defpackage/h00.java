package defpackage;

import android.os.SystemClock;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class h00 {
    public static final LinkedHashMap a;

    static {
        z10 z10Var = new z10(4, 2);
        il0 il0Var = p21.x;
        Object[] objArr = {"SetComposition", "SeekTo", "SetVideoOutput", "Release"};
        jq2.e(4, objArr);
        z10Var.m("CompositionPlayer", p21.r(4, objArr));
        z10Var.m("TransformerInternal", p21.w("Start"));
        z10Var.m("AssetLoader", p21.x("InputFormat", "OutputFormat"));
        z10Var.m("AudioDecoder", p21.A("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded"));
        z10Var.m("AudioGraph", p21.x("RegisterNewInputStream", "OutputEnded"));
        Object[] objArr2 = {"RegisterNewInputStream", "OutputFormat", "ProducedOutput"};
        jq2.e(3, objArr2);
        z10Var.m("AudioMixer", p21.r(3, objArr2));
        z10Var.m("AudioEncoder", p21.A("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded"));
        z10Var.m("VideoDecoder", p21.A("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded"));
        Object[] objArr3 = {"RegisterNewInputStream", "SurfaceTextureInput", "QueueFrame", "QueueBitmap", "QueueTexture", "RenderedToOutputSurface", "OutputTextureRendered", "ReceiveEndOfAllInput", "SignalEnded"};
        jq2.e(9, objArr3);
        z10Var.m("VideoFrameProcessor", p21.r(9, objArr3));
        z10Var.m("ExternalTextureManager", p21.x("SignalEOS", "SurfaceTextureTransformFix"));
        z10Var.m("BitmapTextureManager", p21.w("SignalEOS"));
        z10Var.m("TexIdTextureManager", p21.w("SignalEOS"));
        z10Var.m("Compositor", p21.w("OutputTextureRendered"));
        z10Var.m("VideoEncoder", p21.A("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded"));
        z10Var.m("Muxer", p21.y("InputFormat", "CanWriteSample", "AcceptedInput", "InputEnded", "OutputEnded"));
        z10Var.d(true);
        a = new LinkedHashMap();
        SystemClock.elapsedRealtime();
    }

    public static synchronized void a() {
        synchronized (h00.class) {
        }
    }
}
