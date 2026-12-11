package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fy extends jj2 implements br0 {
    public Iterator A;
    public ha2 B;
    public Object C;
    public int D;
    public /* synthetic */ Object E;
    public final /* synthetic */ List F;
    public final /* synthetic */ ArrayList G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy(List list, ArrayList arrayList, tt ttVar) {
        super(2, ttVar);
        this.F = list;
        this.G = arrayList;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        return ((fy) k((tt) obj2, obj)).m(hr2.a);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        fy fyVar = new fy(this.F, this.G, ttVar);
        fyVar.E = obj;
        return fyVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0041  */
    /* JADX WARN: Code duplicated, block: B:16:0x0058  */
    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:22:0x0090  */
    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ff
    public final java.lang.Object m(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.D
            r1 = 2
            r2 = 1
            r3 = 0
            iu r4 = defpackage.iu.w
            if (r0 == 0) goto L2e
            if (r0 == r2) goto L1d
            if (r0 != r1) goto L17
            java.util.Iterator r0 = r11.A
            java.lang.Object r5 = r11.E
            java.util.List r5 = (java.util.List) r5
            defpackage.a41.Q(r12)
            goto L3b
        L17:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.gj.i(r11)
            return r3
        L1d:
            java.lang.Object r0 = r11.C
            ha2 r5 = r11.B
            java.util.Iterator r6 = r11.A
            java.lang.Object r7 = r11.E
            java.util.List r7 = (java.util.List) r7
            defpackage.a41.Q(r12)
            r10 = r7
            r7 = r5
            r5 = r10
            goto L5d
        L2e:
            defpackage.a41.Q(r12)
            java.lang.Object r12 = r11.E
            java.util.List r0 = r11.F
            java.util.Iterator r0 = r0.iterator()
            java.util.ArrayList r5 = r11.G
        L3b:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto L94
            java.lang.Object r6 = r0.next()
            ha2 r6 = (defpackage.ha2) r6
            r11.E = r5
            r11.A = r0
            r11.B = r6
            r11.C = r12
            r11.D = r2
            java.lang.Object r7 = r6.a(r12, r11)
            if (r7 != r4) goto L58
            goto L8f
        L58:
            r10 = r0
            r0 = r12
            r12 = r7
            r7 = r6
            r6 = r10
        L5d:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto L92
            ey r12 = new ey
            r8 = 0
            r12.<init>(r7, r3, r8)
            r5.add(r12)
            r11.E = r5
            r11.A = r6
            r11.B = r3
            r11.C = r3
            r11.D = r1
            ia2 r12 = r7.b
            nb2 r8 = new nb2
            oj2 r9 = r7.e
            java.lang.Object r9 = r9.a()
            android.content.SharedPreferences r9 = (android.content.SharedPreferences) r9
            java.util.Set r7 = r7.f
            r8.<init>(r9, r7)
            java.lang.Object r12 = r12.e(r8, r0, r11)
            if (r12 != r4) goto L90
        L8f:
            return r4
        L90:
            r0 = r6
            goto L3b
        L92:
            r12 = r0
            goto L90
        L94:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy.m(java.lang.Object):java.lang.Object");
    }
}
