package org.chromium.net.telemetry;

import android.os.SystemClock;
import defpackage.gj;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class RateLimiter {
    private static final long ONE_SECOND_MILLIS = 1000;
    private int mSamplesLoggedDuringSecond;
    private final int mSamplesPerSeconds;
    private final Object mLock = new Object();
    private long mLastPermitMillis = Long.MIN_VALUE;

    public RateLimiter(int i) {
        if (i > 0) {
            this.mSamplesPerSeconds = i;
        } else {
            gj.h("Expect sample rate to be > 0 sample(s) per second");
            throw null;
        }
    }

    public boolean tryAcquire() {
        synchronized (this.mLock) {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.mLastPermitMillis + ONE_SECOND_MILLIS <= jElapsedRealtime) {
                    this.mSamplesLoggedDuringSecond = 1;
                    this.mLastPermitMillis = jElapsedRealtime;
                    return true;
                }
                int i = this.mSamplesLoggedDuringSecond;
                if (i >= this.mSamplesPerSeconds) {
                    return false;
                }
                this.mSamplesLoggedDuringSecond = i + 1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
