package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fu {
    public static final fu A;
    public static final /* synthetic */ fu[] B;
    public static final fu w;
    public static final fu x;
    public static final fu y;
    public static final fu z;

    static {
        fu fuVar = new fu("CPU_ACQUIRED", 0);
        w = fuVar;
        fu fuVar2 = new fu("BLOCKING", 1);
        x = fuVar2;
        fu fuVar3 = new fu("PARKING", 2);
        y = fuVar3;
        fu fuVar4 = new fu("DORMANT", 3);
        z = fuVar4;
        fu fuVar5 = new fu("TERMINATED", 4);
        A = fuVar5;
        B = new fu[]{fuVar, fuVar2, fuVar3, fuVar4, fuVar5};
    }

    public static fu valueOf(String str) {
        return (fu) Enum.valueOf(fu.class, str);
    }

    public static fu[] values() {
        return (fu[]) B.clone();
    }
}
