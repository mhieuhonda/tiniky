package defpackage;

import android.content.Context;
import android.os.Looper;
import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m31 implements fe2 {
    public static final m31 y;
    public static final m31 z;
    public final /* synthetic */ int w;
    public boolean x;

    static {
        int i = 0;
        y = new m31(i, true);
        z = new m31(i, false);
    }

    public m31(co1 co1Var, bo1 bo1Var) throws ao1 {
        this.w = 1;
        int i = bo1Var.a;
        ByteBuffer byteBuffer = bo1Var.b;
        a41.g(i == 6 || i == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        vl vlVar = new vl(iMin, bArr);
        if (co1Var.a) {
            throw new ao1();
        }
        if (vlVar.h()) {
            this.x = false;
            return;
        }
        int i2 = vlVar.i(2);
        boolean zH = vlVar.h();
        if (co1Var.b) {
            throw new ao1();
        }
        if (!zH) {
            this.x = true;
            return;
        }
        boolean zH2 = (i2 == 3 || i2 == 0) ? true : vlVar.h();
        vlVar.s();
        if (!co1Var.d) {
            throw new ao1();
        }
        if (vlVar.h()) {
            if (!co1Var.e) {
                throw new ao1();
            }
            vlVar.s();
        }
        if (co1Var.c) {
            throw new ao1();
        }
        if (i2 != 3) {
            vlVar.s();
        }
        vlVar.t(co1Var.f);
        if (i2 != 2 && i2 != 0 && !zH2) {
            vlVar.t(3);
        }
        this.x = ((i2 == 3 || i2 == 0) ? 255 : vlVar.i(8)) != 0;
    }

    public void a(String str, String str2) {
        if (this.x) {
            Log.d("AS/".concat(str), str2);
        }
    }

    public void b(boolean z2) {
        if (this.x == z2) {
            return;
        }
        this.x = z2;
    }

    public String toString() {
        switch (this.w) {
            case 0:
                StringBuilder sb = new StringBuilder("IncorrectFragmentation{expected=");
                sb.append(!this.x);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ m31(int i, boolean z2) {
        this.w = i;
        this.x = z2;
    }

    public m31(Context context, Looper looper, rj2 rj2Var) {
        this.w = 5;
        new a02(context.getApplicationContext());
        rj2Var.a(looper, null);
        rj2Var.a(Looper.getMainLooper(), null);
    }
}
