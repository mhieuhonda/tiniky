package io.flutter.embedding.engine.renderer;

import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import defpackage.bn0;
import defpackage.cl2;
import defpackage.dl2;
import defpackage.el2;
import defpackage.ij2;
import defpackage.in0;
import defpackage.ml0;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.TextureRegistry$ImageTextureEntry;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e implements el2 {
    public final FlutterJNI a;
    public Surface c;
    public final ml0 h;
    public final AtomicLong b = new AtomicLong(0);
    public boolean d = false;
    public final Handler e = new Handler();
    public final HashSet f = new HashSet();
    public final ArrayList g = new ArrayList();

    public e(FlutterJNI flutterJNI) {
        ml0 ml0Var = new ml0(1, this);
        this.h = ml0Var;
        this.a = flutterJNI;
        flutterJNI.addIsDisplayingFlutterUiListener(ml0Var);
    }

    public final void a(in0 in0Var) {
        this.a.addIsDisplayingFlutterUiListener(in0Var);
        if (this.d) {
            in0Var.b();
        }
    }

    public final void b(cl2 cl2Var) {
        HashSet hashSet = this.f;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((cl2) ((WeakReference) it.next()).get()) == null) {
                it.remove();
            }
        }
        hashSet.add(new WeakReference(cl2Var));
    }

    public final TextureRegistry$ImageTextureEntry c() {
        FlutterRenderer$ImageTextureRegistryEntry flutterRenderer$ImageTextureRegistryEntry = new FlutterRenderer$ImageTextureRegistryEntry(this, this.b.getAndIncrement());
        flutterRenderer$ImageTextureRegistryEntry.id();
        this.a.registerImageTexture(flutterRenderer$ImageTextureRegistryEntry.id(), flutterRenderer$ImageTextureRegistryEntry, false);
        return flutterRenderer$ImageTextureRegistryEntry;
    }

    public final TextureRegistry$SurfaceProducer d(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || (i2 <= 29 && "HUAWEI".equalsIgnoreCase(Build.MANUFACTURER))) {
            bn0 bn0VarE = e();
            return new ij2(bn0VarE.a, this.e, this.a, bn0VarE);
        }
        long andIncrement = this.b.getAndIncrement();
        FlutterRenderer$ImageReaderSurfaceProducer flutterRenderer$ImageReaderSurfaceProducer = new FlutterRenderer$ImageReaderSurfaceProducer(this, andIncrement);
        boolean z = i == 2;
        this.a.registerImageTexture(andIncrement, flutterRenderer$ImageReaderSurfaceProducer, z);
        if (z) {
            b(flutterRenderer$ImageReaderSurfaceProducer);
        }
        this.g.add(flutterRenderer$ImageReaderSurfaceProducer);
        return flutterRenderer$ImageReaderSurfaceProducer;
    }

    public final bn0 e() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        long andIncrement = this.b.getAndIncrement();
        surfaceTexture.detachFromGLContext();
        bn0 bn0Var = new bn0(this, andIncrement, surfaceTexture);
        this.a.registerTexture(bn0Var.a, bn0Var.b);
        b(bn0Var);
        return bn0Var;
    }

    public final void f(int i) {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            cl2 cl2Var = (cl2) ((WeakReference) it.next()).get();
            if (cl2Var != null) {
                cl2Var.onTrimMemory(i);
            } else {
                it.remove();
            }
        }
    }

    public final void g(in0 in0Var) {
        this.a.removeIsDisplayingFlutterUiListener(in0Var);
    }

    public final void h(cl2 cl2Var) {
        HashSet<WeakReference> hashSet = this.f;
        for (WeakReference weakReference : hashSet) {
            if (weakReference.get() == cl2Var) {
                hashSet.remove(weakReference);
                return;
            }
        }
    }

    public final void i() {
        ArrayList arrayList = this.g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            FlutterRenderer$ImageReaderSurfaceProducer flutterRenderer$ImageReaderSurfaceProducer = (FlutterRenderer$ImageReaderSurfaceProducer) obj;
            dl2 dl2Var = flutterRenderer$ImageReaderSurfaceProducer.callback;
            if (dl2Var != null && flutterRenderer$ImageReaderSurfaceProducer.notifiedDestroy) {
                flutterRenderer$ImageReaderSurfaceProducer.notifiedDestroy = false;
                dl2Var.onSurfaceAvailable();
            }
        }
    }

    public final void j() {
        if (this.c != null) {
            this.a.onSurfaceDestroyed();
            if (this.d) {
                this.h.a();
            }
            this.d = false;
            this.c = null;
        }
    }
}
