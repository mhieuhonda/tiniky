package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiFunction;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class an2 {
    public final i40 a;
    public final o40 b;
    public int h;
    public int j;
    public boolean k;
    public boolean l;
    public final LinkedHashMap c = new LinkedHashMap();
    public final LinkedHashMap d = new LinkedHashMap();
    public final HashSet e = new HashSet();
    public final HashSet f = new HashSet();
    public final Handler g = new Handler(Looper.getMainLooper());
    public int i = 1;

    public an2(Context context) {
        int i = 1;
        Context applicationContext = context.getApplicationContext();
        jo1 jo1Var = tm2.b;
        synchronized (um2.class) {
            long jNanoTime = System.nanoTime();
            long j = um2.f;
            if (j == 0 || jNanoTime - j >= 600000000000L) {
                um2.f = jNanoTime;
                um2.a.execute(new wn0(24, jo1Var));
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                String[] strArr = {"tiniky-media-route.pages.dev", "tiniky-media.0tranphuongthanh-821.workers.dev", "media.tiniky.win"};
                for (int i2 = 0; i2 < 3; i2++) {
                    um2.a.execute(new kb(jo1Var, strArr[i2], atomicBoolean, 15));
                }
            }
        }
        sm2 sm2VarA = tm2.a(applicationContext, Collections.EMPTY_MAP, "Tiniky/Media3");
        x30 x30Var = new x30(applicationContext);
        rk rkVar = new rk(applicationContext, (my) sm2VarA);
        ee3 ee3Var = new ee3();
        ee3Var.y = new yh0();
        ee3Var.x = xm2.a(applicationContext);
        ee3Var.z = rkVar;
        ee3Var.w = 2;
        x30Var.b = ee3Var;
        e20 e20Var = x30Var.a;
        if (ee3Var != ((my) e20Var.e)) {
            e20Var.e = ee3Var;
            ((HashMap) e20Var.c).clear();
            ((HashMap) e20Var.d).clear();
        }
        i40 i40Var = new i40(applicationContext, new os0(16, this));
        a41.s((i40Var.j || i40Var.k) ? false : true);
        i40Var.b.x = x30Var;
        p40 p40Var = new p40(applicationContext);
        p40Var.c = true;
        a41.s((i40Var.j || i40Var.k) ? false : true);
        i40Var.g = new w30(i, p40Var);
        q30 q30Var = new q30();
        q30Var.b(5000, 15000, 250, 1500);
        a41.s(!q30Var.p);
        q30Var.k = 8388608;
        a41.s(!q30Var.p);
        q30Var.a.put("preload", 25165824);
        q30Var.c(false);
        s30 s30VarA = q30Var.a();
        a41.s((i40Var.j || i40Var.k) ? false : true);
        i40Var.h = new g40(s30VarA, 0);
        this.a = i40Var;
        a41.s(!i40Var.j);
        i40Var.j = true;
        o40 o40Var = new o40(i40Var);
        this.b = o40Var;
        o40Var.e.a(new zm2(this));
    }

    public final void a(String str) {
        ze1 ze1Var = (ze1) this.c.remove(str);
        this.d.remove(str);
        if (ze1Var == null || this.l) {
            return;
        }
        HashSet hashSet = this.f;
        o40 o40Var = this.b;
        hashSet.remove(o40Var.b(ze1Var));
        o40Var.i(ze1Var);
    }

    public final void b() {
        int i = 0;
        this.k = false;
        LinkedHashMap linkedHashMap = this.c;
        ArrayList arrayList = new ArrayList(linkedHashMap.keySet());
        int size = arrayList.size();
        while (true) {
            o40 o40Var = this.b;
            if (i >= size) {
                o40Var.d();
                return;
            }
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (!this.e.contains(str)) {
                o40Var.i((ze1) linkedHashMap.remove(str));
                this.d.remove(str);
            }
        }
    }

    public final void c() {
        Collection collectionValues;
        if (this.l) {
            return;
        }
        this.l = true;
        this.k = false;
        this.g.removeCallbacksAndMessages(null);
        o40 o40Var = this.b;
        rk rkVar = o40Var.f;
        synchronized (rkVar) {
            collectionValues = ((HashMap) rkVar.w).values();
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            o40Var.h((l40) it.next());
        }
        rk rkVar2 = o40Var.f;
        synchronized (rkVar2) {
            ((HashMap) rkVar2.w).clear();
            ((HashMap) rkVar2.x).clear();
        }
        synchronized (o40Var.a) {
            o40Var.j();
            o40Var.k = null;
        }
        o40Var.q = true;
        o40Var.p.c(new c6(15, o40Var));
        if (Looper.myLooper() != o40Var.g.getLooper()) {
            gj.i("Preload manager is accessed on the wrong thread.");
            return;
        }
        j91 j91Var = o40Var.e;
        j91Var.f();
        CopyOnWriteArraySet copyOnWriteArraySet = j91Var.d;
        Iterator it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            i91.a((i91) it2.next(), j91Var.c);
        }
        copyOnWriteArraySet.clear();
        this.c.clear();
        this.d.clear();
        this.f.clear();
    }

    public final void d(List list, String str, int i, boolean z) {
        HashSet hashSet = this.e;
        LinkedHashMap linkedHashMap = this.d;
        o40 o40Var = this.b;
        LinkedHashMap linkedHashMap2 = this.c;
        if (this.l) {
            return;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (linkedHashMap3.size() == 9) {
                break;
            } else if (xm2.b(Uri.parse(str2), Collections.EMPTY_MAP)) {
                linkedHashMap3.putIfAbsent(str2, Integer.valueOf(linkedHashMap3.size()));
            }
        }
        if (!linkedHashMap3.containsKey(str)) {
            b();
            return;
        }
        final int iIntValue = ((Integer) linkedHashMap3.get(str)).intValue();
        int iIntValue2 = linkedHashMap.containsKey(str) ? ((Integer) linkedHashMap.get(str)).intValue() : this.j;
        this.h = iIntValue2;
        this.j = Math.max(this.j, iIntValue2 + 72);
        final int i2 = this.h;
        linkedHashMap3.replaceAll(new BiFunction() { // from class: ym2
            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                return Integer.valueOf(((((Integer) obj2).intValue() - iIntValue) * 4) + i2);
            }
        });
        this.i = i < 0 ? -1 : 1;
        this.k = z;
        ArrayList arrayList = new ArrayList(linkedHashMap2.keySet());
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            String str3 = (String) obj;
            if (!linkedHashMap3.containsKey(str3) && !hashSet.contains(str3)) {
                o40Var.i((ze1) linkedHashMap2.remove(str3));
                linkedHashMap.remove(str3);
            }
        }
        Iterator it2 = linkedHashMap3.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            String str4 = (String) entry.getKey();
            ze1 ze1Var = (ze1) linkedHashMap2.get(str4);
            if (ze1Var != null && this.f.contains(o40Var.b(ze1Var)) && !hashSet.contains(str4)) {
                a(str4);
            }
            Integer num = (Integer) linkedHashMap.get(str4);
            if (num == null || !num.equals(entry.getValue())) {
                ze1 ze1Var2 = (ze1) linkedHashMap2.get(str4);
                if (ze1Var2 != null && !hashSet.contains(str4)) {
                    o40Var.i(ze1Var2);
                    linkedHashMap2.remove(str4);
                    ze1Var2 = null;
                }
                if (ze1Var2 == null) {
                    int i4 = ze1.g;
                    re1 re1Var = new re1();
                    il0 il0Var = p21.x;
                    p02 p02Var = p02.A;
                    List list2 = Collections.EMPTY_LIST;
                    p02 p02Var2 = p02.A;
                    ue1 ue1Var = new ue1();
                    xe1 xe1Var = xe1.a;
                    Uri uri = str4 != null ? Uri.parse(str4) : null;
                    ze1 ze1Var3 = new ze1("", new te1(re1Var), uri != null ? new we1(uri, null, null, list2, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var);
                    linkedHashMap2.put(str4, ze1Var3);
                    Integer num2 = (Integer) entry.getValue();
                    sf sfVarD = o40Var.d.d(ze1Var3);
                    ze1 ze1VarI = sfVarD.i();
                    mv1 mv1Var = o40Var.o;
                    Iterator it3 = it2;
                    l40 l40Var = new l40(o40Var, ze1VarI, new pv1(sfVarD, mv1Var.g, mv1Var.d, mv1Var.e, mv1Var.f, mv1Var.c, mv1Var.b, mv1Var.h), num2);
                    rk rkVar = o40Var.f;
                    pv1 pv1VarA = l40Var.a();
                    synchronized (rkVar) {
                        ((HashMap) rkVar.w).put(ze1VarI, l40Var);
                        ((HashMap) rkVar.x).put(pv1VarA, ze1VarI);
                    }
                    linkedHashMap.put(str4, (Integer) entry.getValue());
                    it2 = it3;
                } else {
                    continue;
                }
            }
        }
        int i5 = this.h + this.i;
        n40 n40Var = o40Var.b;
        if (i5 != n40Var.w) {
            n40Var.w = i5;
            gc gcVar = n40Var.x;
            if (gcVar != null) {
                ((o40) gcVar.x).d();
            }
        }
        o40Var.d();
    }
}
