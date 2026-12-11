package defpackage;

import android.content.res.AssetManager;
import android.os.Trace;
import android.util.Log;
import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zw implements dh {
    public final gc1 A;
    public boolean B;
    public final FlutterJNI w;
    public final AssetManager x;
    public final long y;
    public final gx z;

    public zw(FlutterJNI flutterJNI, AssetManager assetManager, long j) {
        this.B = false;
        lj ljVar = new lj(10, this);
        this.w = flutterJNI;
        this.x = assetManager;
        this.y = j;
        gx gxVar = new gx(flutterJNI);
        this.z = gxVar;
        gxVar.q("flutter/isolate", ljVar, null);
        this.A = new gc1(7, gxVar);
        if (flutterJNI.isAttached()) {
            this.B = true;
        }
    }

    @Override // defpackage.dh
    public final mj a(tw0 tw0Var) {
        return ((gx) this.A.x).a(tw0Var);
    }

    public final void b(yw ywVar, ArrayList arrayList) {
        if (this.B) {
            Log.w("DartExecutor", "Attempted to run a DartExecutor that is already running.");
            return;
        }
        f72.l("DartExecutor#executeDartEntrypoint");
        try {
            Objects.toString(ywVar);
            this.w.runBundleAndSnapshotFromLibrary(ywVar.a, ywVar.c, ywVar.b, this.x, arrayList, this.y);
            this.B = true;
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // defpackage.dh
    public final void e(String str, ByteBuffer byteBuffer) {
        this.A.e(str, byteBuffer);
    }

    @Override // defpackage.dh
    public final void f(String str, ByteBuffer byteBuffer, ch chVar) {
        this.A.f(str, byteBuffer, chVar);
    }

    @Override // defpackage.dh
    public final void n(String str, bh bhVar) {
        this.A.n(str, bhVar);
    }

    @Override // defpackage.dh
    public final void q(String str, bh bhVar, mj mjVar) {
        this.A.q(str, bhVar, mjVar);
    }
}
