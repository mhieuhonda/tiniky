package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j22 implements r61 {
    public static final k10 j = new k10(50);
    public final q10 b;
    public final r61 c;
    public final r61 d;
    public final int e;
    public final int f;
    public final Class g;
    public final hp1 h;
    public final zo2 i;

    public j22(q10 q10Var, r61 r61Var, r61 r61Var2, int i, int i2, zo2 zo2Var, Class cls, hp1 hp1Var) {
        this.b = q10Var;
        this.c = r61Var;
        this.d = r61Var2;
        this.e = i;
        this.f = i2;
        this.i = zo2Var;
        this.g = cls;
        this.h = hp1Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        Object objG;
        q10 q10Var = this.b;
        synchronized (q10Var) {
            tb1 tb1Var = (tb1) q10Var.z;
            hu1 hu1VarN = (hu1) ((ArrayDeque) tb1Var.x).poll();
            if (hu1VarN == null) {
                hu1VarN = tb1Var.n();
            }
            sb1 sb1Var = (sb1) hu1VarN;
            sb1Var.b = 8;
            sb1Var.c = byte[].class;
            objG = q10Var.g(sb1Var, byte[].class);
        }
        byte[] bArr = (byte[]) objG;
        ByteBuffer.wrap(bArr).putInt(this.e).putInt(this.f).array();
        this.d.b(messageDigest);
        this.c.b(messageDigest);
        messageDigest.update(bArr);
        zo2 zo2Var = this.i;
        if (zo2Var != null) {
            zo2Var.b(messageDigest);
        }
        this.h.b(messageDigest);
        k10 k10Var = j;
        Class cls = this.g;
        byte[] bytes = (byte[]) k10Var.a(cls);
        if (bytes == null) {
            bytes = cls.getName().getBytes(r61.a);
            k10Var.d(cls, bytes);
        }
        messageDigest.update(bytes);
        this.b.i(bArr);
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof j22) {
            j22 j22Var = (j22) obj;
            if (this.f == j22Var.f && this.e == j22Var.e && ht2.b(this.i, j22Var.i) && this.g.equals(j22Var.g) && this.c.equals(j22Var.c) && this.d.equals(j22Var.d) && this.h.equals(j22Var.h)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        int iHashCode = ((((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + this.e) * 31) + this.f;
        zo2 zo2Var = this.i;
        if (zo2Var != null) {
            iHashCode = (iHashCode * 31) + zo2Var.hashCode();
        }
        int iHashCode2 = this.g.hashCode();
        return this.h.b.hashCode() + ((iHashCode2 + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ResourceCacheKey{sourceKey=" + this.c + ", signature=" + this.d + ", width=" + this.e + ", height=" + this.f + ", decodedResourceClass=" + this.g + ", transformation='" + this.i + "', options=" + this.h + '}';
    }
}
