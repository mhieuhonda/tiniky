package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class tu1 implements nu1 {
    public static final pu1 w;
    public static final /* synthetic */ tu1[] x;

    static {
        pu1 pu1Var = new pu1();
        w = pu1Var;
        x = new tu1[]{pu1Var, new tu1() { // from class: qu1
            @Override // defpackage.nu1
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new tu1() { // from class: ru1
            @Override // defpackage.nu1
            public final boolean apply(Object obj) {
                return obj == null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new tu1() { // from class: su1
            @Override // defpackage.nu1
            public final boolean apply(Object obj) {
                return obj != null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static tu1 valueOf(String str) {
        return (tu1) Enum.valueOf(tu1.class, str);
    }

    public static tu1[] values() {
        return (tu1[]) x.clone();
    }
}
