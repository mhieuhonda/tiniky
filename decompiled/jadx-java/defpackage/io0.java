package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class io0 implements w32, we0 {
    public final wz1 w;

    public /* synthetic */ io0(wz1 wz1Var) {
        this.w = wz1Var;
    }

    @Override // defpackage.we0
    public rz1 a() throws Throwable {
        IOException iOException = null;
        while (true) {
            wz1 wz1Var = this.w;
            if (wz1Var.H.m()) {
                af0.k("Canceled");
                return null;
            }
            try {
                v32 v32VarH = wz1Var.h();
                if (!v32VarH.d()) {
                    u32 u32VarG = v32VarH.g();
                    if (u32VarG.b == null && u32VarG.c == null) {
                        u32VarG = v32VarH.h();
                    }
                    v32 v32Var = u32VarG.b;
                    Throwable th = u32VarG.c;
                    if (th != null) {
                        throw th;
                    }
                    if (v32Var != null) {
                        wz1Var.L.addFirst(v32Var);
                    }
                }
                return v32VarH.f();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    g00.b(iOException, e);
                }
                if (!wz1Var.d(null)) {
                    throw iOException;
                }
            }
        }
    }

    @Override // defpackage.w32
    public boolean b(zz0 zz0Var) {
        zz0Var.getClass();
        return this.w.b(zz0Var);
    }

    @Override // defpackage.we0
    public w32 c() {
        return this.w;
    }

    @Override // defpackage.w32
    public boolean d(rz1 rz1Var) {
        return this.w.d(rz1Var);
    }

    @Override // defpackage.w32
    public t4 e() {
        return this.w.F;
    }

    @Override // defpackage.w32
    public boolean f() {
        return this.w.H.m();
    }

    @Override // defpackage.w32
    public r7 g() {
        return this.w.L;
    }

    @Override // defpackage.w32
    public v32 h() {
        return this.w.a();
    }
}
