package defpackage;

import android.content.Context;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.time.Instant;
import java.time.LocalDateTime;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xw0 {
    public static final xu1 b = new xu1("fire-global");
    public static final xu1 c = new xu1("fire-count");
    public static final xu1 d = new xu1("last-used-date");
    public final u51 a;

    public xw0(Context context, String str) {
        this.a = new u51(context, "FirebaseHeartBeat".concat(str));
    }

    public final synchronized ArrayList a() {
        try {
            ArrayList arrayList = new ArrayList();
            String strB = b(System.currentTimeMillis());
            u51 u51Var = this.a;
            u51Var.getClass();
            for (Map.Entry entry : ((Map) nu0.v(new dz(u51Var, null, 3))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strB);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new ud(((xu1) entry.getKey()).a, new ArrayList(hashSet)));
                    }
                }
            }
            final long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                this.a.a(new nq0() { // from class: ww0
                    @Override // defpackage.nq0
                    public final Object b(Object obj) {
                        ((nk1) obj).e(xw0.b, Long.valueOf(jCurrentTimeMillis));
                        return null;
                    }
                });
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final synchronized String b(long j) {
        if (Build.VERSION.SDK_INT < 26) {
            return new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
        }
        Instant instant = new Date(j).toInstant();
        ZoneOffset unused = ZoneOffset.UTC;
        LocalDateTime localDateTime = instant.atOffset(ZoneOffset.UTC).toLocalDateTime();
        DateTimeFormatter unused2 = DateTimeFormatter.ISO_LOCAL_DATE;
        return localDateTime.format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    public final synchronized xu1 c(nk1 nk1Var, String str) {
        for (Map.Entry entry : nk1Var.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((xu1) entry.getKey()).a;
                        str2.getClass();
                        return new xu1(str2);
                    }
                }
            }
        }
        return null;
    }

    public final synchronized void d(nk1 nk1Var, String str) {
        try {
            xu1 xu1VarC = c(nk1Var, str);
            if (xu1VarC == null) {
                return;
            }
            HashSet hashSet = new HashSet((Collection) of1.i(nk1Var, xu1VarC, new HashSet()));
            hashSet.remove(str);
            if (hashSet.isEmpty()) {
                nk1Var.d(xu1VarC);
            } else {
                nk1Var.f(xu1VarC, hashSet);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean e(xu1 xu1Var, long j) {
        long jLongValue;
        u51 u51Var = this.a;
        u51Var.getClass();
        xu1Var.getClass();
        jLongValue = ((Long) nu0.v(new gl(u51Var, xu1Var, null, 7))).longValue();
        synchronized (this) {
        }
        if (b(jLongValue).equals(b(j))) {
            return false;
        }
        u51 u51Var2 = this.a;
        Long lValueOf = Long.valueOf(j);
        u51Var2.getClass();
        return true;
    }
}
