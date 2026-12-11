package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pk2 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final qk2 g;
    public final Integer h;
    public final String i;
    public final l92 j;
    public final String[] k;
    public final pk2[] l;
    public final Locale[] m;

    public pk2(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, qk2 qk2Var, Integer num, String str, l92 l92Var, String[] strArr, pk2[] pk2VarArr, Locale[] localeArr) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = i;
        this.g = qk2Var;
        this.h = num;
        this.i = str;
        this.j = l92Var;
        this.k = strArr;
        this.l = pk2VarArr;
        this.m = localeArr;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v1 pk2, still in use, count: 2, list:
          (r8v1 pk2) from 0x0224: PHI (r8v2 pk2) = (r8v1 pk2), (r8v4 pk2) binds: [B:120:0x0217, B:312:0x0502] A[DONT_GENERATE, DONT_INLINE]
          (r8v1 pk2) from 0x01ee: MOVE (r30v5 pk2) = (r8v1 pk2) (LINE:495)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public static defpackage.pk2 a(org.json.JSONObject r35) {
        /*
            Method dump skipped, instruction units count: 1746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pk2.a(org.json.JSONObject):pk2");
    }
}
