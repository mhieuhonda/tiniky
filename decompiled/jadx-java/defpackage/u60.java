package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.os.Build;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u60 implements tu2 {
    public static final /* synthetic */ int x = 0;
    public final Context b;
    public final xt0 c;
    public final boolean d;
    public final EGLDisplay e;
    public final l9 f;
    public final pu2 g;
    public final su2 h;
    public final Executor i;
    public final boolean j;
    public final tj0 k;
    public final cs m;
    public t60 n;
    public t60 o;
    public boolean p;
    public final mp s;
    public final gj t;
    public volatile eq0 u;
    public volatile boolean v;
    public volatile boolean w;
    public final ArrayList q = new ArrayList();
    public final Object r = new Object();
    public final ArrayList l = new ArrayList();

    static {
        af1.a("media3.effect");
    }

    public u60(Context context, xt0 xt0Var, boolean z, EGLDisplay eGLDisplay, l9 l9Var, pu2 pu2Var, su2 su2Var, Executor executor, tj0 tj0Var, boolean z2, mp mpVar, gj gjVar, k12 k12Var) {
        this.b = context;
        this.c = xt0Var;
        this.d = z;
        this.e = eGLDisplay;
        this.f = l9Var;
        this.g = pu2Var;
        this.h = su2Var;
        this.i = executor;
        this.j = z2;
        this.s = mpVar;
        this.t = gjVar;
        this.k = tj0Var;
        cs csVar = new cs();
        this.m = csVar;
        csVar.g();
        l92 l92Var = new l92(this, executor, su2Var, pu2Var, k12Var);
        tj0Var.h.h();
        tj0Var.w = l92Var;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0285  */
    /* JADX WARN: Code duplicated, block: B:112:0x0288 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x028a  */
    /* JADX WARN: Code duplicated, block: B:114:0x028d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0295  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:127:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:141:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:142:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:145:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:149:0x0307  */
    /* JADX WARN: Code duplicated, block: B:155:0x031e  */
    /* JADX WARN: Code duplicated, block: B:156:0x0321  */
    /* JADX WARN: Code duplicated, block: B:159:0x032e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0330  */
    /* JADX WARN: Code duplicated, block: B:195:0x02ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a(t60 t60Var, boolean z) {
        ArrayList arrayList;
        boolean zH;
        String str;
        u8 u8VarL;
        String strGlGetString;
        float[] fArr;
        int i;
        u40 u40VarM;
        boolean z2;
        boolean z3;
        String str2;
        u8 u8VarL2;
        p02 p02VarW;
        int i2;
        boolean z4;
        mp mpVar = t60Var.b.D;
        mpVar.getClass();
        mp mpVar2 = this.s;
        if (mp.h(mpVar)) {
            a41.g(mpVar.a == 6);
        }
        if (mp.h(mpVar) || mp.h(mpVar2)) {
            try {
                int[] iArr = new int[1];
                EGL14.eglQueryContext(EGL14.eglGetDisplay(0), EGL14.eglGetCurrentContext(), 12440, iArr, 0);
                xx.f();
                if (iArr[0] != 3) {
                    throw new ku2("OpenGL ES 3.0 context support is required for HDR input or output.");
                }
            } catch (lu0 e) {
                throw ku2.a(e, -9223372036854775807L);
            }
        }
        a41.g(mpVar.f());
        a41.g(mpVar.c != 1);
        boolean zF = mpVar2.f();
        int i3 = mpVar2.a;
        int i4 = mpVar2.c;
        a41.g(zF);
        a41.g(i4 != 1);
        if (mp.h(mpVar) != mp.h(mpVar2)) {
            a41.g((mpVar.a == 6 && i3 != 6 && mp.h(mpVar) && (i4 == 10 || i4 == 3)) || (mpVar.equals(mp.i) && i3 == 6 && mp.h(mpVar2)));
        }
        if (z || !this.q.equals(t60Var.c)) {
            int i5 = 0;
            while (true) {
                int size = this.l.size();
                arrayList = this.l;
                if (i5 >= size) {
                    break;
                }
                ((hu0) arrayList.get(i5)).release();
                i5++;
            }
            arrayList.clear();
            n21 n21Var = new n21(4);
            n21Var.d(t60Var.c);
            gj gjVar = this.t;
            if (gjVar != gj.z) {
                n21Var.b(new i00(gjVar, this.s));
            }
            ArrayList arrayList2 = this.l;
            Context context = this.b;
            p02 p02VarG = n21Var.g();
            mp mpVar3 = this.s;
            tj0 tj0Var = this.k;
            n21 n21Var2 = new n21(4);
            n21 n21Var3 = new n21(4);
            n21 n21Var4 = new n21(4);
            for (int i6 = 0; i6 < p02VarG.z; i6++) {
                ib0 ib0Var = (ib0) p02VarG.get(i6);
                a41.f("DefaultVideoFrameProcessor only supports GlEffects", ib0Var instanceof wt0);
                wt0 wt0Var = (wt0) ib0Var;
                if (wt0Var instanceof fd1) {
                    n21Var3.b((fd1) wt0Var);
                } else if (wt0Var instanceof fu2) {
                    n21Var4.b((fu2) wt0Var);
                } else {
                    boolean zH2 = mp.h(mpVar3);
                    p02 p02VarG2 = n21Var3.g();
                    p02 p02VarG3 = n21Var4.g();
                    if (!p02VarG2.isEmpty() || !p02VarG3.isEmpty()) {
                        n21Var2.b(u40.j(context, p02VarG2, p02VarG3, zH2));
                        n21Var3 = new n21(4);
                        n21Var4 = new n21(4);
                    }
                    n21Var2.b(wt0Var.a(context, zH2));
                }
            }
            p02 p02VarG4 = n21Var3.g();
            p02 p02VarG5 = n21Var4.g();
            tj0Var.h.h();
            ArrayList arrayList3 = tj0Var.b;
            arrayList3.clear();
            arrayList3.addAll(p02VarG4);
            ArrayList arrayList4 = tj0Var.c;
            arrayList4.clear();
            arrayList4.addAll(p02VarG5);
            tj0Var.x = true;
            arrayList2.addAll(n21Var2.g());
            n21 n21Var5 = new n21(4);
            this.f.i = (hu0) a41.w(this.l, this.k);
            n21Var5.d(this.l);
            xt0 xt0Var = this.c;
            p02 p02VarG6 = n21Var5.g();
            tj0 tj0Var2 = this.k;
            pu2 pu2Var = this.g;
            su2 su2Var = this.h;
            Executor executor = this.i;
            ArrayList arrayList5 = new ArrayList(p02VarG6);
            arrayList5.add(tj0Var2);
            int i7 = 0;
            while (i7 < arrayList5.size() - 1) {
                hu0 hu0Var = (hu0) arrayList5.get(i7);
                i7++;
                hu0 hu0Var2 = (hu0) arrayList5.get(i7);
                m7 m7Var = new m7(xt0Var, hu0Var, hu0Var2, pu2Var);
                hu0Var.c(m7Var);
                hu0Var.f(executor, new m60(su2Var, 0));
                hu0Var2.g(m7Var);
            }
            this.q.clear();
            this.q.addAll(t60Var.c);
        }
        l9 l9Var = this.f;
        int i8 = t60Var.a;
        eq0 eq0Var = new eq0(t60Var.b, t60Var.d);
        ((hu0) l9Var.i).getClass();
        SparseArray sparseArray = (SparseArray) l9Var.h;
        a41.q(i8, "Input type not registered: %s", it2.l(sparseArray, i8));
        for (int i9 = 0; i9 < sparseArray.size(); i9++) {
            bn bnVar = ((w31) sparseArray.get(sparseArray.keyAt(i9))).c;
            if (bnVar != null) {
                bnVar.x = false;
            }
        }
        w31 w31Var = (w31) sparseArray.get(i8);
        mp mpVar4 = eq0Var.a.D;
        mpVar4.getClass();
        int i10 = mpVar4.c;
        String str3 = "shaders/vertex_shader_transformation_es3.glsl";
        mp mpVar5 = (mp) l9Var.c;
        Context context2 = l9Var.a;
        if (i8 == 1) {
            boolean z5 = l9Var.b;
            p02 p02Var = u40.w;
            zH = mp.h(mpVar4);
            str3 = zH ? "shaders/vertex_shader_transformation_es3.glsl" : "shaders/vertex_shader_transformation_es2.glsl";
            if (zH) {
                str = "shaders/fragment_shader_transformation_external_yuv_es3.glsl";
            } else {
                str = "shaders/fragment_shader_transformation_sdr_external_es2.glsl";
            }
            u8VarL = u40.l(context2, str3, str);
            if (zH) {
                if (Objects.equals(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
                    try {
                        EGLDisplay eGLDisplayG = xx.G();
                        EGLContext eGLContextM = xx.m(EGL14.EGL_NO_CONTEXT, eGLDisplayG, 2, xx.b);
                        xx.n(eGLContextM, eGLDisplayG);
                        strGlGetString = GLES20.glGetString(7939);
                        xx.v(eGLContextM, eGLDisplayG);
                    } catch (lu0 unused) {
                    }
                } else {
                    strGlGetString = GLES20.glGetString(7939);
                }
                if (strGlGetString != null && strGlGetString.contains("GL_EXT_YUV_target")) {
                    if (mpVar4.b == 1) {
                        fArr = u40.x;
                    } else {
                        fArr = u40.y;
                    }
                    u8VarL.j("uYuvToRgbColorTransform", fArr);
                    u8VarL.k(i10, "uInputColorTransfer");
                    if (mpVar5.a != 6) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                    u8VarL.k(i, "uApplyHdrToSdrToneMapping");
                }
                throw new ku2("The EXT_YUV_target extension is required for HDR editing input.");
            }
            u8VarL.x = z5;
            u40VarM = u40.m(u8VarL, mpVar4, mpVar5, p02.A);
        } else if (i8 == 2 || i8 == 3) {
            p02 p02Var2 = u40.w;
            a41.s(i10 != 2 || i8 == 2);
            boolean zH3 = mp.h(mpVar4);
            if (i8 == 2) {
                z2 = zH3;
                z3 = mpVar5.a == 6;
                if (!z2 && !z3) {
                    str3 = "shaders/vertex_shader_transformation_es2.glsl";
                }
                if (z3) {
                    str2 = "shaders/fragment_shader_transformation_ultra_hdr_es3.glsl";
                } else if (z2) {
                    str2 = "shaders/fragment_shader_transformation_hdr_internal_es3.glsl";
                } else {
                    str2 = "shaders/fragment_shader_transformation_sdr_internal_es2.glsl";
                }
                u8VarL2 = u40.l(context2, str3, str2);
                if (!z3) {
                    if (!z2 || i10 == 2 || i10 == 3) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    a41.g(z4);
                    u8VarL2.k(i10, "uInputColorTransfer");
                }
                if (z2) {
                    if (mpVar5.a != 6) {
                        i2 = 1;
                    } else {
                        i2 = 0;
                    }
                    u8VarL2.k(i2, "uApplyHdrToSdrToneMapping");
                }
                p02VarW = p02.A;
                if (i8 == 2) {
                    p02VarW = p21.w(new t40());
                }
                u40VarM = u40.m(u8VarL2, mpVar4, mpVar5, p02VarW);
            } else {
                z2 = zH3;
            }
            if (!z2) {
                str3 = "shaders/vertex_shader_transformation_es2.glsl";
            }
            if (z3) {
                str2 = "shaders/fragment_shader_transformation_ultra_hdr_es3.glsl";
            } else if (z2) {
                str2 = "shaders/fragment_shader_transformation_hdr_internal_es3.glsl";
            } else {
                str2 = "shaders/fragment_shader_transformation_sdr_internal_es2.glsl";
            }
            u8VarL2 = u40.l(context2, str3, str2);
            if (!z3) {
                if (z2) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                a41.g(z4);
                u8VarL2.k(i10, "uInputColorTransfer");
            }
            if (z2) {
                if (mpVar5.a != 6) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                u8VarL2.k(i2, "uApplyHdrToSdrToneMapping");
            }
            p02VarW = p02.A;
            if (i8 == 2) {
                p02VarW = p21.w(new t40());
            }
            u40VarM = u40.m(u8VarL2, mpVar4, mpVar5, p02VarW);
        } else {
            if (i8 != 4) {
                throw new ku2(gv1.g(i8, "Unsupported input type "));
            }
            boolean z6 = l9Var.b;
            p02 p02Var3 = u40.w;
            zH = mp.h(mpVar4);
            if (zH) {
            }
            if (zH) {
                str = "shaders/fragment_shader_transformation_external_yuv_es3.glsl";
            } else {
                str = "shaders/fragment_shader_transformation_sdr_external_es2.glsl";
            }
            u8VarL = u40.l(context2, str3, str);
            if (zH) {
                if (Objects.equals(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
                    EGLDisplay eGLDisplayG2 = xx.G();
                    EGLContext eGLContextM2 = xx.m(EGL14.EGL_NO_CONTEXT, eGLDisplayG2, 2, xx.b);
                    xx.n(eGLContextM2, eGLDisplayG2);
                    strGlGetString = GLES20.glGetString(7939);
                    xx.v(eGLContextM2, eGLDisplayG2);
                } else {
                    strGlGetString = GLES20.glGetString(7939);
                }
                if (strGlGetString != null) {
                    if (mpVar4.b == 1) {
                        fArr = u40.x;
                    } else {
                        fArr = u40.y;
                    }
                    u8VarL.j("uYuvToRgbColorTransform", fArr);
                    u8VarL.k(i10, "uInputColorTransfer");
                    if (mpVar5.a != 6) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                    u8VarL.k(i, "uApplyHdrToSdrToneMapping");
                }
                throw new ku2("The EXT_YUV_target extension is required for HDR editing input.");
            }
            u8VarL.x = z6;
            u40VarM = u40.m(u8VarL, mpVar4, mpVar5, p02.A);
        }
        Executor executor2 = (Executor) l9Var.g;
        m60 m60Var = (m60) l9Var.f;
        u40VarM.e = executor2;
        u40VarM.d = m60Var;
        zk2 zk2Var = w31Var.a;
        u40 u40Var = w31Var.b;
        if (u40Var != null) {
            u40Var.release();
        }
        w31Var.b = u40VarM;
        zk2Var.l(u40VarM);
        u40VarM.g(zk2Var);
        xt0 xt0Var2 = (xt0) l9Var.d;
        u40 u40Var2 = w31Var.b;
        u40Var2.getClass();
        bn bnVar2 = new bn(xt0Var2, u40Var2, (hu0) l9Var.i, (pu2) l9Var.e);
        w31Var.c = bnVar2;
        u40 u40Var3 = w31Var.b;
        u40Var3.getClass();
        u40Var3.c = bnVar2;
        bn bnVar3 = w31Var.c;
        if (bnVar3 != null) {
            bnVar3.x = true;
        }
        hu0 hu0Var3 = (hu0) l9Var.i;
        bnVar3.getClass();
        hu0Var3.g(bnVar3);
        zk2 zk2Var2 = w31Var.a;
        l9Var.j = zk2Var2;
        zk2Var2.j(eq0Var, i8 == 4);
        this.m.g();
        synchronized (this.r) {
        }
        this.i.execute(new c6(this, t60Var));
        t60 t60Var2 = this.n;
        if (t60Var2 == null || t60Var.b.y != t60Var2.b.y) {
            this.i.execute(new b30(1, this, t60Var));
        }
        this.n = t60Var;
    }

    public final void b() {
        t60 t60Var;
        this.g.h();
        synchronized (this.r) {
            try {
                t60Var = this.o;
                if (t60Var != null) {
                    this.o = null;
                } else {
                    t60Var = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (t60Var != null) {
            a(t60Var, false);
        }
    }

    public final void c() {
        if (((zk2) this.f.j) != null) {
            final int i = 0;
            this.v = false;
            final int i2 = 1;
            try {
                zk2 zk2Var = (zk2) this.f.j;
                zk2Var.getClass();
                zk2Var.a();
                this.g.a();
                zk2Var.i();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                o60 o60Var = new o60(i, countDownLatch);
                synchronized (zk2Var.x) {
                    zk2Var.y = o60Var;
                }
                pu2 pu2Var = this.g;
                final tj0 tj0Var = this.k;
                Objects.requireNonNull(tj0Var);
                pu2Var.f(new ou2() { // from class: p60
                    @Override // defpackage.ou2
                    public final void run() {
                        int i3 = i;
                        tj0 tj0Var2 = tj0Var;
                        switch (i3) {
                            case 0:
                                tj0Var2.flush();
                                break;
                            default:
                                if (tj0Var2.o != null) {
                                    w61 w61Var = tj0Var2.l;
                                    ArrayDeque arrayDeque = (ArrayDeque) w61Var.c;
                                    ArrayDeque arrayDeque2 = (ArrayDeque) w61Var.d;
                                    arrayDeque.addAll(arrayDeque2);
                                    arrayDeque2.clear();
                                    ki kiVar = tj0Var2.m;
                                    kiVar.a = 0;
                                    kiVar.b = -1;
                                    kiVar.c = 0;
                                    ki kiVar2 = tj0Var2.n;
                                    kiVar2.a = 0;
                                    kiVar2.b = -1;
                                    kiVar2.c = 0;
                                }
                                break;
                        }
                    }
                }, true);
                countDownLatch.await();
                synchronized (zk2Var.x) {
                    zk2Var.y = null;
                }
                pu2 pu2Var2 = this.g;
                final tj0 tj0Var2 = this.k;
                Objects.requireNonNull(tj0Var2);
                pu2Var2.c(new ou2() { // from class: p60
                    @Override // defpackage.ou2
                    public final void run() {
                        int i3 = i2;
                        tj0 tj0Var3 = tj0Var2;
                        switch (i3) {
                            case 0:
                                tj0Var3.flush();
                                break;
                            default:
                                if (tj0Var3.o != null) {
                                    w61 w61Var = tj0Var3.l;
                                    ArrayDeque arrayDeque = (ArrayDeque) w61Var.c;
                                    ArrayDeque arrayDeque2 = (ArrayDeque) w61Var.d;
                                    arrayDeque.addAll(arrayDeque2);
                                    arrayDeque2.clear();
                                    ki kiVar = tj0Var3.m;
                                    kiVar.a = 0;
                                    kiVar.b = -1;
                                    kiVar.c = 0;
                                    ki kiVar2 = tj0Var3.n;
                                    kiVar2.a = 0;
                                    kiVar2.b = -1;
                                    kiVar2.c = 0;
                                }
                                break;
                        }
                    }
                });
                this.g.c(new l60(this, 2));
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                this.i.execute(new n60(this, e, 1));
            }
        }
    }

    public final boolean d(Bitmap bitmap, im2 im2Var) {
        a41.s(!this.v);
        boolean z = false;
        if (!this.m.f() || this.w) {
            return false;
        }
        if (mp.h(this.s)) {
            if (Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                z = true;
            }
            a41.f("VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn't support gainmaps. SDR to HDR tonemapping is not supported.", z);
        }
        eq0 eq0Var = this.u;
        eq0Var.getClass();
        zk2 zk2Var = (zk2) this.f.j;
        zk2Var.getClass();
        zk2Var.e(bitmap, eq0Var, im2Var);
        return true;
    }

    public final boolean e() {
        a41.s(!this.v);
        a41.n(this.u, "registerInputStream must be called before registering input frames");
        if (!this.m.f() || this.w) {
            return false;
        }
        zk2 zk2Var = (zk2) this.f.j;
        zk2Var.getClass();
        zk2Var.g(this.u);
        return true;
    }

    public final void f(int i, long j, lo0 lo0Var, List list) {
        lo0 lo0Var2;
        if (this.w) {
            return;
        }
        int i2 = 1;
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            gj.h(String.valueOf(i));
            return;
        }
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
        }
        float f = lo0Var.A;
        if (f > 1.0f) {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.t = (int) (lo0Var.u * f);
            ko0VarA.z = 1.0f;
            lo0Var2 = new lo0(ko0VarA);
        } else if (f < 1.0f) {
            ko0 ko0VarA2 = lo0Var.a();
            ko0VarA2.u = (int) (lo0Var.v / f);
            ko0VarA2.z = 1.0f;
            lo0Var2 = new lo0(ko0VarA2);
        } else {
            lo0Var2 = lo0Var;
        }
        this.u = new eq0(lo0Var2, j);
        try {
            this.m.a();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            this.i.execute(new n60(this, e, 0));
        }
        synchronized (this.r) {
            try {
                t60 t60Var = new t60(i, j, lo0Var, list);
                if (this.p) {
                    this.o = t60Var;
                    this.m.e();
                    zk2 zk2Var = (zk2) this.f.j;
                    zk2Var.getClass();
                    zk2Var.o();
                } else {
                    this.p = true;
                    this.m.e();
                    this.g.f(new cm(i2, this, t60Var), true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g() {
        this.w = true;
        try {
            this.g.e(new l60(this, 0));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new IllegalStateException(e);
        }
    }

    public final void h(ej2 ej2Var) {
        tj0 tj0Var = this.k;
        tj0Var.getClass();
        try {
            tj0Var.h.c(new cm(3, tj0Var, ej2Var));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            tj0Var.i.execute(new b30(12, tj0Var, e));
        }
    }

    public final void i() {
        h00.a();
        a41.s(!this.v);
        this.v = true;
        if (this.w) {
            return;
        }
        zk2 zk2Var = (zk2) this.f.j;
        zk2Var.getClass();
        zk2Var.o();
    }
}
