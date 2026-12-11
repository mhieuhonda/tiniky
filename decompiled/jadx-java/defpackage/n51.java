package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n51 implements Iterator {
    public static final n51 w;
    public static final /* synthetic */ n51[] x;

    static {
        n51 n51Var = new n51("INSTANCE", 0);
        w = n51Var;
        x = new n51[]{n51Var};
    }

    public static n51 valueOf(String str) {
        return (n51) Enum.valueOf(n51.class, str);
    }

    public static n51[] values() {
        return (n51[]) x.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        a41.r("no calls to next() since the last call to remove()", false);
    }
}
