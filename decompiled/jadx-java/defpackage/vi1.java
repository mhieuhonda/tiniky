package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vi1 extends FutureTask {
    public final /* synthetic */ m8 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi1(m8 m8Var, m80 m80Var) {
        super(m80Var);
        this.w = m8Var;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        m8 m8Var = this.w;
        AtomicBoolean atomicBoolean = m8Var.z;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            m8Var.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            m8Var.a(null);
        } catch (ExecutionException e2) {
            g62.f("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            g62.f("An error occurred while executing doInBackground()", th);
        }
    }
}
