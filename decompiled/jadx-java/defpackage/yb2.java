package defpackage;

import android.graphics.Rect;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yb2 {
    public static final /* synthetic */ int b = 0;
    public final int a = 3;

    public static boolean a(SidecarDisplayFeature sidecarDisplayFeature, SidecarDisplayFeature sidecarDisplayFeature2) {
        if (y41.d(sidecarDisplayFeature, sidecarDisplayFeature2)) {
            return true;
        }
        if (sidecarDisplayFeature == null || sidecarDisplayFeature2 == null || sidecarDisplayFeature.getType() != sidecarDisplayFeature2.getType()) {
            return false;
        }
        return y41.d(sidecarDisplayFeature.getRect(), sidecarDisplayFeature2.getRect());
    }

    public static boolean b(List list, List list2) {
        if (list == list2) {
            return true;
        }
        if (list.size() == list2.size()) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (a((SidecarDisplayFeature) list.get(i), (SidecarDisplayFeature) list2.get(i))) {
                }
            }
            return true;
        }
        return false;
    }

    public final dz2 c(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarDeviceState sidecarDeviceState) {
        if (sidecarWindowLayoutInfo == null) {
            return new dz2(xc0.w);
        }
        SidecarDeviceState sidecarDeviceState2 = new SidecarDeviceState();
        tb2.d(sidecarDeviceState2, tb2.b(sidecarDeviceState));
        return new dz2(d(tb2.c(sidecarWindowLayoutInfo), sidecarDeviceState2));
    }

    public final ArrayList d(List list, SidecarDeviceState sidecarDeviceState) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ow0 ow0VarE = e((SidecarDisplayFeature) it.next(), sidecarDeviceState);
            if (ow0VarE != null) {
                arrayList.add(ow0VarE);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r5 == 4) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ow0 e(SidecarDisplayFeature sidecarDisplayFeature, SidecarDeviceState sidecarDeviceState) {
        x23 x23Var;
        sn0 sn0Var;
        sidecarDisplayFeature.getClass();
        ka1 ka1Var = ka1.y;
        int i = this.a;
        if (i == 0) {
            throw null;
        }
        SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) new mt2(sidecarDisplayFeature, i, ka1Var).u("Type must be either TYPE_FOLD or TYPE_HINGE", ub2.x).u("Feature bounds must not be 0", vb2.x).u("TYPE_FOLD must have 0 area", wb2.x).u("Feature be pinned to either left or top", xb2.x).h();
        if (sidecarDisplayFeature2 != null) {
            int type = sidecarDisplayFeature2.getType();
            if (type == 1) {
                x23Var = x23.z;
            } else if (type == 2) {
                x23Var = x23.A;
            }
            int iB = tb2.b(sidecarDeviceState);
            if (iB != 0 && iB != 1) {
                if (iB != 2) {
                    sn0Var = sn0.c;
                    if (iB != 3) {
                    }
                } else {
                    sn0Var = sn0.d;
                }
                Rect rect = sidecarDisplayFeature.getRect();
                rect.getClass();
                return new ow0(new fi(rect), x23Var, sn0Var);
            }
        }
        return null;
    }
}
