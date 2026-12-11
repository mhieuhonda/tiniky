package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oq1 extends d71 implements lq0 {
    public final /* synthetic */ p6 A;
    public final /* synthetic */ m7 B;
    public final /* synthetic */ vd0 x;
    public final /* synthetic */ ql2 y;
    public final /* synthetic */ MediaFormat z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq1(vd0 vd0Var, ql2 ql2Var, MediaFormat mediaFormat, p6 p6Var, m7 m7Var) {
        super(0);
        this.x = vd0Var;
        this.y = ql2Var;
        this.z = mediaFormat;
        this.A = p6Var;
        this.B = m7Var;
    }

    @Override // defpackage.lq0
    public final Object a() {
        vd0 vd0Var = this.x;
        po2 po2Var = po2.x;
        gz1 gz1Var = new gz1(vd0Var, po2Var);
        ny nyVar = vd0Var.a;
        MediaFormat mediaFormatI = nyVar.i(po2Var);
        mediaFormatI.getClass();
        return g00.z(gz1Var, new r00(mediaFormatI)).s(new a10(po2Var, this.y)).s(new nv2(nyVar.g(), this.z)).s(new mv2()).s(new gd0(this.A, po2Var)).s(new e03(this.B, po2Var));
    }
}
