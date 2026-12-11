package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm2 implements Runnable {
    public final /* synthetic */ Handler A;
    public final /* synthetic */ Runnable[] B;
    public final /* synthetic */ AtomicBoolean w;
    public final /* synthetic */ HashMap x;
    public final /* synthetic */ long y;
    public final /* synthetic */ ArrayList z;

    public /* synthetic */ nm2(AtomicBoolean atomicBoolean, HashMap map, long j, ArrayList arrayList, Handler handler, Runnable[] runnableArr) {
        this.w = atomicBoolean;
        this.x = map;
        this.y = j;
        this.z = arrayList;
        this.A = handler;
        this.B = runnableArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.w.compareAndSet(false, true)) {
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.y);
            HashMap map = this.x;
            map.put("ms", lValueOf);
            this.z.add(map);
            this.A.post(this.B[0]);
        }
    }
}
