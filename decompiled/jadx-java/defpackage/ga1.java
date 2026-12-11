package defpackage;

import android.content.Context;
import android.net.Uri;
import defpackage.b02;
import defpackage.jq2;
import defpackage.jy;
import defpackage.qf1;
import defpackage.sf;
import defpackage.we1;
import defpackage.yo2;
import defpackage.z42;
import defpackage.ze1;
import java.util.Collections;
import java.util.List;
import javax.net.SocketFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ga1 extends qb3 {
    public final /* synthetic */ int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ga1(String str, int i) {
        super(8, str);
        this.y = i;
    }

    @Override // defpackage.qb3
    public final ze1 a() {
        switch (this.y) {
            case 0:
                re1 re1Var = new re1();
                new xh0();
                List list = Collections.EMPTY_LIST;
                p02 p02Var = p02.A;
                ue1 ue1Var = new ue1();
                xe1 xe1Var = xe1.a;
                Uri uri = Uri.parse((String) this.x);
                return new ze1("", new te1(re1Var), uri != null ? new we1(uri, null, null, list, null, p02Var, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var);
            default:
                re1 re1Var2 = new re1();
                new xh0();
                List list2 = Collections.EMPTY_LIST;
                p02 p02Var2 = p02.A;
                ue1 ue1Var2 = new ue1();
                xe1 xe1Var2 = xe1.a;
                Uri uri2 = Uri.parse((String) this.x);
                return new ze1("", new te1(re1Var2), uri2 != null ? new we1(uri2, null, null, list2, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var2), df1.B, xe1Var2);
        }
    }

    @Override // defpackage.qb3
    public final qf1 b(Context context) {
        switch (this.y) {
            case 0:
                return new x30(context);
            default:
                return new qf1() { // from class: androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory
                    public final SocketFactory a = SocketFactory.getDefault();

                    @Override // defpackage.qf1
                    public final sf d(ze1 ze1Var) {
                        ze1Var.b.getClass();
                        we1 we1Var = ze1Var.b;
                        we1Var.getClass();
                        String scheme = we1Var.a.getScheme();
                        return new z42(ze1Var, (scheme == null || !jq2.n("rtspt", scheme)) ? new b02(16) : new yo2(), this.a);
                    }

                    @Override // defpackage.qf1
                    public final qf1 e(jy jyVar) {
                        return this;
                    }
                };
        }
    }
}
