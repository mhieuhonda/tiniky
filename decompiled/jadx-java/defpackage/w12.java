package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w12 implements Runnable {
    public final /* synthetic */ int w;
    public Object x;
    public Object y;
    public Object z;

    public w12(lf2 lf2Var, zz zzVar, gi1 gi1Var) {
        this.w = 1;
        this.x = zzVar;
        this.y = gi1Var;
        this.z = lf2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ge3 ge3VarH;
        Object objCall = null;
        switch (this.w) {
            case 0:
                try {
                    objCall = ((zn0) this.x).call();
                    break;
                } catch (Exception unused) {
                }
                ((Handler) this.z).post(new j73(4, (ao0) this.y, objCall));
                return;
            case 1:
                synchronized (lf2.B) {
                    lf2.a((lf2) this.z, (zz) this.x);
                    break;
                }
                ((gi1) this.y).success(null);
                return;
            case 2:
                super/*vg*/.e((gc1) this.y, (ri) this.z);
                return;
            case 3:
                super/*vg*/.b((at) this.y, (xh1) this.z);
                return;
            case 4:
                super/*vg*/.a((q3) this.y, (xh1) this.z);
                return;
            default:
                mo moVar = (mo) this.y;
                Intent intent = moVar.w;
                String stringExtra = intent.getStringExtra("google.message_id");
                if (stringExtra == null) {
                    stringExtra = intent.getStringExtra("message_id");
                }
                if (TextUtils.isEmpty(stringExtra)) {
                    ge3VarH = di.s(null);
                } else {
                    Bundle bundle = new Bundle();
                    Intent intent2 = moVar.w;
                    String stringExtra2 = intent2.getStringExtra("google.message_id");
                    if (stringExtra2 == null) {
                        stringExtra2 = intent2.getStringExtra("message_id");
                    }
                    bundle.putString("google.message_id", stringExtra2);
                    Intent intent3 = moVar.w;
                    Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
                    if (numValueOf != null) {
                        bundle.putInt("google.product_id", numValueOf.intValue());
                    }
                    Context context = (Context) this.x;
                    bundle.putBoolean("supports_message_handled", true);
                    ee3 ee3VarG = ee3.g(context);
                    synchronized (ee3VarG) {
                        i = ee3VarG.w;
                        ee3VarG.w = i + 1;
                    }
                    ge3VarH = ee3VarG.h(new xd3(i, 2, bundle, 0));
                }
                ge3VarH.b(x73.x, new ly1(16, (CountDownLatch) this.z));
                return;
        }
    }

    public /* synthetic */ w12(Object obj, Object obj2, Object obj3, int i) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
        this.z = obj3;
    }

    public /* synthetic */ w12() {
        this.w = 0;
    }
}
