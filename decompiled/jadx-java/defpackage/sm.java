package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class sm implements nu1 {
    public abstract boolean a(char c);

    @Override // defpackage.nu1
    public final boolean apply(Object obj) {
        return a(((Character) obj).charValue());
    }
}
