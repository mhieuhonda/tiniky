package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetManager;
import android.media.MediaCodec;
import android.media.MediaMuxer;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import androidx.media3.exoplayer.hls.HlsMediaSource$Factory;
import androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory;
import androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.plugin.platform.c;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e20 {
    public static final rn0 i = new rn0("DefaultDataSink", 1);
    public boolean a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public e20(AssetManager assetManager, Executor executor, jw1 jw1Var, String str, File file) {
        byte[] bArr;
        this.a = false;
        this.b = executor;
        this.c = jw1Var;
        this.f = str;
        this.e = file;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31) {
            switch (i2) {
                case 24:
                case 25:
                    bArr = bf.F;
                    break;
                case 26:
                    bArr = bf.E;
                    break;
                case 27:
                    bArr = bf.D;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = bf.C;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = bf.B;
        }
        this.d = bArr;
    }

    public void a(ym0 ym0Var) {
        HashMap map = (HashMap) this.b;
        f72.l("FlutterEngineConnectionRegistry#add ".concat(ym0Var.getClass().getSimpleName()));
        try {
            if (map.containsKey(ym0Var.getClass())) {
                Log.w("FlutterEngineCxnRegstry", "Attempted to register plugin (" + ym0Var + ") but it was already registered with this FlutterEngine (" + ((tl0) this.c) + ").");
                Trace.endSection();
                return;
            }
            ym0Var.toString();
            map.put(ym0Var.getClass(), ym0Var);
            ym0Var.onAttachedToEngine((xm0) this.e);
            if (ym0Var instanceof w3) {
                w3 w3Var = (w3) ym0Var;
                ((HashMap) this.f).put(ym0Var.getClass(), w3Var);
                if (g()) {
                    w3Var.onAttachedToActivity((gr) this.h);
                }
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

    public void b(xo0 xo0Var, i81 i81Var) {
        this.h = new gr(xo0Var, i81Var);
        Intent intent = xo0Var.getIntent();
        boolean booleanExtra = intent != null ? intent.getBooleanExtra("enable-software-rendering", false) : false;
        if (booleanExtra) {
            String str = xl0.h.b;
        } else {
            booleanExtra = ((um0) this.d).a;
        }
        tl0 tl0Var = (tl0) this.c;
        tl0Var.s.R = booleanExtra;
        jk1 jk1Var = tl0Var.u;
        e eVar = tl0Var.b;
        zw zwVar = tl0Var.c;
        c cVar = (c) jk1Var.x;
        if (cVar.y != null) {
            gj.d("A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached.");
            return;
        }
        cVar.y = xo0Var;
        cVar.B = eVar;
        cVar.D = new jk1(zwVar, 5);
        gt1 gt1Var = (gt1) jk1Var.y;
        if (gt1Var.y != null) {
            gj.d("A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached.");
            return;
        }
        gt1Var.y = xo0Var;
        jk1 jk1Var2 = new jk1(zwVar, 4);
        gt1Var.C = jk1Var2;
        jk1Var2.y = gt1Var.M;
        cVar.D.y = jk1Var;
        for (w3 w3Var : ((HashMap) this.f).values()) {
            boolean z = this.a;
            gr grVar = (gr) this.h;
            if (z) {
                w3Var.onReattachedToActivityForConfigChanges(grVar);
            } else {
                w3Var.onAttachedToActivity(grVar);
            }
        }
        this.a = false;
    }

    public void c() {
        if (!g()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to detach plugins from an Activity when no Activity was attached.");
            return;
        }
        f72.l("FlutterEngineConnectionRegistry#detachFromActivity");
        try {
            Iterator it = ((HashMap) this.f).values().iterator();
            while (it.hasNext()) {
                ((w3) it.next()).onDetachedFromActivity();
            }
            d();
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

    public void d() {
        tl0 tl0Var = (tl0) this.c;
        c cVar = tl0Var.s;
        jk1 jk1Var = cVar.D;
        if (jk1Var != null) {
            jk1Var.y = null;
        }
        cVar.c();
        cVar.D = null;
        cVar.y = null;
        cVar.B = null;
        gt1 gt1Var = tl0Var.t;
        jk1 jk1Var2 = gt1Var.C;
        if (jk1Var2 != null) {
            jk1Var2.y = null;
        }
        Surface surface = gt1Var.J;
        if (surface != null) {
            surface.release();
            gt1Var.J = null;
            gt1Var.K = null;
        }
        gt1Var.C = null;
        gt1Var.y = null;
        this.g = null;
        this.h = null;
    }

    public void e() {
        if (g()) {
            c();
        }
    }

    public qf1 f(int i2) {
        yi2 w30Var;
        HashMap map = (HashMap) this.d;
        qf1 qf1Var = (qf1) map.get(Integer.valueOf(i2));
        if (qf1Var != null) {
            return qf1Var;
        }
        HashMap map2 = (HashMap) this.c;
        yi2 yi2Var = (yi2) map2.get(Integer.valueOf(i2));
        if (yi2Var == null) {
            final my myVar = (my) this.e;
            myVar.getClass();
            final int i3 = 0;
            if (i2 != 0) {
                final int i4 = 1;
                if (i2 != 1) {
                    final int i5 = 2;
                    if (i2 != 2) {
                        final int i6 = 3;
                        if (i2 == 3) {
                            w30Var = new w30(i3, RtspMediaSource$Factory.class.asSubclass(qf1.class));
                        } else if (i2 == 4) {
                            yi2Var = new yi2() { // from class: v30
                                @Override // defpackage.yi2
                                public final Object get() {
                                    int i7 = i6;
                                    my myVar2 = myVar;
                                    Object obj = this;
                                    switch (i7) {
                                        case 0:
                                            return x30.g((Class) obj, myVar2);
                                        case 1:
                                            return x30.g((Class) obj, myVar2);
                                        case 2:
                                            return x30.g((Class) obj, myVar2);
                                        default:
                                            return new zw1(myVar2, (vh0) ((e20) obj).b);
                                    }
                                }
                            };
                        } else {
                            gj.h(gv1.g(i2, "Unrecognized contentType: "));
                            yi2Var = null;
                        }
                    } else {
                        final Class clsAsSubclass = HlsMediaSource$Factory.class.asSubclass(qf1.class);
                        w30Var = new yi2() { // from class: v30
                            @Override // defpackage.yi2
                            public final Object get() {
                                int i7 = i5;
                                my myVar2 = myVar;
                                Object obj = clsAsSubclass;
                                switch (i7) {
                                    case 0:
                                        return x30.g((Class) obj, myVar2);
                                    case 1:
                                        return x30.g((Class) obj, myVar2);
                                    case 2:
                                        return x30.g((Class) obj, myVar2);
                                    default:
                                        return new zw1(myVar2, (vh0) ((e20) obj).b);
                                }
                            }
                        };
                    }
                } else {
                    final Class clsAsSubclass2 = SsMediaSource$Factory.class.asSubclass(qf1.class);
                    w30Var = new yi2() { // from class: v30
                        @Override // defpackage.yi2
                        public final Object get() {
                            int i7 = i4;
                            my myVar2 = myVar;
                            Object obj = clsAsSubclass2;
                            switch (i7) {
                                case 0:
                                    return x30.g((Class) obj, myVar2);
                                case 1:
                                    return x30.g((Class) obj, myVar2);
                                case 2:
                                    return x30.g((Class) obj, myVar2);
                                default:
                                    return new zw1(myVar2, (vh0) ((e20) obj).b);
                            }
                        }
                    };
                }
                yi2Var = w30Var;
            } else {
                final Class clsAsSubclass3 = DashMediaSource$Factory.class.asSubclass(qf1.class);
                yi2Var = new yi2() { // from class: v30
                    @Override // defpackage.yi2
                    public final Object get() {
                        int i7 = i3;
                        my myVar2 = myVar;
                        Object obj = clsAsSubclass3;
                        switch (i7) {
                            case 0:
                                return x30.g((Class) obj, myVar2);
                            case 1:
                                return x30.g((Class) obj, myVar2);
                            case 2:
                                return x30.g((Class) obj, myVar2);
                            default:
                                return new zw1(myVar2, (vh0) ((e20) obj).b);
                        }
                    }
                };
            }
            map2.put(Integer.valueOf(i2), yi2Var);
        }
        qf1 qf1Var2 = (qf1) yi2Var.get();
        jy jyVar = (jy) this.g;
        if (jyVar != null) {
            qf1Var2.e(jyVar);
        }
        yi2 yi2Var2 = (yi2) this.h;
        if (yi2Var2 != null) {
            qf1Var2.f(yi2Var2);
        }
        qf1Var2.a((lj) this.f);
        qf1Var2.c(this.a);
        qf1Var2.b();
        map.put(Integer.valueOf(i2), qf1Var2);
        return qf1Var2;
    }

    public boolean g() {
        return ((pl0) this.g) != null;
    }

    public FileInputStream h(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((jw1) this.c).e();
            return null;
        }
    }

    public void i(int i2, Serializable serializable) {
        ((Executor) this.b).execute(new vq(i2, 2, this, serializable));
    }

    public void j(po2 po2Var, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        if (this.a) {
            ((MediaMuxer) this.b).writeSampleData(((Integer) ((to) this.g).e(po2Var)).intValue(), byteBuffer, bufferInfo);
            return;
        }
        if (((ByteBuffer) this.d) == null) {
            this.d = ByteBuffer.allocateDirect(262144).order(ByteOrder.nativeOrder());
        }
        i.c("enqueue(" + po2Var + "): offset=" + bufferInfo.offset + "\trealOffset=" + byteBuffer.position() + "\tsize=" + bufferInfo.size + "\trealSize=" + byteBuffer.remaining() + "\tavailable=" + ((ByteBuffer) this.d).remaining() + "\ttotal=262144");
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        byteBuffer.position(bufferInfo.offset);
        ((ByteBuffer) this.d).put(byteBuffer);
        ((ArrayList) this.c).add(new d20(po2Var, bufferInfo));
    }

    public e20(String str) {
        this.a = false;
        this.c = new ArrayList();
        this.e = new to((Object) null, (Object) null);
        this.f = new to((Object) null, (Object) null);
        this.g = new to((Object) null, (Object) null);
        this.h = new tw0(7);
        try {
            this.b = new MediaMuxer(str, 0);
        } catch (IOException e) {
            yz0.k(e);
            throw null;
        }
    }

    public e20(Context context, gc1 gc1Var, gc gcVar, qv2 qv2Var) {
        int i2 = l53.y;
        this.h = a63.F;
        this.b = context;
        this.c = gc1Var;
        this.d = gcVar;
        this.e = qv2Var;
        this.f = new je3(this, true);
        this.g = new je3(this, false);
    }

    public e20(Context context, tl0 tl0Var, um0 um0Var) {
        this.b = new HashMap();
        this.f = new HashMap();
        this.a = false;
        new HashMap();
        new HashMap();
        new HashMap();
        this.c = tl0Var;
        this.d = um0Var;
        this.e = new xm0(context, tl0Var, tl0Var.c, tl0Var.b, tl0Var.s.w);
    }

    public e20(vh0 vh0Var, lj ljVar) {
        this.b = vh0Var;
        this.f = ljVar;
        this.c = new HashMap();
        this.d = new HashMap();
        this.a = true;
    }
}
