package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x8 implements rd1 {
    public static final ArrayDeque C = new ArrayDeque();
    public static final Object D = new Object();
    public final cs A;
    public boolean B;
    public final MediaCodec w;
    public final HandlerThread x;
    public v8 y;
    public final AtomicReference z;

    public x8(MediaCodec mediaCodec, HandlerThread handlerThread) {
        cs csVar = new cs();
        this.w = mediaCodec;
        this.x = handlerThread;
        this.A = csVar;
        this.z = new AtomicReference();
    }

    public static w8 b() {
        ArrayDeque arrayDeque = C;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new w8();
                }
                return (w8) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.rd1
    public final void a() {
        RuntimeException runtimeException = (RuntimeException) this.z.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.rd1
    public final void c(int i, dw dwVar, long j, int i2) {
        a();
        w8 w8VarB = b();
        w8VarB.a = i;
        w8VarB.b = 0;
        w8VarB.d = j;
        w8VarB.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = w8VarB.c;
        cryptoInfo.numSubSamples = dwVar.f;
        int[] iArr = dwVar.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = dwVar.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = dwVar.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = dwVar.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = dwVar.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(dwVar.g, dwVar.h));
        v8 v8Var = this.y;
        String str = it2.a;
        v8Var.obtainMessage(2, w8VarB).sendToTarget();
    }

    @Override // defpackage.rd1
    public final void d(int i, int i2, long j, int i3) {
        a();
        w8 w8VarB = b();
        w8VarB.a = i;
        w8VarB.b = i2;
        w8VarB.d = j;
        w8VarB.e = i3;
        v8 v8Var = this.y;
        String str = it2.a;
        v8Var.obtainMessage(1, w8VarB).sendToTarget();
    }

    @Override // defpackage.rd1
    public final void flush() {
        if (this.B) {
            try {
                v8 v8Var = this.y;
                v8Var.getClass();
                v8Var.removeCallbacksAndMessages(null);
                cs csVar = this.A;
                csVar.e();
                v8 v8Var2 = this.y;
                v8Var2.getClass();
                v8Var2.obtainMessage(3).sendToTarget();
                csVar.a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e);
            }
        }
    }

    @Override // defpackage.rd1
    public final void setParameters(Bundle bundle) {
        a();
        v8 v8Var = this.y;
        String str = it2.a;
        v8Var.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.rd1
    public final void shutdown() {
        if (this.B) {
            flush();
            this.x.quit();
        }
        this.B = false;
    }

    @Override // defpackage.rd1
    public final void start() {
        if (this.B) {
            return;
        }
        HandlerThread handlerThread = this.x;
        handlerThread.start();
        this.y = new v8(this, handlerThread.getLooper());
        this.B = true;
    }
}
