package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vg0 extends Exception {
    public static final o02 x;
    public final int w;

    static {
        o02 o02Var;
        i21 i21Var = new i21(4, 2);
        i21Var.s("ERROR_CODE_FAILED_RUNTIME_CHECK", 1001);
        i21Var.s("ERROR_CODE_IO_UNSPECIFIED", 2000);
        i21Var.s("ERROR_CODE_IO_NETWORK_CONNECTION_FAILED", 2001);
        i21Var.s("ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT", 2002);
        i21Var.s("ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE", 2003);
        i21Var.s("ERROR_CODE_IO_BAD_HTTP_STATUS", 2004);
        i21Var.s("ERROR_CODE_IO_FILE_NOT_FOUND", 2005);
        i21Var.s("ERROR_CODE_IO_NO_PERMISSION", 2006);
        i21Var.s("ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED", 2007);
        i21Var.s("ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE", 2008);
        i21Var.s("ERROR_CODE_DECODER_INIT_FAILED", 3001);
        i21Var.s("ERROR_CODE_DECODING_FAILED", 3002);
        i21Var.s("ERROR_CODE_DECODING_FORMAT_UNSUPPORTED", 3003);
        i21Var.s("ERROR_CODE_ENCODER_INIT_FAILED", 4001);
        i21Var.s("ERROR_CODE_ENCODING_FAILED", 4002);
        i21Var.s("ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED", 4003);
        i21Var.s("ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED", 5001);
        i21Var.s("ERROR_CODE_AUDIO_PROCESSING_FAILED", 6001);
        i21Var.s("ERROR_CODE_MUXING_FAILED", 7001);
        i21Var.s("ERROR_CODE_MUXING_TIMEOUT", 7002);
        i21Var.s("ERROR_CODE_MUXING_APPEND", 7003);
        if (i21Var.x == 0) {
            o02Var = o02.E;
        } else {
            o02Var = new o02(i21Var.x, (Object[]) i21Var.y);
        }
        x = o02Var;
    }

    public vg0(String str, Throwable th, int i, int i2) {
        super(str, th);
        this.w = i;
        SystemClock.elapsedRealtime();
    }

    public static vg0 a(Throwable th, int i) {
        return new vg0("Asset loader error", th, i, 0);
    }

    public static vg0 b(bb bbVar, String str) {
        return new vg0("Audio error: " + str + ", audioFormat=" + bbVar.w, bbVar, 6001, 0);
    }

    public static vg0 c(Exception exc, int i, jg jgVar) {
        return new vg0("Codec exception: " + jgVar, exc, i, 0);
    }

    public static vg0 d(RuntimeException runtimeException) {
        return new vg0("Unexpected runtime error", runtimeException, 1001, 0);
    }
}
