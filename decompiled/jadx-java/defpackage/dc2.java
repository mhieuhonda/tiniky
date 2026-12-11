package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dc2 implements cy2 {
    public static volatile dc2 c;
    public static final ReentrantLock d = new ReentrantLock();
    public final zg0 a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();

    public dc2(bc2 bc2Var) {
        this.a = bc2Var;
        if (bc2Var != null) {
            bc2Var.d(new ly1(5, this));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.cy2
    public final void a(Context context, h40 h40Var, kn0 kn0Var) {
        Object next;
        WindowManager.LayoutParams attributes;
        hr2 hr2Var = null;
        iBinder = null;
        IBinder iBinder = null;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        xc0 xc0Var = xc0.w;
        if (activity != null) {
            ReentrantLock reentrantLock = d;
            reentrantLock.lock();
            try {
                zg0 zg0Var = this.a;
                if (zg0Var == null) {
                    kn0Var.accept(new dz2(xc0Var));
                    reentrantLock.unlock();
                    return;
                }
                CopyOnWriteArrayList copyOnWriteArrayList = this.b;
                boolean z = false;
                if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (((cc2) it.next()).a.equals(activity)) {
                            z = true;
                            break;
                        }
                    }
                }
                cc2 cc2Var = new cc2(activity, h40Var, kn0Var);
                copyOnWriteArrayList.add(cc2Var);
                if (z) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!activity.equals(((cc2) next).a));
                    cc2 cc2Var2 = (cc2) next;
                    dz2 dz2Var = cc2Var2 != null ? cc2Var2.c : null;
                    if (dz2Var != null) {
                        cc2Var.c = dz2Var;
                        cc2Var.b.accept(dz2Var);
                    }
                } else {
                    bc2 bc2Var = (bc2) zg0Var;
                    Window window = activity.getWindow();
                    if (window != null && (attributes = window.getAttributes()) != null) {
                        iBinder = attributes.token;
                    }
                    if (iBinder != null) {
                        bc2Var.c(iBinder, activity);
                    } else {
                        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new ap0(bc2Var, activity));
                    }
                }
                reentrantLock.unlock();
                hr2Var = hr2.a;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (hr2Var == null) {
            kn0Var.accept(new dz2(xc0Var));
        }
    }

    @Override // defpackage.cy2
    public final void b(kn0 kn0Var) {
        synchronized (d) {
            try {
                if (this.a == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (cc2 cc2Var : this.b) {
                    if (cc2Var.b == kn0Var) {
                        arrayList.add(cc2Var);
                    }
                }
                this.b.removeAll(arrayList);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    Activity activity = ((cc2) obj).a;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.b;
                    if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                        Iterator it = copyOnWriteArrayList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((cc2) it.next()).a.equals(activity)) {
                                }
                            }
                        }
                    }
                    zg0 zg0Var = this.a;
                    if (zg0Var != null) {
                        ((bc2) zg0Var).b(activity);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
