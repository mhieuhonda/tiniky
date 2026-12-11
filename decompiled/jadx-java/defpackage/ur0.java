package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ur0 extends a1 {
    private final bs0 defaultInstance;
    protected bs0 instance;

    public ur0(bs0 bs0Var) {
        this.defaultInstance = bs0Var;
        if (bs0Var.isMutable()) {
            gj.h("Default instance must be immutable.");
            throw null;
        }
        this.instance = bs0Var.newMutableInstance();
    }

    /* JADX INFO: renamed from: build, reason: merged with bridge method [inline-methods] */
    public final bs0 m14build() {
        bs0 bs0VarBuildPartial = buildPartial();
        if (bs0VarBuildPartial.isInitialized()) {
            return bs0VarBuildPartial;
        }
        throw a1.newUninitializedMessageException(bs0VarBuildPartial);
    }

    @Override // defpackage.vg1
    public bs0 buildPartial() {
        boolean zIsMutable = this.instance.isMutable();
        bs0 bs0Var = this.instance;
        if (!zIsMutable) {
            return bs0Var;
        }
        bs0Var.makeImmutable();
        return this.instance;
    }

    /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] */
    public final ur0 m15clear() {
        if (this.defaultInstance.isMutable()) {
            gj.h("Default instance must be immutable.");
            return null;
        }
        this.instance = this.defaultInstance.newMutableInstance();
        return this;
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ur0 m18clone() {
        ur0 ur0VarNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
        ur0VarNewBuilderForType.instance = buildPartial();
        return ur0VarNewBuilderForType;
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        bs0 bs0VarNewMutableInstance = this.defaultInstance.newMutableInstance();
        bs0 bs0Var = this.instance;
        mx1 mx1Var = mx1.c;
        mx1Var.getClass();
        mx1Var.a(bs0VarNewMutableInstance.getClass()).a(bs0VarNewMutableInstance, bs0Var);
        this.instance = bs0VarNewMutableInstance;
    }

    public final boolean isInitialized() {
        return bs0.isInitialized(this.instance, false);
    }

    @Override // defpackage.a1
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ur0 m19mergeFrom(zo zoVar, dh0 dh0Var) throws IOException {
        copyOnWrite();
        try {
            mx1 mx1Var = mx1.c;
            bs0 bs0Var = this.instance;
            mx1Var.getClass();
            y62 y62VarA = mx1Var.a(bs0Var.getClass());
            bs0 bs0Var2 = this.instance;
            jn jnVar = zoVar.b;
            if (jnVar == null) {
                jnVar = new jn(zoVar);
            }
            y62VarA.h(bs0Var2, jnVar, dh0Var);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }

    @Override // defpackage.xg1
    public bs0 getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // defpackage.a1
    public ur0 internalMergeFrom(bs0 bs0Var) {
        return mergeFrom(bs0Var);
    }

    public ur0 mergeFrom(bs0 bs0Var) {
        if (getDefaultInstanceForType().equals(bs0Var)) {
            return this;
        }
        copyOnWrite();
        bs0 bs0Var2 = this.instance;
        mx1 mx1Var = mx1.c;
        mx1Var.getClass();
        mx1Var.a(bs0Var2.getClass()).a(bs0Var2, bs0Var);
        return this;
    }

    @Override // defpackage.a1
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ur0 m21mergeFrom(byte[] bArr, int i, int i2, dh0 dh0Var) throws e51 {
        copyOnWrite();
        try {
            mx1 mx1Var = mx1.c;
            bs0 bs0Var = this.instance;
            mx1Var.getClass();
            mx1Var.a(bs0Var.getClass()).i(this.instance, bArr, i, i + i2, new q7(dh0Var));
            return this;
        } catch (e51 e) {
            throw e;
        } catch (IOException e2) {
            g62.f("Reading from byte array should not throw IOException.", e2);
            return null;
        } catch (IndexOutOfBoundsException unused) {
            throw e51.g();
        }
    }

    @Override // defpackage.a1
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ur0 m20mergeFrom(byte[] bArr, int i, int i2) {
        return m21mergeFrom(bArr, i, i2, dh0.a());
    }
}
