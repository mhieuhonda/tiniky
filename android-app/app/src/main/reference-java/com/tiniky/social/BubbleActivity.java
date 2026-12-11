package com.tiniky.social;

import android.content.Intent;
import android.os.Bundle;
import defpackage.gc1;
import defpackage.h03;
import defpackage.il1;
import defpackage.ji1;
import defpackage.jl1;
import defpackage.lm0;
import defpackage.mm0;
import defpackage.mu0;
import defpackage.op1;
import defpackage.ri;
import defpackage.tl0;
import defpackage.y41;
import defpackage.zw;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class BubbleActivity extends mm0 {
    public static WeakReference Z;
    public String X;
    public op1 Y;

    @Override // defpackage.ul0
    public final void i(tl0 tl0Var) {
        tl0Var.getClass();
        lm0 lm0Var = this.V;
        if (lm0Var == null) {
            lm0Var = (lm0) n().D("flutter_fragment");
        }
        if (lm0Var == null || !lm0Var.r0.g) {
            mu0.x(tl0Var);
        }
        zw zwVar = tl0Var.c;
        gc1 gc1Var = zwVar.A;
        gc1Var.getClass();
        this.Y = new op1(this, gc1Var);
        jl1 jl1Var = jl1.a;
        Intent intent = getIntent();
        intent.getClass();
        JSONObject jSONObjectI = jl1Var.i(this, intent);
        if (jSONObjectI == null) {
            jSONObjectI = new JSONObject();
        }
        this.X = jSONObjectI.optString("recipient_id");
        new ji1(zwVar.A, "tiniky/bubble").b(new ri(0, this, jSONObjectI));
    }

    @Override // defpackage.mm0, defpackage.xo0, defpackage.yq, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        op1 op1Var = this.Y;
        if (op1Var == null || !op1Var.g(i, i2, intent)) {
            super.onActivityResult(i, i2, intent);
        }
    }

    @Override // defpackage.mm0, defpackage.xo0, defpackage.yq, defpackage.xq, android.app.Activity
    public final void onCreate(Bundle bundle) {
        h03.w(this);
        super.onCreate(bundle);
        Z = new WeakReference(this);
    }

    @Override // defpackage.xo0, android.app.Activity
    public final void onDestroy() throws Exception {
        WeakReference weakReference = Z;
        if ((weakReference != null ? (BubbleActivity) weakReference.get() : null) == this) {
            Z = null;
        }
        this.Y = null;
        super.onDestroy();
    }

    @Override // defpackage.xo0, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (y41.d(this.X, il1.k(this))) {
            return;
        }
        finish();
    }

    @Override // defpackage.mm0
    public final String r() {
        return "bubbleMain";
    }
}
