package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class qb3 implements ti1 {
    public final /* synthetic */ int w;
    public Object x;

    public qb3(int i) {
        this.w = i;
        switch (i) {
            case 3:
                this.x = new LinkedHashMap();
                break;
            case 6:
                this.x = 0;
                break;
            default:
                char[] cArr = ht2.a;
                this.x = new ArrayDeque(20);
                break;
        }
    }

    public abstract ze1 a();

    public abstract qf1 b(Context context);

    public String c() {
        return null;
    }

    public boolean d() {
        int i;
        we2 we2Var = (we2) this.x;
        View view = we2Var.c.b0;
        if (view != null) {
            i = 4;
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    i = 2;
                } else if (visibility != 4) {
                    if (visibility != 8) {
                        gj.h(gv1.g(visibility, "Unknown visibility "));
                        return false;
                    }
                    i = 3;
                }
            }
        } else {
            i = 0;
        }
        int i2 = we2Var.a;
        if (i != i2) {
            return (i == 2 || i2 == 2) ? false : true;
        }
        return true;
    }

    public void e(hu1 hu1Var) {
        ArrayDeque arrayDeque = (ArrayDeque) this.x;
        if (arrayDeque.size() < 20) {
            arrayDeque.offer(hu1Var);
        }
    }

    public abstract void f(ArrayList arrayList);

    public abstract double g(long j, Object obj);

    public abstract float h(long j, Object obj);

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new nj(2, (wi0) this.x);
    }

    public abstract void j(Object obj, long j, boolean z);

    public abstract void k(Object obj, long j, double d);

    public abstract void l(Object obj, long j, float f);

    public abstract boolean m(long j, Object obj);

    public String toString() {
        switch (this.w) {
            case 6:
                return "ObservableProperty(value=" + ((Integer) this.x) + ')';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ qb3(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public qb3(we2 we2Var) {
        this.w = 4;
        we2Var.getClass();
        this.x = we2Var;
    }
}
