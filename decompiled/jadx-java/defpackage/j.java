package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final j w;
    public static final j x;
    public static final j y;
    public static final /* synthetic */ j[] z;

    static {
        j jVar = new j("STARTED", 0);
        w = jVar;
        j jVar2 = new j("ACTIVATED", 1);
        x = jVar2;
        j jVar3 = new j("STOPPED", 2);
        y = jVar3;
        z = new j[]{jVar, jVar2, jVar3};
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) z.clone();
    }
}
