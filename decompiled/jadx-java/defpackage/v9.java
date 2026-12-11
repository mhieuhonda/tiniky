package defpackage;

import java.io.File;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v9 extends d71 implements lq0 {
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v9(int i, Object obj) {
        super(0);
        this.x = i;
        this.y = obj;
    }

    @Override // defpackage.lq0
    public final Object a() throws NoSuchMethodException, ClassNotFoundException {
        switch (this.x) {
            case 0:
                ((v00) this.y).c.b(Boolean.FALSE);
                return hr2.a;
            case 1:
                return new sd1(((r00) this.y).B);
            case 2:
                return new sd1(((gd0) this.y).y);
            case 3:
                Object obj = cj0.d;
                File file = (File) this.y;
                synchronized (obj) {
                    cj0.c.remove(file.getAbsolutePath());
                }
                return hr2.a;
            case 4:
                File file2 = (File) ((z50) this.y).a();
                if (!pj0.d0(file2).equals("preferences_pb")) {
                    yz0.h(file2, " does not match required extension for Preferences file: preferences_pb", "File extension for file: ");
                    return null;
                }
                File absoluteFile = file2.getAbsoluteFile();
                absoluteFile.getClass();
                return absoluteFile;
            case 5:
                ly1 ly1Var = (ly1) this.y;
                Class<?> clsLoadClass = ((ClassLoader) ly1Var.x).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                clsLoadClass.getClass();
                Method declaredMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", null);
                Class<?> clsLoadClass2 = ((ClassLoader) ly1Var.x).loadClass("androidx.window.extensions.WindowExtensions");
                clsLoadClass2.getClass();
                declaredMethod.getClass();
                return Boolean.valueOf(declaredMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(declaredMethod.getModifiers()));
            case 6:
                return g00.u((rw2) this.y);
            default:
                ut2 ut2Var = (ut2) this.y;
                return BigInteger.valueOf(ut2Var.w).shiftLeft(32).or(BigInteger.valueOf(ut2Var.x)).shiftLeft(32).or(BigInteger.valueOf(ut2Var.y));
        }
    }
}
