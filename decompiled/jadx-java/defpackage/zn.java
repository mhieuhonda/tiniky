package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zn {
    public static final zn w;
    public static final /* synthetic */ zn[] x;

    /* JADX INFO: Fake field, exist only in values array */
    zn EF0;

    static {
        zn znVar = new zn("UNKNOWN", 0);
        zn znVar2 = new zn("ANDROID_FIREBASE", 1);
        w = znVar2;
        x = new zn[]{znVar, znVar2};
    }

    public static zn valueOf(String str) {
        return (zn) Enum.valueOf(zn.class, str);
    }

    public static zn[] values() {
        return (zn[]) x.clone();
    }
}
