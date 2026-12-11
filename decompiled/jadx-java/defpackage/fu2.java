package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu2 implements wt0 {
    public final /* synthetic */ op1 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;

    public /* synthetic */ fu2(op1 op1Var, String str, int i, long j) {
        this.a = op1Var;
        this.b = str;
        this.c = i;
        this.d = j;
    }

    @Override // defpackage.wt0
    public final hu0 a(Context context, boolean z) {
        il0 il0Var = p21.x;
        return u40.j(context, p02.A, p21.w(this), z);
    }

    public final float[] g(long j) {
        long j2 = this.d;
        if (j >= j2) {
            j -= j2;
        }
        this.a.getClass();
        float fFloatValue = op1.a(j, this.b, this.c).w.floatValue();
        return new float[]{fFloatValue, 0.0f, 0.0f, 0.0f, 0.0f, fFloatValue, 0.0f, 0.0f, 0.0f, 0.0f, fFloatValue, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }
}
