package defpackage;

import java.io.File;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class n01 {
    public static final /* synthetic */ int a = 0;

    static {
        char c = File.separatorChar;
        System.lineSeparator();
        jg2.x.getClass();
        jg2.w.getClass();
        final int i = 0;
        final Supplier supplier = new Supplier() { // from class: l01
            @Override // java.util.function.Supplier
            public final Object get() {
                switch (i) {
                    case 0:
                        return new byte[8192];
                    default:
                        return new char[8192];
                }
            }
        };
        final int i2 = 0;
        new ThreadLocal() { // from class: m01
            @Override // java.lang.ThreadLocal
            public final Object initialValue() {
                int i3 = i2;
                ((l01) supplier).getClass();
                switch (i3) {
                    case 0:
                        return new byte[8192];
                    default:
                        return new char[8192];
                }
            }
        };
        final int i3 = 1;
        final Supplier supplier2 = new Supplier() { // from class: l01
            @Override // java.util.function.Supplier
            public final Object get() {
                switch (i3) {
                    case 0:
                        return new byte[8192];
                    default:
                        return new char[8192];
                }
            }
        };
        final int i4 = 1;
        new ThreadLocal() { // from class: m01
            @Override // java.lang.ThreadLocal
            public final Object initialValue() {
                int i5 = i4;
                ((l01) supplier2).getClass();
                switch (i5) {
                    case 0:
                        return new byte[8192];
                    default:
                        return new char[8192];
                }
            }
        };
    }
}
