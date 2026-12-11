package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ku {
    public static final ku w;
    public static final ku x;
    public static final /* synthetic */ ku[] y;

    static {
        ku kuVar = new ku("DEFAULT", 0);
        w = kuVar;
        ku kuVar2 = new ku("LAZY", 1);
        ku kuVar3 = new ku("ATOMIC", 2);
        x = kuVar3;
        y = new ku[]{kuVar, kuVar2, kuVar3, new ku("UNDISPATCHED", 3)};
    }

    public static ku valueOf(String str) {
        return (ku) Enum.valueOf(ku.class, str);
    }

    public static ku[] values() {
        return (ku[]) y.clone();
    }
}
