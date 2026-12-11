package defpackage;

import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i81 extends y71 {
    public final boolean a;
    public gi0 b;
    public w71 c;
    public final WeakReference d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public final tg2 i;

    public i81(g81 g81Var) {
        new AtomicReference();
        this.a = true;
        this.b = new gi0();
        w71 w71Var = w71.x;
        this.c = w71Var;
        this.h = new ArrayList();
        this.d = new WeakReference(g81Var);
        this.i = new tg2(w71Var);
    }

    @Override // defpackage.y71
    public final void a(f81 f81Var) {
        b81 o30Var;
        Object obj;
        g81 g81Var;
        v71 v71Var;
        f81Var.getClass();
        d("addObserver");
        w71 w71Var = this.c;
        w71 w71Var2 = w71.w;
        if (w71Var != w71Var2) {
            w71Var2 = w71.x;
        }
        h81 h81Var = new h81();
        HashMap map = k81.a;
        boolean z = f81Var instanceof b81;
        boolean z2 = f81Var instanceof DefaultLifecycleObserver;
        int i = 2;
        if (z && z2) {
            o30Var = new o30((DefaultLifecycleObserver) f81Var, (b81) f81Var);
        } else if (z2) {
            o30Var = new o30((DefaultLifecycleObserver) f81Var, (b81) null);
        } else if (z) {
            o30Var = (b81) f81Var;
        } else {
            Class<?> cls = f81Var.getClass();
            if (k81.b(cls) == 2) {
                Object obj2 = k81.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    k81.a((Constructor) list.get(0), f81Var);
                    throw null;
                }
                int size = list.size();
                rr0[] rr0VarArr = new rr0[size];
                if (size > 0) {
                    k81.a((Constructor) list.get(0), f81Var);
                    throw null;
                }
                o30Var = new yz1(i, rr0VarArr);
            } else {
                o30Var = new o30(f81Var);
            }
        }
        h81Var.b = o30Var;
        h81Var.a = w71Var2;
        gi0 gi0Var = this.b;
        v52 v52VarK = gi0Var.k(f81Var);
        if (v52VarK != null) {
            obj = v52VarK.x;
        } else {
            HashMap map2 = gi0Var.A;
            v52 v52Var = new v52(f81Var, h81Var);
            gi0Var.z++;
            v52 v52Var2 = gi0Var.x;
            if (v52Var2 == null) {
                gi0Var.w = v52Var;
                gi0Var.x = v52Var;
            } else {
                v52Var2.y = v52Var;
                v52Var.z = v52Var2;
                gi0Var.x = v52Var;
            }
            map2.put(f81Var, v52Var);
            obj = null;
        }
        if (((h81) obj) == null && (g81Var = (g81) this.d.get()) != null) {
            boolean z3 = this.e != 0 || this.f;
            w71 w71VarC = c(f81Var);
            this.e++;
            while (h81Var.a.compareTo(w71VarC) < 0 && this.b.A.containsKey(f81Var)) {
                w71 w71Var3 = h81Var.a;
                ArrayList arrayList = this.h;
                arrayList.add(w71Var3);
                t71 t71Var = v71.Companion;
                w71 w71Var4 = h81Var.a;
                t71Var.getClass();
                w71Var4.getClass();
                int iOrdinal = w71Var4.ordinal();
                if (iOrdinal == 1) {
                    v71Var = v71.ON_CREATE;
                } else if (iOrdinal != 2) {
                    v71Var = iOrdinal != 3 ? null : v71.ON_RESUME;
                } else {
                    v71Var = v71.ON_START;
                }
                if (v71Var == null) {
                    yz0.o(h81Var.a, "no event up from ");
                    return;
                } else {
                    h81Var.a(g81Var, v71Var);
                    arrayList.remove(arrayList.size() - 1);
                    w71VarC = c(f81Var);
                }
            }
            if (!z3) {
                g();
            }
            this.e--;
        }
    }

    @Override // defpackage.y71
    public final void b(f81 f81Var) {
        f81Var.getClass();
        d("removeObserver");
        this.b.l(f81Var);
    }

    public final w71 c(f81 f81Var) {
        h81 h81Var;
        HashMap map = this.b.A;
        v52 v52Var = map.containsKey(f81Var) ? ((v52) map.get(f81Var)).z : null;
        w71 w71Var = (v52Var == null || (h81Var = (h81) v52Var.x) == null) ? null : h81Var.a;
        ArrayList arrayList = this.h;
        w71 w71Var2 = arrayList.isEmpty() ? null : (w71) arrayList.get(arrayList.size() - 1);
        w71 w71Var3 = this.c;
        w71Var3.getClass();
        if (w71Var == null || w71Var.compareTo(w71Var3) >= 0) {
            w71Var = w71Var3;
        }
        return (w71Var2 == null || w71Var2.compareTo(w71Var) >= 0) ? w71Var : w71Var2;
    }

    public final void d(String str) {
        if (this.a) {
            o7.a0().A.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(gv1.x("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void e(v71 v71Var) {
        v71Var.getClass();
        d("handleLifecycleEvent");
        f(v71Var.a());
    }

    public final void f(w71 w71Var) {
        w71 w71Var2 = this.c;
        if (w71Var2 == w71Var) {
            return;
        }
        w71 w71Var3 = w71.x;
        w71 w71Var4 = w71.w;
        if (w71Var2 == w71Var3 && w71Var == w71Var4) {
            StringBuilder sb = new StringBuilder("no event down from ");
            sb.append(this.c);
            Object obj = this.d.get();
            sb.append(" in component ");
            sb.append(obj);
            throw new IllegalStateException(sb.toString().toString());
        }
        this.c = w71Var;
        if (this.f || this.e != 0) {
            this.g = true;
            return;
        }
        this.f = true;
        g();
        this.f = false;
        if (this.c == w71Var4) {
            this.b = new gi0();
        }
    }

    public final void g() {
        v71 v71Var;
        v71 v71Var2;
        g81 g81Var = (g81) this.d.get();
        if (g81Var == null) {
            gj.i("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            gi0 gi0Var = this.b;
            if (gi0Var.z != 0) {
                v52 v52Var = gi0Var.w;
                v52Var.getClass();
                w71 w71Var = ((h81) v52Var.x).a;
                v52 v52Var2 = this.b.x;
                v52Var2.getClass();
                w71 w71Var2 = ((h81) v52Var2.x).a;
                if (w71Var == w71Var2 && this.c == w71Var2) {
                    break;
                }
                this.g = false;
                w71 w71Var3 = this.c;
                v52 v52Var3 = this.b.w;
                v52Var3.getClass();
                int iCompareTo = w71Var3.compareTo(((h81) v52Var3.x).a);
                ArrayList arrayList = this.h;
                if (iCompareTo < 0) {
                    gi0 gi0Var2 = this.b;
                    u52 u52Var = new u52(gi0Var2.x, gi0Var2.w, 1);
                    gi0Var2.y.put(u52Var, Boolean.FALSE);
                    while (u52Var.hasNext() && !this.g) {
                        Map.Entry entry = (Map.Entry) u52Var.next();
                        entry.getClass();
                        f81 f81Var = (f81) entry.getKey();
                        h81 h81Var = (h81) entry.getValue();
                        while (h81Var.a.compareTo(this.c) > 0 && !this.g && this.b.A.containsKey(f81Var)) {
                            t71 t71Var = v71.Companion;
                            w71 w71Var4 = h81Var.a;
                            t71Var.getClass();
                            w71Var4.getClass();
                            int iOrdinal = w71Var4.ordinal();
                            if (iOrdinal == 2) {
                                v71Var2 = v71.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                v71Var2 = iOrdinal != 4 ? null : v71.ON_PAUSE;
                            } else {
                                v71Var2 = v71.ON_STOP;
                            }
                            if (v71Var2 == null) {
                                yz0.o(h81Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(v71Var2.a());
                                h81Var.a(g81Var, v71Var2);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                v52 v52Var4 = this.b.x;
                if (!this.g && v52Var4 != null && this.c.compareTo(((h81) v52Var4.x).a) > 0) {
                    gi0 gi0Var3 = this.b;
                    gi0Var3.getClass();
                    w52 w52Var = new w52(gi0Var3);
                    gi0Var3.y.put(w52Var, Boolean.FALSE);
                    while (w52Var.hasNext() && !this.g) {
                        Map.Entry entry2 = (Map.Entry) w52Var.next();
                        f81 f81Var2 = (f81) entry2.getKey();
                        h81 h81Var2 = (h81) entry2.getValue();
                        while (h81Var2.a.compareTo(this.c) < 0 && !this.g && this.b.A.containsKey(f81Var2)) {
                            arrayList.add(h81Var2.a);
                            t71 t71Var2 = v71.Companion;
                            w71 w71Var5 = h81Var2.a;
                            t71Var2.getClass();
                            w71Var5.getClass();
                            int iOrdinal2 = w71Var5.ordinal();
                            if (iOrdinal2 == 1) {
                                v71Var = v71.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                v71Var = iOrdinal2 != 3 ? null : v71.ON_RESUME;
                            } else {
                                v71Var = v71.ON_START;
                            }
                            if (v71Var == null) {
                                yz0.o(h81Var2.a, "no event up from ");
                                return;
                            } else {
                                h81Var2.a(g81Var, v71Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.g = false;
        this.i.b(this.c);
    }
}
