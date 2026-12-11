package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ok {
    public final qc2 a;
    public final long b;
    public final int c;
    public wy d;
    public long e;
    public File f;
    public OutputStream g;
    public long h;
    public long i;
    public m32 j;

    public ok(qc2 qc2Var) {
        qc2Var.getClass();
        this.a = qc2Var;
        this.b = 5242880L;
        this.c = 20480;
    }

    public final void a() {
        OutputStream outputStream = this.g;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            it2.h(this.g);
            this.g = null;
            File file = this.f;
            this.f = null;
            this.a.e(file, this.h);
        } catch (Throwable th) {
            it2.h(this.g);
            this.g = null;
            File file2 = this.f;
            this.f = null;
            file2.delete();
            throw th;
        }
    }

    public final void b(wy wyVar) {
        long j = wyVar.g;
        long jMin = j != -1 ? Math.min(j - this.i, this.e) : -1L;
        String str = wyVar.h;
        String str2 = it2.a;
        this.f = this.a.o(wyVar.f + this.i, str, jMin);
        FileOutputStream fileOutputStream = new FileOutputStream(this.f);
        int i = this.c;
        if (i > 0) {
            m32 m32Var = this.j;
            if (m32Var == null) {
                this.j = new m32(fileOutputStream, i);
            } else {
                m32Var.g(fileOutputStream);
            }
            this.g = this.j;
        } else {
            this.g = fileOutputStream;
        }
        this.h = 0L;
    }
}
