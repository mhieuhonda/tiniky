package defpackage;

import android.view.View;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g62 implements bt, ir0, dr, sw2 {
    public final /* synthetic */ int w;

    public /* synthetic */ g62(int i) {
        this.w = i;
    }

    public static /* synthetic */ void b() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void c(long j, Object obj) throws cp {
        throw new cp("Integer value " + j + obj);
    }

    public static /* synthetic */ void d(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void e(String str) throws fa3 {
        throw new fa3(str);
    }

    public static /* synthetic */ void f(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void g() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void h(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // defpackage.sw2
    public boolean a(View view) {
        return view.hasFocus();
    }

    @Override // defpackage.bt
    public void accept(Object obj) {
        ((h62) obj).b.getClass();
    }

    @Override // defpackage.ir0
    public Object apply(Object obj) {
        switch (this.w) {
            case 2:
                return p21.w(Integer.valueOf(((gn) obj).w));
            default:
                return Integer.valueOf(((ao2) obj).c);
        }
    }

    @Override // defpackage.dr
    public Object r(j8 j8Var) {
        switch (this.w) {
            case 8:
                return TransportRegistrar.lambda$getComponents$0(j8Var);
            case 9:
                return TransportRegistrar.lambda$getComponents$1(j8Var);
            default:
                return TransportRegistrar.lambda$getComponents$2(j8Var);
        }
    }
}
