package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ku2 extends Exception {
    public ku2(Throwable th, long j) {
        super(j == -9223372036854775807L ? " @UNSET" : ae0.n(j, " @"), th);
    }

    public static ku2 a(Exception exc, long j) {
        return exc instanceof ku2 ? (ku2) exc : new ku2(exc, j);
    }

    public ku2(String str) {
        super(str.concat(" @UNSET"));
    }

    public ku2(Throwable th) {
        this(th, -9223372036854775807L);
    }
}
