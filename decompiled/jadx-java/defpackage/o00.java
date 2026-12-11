package defpackage;

import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o00 {
    public final Class a;
    public final List b;
    public final s22 c;
    public final iu1 d;
    public final String e;

    public o00(Class cls, Class cls2, Class cls3, List list, s22 s22Var, iu1 iu1Var) {
        this.a = cls;
        this.b = list;
        this.c = s22Var;
        this.d = iu1Var;
        this.e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final h22 a(int i, int i2, iy iyVar, hp1 hp1Var, d63 d63Var) {
        h22 h22VarA;
        zo2 zo2Var;
        int iT;
        n22 n22VarK;
        h22 h22Var;
        boolean z;
        boolean z2;
        Object vxVar;
        String str;
        iu1 iu1Var = this.d;
        Object objJ = iu1Var.j();
        nu0.f(objJ, "Argument must not be null");
        List list = (List) objJ;
        try {
            h22 h22VarB = b(iyVar, i, i2, hp1Var, list);
            iu1Var.g(list);
            n00 n00Var = (n00) d63Var.y;
            int i3 = d63Var.x;
            m00 m00Var = n00Var.w;
            Class<?> cls = h22VarB.get().getClass();
            if (i3 != 4) {
                zo2 zo2VarE = m00Var.e(cls);
                zo2Var = zo2VarE;
                h22VarA = zo2VarE.a(n00Var.D, h22VarB, n00Var.H, n00Var.I);
            } else {
                h22VarA = h22VarB;
                zo2Var = null;
            }
            if (!h22VarB.equals(h22VarA)) {
                h22VarB.b();
            }
            if (m00Var.c.a().d.k(h22VarA.d()) != null) {
                n22VarK = m00Var.c.a().d.k(h22VarA.d());
                if (n22VarK == null) {
                    throw new m02(h22VarA.d());
                }
                iT = n22VarK.t(n00Var.K);
            } else {
                iT = 3;
                n22VarK = null;
            }
            r61 r61Var = n00Var.Q;
            ArrayList arrayListB = m00Var.b();
            int size = arrayListB.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    h22Var = null;
                    z = false;
                    break;
                }
                h22Var = null;
                if (((ri1) arrayListB.get(i4)).a.equals(r61Var)) {
                    z = true;
                    break;
                }
                i4++;
            }
            switch (n00Var.J.a) {
                default:
                    if (((!z && i3 == 3) || i3 == 1) && iT == 2) {
                        z2 = true;
                        break;
                    }
                case 0:
                case 1:
                    z2 = false;
                    break;
            }
            if (z2) {
                if (n22VarK == null) {
                    throw new m02(h22VarA.get().getClass());
                }
                int iZ = gv1.z(iT);
                if (iZ == 0) {
                    vxVar = new vx(n00Var.Q, n00Var.E);
                } else {
                    if (iZ != 1) {
                        if (iT == 1) {
                            str = "SOURCE";
                        } else if (iT != 2) {
                            str = iT != 3 ? "null" : "NONE";
                        } else {
                            str = "TRANSFORMED";
                        }
                        gj.h("Unknown strategy: ".concat(str));
                        return h22Var;
                    }
                    vxVar = new j22(m00Var.c.a, n00Var.Q, n00Var.E, n00Var.H, n00Var.I, zo2Var, cls, n00Var.K);
                }
                db1 db1Var = (db1) db1.A.j();
                db1Var.z = false;
                db1Var.y = true;
                db1Var.x = h22VarA;
                m7 m7Var = n00Var.B;
                m7Var.x = vxVar;
                m7Var.y = n22VarK;
                m7Var.z = db1Var;
                h22VarA = db1Var;
            }
            return this.c.q(h22VarA, hp1Var);
        } catch (Throwable th) {
            iu1Var.g(list);
            throw th;
        }
    }

    public final h22 b(iy iyVar, int i, int i2, hp1 hp1Var, List list) throws qu0 {
        List list2 = this.b;
        int size = list2.size();
        h22 h22VarB = null;
        for (int i3 = 0; i3 < size; i3++) {
            k22 k22Var = (k22) list2.get(i3);
            try {
                if (k22Var.a(iyVar.h(), hp1Var)) {
                    h22VarB = k22Var.b(iyVar.h(), i, i2, hp1Var);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + k22Var, e);
                }
                list.add(e);
            }
            if (h22VarB != null) {
                break;
            }
        }
        if (h22VarB != null) {
            return h22VarB;
        }
        throw new qu0(this.e, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.a + ", decoders=" + this.b + ", transcoder=" + this.c + '}';
    }
}
