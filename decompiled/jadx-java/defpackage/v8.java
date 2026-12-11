package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v8 extends Handler {
    public final /* synthetic */ x8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v8(x8 x8Var, Looper looper) {
        super(looper);
        this.a = x8Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        x8 x8Var = this.a;
        int i = message.what;
        w8 w8Var = null;
        if (i == 1) {
            w8 w8Var2 = (w8) message.obj;
            try {
                x8Var.w.queueInputBuffer(w8Var2.a, 0, w8Var2.b, w8Var2.d, w8Var2.e);
            } catch (RuntimeException e) {
                AtomicReference atomicReference = x8Var.z;
                while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                }
            }
            w8Var = w8Var2;
        } else if (i == 2) {
            w8 w8Var3 = (w8) message.obj;
            int i2 = w8Var3.a;
            MediaCodec.CryptoInfo cryptoInfo = w8Var3.c;
            long j = w8Var3.d;
            int i3 = w8Var3.e;
            try {
                synchronized (x8.D) {
                    try {
                        x8Var.w.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RuntimeException e2) {
                AtomicReference atomicReference2 = x8Var.z;
                while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                }
            }
            w8Var = w8Var3;
        } else if (i == 3) {
            x8Var.A.g();
        } else if (i != 4) {
            AtomicReference atomicReference3 = x8Var.z;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            try {
                x8Var.w.setParameters((Bundle) message.obj);
            } catch (RuntimeException e3) {
                AtomicReference atomicReference4 = x8Var.z;
                while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                }
            }
        }
        if (w8Var != null) {
            ArrayDeque arrayDeque = x8.C;
            synchronized (arrayDeque) {
                arrayDeque.add(w8Var);
            }
        }
    }
}
