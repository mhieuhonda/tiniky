package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ns2 {
    public final Context a;
    public final ph1 b;
    public final q52 c;
    public final b21 d;
    public final Executor e;
    public final q52 f;
    public final b02 g;
    public final b02 h;
    public final q52 i;

    public ns2(Context context, ph1 ph1Var, q52 q52Var, b21 b21Var, Executor executor, q52 q52Var2, b02 b02Var, b02 b02Var2, q52 q52Var3) {
        this.a = context;
        this.b = ph1Var;
        this.c = q52Var;
        this.d = b21Var;
        this.e = executor;
        this.f = q52Var2;
        this.g = b02Var;
        this.h = b02Var2;
        this.i = q52Var3;
    }

    public final void a(ke keVar, int i) {
        byte[] bArr;
        long j;
        nd ndVar;
        String str;
        nd ndVar2;
        int i2;
        q7 q7VarE;
        String str2;
        Integer numValueOf;
        mn2 mn2Var;
        final ns2 ns2Var = this;
        final ke keVar2 = keVar;
        byte[] bArr2 = keVar2.b;
        op2 op2VarA = ns2Var.b.a(keVar2.a);
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            nj2 nj2Var = new nj2(ns2Var) { // from class: ms2
                public final /* synthetic */ ns2 x;

                {
                    this.x = ns2Var;
                }

                @Override // defpackage.nj2
                public final Object e() {
                    Boolean bool;
                    int i4 = i3;
                    ke keVar3 = keVar2;
                    ns2 ns2Var2 = this.x;
                    switch (i4) {
                        case 0:
                            q52 q52Var = ns2Var2.c;
                            SQLiteDatabase sQLiteDatabaseG = q52Var.g();
                            sQLiteDatabaseG.beginTransaction();
                            try {
                                Long lK = q52.k(sQLiteDatabaseG, keVar3);
                                if (lK == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = q52Var.g().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lK.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseG.setTransactionSuccessful();
                                sQLiteDatabaseG.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseG.endTransaction();
                                throw th2;
                            }
                        default:
                            q52 q52Var2 = ns2Var2.c;
                            q52Var2.getClass();
                            return (Iterable) q52Var2.l(new ri(13, q52Var2, keVar3));
                    }
                }
            };
            q52 q52Var = ns2Var.f;
            if (!((Boolean) q52Var.v(nj2Var)).booleanValue()) {
                q52Var.v(new n52(jMax, ns2Var, keVar2));
                return;
            }
            final int i4 = 1;
            Iterable iterable = (Iterable) q52Var.v(new nj2(ns2Var) { // from class: ms2
                public final /* synthetic */ ns2 x;

                {
                    this.x = ns2Var;
                }

                @Override // defpackage.nj2
                public final Object e() {
                    Boolean bool;
                    int i5 = i4;
                    ke keVar3 = keVar2;
                    ns2 ns2Var2 = this.x;
                    switch (i5) {
                        case 0:
                            q52 q52Var2 = ns2Var2.c;
                            SQLiteDatabase sQLiteDatabaseG = q52Var2.g();
                            sQLiteDatabaseG.beginTransaction();
                            try {
                                Long lK = q52.k(sQLiteDatabaseG, keVar3);
                                if (lK == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = q52Var2.g().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lK.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseG.setTransactionSuccessful();
                                sQLiteDatabaseG.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseG.endTransaction();
                                throw th2;
                            }
                        default:
                            q52 q52Var3 = ns2Var2.c;
                            q52Var3.getClass();
                            return (Iterable) q52Var3.l(new ri(13, q52Var3, keVar3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (op2VarA == null) {
                of1.f("Uploader", "Unknown backend for %s, deleting event batch for it...", keVar2);
                ndVar2 = new nd(3, -1L);
                bArr = bArr2;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ce) it.next()).c);
                }
                if (bArr2 != null) {
                    q52 q52Var2 = ns2Var.i;
                    Objects.requireNonNull(q52Var2);
                    bo boVar = (bo) q52Var.v(new ls2(q52Var2, i3));
                    p6 p6Var = new p6(1);
                    p6Var.g = new HashMap();
                    p6Var.e = Long.valueOf(ns2Var.g.z());
                    p6Var.f = Long.valueOf(ns2Var.h.z());
                    p6Var.b = "GDT_CLIENT_METRICS";
                    nd0 nd0Var = new nd0("proto");
                    boVar.getClass();
                    b21 b21Var = ix1.a;
                    b21Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        b21Var.E(boVar, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    p6Var.d = new cd0(nd0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((pl) op2VarA).a(p6Var.f()));
                }
                pl plVar = (pl) op2VarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    sd sdVar = (sd) obj;
                    String str3 = sdVar.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(sdVar);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(sdVar);
                        map.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    sd sdVar2 = (sd) ((List) entry.getValue()).get(0);
                    iy1 iy1Var = iy1.w;
                    long jZ = plVar.f.z();
                    long jZ2 = plVar.e.z();
                    pd pdVar = new pd(new md(Integer.valueOf(sdVar2.b("sdk-version")), sdVar2.a("model"), sdVar2.a("hardware"), sdVar2.a("device"), sdVar2.a("product"), sdVar2.a("os-uild"), sdVar2.a("manufacturer"), sdVar2.a("fingerprint"), sdVar2.a("locale"), sdVar2.a("country"), sdVar2.a("mcc_mnc"), sdVar2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (sd sdVar3 : (List) entry.getValue()) {
                        byte[] bArr3 = bArr2;
                        cd0 cd0Var = sdVar3.c;
                        nd0 nd0Var2 = cd0Var.a;
                        byte[] bArr4 = cd0Var.b;
                        long j2 = jMax;
                        if (nd0Var2.equals(new nd0("proto"))) {
                            mn2Var = new mn2();
                            mn2Var.z = bArr4;
                        } else {
                            if (nd0Var2.equals(new nd0("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                mn2 mn2Var2 = new mn2();
                                mn2Var2.A = str4;
                                mn2Var = mn2Var2;
                            } else {
                                String strK = of1.k("CctTransportBackend");
                                if (Log.isLoggable(strK, 5)) {
                                    Log.w(strK, "Received event of unsupported encoding " + nd0Var2 + ". Skipping...");
                                }
                            }
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                        mn2Var.w = Long.valueOf(sdVar3.d);
                        mn2Var.y = Long.valueOf(sdVar3.e);
                        String str5 = (String) sdVar3.f.get("tz-offset");
                        mn2Var.B = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        mn2Var.C = new be((xl1) xl1.w.get(sdVar3.b("net-type")), (wl1) wl1.w.get(sdVar3.b("mobile-subtype")));
                        Integer num = sdVar3.b;
                        if (num != null) {
                            mn2Var.x = num;
                        }
                        String strConcat = ((Long) mn2Var.w) == null ? " eventTimeMs" : "";
                        if (((Long) mn2Var.y) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) mn2Var.B) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            gj.i("Missing required properties:".concat(strConcat));
                            return;
                        } else {
                            arrayList4.add(new yd(((Long) mn2Var.w).longValue(), (Integer) mn2Var.x, ((Long) mn2Var.y).longValue(), (byte[]) mn2Var.z, (String) mn2Var.A, ((Long) mn2Var.B).longValue(), (be) mn2Var.C));
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new zd(jZ, jZ2, pdVar, numValueOf, str2, arrayList4));
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                j = jMax;
                od odVar = new od(arrayList3);
                URL urlB = plVar.d;
                if (bArr != null) {
                    try {
                        kk kkVarA = kk.a(bArr);
                        str = kkVarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = pl.b(kkVarA.a);
                    } catch (IllegalArgumentException unused3) {
                        ndVar = new nd(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    m7 m7Var = new m7(urlB, odVar, str, 9);
                    gc gcVar = new gc(4, plVar);
                    int i6 = 5;
                    do {
                        q7VarE = gcVar.e(m7Var);
                        URL url = (URL) q7VarE.c;
                        if (url != null) {
                            of1.f("CctTransportBackend", "Following redirect to: %s", url);
                            m7Var = new m7(url, (od) m7Var.y, (String) m7Var.z, 9);
                        } else {
                            m7Var = null;
                        }
                        if (m7Var == null) {
                            break;
                        } else {
                            i6--;
                        }
                    } while (i6 >= 1);
                    int i7 = q7VarE.a;
                    if (i7 == 200) {
                        ndVar2 = new nd(1, q7VarE.b);
                    } else {
                        if (i7 >= 500 || i7 == 404) {
                            ndVar = new nd(2, -1L);
                        } else if (i7 == 400) {
                            try {
                                ndVar = new nd(4, -1L);
                            } catch (IOException e) {
                                e = e;
                                of1.g("CctTransportBackend", "Could not make request to the backend", e);
                                i2 = 2;
                                ndVar2 = new nd(2, -1L);
                            }
                        } else {
                            ndVar = new nd(3, -1L);
                        }
                        ndVar2 = ndVar;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
            }
            i2 = 2;
            int i8 = ndVar2.a;
            if (i8 == i2) {
                q52Var.v(new e70(this, iterable, keVar, j));
                this.d.T(keVar, i + 1, true);
                return;
            }
            ns2Var = this;
            keVar2 = keVar;
            jMax = j;
            q52Var.v(new ri(17, ns2Var, iterable));
            if (i8 == 1) {
                jMax = Math.max(jMax, ndVar2.b);
                if (bArr != null) {
                    q52Var.v(new os0(20, ns2Var));
                }
            } else if (i8 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str6 = ((ce) it2.next()).c.a;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                q52Var.v(new ri(18, ns2Var, map2));
            }
            bArr2 = bArr;
        }
    }
}
