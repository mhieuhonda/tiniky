package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ef implements cb {
    public za b;
    public za c;
    public za d;
    public za e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public ef() {
        ByteBuffer byteBuffer = cb.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        za zaVar = za.e;
        this.d = zaVar;
        this.e = zaVar;
        this.b = zaVar;
        this.c = zaVar;
    }

    public abstract za a(za zaVar);

    @Override // defpackage.cb
    public boolean c() {
        return this.h && this.g == cb.a;
    }

    @Override // defpackage.cb
    public boolean d() {
        return this.e != za.e;
    }

    @Override // defpackage.cb
    public ByteBuffer e() {
        ByteBuffer byteBuffer = this.g;
        this.g = cb.a;
        return byteBuffer;
    }

    @Override // defpackage.cb
    public final void f(ab abVar) {
        this.g = cb.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        b();
    }

    @Override // defpackage.cb
    public final za h(za zaVar) {
        this.d = zaVar;
        this.e = a(zaVar);
        return d() ? this.e : za.e;
    }

    @Override // defpackage.cb
    public final void i() {
        this.h = true;
        k();
    }

    public final ByteBuffer m(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // defpackage.cb
    public final void reset() {
        ByteBuffer byteBuffer = cb.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        za zaVar = za.e;
        this.d = zaVar;
        this.e = zaVar;
        this.b = zaVar;
        this.c = zaVar;
        l();
    }

    public void b() {
    }

    public void k() {
    }

    public void l() {
    }
}
