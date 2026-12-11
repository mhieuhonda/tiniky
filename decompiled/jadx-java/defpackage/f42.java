package defpackage;

import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f42 implements sh0 {
    public final o42 a;
    public final xp1 b;
    public final xp1 c;
    public final int d;
    public final Object e;
    public final yv0 f;
    public uh0 g;
    public boolean h;
    public volatile long i;
    public volatile int j;
    public boolean k;
    public long l;
    public long m;

    public f42(n42 n42Var, int i) {
        o42 g42Var;
        o42 o42Var;
        this.d = i;
        String str = n42Var.c.n;
        str.getClass();
        switch (str) {
            case "video/3gpp":
                g42Var = new g42(n42Var, 0);
                o42Var = g42Var;
                break;
            case "video/hevc":
                g42Var = new h42(n42Var, 1);
                o42Var = g42Var;
                break;
            case "audio/amr-wb":
            case "audio/3gpp":
                g42Var = new b42(n42Var);
                o42Var = g42Var;
                break;
            case "audio/mp4a-latm":
                g42Var = n42Var.e.equals("MP4A-LATM") ? new i42(n42Var) : new z32(n42Var);
                o42Var = g42Var;
                break;
            case "audio/ac3":
                g42Var = new a42(n42Var);
                o42Var = g42Var;
                break;
            case "audio/raw":
            case "audio/g711-alaw":
            case "audio/g711-mlaw":
                g42Var = new p42(n42Var);
                o42Var = g42Var;
                break;
            case "video/mp4v-es":
                g42Var = new bf1(n42Var);
                o42Var = g42Var;
                break;
            case "video/avc":
                g42Var = new h42(n42Var, 0);
                o42Var = g42Var;
                break;
            case "audio/opus":
                g42Var = new j42(n42Var);
                o42Var = g42Var;
                break;
            case "video/x-vnd.on2.vp8":
                g42Var = new q42(n42Var);
                o42Var = g42Var;
                break;
            case "video/x-vnd.on2.vp9":
                g42Var = new g42(n42Var, 1);
                o42Var = g42Var;
                break;
            default:
                o42Var = null;
                break;
        }
        o42Var.getClass();
        this.a = o42Var;
        this.b = new xp1(65507);
        this.c = new xp1();
        this.e = new Object();
        yv0 yv0Var = new yv0();
        yv0Var.d = new TreeSet(new yf(14));
        yv0Var.e();
        this.f = yv0Var;
        this.i = -9223372036854775807L;
        this.j = -1;
        this.l = -9223372036854775807L;
        this.m = -9223372036854775807L;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        synchronized (this.e) {
            try {
                if (!this.k) {
                    this.k = true;
                }
                this.l = j;
                this.m = j2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r6v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v20 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v4 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.sh0
    public final int b(defpackage.th0 r18, defpackage.qk0 r19) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f42.b(th0, qk0):int");
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        throw new UnsupportedOperationException("RTP packets are transmitted in a packet stream do not support sniffing.");
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.a.c(uh0Var, this.d);
        uh0Var.A();
        uh0Var.O(new oe(-9223372036854775807L));
        this.g = uh0Var;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
