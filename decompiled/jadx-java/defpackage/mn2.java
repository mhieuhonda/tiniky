package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mn2 implements wh0 {
    public Object A;
    public Object B;
    public Object C;
    public Object w;
    public Object x;
    public Object y;
    public Object z;

    public void a(k82 k82Var) {
        ee3 ee3Var = k82Var.c;
        int i = k82Var.b;
        po2 po2Var = k82Var.a;
        Iterator it = ((List) ee3Var.x).iterator();
        while (it.hasNext()) {
            ((zg2) it.next()).release();
        }
        ny nyVar = (ny) ((uy) this.w).e(po2Var).get(i);
        if (((to) ((l92) this.x).A).d(po2Var)) {
            nyVar.f(po2Var);
        }
        to toVar = (to) this.C;
        ((LinkedHashMap) toVar.x).put(po2Var, Integer.valueOf(i + 1));
    }

    public boolean b(po2 po2Var) {
        to toVar = (to) this.A;
        uy uyVar = (uy) this.w;
        if (!uyVar.d(po2Var)) {
            return false;
        }
        rn0 rn0Var = (rn0) this.z;
        StringBuilder sb = new StringBuilder("hasNext(");
        sb.append(po2Var);
        sb.append("): segment=");
        toVar.getClass();
        sb.append(a41.y(toVar, po2Var));
        sb.append(" lastIndex=");
        List list = (List) a41.y(uyVar, po2Var);
        sb.append(list == null ? null : Integer.valueOf(list.size() - 1));
        sb.append(" canAdvance=");
        k82 k82Var = (k82) a41.y(toVar, po2Var);
        sb.append(k82Var == null ? null : Boolean.valueOf(k82Var.b()));
        rn0Var.c(sb.toString());
        k82 k82Var2 = (k82) a41.y(toVar, po2Var);
        if (k82Var2 != null) {
            List list2 = (List) a41.y(uyVar, po2Var);
            Integer numValueOf = list2 != null ? Integer.valueOf(list2.size() - 1) : null;
            if (numValueOf == null) {
                return false;
            }
            int iIntValue = numValueOf.intValue();
            if (!k82Var2.b() && k82Var2.b >= iIntValue) {
                return false;
            }
        }
        return true;
    }

    public k82 c(po2 po2Var) {
        ee3 ee3Var;
        po2 po2Var2;
        List listL;
        to toVar = (to) this.A;
        to toVar2 = (to) this.B;
        int iIntValue = ((Number) toVar2.e(po2Var)).intValue();
        int iIntValue2 = ((Number) ((to) this.C).e(po2Var)).intValue();
        if (iIntValue2 < iIntValue) {
            throw new IllegalStateException(("Requested index " + iIntValue2 + " smaller than " + iIntValue + '.').toString());
        }
        if (iIntValue2 <= iIntValue) {
            if (((k82) toVar.e(po2Var)).b()) {
                return (k82) toVar.e(po2Var);
            }
            a((k82) toVar.e(po2Var));
            return c(po2Var);
        }
        l92 l92Var = (l92) this.x;
        to toVar3 = (to) l92Var.A;
        uy uyVar = (uy) this.w;
        List listL2 = uyVar.e(po2Var);
        listL2.getClass();
        ny nyVar = (ny) ((iIntValue2 < 0 || iIntValue2 >= listL2.size()) ? null : listL2.get(iIntValue2));
        if (nyVar == null) {
            return null;
        }
        ((rn0) this.z).a("tryCreateSegment(" + po2Var + ", " + iIntValue2 + "): created!");
        boolean zD = toVar3.d(po2Var);
        po2 po2Var3 = po2.w;
        if (zD) {
            nyVar.e(po2Var);
            int iOrdinal = po2Var.ordinal();
            if (iOrdinal == 0) {
                po2Var2 = po2.x;
            } else {
                if (iOrdinal != 1) {
                    throw new iq();
                }
                po2Var2 = po2Var3;
            }
            if (toVar3.d(po2Var2) && ((listL = uyVar.e(po2Var2)) == null || !listL.isEmpty())) {
                Iterator it = listL.iterator();
                while (it.hasNext()) {
                    if (((ny) it.next()) == nyVar) {
                        nyVar.e(po2Var2);
                        break;
                    }
                }
            }
        }
        ((LinkedHashMap) toVar2.x).put(po2Var, Integer.valueOf(iIntValue2));
        b60 b60Var = (b60) this.y;
        no2 no2Var = (no2) ((to) l92Var.y).e(po2Var);
        MediaFormat mediaFormat = (MediaFormat) ((to) l92Var.z).e(po2Var);
        c60 c60Var = (c60) b60Var.x;
        c60Var.e.b(2, null, "createPipeline(" + po2Var + ", " + iIntValue2 + ", " + no2Var + "), format=" + mediaFormat);
        k5 k5Var = c60Var.h;
        k5Var.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) k5Var.h;
        vp1 vp1Var = new vp1(po2Var, Integer.valueOf(iIntValue2));
        Object dm2Var = linkedHashMap.get(vp1Var);
        if (dm2Var == null) {
            dm2Var = new dm2(iIntValue2, k5Var, po2Var);
            linkedHashMap.put(vp1Var, dm2Var);
        }
        ql2 ql2Var = (ql2) dm2Var;
        List listL3 = c60Var.a.e(po2Var);
        ny nyVar2 = (ny) listL3.get(iIntValue2);
        z50 z50Var = new z50(0, c60Var, po2Var);
        nyVar2.getClass();
        vd0 vd0Var = new vd0(nyVar2, z50Var);
        m7 m7Var = new m7(c60Var.b, new y50(iIntValue2, listL3));
        int iOrdinal2 = no2Var.ordinal();
        xc0 xc0Var = xc0.w;
        if (iOrdinal2 == 0 || iOrdinal2 == 1) {
            ee3Var = new ee3("Empty", xc0Var);
        } else if (iOrdinal2 == 2) {
            vu0 vu0VarZ = g00.z(new gz1(vd0Var, po2Var), new jz1(po2Var, ql2Var));
            MediaFormat mediaFormatI = nyVar2.i(po2Var);
            mediaFormatI.getClass();
            ee3Var = new ee3("PassThrough(" + po2Var + ')', (List) vu0VarZ.s(new oi(mediaFormatI)).s(new e03(m7Var, po2Var)).x);
        } else {
            if (iOrdinal2 != 3) {
                throw new iq();
            }
            p6 p6Var = c60Var.i;
            lj ljVar = c60Var.c;
            mj mjVar = c60Var.d;
            p6Var.getClass();
            int iOrdinal3 = po2Var.ordinal();
            if (iOrdinal3 == 0) {
                gz1 gz1Var = new gz1(vd0Var, po2Var3);
                MediaFormat mediaFormatI2 = nyVar2.i(po2Var3);
                mediaFormatI2.getClass();
                ee3Var = new ee3("Audio", (List) g00.z(gz1Var, new r00(mediaFormatI2)).s(new a10(po2Var3, ql2Var)).s(new w9(ljVar, mjVar, mediaFormat)).s(new gd0(p6Var, po2Var3)).s(new e03(m7Var, po2Var3)).x);
            } else {
                if (iOrdinal3 != 1) {
                    throw new iq();
                }
                ee3Var = new ee3("Video", (List) ((vu0) new oq1(vd0Var, ql2Var, mediaFormat, p6Var, m7Var).a()).x);
            }
        }
        k82 k82Var = new k82(po2Var, iIntValue2, ee3Var);
        toVar.getClass();
        ((LinkedHashMap) toVar.x).put(po2Var, k82Var);
        return k82Var;
    }

    @Override // defpackage.tx1
    public Object get() {
        return new ns2((Context) ((tx1) this.w).get(), (ph1) ((tx1) this.x).get(), (q52) ((tx1) this.y).get(), (b21) ((b21) this.z).get(), (Executor) ((tx1) this.A).get(), (q52) ((tx1) this.B).get(), new b02(23), new b02(18), (q52) ((tx1) this.C).get());
    }
}
