package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j91 {
    public final Thread a;
    public final tj2 b;
    public final h91 c;
    public final CopyOnWriteArraySet d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public final Object g;
    public boolean h;
    public boolean i;

    public j91(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, rj2 rj2Var, h91 h91Var, boolean z) {
        this.a = thread;
        this.d = copyOnWriteArraySet;
        this.c = h91Var;
        this.g = new Object();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
        if (looper == null || rj2Var == null || h91Var == null) {
            this.b = null;
        } else {
            this.b = rj2Var.a(looper, new sr(1, this));
        }
        this.i = z;
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.g) {
            try {
                if (this.h) {
                    return;
                }
                this.d.add(new i91(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        f();
        ArrayDeque arrayDeque = this.f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.c != null) {
            tj2 tj2Var = this.b;
            tj2Var.getClass();
            Handler handler = tj2Var.a;
            if (!handler.hasMessages(1)) {
                sj2 sj2VarB = tj2.b();
                Message messageObtainMessage = handler.obtainMessage(1);
                sj2VarB.a = messageObtainMessage;
                messageObtainMessage.getClass();
                handler.sendMessageAtFrontOfQueue(messageObtainMessage);
                sj2VarB.a();
            }
        }
        ArrayDeque arrayDeque2 = this.e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void c(int i, g91 g91Var) {
        f();
        this.f.add(new vq(i, 3, new CopyOnWriteArraySet(this.d), g91Var));
    }

    public final void d() {
        f();
        synchronized (this.g) {
            this.h = true;
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            i91.a((i91) it.next(), this.c);
        }
        this.d.clear();
    }

    public final void e(int i, g91 g91Var) {
        c(i, g91Var);
        b();
    }

    public final void f() {
        if (this.i) {
            a41.s(Thread.currentThread() == this.a);
        }
    }

    public j91(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public j91(Looper looper) {
        this(looper.getThread());
    }
}
