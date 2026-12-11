package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface ri2 {
    default ii2 d(byte[] bArr, int i, int i2) {
        n21 n21VarS = p21.s();
        n(bArr, 0, i2, qi2.c, new os0(14, n21VarS));
        return new jw(n21VarS.g());
    }

    void n(byte[] bArr, int i, int i2, qi2 qi2Var, bt btVar);

    int o();

    default void reset() {
    }
}
