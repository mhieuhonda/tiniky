package defpackage;

import java.math.RoundingMode;
import java.util.LinkedList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uf2 extends qf2 {
    public final LinkedList e;
    public int f;
    public int g;
    public long h;
    public long i;
    public long j;
    public int k;
    public boolean l;
    public nf2 m;

    public uf2(String str) {
        super(null, str, "SmoothStreamingMedia");
        this.k = -1;
        this.m = null;
        this.e = new LinkedList();
    }

    @Override // defpackage.qf2
    public final void a(Object obj) {
        if (obj instanceof of2) {
            this.e.add((of2) obj);
        } else if (obj instanceof nf2) {
            a41.s(this.m == null);
            this.m = (nf2) obj;
        }
    }

    @Override // defpackage.qf2
    public final Object b() {
        long jA0;
        LinkedList linkedList = this.e;
        int size = linkedList.size();
        of2[] of2VarArr = new of2[size];
        linkedList.toArray(of2VarArr);
        nf2 nf2Var = this.m;
        if (nf2Var != null) {
            p90 p90Var = new p90(new o90(nf2Var.a, null, "video/mp4", nf2Var.b));
            for (int i = 0; i < size; i++) {
                of2 of2Var = of2VarArr[i];
                int i2 = of2Var.a;
                if (i2 == 2 || i2 == 1) {
                    lo0[] lo0VarArr = of2Var.j;
                    for (int i3 = 0; i3 < lo0VarArr.length; i3++) {
                        ko0 ko0VarA = lo0VarArr[i3].a();
                        ko0VarA.q = p90Var;
                        lo0VarArr[i3] = new lo0(ko0VarA);
                    }
                }
            }
        }
        int i4 = this.f;
        int i5 = this.g;
        long j = this.h;
        long j2 = this.i;
        long j3 = this.j;
        int i6 = this.k;
        boolean z = this.l;
        nf2 nf2Var2 = this.m;
        long jA1 = -9223372036854775807L;
        if (j2 == 0) {
            jA0 = -9223372036854775807L;
        } else {
            String str = it2.a;
            jA0 = it2.a0(j2, 1000000L, j, RoundingMode.DOWN);
        }
        if (j3 != 0) {
            String str2 = it2.a;
            jA1 = it2.a0(j3, 1000000L, j, RoundingMode.DOWN);
        }
        return new pf2(i4, i5, jA0, jA1, i6, z, nf2Var2, of2VarArr);
    }

    @Override // defpackage.qf2
    public final void j(XmlPullParser xmlPullParser) throws aq1 {
        this.f = qf2.i(xmlPullParser, "MajorVersion");
        this.g = qf2.i(xmlPullParser, "MinorVersion");
        this.h = qf2.h(xmlPullParser, "TimeScale", 10000000L);
        String attributeValue = xmlPullParser.getAttributeValue(null, "Duration");
        if (attributeValue == null) {
            throw new rf2("Duration", 0);
        }
        try {
            this.i = Long.parseLong(attributeValue);
            this.j = qf2.h(xmlPullParser, "DVRWindowLength", 0L);
            this.k = qf2.g(xmlPullParser, "LookaheadCount");
            String attributeValue2 = xmlPullParser.getAttributeValue(null, "IsLive");
            this.l = attributeValue2 != null ? Boolean.parseBoolean(attributeValue2) : false;
            l(Long.valueOf(this.h), "TimeScale");
        } catch (NumberFormatException e) {
            throw aq1.b(null, e);
        }
    }
}
