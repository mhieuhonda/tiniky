package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class jj2 extends vt implements jr0 {
    public final int z;

    public jj2(int i, tt ttVar) {
        super(ttVar);
        this.z = i;
    }

    @Override // defpackage.jr0
    public final int c() {
        return this.z;
    }

    @Override // defpackage.ff
    public final String toString() {
        if (this.w != null) {
            return super.toString();
        }
        g02.a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
