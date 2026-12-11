package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tg2 implements vk0, nr0, wk0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A = AtomicReferenceFieldUpdater.newUpdater(tg2.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    public ug2[] w;
    public int x;
    public int y;
    public int z;

    public tg2(Object obj) {
        this._state$volatile = obj;
    }

    public final Object a() {
        sn0 sn0Var = e43.l;
        Object obj = A.get(this);
        if (obj == sn0Var) {
            return null;
        }
        return obj;
    }

    public final void b(Object obj) {
        if (obj == null) {
            obj = e43.l;
        }
        c(null, obj);
    }

    public final boolean c(Object obj, Object obj2) {
        int i;
        ug2[] ug2VarArr;
        sn0 sn0Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !y41.d(obj3, obj)) {
                return false;
            }
            if (y41.d(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.z;
            if ((i2 & 1) != 0) {
                this.z = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.z = i3;
            ug2[] ug2VarArr2 = this.w;
            while (true) {
                if (ug2VarArr2 != null) {
                    for (ug2 ug2Var : ug2VarArr2) {
                        if (ug2Var != null) {
                            AtomicReference atomicReference = ug2Var.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (sn0Var = y41.d)) {
                                    break;
                                }
                                sn0 sn0Var2 = y41.c;
                                if (obj4 != sn0Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, sn0Var2)) {
                                            ((nl) obj4).resumeWith(hr2.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, sn0Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.z;
                    if (i == i3) {
                        this.z = i3 + 1;
                        return true;
                    }
                    ug2VarArr = this.w;
                }
                ug2VarArr2 = ug2VarArr;
                i3 = i;
            }
        }
    }

    @Override // defpackage.wk0
    public final Object h(Object obj, tt ttVar) {
        b(obj);
        return hr2.a;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00cc A[Catch: all -> 0x003f, TryCatch #4 {all -> 0x003f, blocks: (B:14:0x0039, B:53:0x00c4, B:55:0x00cc, B:58:0x00d3, B:59:0x00d7, B:61:0x00da, B:71:0x00fb, B:74:0x010b, B:75:0x0127, B:81:0x0137, B:78:0x012e, B:80:0x0134, B:63:0x00e0, B:67:0x00e7, B:21:0x0052), top: B:111:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00da A[Catch: all -> 0x003f, TryCatch #4 {all -> 0x003f, blocks: (B:14:0x0039, B:53:0x00c4, B:55:0x00cc, B:58:0x00d3, B:59:0x00d7, B:61:0x00da, B:71:0x00fb, B:74:0x010b, B:75:0x0127, B:81:0x0137, B:78:0x012e, B:80:0x0134, B:63:0x00e0, B:67:0x00e7, B:21:0x0052), top: B:111:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fa A[PHI: r1 r4 r5 r10 r11 r12
      0x00fa: PHI (r1v5 java.lang.Object) = (r1v11 java.lang.Object), (r1v14 java.lang.Object) binds: [B:68:0x00f7, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00fa: PHI (r4v14 e61) = (r4v16 e61), (r4v19 e61) binds: [B:68:0x00f7, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00fa: PHI (r5v1 int) = (r5v6 int), (r5v0 int) binds: [B:68:0x00f7, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00fa: PHI (r10v7 ug2) = (r10v9 ug2), (r10v12 ug2) binds: [B:68:0x00f7, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00fa: PHI (r11v4 wk0) = (r11v6 wk0), (r11v8 wk0) binds: [B:68:0x00f7, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00fa: PHI (r12v5 tg2) = (r12v7 tg2), (r12v10 tg2) binds: [B:68:0x00f7, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x010a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x010a -> B:53:0x00c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.vk0
    public final java.lang.Object z(defpackage.wk0 r18, defpackage.vt r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tg2.z(wk0, vt):java.lang.Object");
    }
}
