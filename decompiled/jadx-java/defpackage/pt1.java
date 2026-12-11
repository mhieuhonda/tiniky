package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pt1 implements ru2 {
    public static final yi2 a = h03.N(new py(3));

    @Override // defpackage.ru2
    public final tu2 a(Context context, gj gjVar, mp mpVar, boolean z, sx sxVar) throws ku2 {
        try {
            Class cls = (Class) a.get();
            Object objNewInstance = cls.getConstructor(null).newInstance(null);
            cls.getMethod("setEnableReplayableCache", Boolean.TYPE).invoke(objNewInstance, Boolean.FALSE);
            Object objInvoke = cls.getMethod("build", null).invoke(objNewInstance, null);
            objInvoke.getClass();
            return ((ru2) objInvoke).a(context, gjVar, mpVar, z, sxVar);
        } catch (Exception e) {
            throw new ku2(e);
        }
    }
}
