package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class d71 implements jr0, Serializable {
    public final int w;

    public d71(int i) {
        this.w = i;
    }

    @Override // defpackage.jr0
    public final int c() {
        return this.w;
    }

    public final String toString() {
        g02.a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
