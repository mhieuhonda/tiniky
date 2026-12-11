package defpackage;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gx implements dh, lr1 {
    public final AtomicBoolean A;
    public final HashMap B;
    public int C;
    public final hs1 D;
    public final WeakHashMap E;
    public final vu0 F;
    public final FlutterJNI w;
    public final HashMap x;
    public final HashMap y;
    public final Object z;

    public gx(FlutterJNI flutterJNI) {
        vu0 vu0Var = new vu0(7, false);
        vu0Var.x = (ExecutorService) m7.K().z;
        this.x = new HashMap();
        this.y = new HashMap();
        this.z = new Object();
        this.A = new AtomicBoolean(false);
        this.B = new HashMap();
        this.C = 1;
        this.D = new hs1();
        this.E = new WeakHashMap();
        this.w = flutterJNI;
        this.F = vu0Var;
    }

    @Override // defpackage.dh
    public final mj a(tw0 tw0Var) {
        vu0 vu0Var = this.F;
        vu0Var.getClass();
        fx fxVar = new fx((ExecutorService) vu0Var.x);
        mj mjVar = new mj(10);
        this.E.put(mjVar, fxVar);
        return mjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [ax] */
    public final void b(final String str, final dx dxVar, final ByteBuffer byteBuffer, final int i, final long j) {
        cx cxVar = dxVar != null ? dxVar.b : null;
        String strG = f72.g("PlatformChannel ScheduleHandler on " + str);
        if (Build.VERSION.SDK_INT >= 29) {
            un2.a(i, d11.R(strG));
        } else {
            String strR = d11.R(strG);
            try {
                if (d11.n == null) {
                    d11.n = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                }
                d11.n.invoke(null, Long.valueOf(d11.l), strR, Integer.valueOf(i));
            } catch (Exception e) {
                d11.C("asyncTraceBegin", e);
            }
        }
        ?? r0 = new Runnable() { // from class: ax
            @Override // java.lang.Runnable
            public final void run() {
                long j2 = j;
                FlutterJNI flutterJNI = this.w.w;
                StringBuilder sb = new StringBuilder("PlatformChannel ScheduleHandler on ");
                String str2 = str;
                sb.append(str2);
                String strG2 = f72.g(sb.toString());
                int i2 = Build.VERSION.SDK_INT;
                int i3 = i;
                if (i2 >= 29) {
                    un2.b(i3, d11.R(strG2));
                } else {
                    String strR2 = d11.R(strG2);
                    try {
                        if (d11.o == null) {
                            d11.o = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                        }
                        d11.o.invoke(null, Long.valueOf(d11.l), strR2, Integer.valueOf(i3));
                    } catch (Exception e2) {
                        d11.C("asyncTraceEnd", e2);
                    }
                }
                try {
                    f72.l("DartMessenger#handleMessageFromDart on " + str2);
                    dx dxVar2 = dxVar;
                    ByteBuffer byteBuffer2 = byteBuffer;
                    try {
                        if (dxVar2 != null) {
                            try {
                                try {
                                    dxVar2.a.l(byteBuffer2, new ex(flutterJNI, i3));
                                } catch (Exception e3) {
                                    Log.e("DartMessenger", "Uncaught exception in binary message listener", e3);
                                    flutterJNI.invokePlatformMessageEmptyResponseCallback(i3);
                                }
                            } catch (Error e4) {
                                Thread threadCurrentThread = Thread.currentThread();
                                if (threadCurrentThread.getUncaughtExceptionHandler() == null) {
                                    throw e4;
                                }
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, e4);
                            }
                        } else {
                            flutterJNI.invokePlatformMessageEmptyResponseCallback(i3);
                        }
                        if (byteBuffer2 != null && byteBuffer2.isDirect()) {
                            byteBuffer2.limit(0);
                        }
                        Trace.endSection();
                        flutterJNI.cleanupMessageData(j2);
                    } catch (Throwable th) {
                        try {
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    flutterJNI.cleanupMessageData(j2);
                    throw th3;
                }
            }
        };
        cx cxVar2 = cxVar;
        if (cxVar == null) {
            cxVar2 = this.D;
        }
        cxVar2.a(r0);
    }

    @Override // defpackage.dh
    public final void e(String str, ByteBuffer byteBuffer) {
        f(str, byteBuffer, null);
    }

    @Override // defpackage.dh
    public final void f(String str, ByteBuffer byteBuffer, ch chVar) {
        f72.l("DartMessenger#send on " + str);
        try {
            int i = this.C;
            this.C = i + 1;
            if (chVar != null) {
                this.B.put(Integer.valueOf(i), chVar);
            }
            FlutterJNI flutterJNI = this.w;
            if (byteBuffer == null) {
                flutterJNI.dispatchEmptyPlatformMessage(str, i);
            } else {
                flutterJNI.dispatchPlatformMessage(str, byteBuffer, byteBuffer.position(), i);
            }
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.dh
    public final void n(String str, bh bhVar) {
        q(str, bhVar, null);
    }

    @Override // defpackage.dh
    public final void q(String str, bh bhVar, mj mjVar) {
        cx cxVar;
        if (bhVar == null) {
            synchronized (this.z) {
                this.x.remove(str);
            }
            return;
        }
        if (mjVar != null) {
            cxVar = (cx) this.E.get(mjVar);
            if (cxVar == null) {
                gj.h("Unrecognized TaskQueue, use BinaryMessenger to create your TaskQueue (ex makeBackgroundTaskQueue).");
                return;
            }
        } else {
            cxVar = null;
        }
        synchronized (this.z) {
            try {
                this.x.put(str, new dx(bhVar, cxVar));
                List<bx> list = (List) this.y.remove(str);
                if (list == null) {
                    return;
                }
                for (bx bxVar : list) {
                    b(str, (dx) this.x.get(str), bxVar.a, bxVar.b, bxVar.c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
