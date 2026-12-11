package org.webrtc;

import defpackage.gj;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class TimestampAligner {
    private volatile long nativeTimestampAligner;

    public TimestampAligner(Environment environment) {
        this.nativeTimestampAligner = nativeCreateTimestampAligner(environment.ref());
    }

    private void checkNativeAlignerExists() {
        if (this.nativeTimestampAligner != 0) {
            return;
        }
        gj.i("TimestampAligner has been disposed.");
    }

    @Deprecated
    public static long getRtcTimeNanos() {
        return Environment.builder().build().getCurrentTimeNanos();
    }

    private static native long nativeCreateTimestampAligner(long j);

    private static native void nativeReleaseTimestampAligner(long j);

    private static native long nativeTranslateTimestamp(long j, long j2);

    public void dispose() {
        checkNativeAlignerExists();
        nativeReleaseTimestampAligner(this.nativeTimestampAligner);
        this.nativeTimestampAligner = 0L;
    }

    public long translateTimestamp(long j) {
        checkNativeAlignerExists();
        return nativeTranslateTimestamp(this.nativeTimestampAligner, j);
    }

    @Deprecated
    public TimestampAligner() {
        this(Environment.builder().build());
    }
}
