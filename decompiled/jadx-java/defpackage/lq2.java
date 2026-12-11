package defpackage;

import android.content.Intent;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lq2 implements ep1, f91, z3 {
    public Object w;

    public lq2(int i) {
        switch (i) {
            case 6:
                this.w = new ArrayDeque(16);
                break;
            default:
                this.w = ByteBuffer.allocate(4);
                break;
        }
    }

    @Override // defpackage.f91
    public void a(Object obj) {
        e91 e91Var;
        md2 md2Var = ((s73) this.w).d;
        synchronized (md2Var) {
            md2Var.x = false;
            e91Var = (e91) ((zb0) md2Var.y).c;
        }
        if (e91Var != null) {
            ((v41) md2Var.z).b(e91Var, 2441);
        }
    }

    public void b() {
        ArrayDeque arrayDeque = (ArrayDeque) this.w;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + e());
    }

    public void c(long j) throws IOException {
        long jE = e();
        if (jE != j) {
            if (jE != -1) {
                if (jE != -2) {
                    return;
                } else {
                    jE = -2;
                }
            }
            StringBuilder sbM = gv1.m(j, "expected non-string scope or scope ", " but found ");
            sbM.append(jE);
            throw new IOException(sbM.toString());
        }
    }

    @Override // defpackage.ep1
    public void d(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Integer num = (Integer) obj;
        if (num == null) {
            return;
        }
        messageDigest.update(bArr);
        synchronized (((ByteBuffer) this.w)) {
            ((ByteBuffer) this.w).position(0);
            messageDigest.update(((ByteBuffer) this.w).putInt(num.intValue()).array());
        }
    }

    public long e() {
        ArrayDeque arrayDeque = (ArrayDeque) this.w;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    @Override // defpackage.z3
    public void g(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.w;
        y3 y3Var = (y3) obj;
        Intent intent = y3Var.x;
        int i = a53.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.a0;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = y3Var.w;
        if (i2 != -1 || i != 0) {
            a53.h("ProxyBillingActivityV2", "Billing program info dialog finished with resultCode " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    public /* synthetic */ lq2(Object obj) {
        this.w = obj;
    }
}
