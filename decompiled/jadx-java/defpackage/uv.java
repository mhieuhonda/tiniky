package defpackage;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Base64;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.common.api.Status;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv implements yo1, nj2, u50, ti2, bt, o52, fv2, g91 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ uv(Object obj, Object obj2, Object obj3, int i) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
        this.z = obj3;
    }

    @Override // defpackage.bt
    public void accept(Object obj) {
        s90 s90Var = (s90) this.x;
        ((xf1) obj).i(s90Var.a, (rf1) this.y, (bf1) this.z);
    }

    @Override // defpackage.o52
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        q52 q52Var;
        fb1 fb1Var;
        int i = this.w;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        fb1 fb1Var2 = fb1.CACHE_FULL;
        int i6 = 2;
        Object obj2 = this.z;
        Object obj3 = this.y;
        Object obj4 = this.x;
        int i7 = 0;
        int i8 = 1;
        switch (i) {
            case 6:
                q52 q52Var2 = (q52) obj4;
                sd sdVar = (sd) obj3;
                cd0 cd0Var = sdVar.c;
                String str = sdVar.a;
                ke keVar = (ke) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = q52Var2.g().compileStatement("PRAGMA page_size").simpleQueryForLong() * q52Var2.g().compileStatement("PRAGMA page_count").simpleQueryForLong();
                td tdVar = q52Var2.z;
                if (jSimpleQueryForLong >= tdVar.a) {
                    q52Var2.u(1L, fb1Var2, str);
                    return -1L;
                }
                Long lK = q52.k(sQLiteDatabase, keVar);
                if (lK != null) {
                    jInsert = lK.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", keVar.a);
                    contentValues.put("priority", Integer.valueOf(vv1.a(keVar.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = keVar.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = tdVar.e;
                byte[] bArr2 = cd0Var.b;
                boolean z = bArr2.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(sdVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(sdVar.e));
                contentValues2.put("payload_encoding", cd0Var.a.a);
                contentValues2.put("code", sdVar.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i10 - 1) * i9, Math.min(i10 * i9, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(sdVar.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 7:
                q52 q52Var3 = (q52) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                ke keVar2 = (ke) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i11 = cursor2.getInt(7) != 0 ? i8 : 0;
                    p6 p6Var = new p6(i8);
                    p6Var.g = new HashMap();
                    String string = cursor2.getString(i8);
                    if (string == null) {
                        yz0.j("Null transportName");
                        return null;
                    }
                    p6Var.b = string;
                    p6Var.e = Long.valueOf(cursor2.getLong(i6));
                    p6Var.f = Long.valueOf(cursor2.getLong(3));
                    if (i11 != 0) {
                        String string2 = cursor2.getString(4);
                        p6Var.d = new cd0(string2 == null ? q52.B : new nd0(string2), cursor2.getBlob(5));
                        q52Var = q52Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        nd0 nd0Var = string3 == null ? q52.B : new nd0(string3);
                        Cursor cursorQuery = q52Var3.g().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i12 = 0;
                            int length2 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                q52 q52Var4 = q52Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i12++;
                                    cursorQuery = cursor;
                                    q52Var3 = q52Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            q52Var = q52Var3;
                            cursorQuery.close();
                            p6Var.d = new cd0(nd0Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        p6Var.c = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new ce(j, keVar2, p6Var.f()));
                    q52Var3 = q52Var;
                    i6 = 2;
                    i8 = 1;
                }
                return null;
            default:
                q52 q52Var5 = (q52) obj4;
                HashMap map = (HashMap) obj3;
                l92 l92Var = (l92) obj2;
                ArrayList arrayList3 = (ArrayList) l92Var.z;
                Cursor cursor3 = (Cursor) obj;
                q52Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i7);
                    int i13 = cursor3.getInt(1);
                    fb1 fb1Var3 = fb1.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            fb1Var3 = fb1.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            fb1Var = fb1Var2;
                        } else if (i13 == i5) {
                            fb1Var3 = fb1.PAYLOAD_TOO_BIG;
                        } else if (i13 == i4) {
                            fb1Var3 = fb1.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            fb1Var3 = fb1.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            fb1Var3 = fb1.SERVER_ERROR;
                        } else {
                            of1.f("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i13));
                        }
                        fb1Var = fb1Var3;
                    } else {
                        fb1Var = fb1Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new gb1(j2, fb1Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i7 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = ib1.c;
                    new ArrayList();
                    arrayList3.add(new ib1((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jZ = q52Var5.x.z();
                SQLiteDatabase sQLiteDatabaseG = q52Var5.g();
                sQLiteDatabaseG.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseG.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        tl2 tl2Var = new tl2(cursorRawQuery.getLong(0), jZ);
                        cursorRawQuery.close();
                        sQLiteDatabaseG.setTransactionSuccessful();
                        sQLiteDatabaseG.endTransaction();
                        l92Var.y = tl2Var;
                        l92Var.A = new wu0(new bh2(q52Var5.g().compileStatement("PRAGMA page_size").simpleQueryForLong() * q52Var5.g().compileStatement("PRAGMA page_count").simpleQueryForLong(), td.f.a));
                        l92Var.x = (String) q52Var5.A.get();
                        return new bo((tl2) l92Var.y, Collections.unmodifiableList(arrayList3), (wu0) l92Var.A, (String) l92Var.x);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseG.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        hp2 hp2Var = (hp2) this.x;
        xg0 xg0Var = (xg0) this.y;
        vg0 vg0Var = (vg0) this.z;
        nr nrVar = hp2Var.u;
        nrVar.getClass();
        ((fp2) obj).b(nrVar, xg0Var, vg0Var);
    }

    @Override // defpackage.u50
    public p02 c(int i, ao2 ao2Var, int[] iArr) {
        r50 r50Var = (r50) this.x;
        String str = (String) this.y;
        String str2 = (String) this.z;
        n21 n21VarS = p21.s();
        for (int i2 = 0; i2 < ao2Var.a; i2++) {
            n21VarS.b(new t50(i, ao2Var, i2, r50Var, iArr[i2], str, str2));
        }
        return n21VarS.g();
    }

    @Override // defpackage.nj2
    public Object e() {
        s40 s40Var = (s40) this.x;
        ke keVar = (ke) this.y;
        sd sdVar = (sd) this.z;
        q52 q52Var = s40Var.d;
        q52Var.getClass();
        tv1 tv1Var = keVar.c;
        String str = sdVar.a;
        String str2 = keVar.a;
        String strK = of1.k("SQLiteEventStore");
        if (Log.isLoggable(strK, 3)) {
            Log.d(strK, "Storing event with priority=" + tv1Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) q52Var.l(new uv(q52Var, sdVar, keVar, 6))).getClass();
        s40Var.a.T(keVar, 1, false);
        return null;
    }

    @Override // defpackage.ti2
    public ge3 g(Object obj) {
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.x;
        String str = (String) this.y;
        ch2 ch2Var = (ch2) this.z;
        String str2 = (String) obj;
        vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging.b);
        String strE = firebaseMessaging.e();
        String strA = firebaseMessaging.h.a();
        synchronized (vu0VarD) {
            String strA2 = ch2.a(System.currentTimeMillis(), str2, strA);
            if (strA2 != null) {
                SharedPreferences.Editor editorEdit = ((SharedPreferences) vu0VarD.x).edit();
                editorEdit.putString(vu0.o(strE, str), strA2);
                editorEdit.commit();
            }
        }
        if (ch2Var == null || !str2.equals(ch2Var.a)) {
            xj0 xj0Var = firebaseMessaging.a;
            xj0Var.a();
            if ("[DEFAULT]".equals(xj0Var.b)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                    xj0Var.a();
                    sb.append(xj0Var.b);
                    Log.d("FirebaseMessaging", sb.toString());
                }
                Intent intent = new Intent("com.google.firebase.messaging.NEW_TOKEN");
                intent.putExtra("token", str2);
                new rk(firebaseMessaging.b, 1).n(intent);
            }
        }
        return di.s(str2);
    }

    @Override // defpackage.fv2
    public ig0 get() {
        Context context = (Context) this.x;
        Long l = (Long) this.y;
        qb3 qb3Var = (qb3) this.z;
        qf0 qf0Var = new qf0(context);
        p40 p40Var = new p40(context);
        p40Var.c = true;
        a41.s(!qf0Var.y);
        qf0Var.c = new w30(6, p40Var);
        int iMin = l == null ? 0 : (int) Math.min(Math.max(0L, l.longValue()), 2147483647L);
        q30 q30Var = new q30();
        q30Var.b(5000, 15000, 250, 1500);
        a41.s(!q30Var.p);
        q30Var.k = 8388608;
        q30Var.c(false);
        a41.s(!q30Var.p);
        s30.a(iMin, 0, "backBufferDurationMs", "0");
        q30Var.n = iMin;
        q30Var.o = true;
        qf0Var.b(q30Var.a());
        qf0Var.d(new x50(context));
        qf0Var.c(qb3Var.b(context));
        return qf0Var.a();
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        int i = this.w;
        Object obj = this.z;
        Object obj2 = this.y;
        Object obj3 = this.x;
        switch (i) {
            case 0:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$3((CancellationSignal) obj3, (Executor) obj2, (zu) obj, exc);
                break;
            default:
                mr0 mr0Var = (mr0) obj3;
                Activity activity = (Activity) obj2;
                wd0 wd0Var = (wd0) obj;
                if (!(exc instanceof f22)) {
                    if (((j6) exc).w.w != 8502) {
                        wd0Var.onError(3);
                    } else {
                        mr0Var.h(mr0Var.f);
                    }
                } else if (activity != null) {
                    Status status = ((f22) exc).w;
                    int i2 = status.w;
                    PendingIntent pendingIntent = status.y;
                    if (i2 != 6) {
                        wd0Var.onError(3);
                    } else {
                        try {
                            int i3 = mr0Var.e;
                            if (pendingIntent != null) {
                                Bundle bundle = Build.VERSION.SDK_INT >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null;
                                d11.j(pendingIntent);
                                activity.startIntentSenderForResult(pendingIntent.getIntentSender(), i3, null, 0, 0, 0, bundle);
                            }
                        } catch (IntentSender.SendIntentException unused) {
                            wd0Var.onError(3);
                            return;
                        }
                    }
                } else {
                    wd0Var.onError(3);
                }
                break;
        }
    }
}
