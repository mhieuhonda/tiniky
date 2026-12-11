package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.PlaybackMetrics;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.tiniky.social.BubbleActivity;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.function.BiConsumer;
import org.chromium.net.UrlRequest;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ri implements hi1, dr, yo1, h91, g91, p20, wo1, bt, ut, o52, nj2 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ ri(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    @Override // defpackage.p20
    public int a(MediaCodecInfo mediaCodecInfo) {
        String str = (String) this.x;
        mp mpVar = (mp) this.y;
        mpVar.getClass();
        return md0.h(mediaCodecInfo, str, mpVar) ? 0 : Integer.MAX_VALUE;
    }

    @Override // defpackage.bt
    public void accept(Object obj) {
        s90 s90Var = (s90) this.x;
        ((xf1) obj).b(s90Var.a, s90Var.b, (bf1) this.y);
    }

    @Override // defpackage.o52
    public Object apply(Object obj) {
        q52 q52Var = (q52) this.x;
        ke keVar = (ke) this.y;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        td tdVar = q52Var.z;
        ArrayList arrayListN = q52Var.n(sQLiteDatabase, keVar, tdVar.b);
        for (tv1 tv1Var : tv1.values()) {
            if (tv1Var != keVar.c) {
                int size = tdVar.b - arrayListN.size();
                if (size <= 0) {
                    break;
                }
                m7 m7VarA = ke.a();
                m7VarA.Q(keVar.a);
                if (tv1Var == null) {
                    yz0.j("Null priority");
                    return null;
                }
                m7VarA.z = tv1Var;
                m7VarA.y = keVar.b;
                arrayListN.addAll(q52Var.n(sQLiteDatabase, m7VarA.w(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListN.size(); i++) {
            sb.append(((ce) arrayListN.get(i)).a);
            if (i < arrayListN.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new p52(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListN.listIterator();
        while (listIterator.hasNext()) {
            ce ceVar = (ce) listIterator.next();
            long j2 = ceVar.a;
            if (map.containsKey(Long.valueOf(j2))) {
                p6 p6VarC = ceVar.c.c();
                for (p52 p52Var : (Set) map.get(Long.valueOf(j2))) {
                    p6VarC.c(p52Var.a, p52Var.b);
                }
                listIterator.set(new ce(j2, ceVar.b, p6VarC.f()));
            }
        }
        return arrayListN;
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        int i = this.w;
        Object obj2 = this.y;
        Object obj3 = this.x;
        switch (i) {
            case 5:
                c5 c5Var = (c5) obj3;
                bf1 bf1Var = (bf1) obj2;
                hf1 hf1Var = (hf1) obj;
                hf1Var.getClass();
                rf1 rf1Var = c5Var.d;
                if (rf1Var != null) {
                    lo0 lo0Var = (lo0) bf1Var.B;
                    lo0Var.getClass();
                    int i2 = bf1Var.A;
                    f40 f40Var = hf1Var.c;
                    yl2 yl2Var = c5Var.b;
                    rf1Var.getClass();
                    z10 z10Var = new z10(lo0Var, i2, f40Var.c(yl2Var, rf1Var), 4);
                    int i3 = bf1Var.y;
                    if (i3 != 0) {
                        if (i3 == 1) {
                            hf1Var.q = z10Var;
                            break;
                        } else if (i3 != 2) {
                            if (i3 == 3) {
                                hf1Var.r = z10Var;
                                break;
                            }
                        }
                    }
                    hf1Var.p = z10Var;
                    break;
                }
                break;
            default:
                nr nrVar = ((hp2) obj3).u;
                nrVar.getClass();
                ((fp2) obj).a(nrVar, (xg0) obj2);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:255:0x049f  */
    /* JADX WARN: Code duplicated, block: B:273:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:274:0x04db  */
    /* JADX WARN: Code duplicated, block: B:282:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:283:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:372:0x0629 A[PHI: r7
      0x0629: PHI (r7v67 int) = (r7v65 int), (r7v64 int), (r7v64 int), (r7v64 int) binds: [B:379:0x063d, B:361:0x060c, B:362:0x060e, B:363:0x0610] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:389:0x0651  */
    /* JADX WARN: Code duplicated, block: B:392:0x0680  */
    /* JADX WARN: Code duplicated, block: B:396:0x0690 A[Catch: all -> 0x069f, TryCatch #2 {all -> 0x069f, blocks: (B:394:0x068c, B:396:0x0690, B:399:0x06a1, B:400:0x06ab, B:402:0x06b1, B:404:0x06be, B:406:0x06c2), top: B:417:0x068c }] */
    /* JADX WARN: Code duplicated, block: B:402:0x06b1 A[Catch: all -> 0x069f, TryCatch #2 {all -> 0x069f, blocks: (B:394:0x068c, B:396:0x0690, B:399:0x06a1, B:400:0x06ab, B:402:0x06b1, B:404:0x06be, B:406:0x06c2), top: B:417:0x068c }] */
    /* JADX WARN: Code duplicated, block: B:412:0x06cc A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:417:0x068c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [z10] */
    /* JADX WARN: Type inference failed for: r2v45 */
    @Override // defpackage.h91
    public void c(Object obj, tk0 tk0Var) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        bu0 bu0Var;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        ?? r2;
        int i14;
        int i15;
        boolean z2;
        f40 f40Var;
        String str;
        Iterator it;
        e40 e40Var;
        hf1 hf1Var;
        lo0 lo0Var;
        int i16;
        int i17;
        p90 p90Var;
        int i18;
        i10 i10Var = (i10) this.x;
        vt1 vt1Var = (vt1) this.y;
        hf1 hf1Var2 = (hf1) obj;
        SparseArray sparseArray = i10Var.A;
        SparseArray sparseArray2 = new SparseArray(tk0Var.a.size());
        for (int i19 = 0; i19 < tk0Var.a.size(); i19++) {
            SparseBooleanArray sparseBooleanArray = tk0Var.a;
            a41.l(i19, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i19);
            c5 c5Var = (c5) sparseArray.get(iKeyAt);
            c5Var.getClass();
            sparseArray2.append(iKeyAt, c5Var);
        }
        hf1Var2.getClass();
        if (tk0Var.a.size() == 0) {
            return;
        }
        int i20 = 0;
        while (true) {
            boolean z3 = true;
            if (i20 >= tk0Var.a.size()) {
                break;
            }
            SparseBooleanArray sparseBooleanArray2 = tk0Var.a;
            a41.l(i20, sparseBooleanArray2.size());
            int iKeyAt2 = sparseBooleanArray2.keyAt(i20);
            c5 c5Var2 = (c5) sparseArray2.get(iKeyAt2);
            c5Var2.getClass();
            f40 f40Var2 = hf1Var2.c;
            if (iKeyAt2 == 0) {
                synchronized (f40Var2) {
                    try {
                        f40Var2.d.getClass();
                        yl2 yl2Var = f40Var2.e;
                        f40Var2.e = c5Var2.b;
                        Iterator it2 = f40Var2.c.values().iterator();
                        while (it2.hasNext()) {
                            e40 e40Var2 = (e40) it2.next();
                            if (!e40Var2.b(yl2Var, f40Var2.e) || e40Var2.a(c5Var2)) {
                                it2.remove();
                                if (e40Var2.a.equals(f40Var2.f)) {
                                    f40Var2.a(e40Var2);
                                }
                                if (e40Var2.e) {
                                    f40Var2.d.d(c5Var2, e40Var2.a);
                                }
                            }
                        }
                        f40Var2.d(c5Var2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iKeyAt2 == 11) {
                int i21 = hf1Var2.l;
                synchronized (f40Var2) {
                    try {
                        f40Var2.d.getClass();
                        if (i21 != 0) {
                            z3 = false;
                        }
                        Iterator it3 = f40Var2.c.values().iterator();
                        while (it3.hasNext()) {
                            e40 e40Var3 = (e40) it3.next();
                            if (e40Var3.a(c5Var2)) {
                                it3.remove();
                                boolean zEquals = e40Var3.a.equals(f40Var2.f);
                                if (zEquals) {
                                    f40Var2.a(e40Var3);
                                }
                                if (e40Var3.e) {
                                    if (z3 && zEquals) {
                                        boolean z4 = e40Var3.f;
                                    }
                                    f40Var2.d.d(c5Var2, e40Var3.a);
                                }
                            }
                        }
                        f40Var2.d(c5Var2);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                f40Var2.e(c5Var2);
            }
            i20++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (tk0Var.a.get(0)) {
            c5 c5Var3 = (c5) sparseArray2.get(0);
            c5Var3.getClass();
            if (hf1Var2.k != null) {
                hf1Var2.c(c5Var3.b, c5Var3.d);
            }
        }
        if (tk0Var.a.get(2) && hf1Var2.k != null) {
            il0 il0VarListIterator = ((ig0) vt1Var).l().a.listIterator(0);
            loop4: while (true) {
                if (!il0VarListIterator.hasNext()) {
                    p90Var = null;
                    break;
                }
                qo2 qo2Var = (qo2) il0VarListIterator.next();
                for (int i22 = 0; i22 < qo2Var.a; i22++) {
                    if (qo2Var.e[i22] && (p90Var = qo2Var.b.d[i22].r) != null) {
                        break loop4;
                    }
                }
            }
            if (p90Var != null) {
                PlaybackMetrics.Builder builderJ = ff1.j(hf1Var2.k);
                int i23 = 0;
                while (true) {
                    if (i23 >= p90Var.z) {
                        i18 = 1;
                        break;
                    }
                    UUID uuid = p90Var.w[i23].x;
                    if (uuid.equals(jk.d)) {
                        i18 = 3;
                        break;
                    } else if (uuid.equals(jk.e)) {
                        i18 = 2;
                        break;
                    } else {
                        if (uuid.equals(jk.c)) {
                            i18 = 6;
                            break;
                        }
                        i23++;
                    }
                }
                builderJ.setDrmType(i18);
            }
        }
        if (tk0Var.a.get(1011)) {
            hf1Var2.A++;
        }
        pf0 pf0Var = hf1Var2.o;
        if (pf0Var == null) {
            i13 = 1;
            i2 = 5;
            i7 = 13;
            i3 = 8;
            i4 = 7;
            i5 = 6;
            i6 = 9;
        } else {
            int i24 = pf0Var.w;
            Context context = hf1Var2.a;
            boolean z5 = hf1Var2.w == 4;
            if (i24 == 1001) {
                bu0Var = new bu0(20, 0, false);
                i2 = 5;
            } else {
                if (pf0Var instanceof pf0) {
                    z = pf0Var.y == 1;
                    i = pf0Var.C;
                } else {
                    z = false;
                    i = 0;
                }
                Throwable cause = pf0Var.getCause();
                cause.getClass();
                if (!(cause instanceof IOException)) {
                    i2 = 5;
                    int i25 = 24;
                    i3 = 8;
                    i4 = 7;
                    i5 = 6;
                    i6 = 9;
                    if (z && (i == 0 || i == 1)) {
                        bu0Var = new bu0(35, 0, false);
                    } else if (z && i == 3) {
                        bu0Var = new bu0(15, 0, false);
                    } else if (z && i == 2) {
                        bu0Var = new bu0(23, 0, false);
                    } else if (cause instanceof vd1) {
                        i7 = 13;
                        bu0Var = new bu0(13, it2.A(((vd1) cause).z), false);
                    } else {
                        i7 = 13;
                        if (cause instanceof td1) {
                            bu0Var = new bu0(14, ((td1) cause).w, false);
                        } else if (cause instanceof OutOfMemoryError) {
                            bu0Var = new bu0(14, 0, false);
                        } else if (cause instanceof rb) {
                            bu0Var = new bu0(17, 0, false);
                        } else if (cause instanceof tb) {
                            bu0Var = new bu0(18, ((tb) cause).w, false);
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (it2.z(errorCode)) {
                                case 6002:
                                    break;
                                case 6003:
                                    i25 = 28;
                                    break;
                                case 6004:
                                    i25 = 25;
                                    break;
                                case 6005:
                                    i25 = 26;
                                    break;
                                default:
                                    i25 = 27;
                                    break;
                            }
                            bu0Var = new bu0(i25, errorCode, false);
                        } else {
                            bu0Var = new bu0(22, 0, false);
                        }
                    }
                    i7 = 13;
                } else if (cause instanceof vz0) {
                    i2 = 5;
                    bu0Var = new bu0(5, ((vz0) cause).y, false);
                } else {
                    i2 = 5;
                    if ((cause instanceof uz0) || (cause instanceof aq1)) {
                        i8 = 9;
                        i9 = 6;
                        i10 = 8;
                        i11 = 7;
                        bu0Var = new bu0(z5 ? 10 : 11, 0, false);
                    } else {
                        boolean z6 = cause instanceof tz0;
                        if (z6 || (cause instanceof uq2)) {
                            i8 = 9;
                            if (bm1.a(context).b() == 1) {
                                bu0Var = new bu0(3, 0, false);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    bu0Var = new bu0(6, 0, false);
                                    i6 = 9;
                                    i5 = 6;
                                    i7 = 13;
                                    i3 = 8;
                                    i4 = 7;
                                } else {
                                    i9 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i11 = 7;
                                        bu0Var = new bu0(7, 0, false);
                                    } else {
                                        i11 = 7;
                                        if (z6 && ((tz0) cause).x == 1) {
                                            bu0Var = new bu0(4, 0, false);
                                        } else {
                                            i10 = 8;
                                            bu0Var = new bu0(8, 0, false);
                                        }
                                    }
                                    i6 = 9;
                                    i5 = 6;
                                    i4 = i11;
                                    i7 = 13;
                                    i3 = 8;
                                }
                            }
                        } else if (i24 == 1002) {
                            bu0Var = new bu0(21, 0, false);
                        } else if (cause instanceof q90) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                int iA = it2.A(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (it2.z(iA)) {
                                    case 6002:
                                        i12 = 24;
                                        break;
                                    case 6003:
                                        i12 = 28;
                                        break;
                                    case 6004:
                                        i12 = 25;
                                        break;
                                    case 6005:
                                        i12 = 26;
                                        break;
                                    default:
                                        i12 = 27;
                                        break;
                                }
                                bu0Var = new bu0(i12, iA, false);
                            } else if (cause3 instanceof MediaDrmResetException) {
                                bu0Var = new bu0(27, 0, false);
                            } else if (cause3 instanceof NotProvisionedException) {
                                bu0Var = new bu0(24, 0, false);
                            } else if (cause3 instanceof DeniedByServerException) {
                                bu0Var = new bu0(29, 0, false);
                            } else if (cause3 instanceof is2) {
                                bu0Var = new bu0(23, 0, false);
                            } else {
                                bu0Var = cause3 instanceof h20 ? new bu0(28, 0, false) : new bu0(30, 0, false);
                            }
                        } else if ((cause instanceof qi0) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            bu0Var = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new bu0(32, 0, false) : new bu0(31, 0, false);
                        } else {
                            i8 = 9;
                            bu0Var = new bu0(9, 0, false);
                        }
                        i6 = i8;
                        i7 = 13;
                        i3 = 8;
                        i4 = 7;
                        i5 = 6;
                    }
                    i6 = i8;
                    i5 = i9;
                    i3 = i10;
                    i4 = i11;
                    i7 = 13;
                }
                hf1Var2.b.execute(new b30(20, hf1Var2, gf1.c().setTimeSinceCreatedMillis(jElapsedRealtime - hf1Var2.e).setErrorCode(bu0Var.a).setSubErrorCode(bu0Var.b).setException(pf0Var).build()));
                i13 = 1;
                hf1Var2.B = true;
                hf1Var2.o = null;
            }
            i7 = 13;
            i3 = 8;
            i4 = 7;
            i5 = 6;
            i6 = 9;
            hf1Var2.b.execute(new b30(20, hf1Var2, gf1.c().setTimeSinceCreatedMillis(jElapsedRealtime - hf1Var2.e).setErrorCode(bu0Var.a).setSubErrorCode(bu0Var.b).setException(pf0Var).build()));
            i13 = 1;
            hf1Var2.B = true;
            hf1Var2.o = null;
        }
        if (tk0Var.a.get(2)) {
            ro2 ro2VarL = ((ig0) vt1Var).l();
            boolean zA = ro2VarL.a(2);
            boolean zA2 = ro2VarL.a(i13);
            boolean zA3 = ro2VarL.a(3);
            if (zA || zA2 || zA3) {
                if (zA) {
                    lo0Var = null;
                } else {
                    lo0Var = null;
                    if (!Objects.equals(hf1Var2.s, null)) {
                        int i26 = hf1Var2.s == null ? 1 : 0;
                        hf1Var2.s = null;
                        i2 = i2;
                        i14 = 10;
                        hf1Var2.e(1, jElapsedRealtime, null, i26);
                    }
                    if (!zA2 && !Objects.equals(hf1Var2.t, lo0Var)) {
                        if (hf1Var2.t == null) {
                            i17 = 1;
                        } else {
                            i17 = 0;
                        }
                        hf1Var2.t = lo0Var;
                        hf1Var2.e(0, jElapsedRealtime, lo0Var, i17);
                    }
                    if (!zA3 && !Objects.equals(hf1Var2.u, lo0Var)) {
                        if (hf1Var2.u == null) {
                            i16 = 1;
                        } else {
                            i16 = 0;
                        }
                        hf1Var2.u = lo0Var;
                        hf1Var2.e(2, jElapsedRealtime, lo0Var, i16);
                    }
                    r2 = lo0Var;
                }
                i14 = 10;
                if (!zA2) {
                    if (hf1Var2.t == null) {
                        i17 = 1;
                    } else {
                        i17 = 0;
                    }
                    hf1Var2.t = lo0Var;
                    hf1Var2.e(0, jElapsedRealtime, lo0Var, i17);
                }
                if (!zA3) {
                    if (hf1Var2.u == null) {
                        i16 = 1;
                    } else {
                        i16 = 0;
                    }
                    hf1Var2.u = lo0Var;
                    hf1Var2.e(2, jElapsedRealtime, lo0Var, i16);
                }
                r2 = lo0Var;
            } else {
                i2 = i2;
                r2 = 0;
                i14 = 10;
            }
        } else {
            i2 = i2;
            r2 = 0;
            i14 = 10;
        }
        if (hf1Var2.a(hf1Var2.p)) {
            z10 z10Var = hf1Var2.p;
            lo0 lo0Var2 = (lo0) z10Var.y;
            if (lo0Var2.v != -1) {
                int i27 = z10Var.x;
                if (!Objects.equals(hf1Var2.s, lo0Var2)) {
                    int i28 = (hf1Var2.s == null && i27 == 0) ? 1 : i27;
                    hf1Var2.s = lo0Var2;
                    hf1Var2.e(1, jElapsedRealtime, lo0Var2, i28);
                }
                hf1Var2.p = r2;
            }
        }
        if (hf1Var2.a(hf1Var2.q)) {
            z10 z10Var2 = hf1Var2.q;
            lo0 lo0Var3 = (lo0) z10Var2.y;
            int i29 = z10Var2.x;
            if (!Objects.equals(hf1Var2.t, lo0Var3)) {
                int i30 = (hf1Var2.t == null && i29 == 0) ? 1 : i29;
                hf1Var2.t = lo0Var3;
                hf1Var2.e(0, jElapsedRealtime, lo0Var3, i30);
            }
            hf1Var2.q = r2;
        }
        if (hf1Var2.a(hf1Var2.r)) {
            z10 z10Var3 = hf1Var2.r;
            lo0 lo0Var4 = (lo0) z10Var3.y;
            int i31 = z10Var3.x;
            if (!Objects.equals(hf1Var2.u, lo0Var4)) {
                int i32 = (hf1Var2.u == null && i31 == 0) ? 1 : i31;
                hf1Var2.u = lo0Var4;
                hf1Var2.e(2, jElapsedRealtime, lo0Var4, i32);
            }
            hf1Var2.r = r2;
        }
        switch (bm1.a(hf1Var2.a).b()) {
            case 0:
                i15 = 0;
                break;
            case 1:
                i15 = i6;
                break;
            case 2:
                i15 = 2;
                break;
            case 3:
                i15 = 4;
                break;
            case 4:
                i15 = i2;
                break;
            case 5:
                i15 = i5;
                break;
            case 6:
            case 8:
            default:
                i15 = 1;
                break;
            case 7:
                i15 = 3;
                break;
            case 9:
                i15 = i3;
                break;
            case 10:
                i15 = i4;
                break;
        }
        if (i15 != hf1Var2.n) {
            hf1Var2.n = i15;
            hf1Var2.b.execute(new b30(19, hf1Var2, gf1.b().setNetworkType(i15).setTimeSinceCreatedMillis(jElapsedRealtime - hf1Var2.e).build()));
        }
        ig0 ig0Var = (ig0) vt1Var;
        if (ig0Var.p() != 2) {
            hf1Var2.v = false;
        }
        ig0Var.P();
        if (ig0Var.j0.f == null) {
            hf1Var2.x = false;
        } else if (tk0Var.a.get(i14)) {
            hf1Var2.x = true;
        }
        int iP = ig0Var.p();
        if (hf1Var2.v) {
            i14 = i2;
        } else {
            if (!hf1Var2.x) {
                if (iP == 4) {
                    z2 = true;
                    i14 = 11;
                } else {
                    int i33 = 2;
                    if (iP == 2) {
                        int i34 = hf1Var2.m;
                        if (i34 == 0 || i34 == 2 || i34 == 12) {
                            i14 = i33;
                        } else if (ig0Var.o()) {
                            ig0Var.P();
                            if (ig0Var.j0.n == 0) {
                                i14 = i5;
                            }
                        } else {
                            i14 = i4;
                        }
                    } else {
                        i33 = 3;
                        if (iP != 3) {
                            z2 = true;
                            i14 = (iP != 1 || hf1Var2.m == 0) ? hf1Var2.m : 12;
                        } else if (ig0Var.o()) {
                            ig0Var.P();
                            if (ig0Var.j0.n != 0) {
                                i14 = i6;
                            } else {
                                i14 = i33;
                            }
                        } else {
                            i14 = 4;
                        }
                    }
                }
                if (hf1Var2.m != i14) {
                    hf1Var2.m = i14;
                    hf1Var2.B = z2;
                    hf1Var2.b.execute(new b30(22, hf1Var2, gf1.e().setState(hf1Var2.m).setTimeSinceCreatedMillis(jElapsedRealtime - hf1Var2.e).build()));
                }
                if (tk0Var.a.get(1028)) {
                    f40Var = hf1Var2.c;
                    c5 c5Var4 = (c5) sparseArray2.get(1028);
                    c5Var4.getClass();
                    synchronized (f40Var) {
                        try {
                            str = f40Var.f;
                            if (str != null) {
                                e40 e40Var4 = (e40) f40Var.c.get(str);
                                e40Var4.getClass();
                                f40Var.a(e40Var4);
                            }
                            it = f40Var.c.values().iterator();
                            while (it.hasNext()) {
                                e40Var = (e40) it.next();
                                it.remove();
                                if (!e40Var.e && (hf1Var = f40Var.d) != null) {
                                    hf1Var.d(c5Var4, e40Var.a);
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            i14 = i7;
        }
        z2 = true;
        if (hf1Var2.m != i14) {
            hf1Var2.m = i14;
            hf1Var2.B = z2;
            hf1Var2.b.execute(new b30(22, hf1Var2, gf1.e().setState(hf1Var2.m).setTimeSinceCreatedMillis(jElapsedRealtime - hf1Var2.e).build()));
        }
        if (tk0Var.a.get(1028)) {
            f40Var = hf1Var2.c;
            c5 c5Var5 = (c5) sparseArray2.get(1028);
            c5Var5.getClass();
            synchronized (f40Var) {
                str = f40Var.f;
                if (str != null) {
                    e40 e40Var5 = (e40) f40Var.c.get(str);
                    e40Var5.getClass();
                    f40Var.a(e40Var5);
                }
                it = f40Var.c.values().iterator();
                while (it.hasNext()) {
                    e40Var = (e40) it.next();
                    it.remove();
                    if (!e40Var.e) {
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    public void d(zg zgVar, jk1 jk1Var) {
        xc0 xc0Var;
        List list;
        ?? arrayList;
        mr1 mr1Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        mr1 mr1Var2;
        ei1 ei1Var = (ei1) this.x;
        ci1 ci1Var = (ci1) this.y;
        ei1Var.getClass();
        List<iw1> list2 = (List) jk1Var.x;
        if (list2 != null) {
            for (iw1 iw1Var : list2) {
                ei1Var.B.put(iw1Var.c, iw1Var);
            }
        }
        cr1 cr1VarL = e43.l(zgVar);
        xc0 xc0Var2 = xc0.w;
        if (list2 != null) {
            ArrayList arrayList4 = new ArrayList(ip.c0(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                iw1 iw1Var2 = (iw1) it.next();
                iw1Var2.getClass();
                String str = iw1Var2.g;
                str.getClass();
                String str2 = iw1Var2.f;
                str2.getClass();
                String str3 = iw1Var2.c;
                str3.getClass();
                String str4 = iw1Var2.d;
                str4.getClass();
                boolean zEquals = str4.equals("inapp");
                wr1 wr1Var = wr1.INAPP;
                if (!zEquals && str4.equals("subs")) {
                    wr1Var = wr1.SUBS;
                }
                wr1 wr1Var2 = wr1Var;
                String str5 = iw1Var2.e;
                str5.getClass();
                fw1 fw1VarA = iw1Var2.a();
                if (fw1VarA == null) {
                    mr1Var = null;
                } else {
                    long j = fw1VarA.b;
                    String str6 = fw1VarA.a;
                    str6.getClass();
                    String str7 = fw1VarA.c;
                    str7.getClass();
                    mr1Var = new mr1(j, str6, str7);
                }
                ArrayList arrayList5 = iw1Var2.k;
                if (arrayList5 != null) {
                    ArrayList arrayList6 = new ArrayList();
                    int size = arrayList5.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList5.get(i);
                        int i2 = i + 1;
                        ArrayList arrayList7 = arrayList5;
                        fw1 fw1Var = (fw1) obj;
                        if (fw1Var == null) {
                            mr1Var2 = null;
                        } else {
                            long j2 = fw1Var.b;
                            String str8 = fw1Var.a;
                            str8.getClass();
                            String str9 = fw1Var.c;
                            str9.getClass();
                            mr1Var2 = new mr1(j2, str8, str9);
                        }
                        if (mr1Var2 != null) {
                            arrayList6.add(mr1Var2);
                        }
                        xc0Var2 = xc0Var2;
                        arrayList5 = arrayList7;
                        str2 = str2;
                        str3 = str3;
                        i = i2;
                    }
                    arrayList2 = arrayList6;
                } else {
                    arrayList2 = null;
                }
                xc0 xc0Var3 = xc0Var2;
                String str10 = str2;
                String str11 = str3;
                ArrayList arrayList8 = iw1Var2.j;
                if (arrayList8 != null) {
                    ArrayList arrayList9 = new ArrayList(ip.c0(arrayList8));
                    int size2 = arrayList8.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList8.get(i3);
                        int i4 = i3 + 1;
                        hw1 hw1Var = (hw1) obj2;
                        hw1Var.getClass();
                        String str12 = hw1Var.a;
                        str12.getClass();
                        String str13 = hw1Var.b;
                        ArrayList arrayList10 = arrayList8;
                        String str14 = hw1Var.c;
                        str14.getClass();
                        ArrayList arrayList11 = hw1Var.e;
                        arrayList11.getClass();
                        ld0 ld0Var = hw1Var.d;
                        ld0Var.getClass();
                        ArrayList arrayList12 = ld0Var.a;
                        arrayList12.getClass();
                        int i5 = size2;
                        ArrayList arrayList13 = new ArrayList(ip.c0(arrayList12));
                        int size3 = arrayList12.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj3 = arrayList12.get(i6);
                            int i7 = i6 + 1;
                            ArrayList arrayList14 = arrayList12;
                            gw1 gw1Var = (gw1) obj3;
                            gw1Var.getClass();
                            int i8 = size3;
                            String str15 = str13;
                            long j3 = gw1Var.e;
                            int i9 = gw1Var.f;
                            ds1 ds1Var = i9 != 1 ? i9 != 2 ? ds1.NON_RECURRING : ds1.FINITE_RECURRING : ds1.INFINITE_RECURRING;
                            long j4 = gw1Var.b;
                            String str16 = gw1Var.d;
                            str16.getClass();
                            String str17 = gw1Var.a;
                            str17.getClass();
                            String str18 = gw1Var.c;
                            str18.getClass();
                            arrayList13.add(new tr1(j3, ds1Var, j4, str16, str17, str18));
                            size3 = i8;
                            arrayList12 = arrayList14;
                            str13 = str15;
                            i6 = i7;
                        }
                        String str19 = str13;
                        bu0 bu0Var = hw1Var.f;
                        arrayList9.add(new gs1(str12, str19, str14, arrayList11, arrayList13, bu0Var == null ? null : new kr1(bu0Var.a, bu0Var.b)));
                        arrayList8 = arrayList10;
                        size2 = i5;
                        i3 = i4;
                        wr1Var2 = wr1Var2;
                    }
                    arrayList3 = arrayList9;
                } else {
                    arrayList3 = null;
                }
                arrayList4.add(new ur1(str, str10, str11, wr1Var2, str5, mr1Var, arrayList2, arrayList3));
                it = it;
                xc0Var2 = xc0Var3;
            }
            xc0Var = xc0Var2;
            list = arrayList4;
        } else {
            xc0Var = xc0Var2;
            list = xc0Var;
        }
        List<er2> list3 = (List) jk1Var.y;
        if (list3 != null) {
            arrayList = new ArrayList(ip.c0(list3));
            for (er2 er2Var : list3) {
                er2Var.getClass();
                String str20 = er2Var.b;
                str20.getClass();
                arrayList.add(new js1(str20));
            }
        } else {
            arrayList = xc0Var;
        }
        i32.a(new vr1(cr1VarL, list, arrayList), ci1Var);
    }

    @Override // defpackage.nj2
    public Object e() {
        int i = this.w;
        Object obj = this.y;
        ns2 ns2Var = (ns2) this.x;
        switch (i) {
            case 17:
                Iterable iterable = (Iterable) obj;
                q52 q52Var = ns2Var.c;
                q52Var.getClass();
                if (iterable.iterator().hasNext()) {
                    q52Var.g().compileStatement("DELETE FROM events WHERE _id in ".concat(q52.w(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ns2Var.i.u(((Integer) entry.getValue()).intValue(), fb1.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f9  */
    @Override // defpackage.yo1
    public void h(Exception exc) {
        rs0 ms0Var;
        rs0 ms0Var2;
        int i = this.w;
        int i2 = 0;
        Object obj = this.y;
        Object obj2 = this.x;
        switch (i) {
            case 2:
                fv fvVar = (fv) obj2;
                CancellationSignal cancellationSignal = (CancellationSignal) obj;
                String str = ((exc instanceof j6) && hv.a.contains(Integer.valueOf(((j6) exc).w.w))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
                String str2 = "During begin sign in, failure response from one tap: " + exc.getMessage();
                int iHashCode = str.hashCode();
                if (iHashCode != -1567968963) {
                    if (iHashCode != -154594663) {
                        if (iHashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                            ms0Var = new jm1(str2);
                        } else {
                            ms0Var = new qs0(str2);
                        }
                    } else if (str.equals("GET_INTERRUPTED")) {
                        ms0Var = new us0(str2);
                    } else {
                        ms0Var = new qs0(str2);
                    }
                } else if (str.equals("GET_CANCELED_TAG")) {
                    ms0Var = new ms0(str2);
                } else {
                    ms0Var = new qs0(str2);
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wv.a(cancellationSignal)) {
                    fvVar.d().execute(new dv(fvVar, ms0Var, i2));
                    break;
                }
                break;
            default:
                nv nvVar = (nv) obj2;
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj;
                String str3 = ((exc instanceof j6) && hv.a.contains(Integer.valueOf(((j6) exc).w.w))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
                String str4 = "During get sign-in intent, failure response from one tap: " + exc.getMessage();
                int iHashCode2 = str3.hashCode();
                if (iHashCode2 != -1567968963) {
                    if (iHashCode2 != -154594663) {
                        if (iHashCode2 == 1996705159 && str3.equals("GET_NO_CREDENTIALS")) {
                            ms0Var2 = new jm1(str4);
                        } else {
                            ms0Var2 = new qs0(str4);
                        }
                    } else if (str3.equals("GET_INTERRUPTED")) {
                        ms0Var2 = new us0(str4);
                    } else {
                        ms0Var2 = new qs0(str4);
                    }
                } else if (str3.equals("GET_CANCELED_TAG")) {
                    ms0Var2 = new ms0(str4);
                } else {
                    ms0Var2 = new qs0(str4);
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wv.a(cancellationSignal2)) {
                    nvVar.e().execute(new mv(nvVar, ms0Var2, i2));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        int i = this.w;
        Object obj = this.y;
        Object obj2 = this.x;
        switch (i) {
            case 7:
                ((FirebaseMessagingService) obj2).a((Intent) obj);
                break;
            case 11:
                Context context = (Context) obj2;
                gi1 gi1Var = (gi1) obj;
                ge3Var.getClass();
                if (!ge3Var.k()) {
                    gi1Var.error("FCM_TOKEN", "Không đăng ký được thông báo FCM.", null);
                } else {
                    jl1 jl1Var = jl1.a;
                    Object objI = ge3Var.i();
                    objI.getClass();
                    jl1.o(context, (String) objI);
                    gi1Var.success(ge3Var.i());
                }
                break;
            default:
                ((Handler) obj2).post((wn0) obj);
                break;
        }
    }

    @Override // defpackage.hi1
    public void onMethodCall(final wh1 wh1Var, ii1 ii1Var) throws JSONException {
        CompletableFuture completableFutureCompletedFuture;
        CompletableFuture completableFutureCompletedFuture2;
        switch (this.w) {
            case 0:
                BubbleActivity bubbleActivity = (BubbleActivity) this.x;
                JSONObject jSONObject = (JSONObject) this.y;
                WeakReference weakReference = BubbleActivity.Z;
                wh1Var.getClass();
                String str = wh1Var.a;
                if (!y41.d(bubbleActivity.X, il1.k(bubbleActivity))) {
                    ((gi1) ii1Var).success(null);
                    return;
                }
                if (!str.equals("launch")) {
                    if (!str.equals("call")) {
                        ((gi1) ii1Var).notImplemented();
                        return;
                    }
                    JSONObject jSONObjectPut = new JSONObject(jSONObject.toString()).put("type", "call_start").put("is_video", y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE));
                    jl1 jl1Var = jl1.a;
                    jSONObjectPut.getClass();
                    bubbleActivity.startActivity(jl1Var.n(bubbleActivity, jSONObjectPut, false));
                    ((gi1) ii1Var).success(null);
                    return;
                }
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                b92 b92VarM = i92.M(itKeys);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : (zs) b92VarM) {
                    linkedHashMap.put(obj, jSONObject.get((String) obj));
                }
                ((gi1) ii1Var).success(linkedHashMap);
                return;
            default:
                final Context context = (Context) this.x;
                HashSet hashSet = (HashSet) this.y;
                int iIntValue = 1;
                if (wh1Var.a.equals("prepareWindow")) {
                    String str2 = (String) wh1Var.a("scopeId");
                    String str3 = (String) wh1Var.a("current");
                    List list = (List) wh1Var.a("urls");
                    Number number = (Number) wh1Var.a("direction");
                    Boolean bool = (Boolean) wh1Var.a("healthy");
                    if (str2 == null || str2.isEmpty() || str2.length() > 96 || str3 == null || list == null || list.size() > 9 || !list.contains(str3) || !xm2.b(Uri.parse(str3), Collections.EMPTY_MAP)) {
                        ((gi1) ii1Var).success(Boolean.FALSE);
                        return;
                    }
                    try {
                        HashMap map = xm2.d;
                        an2 an2Var = (an2) map.get(str2);
                        if (an2Var == null) {
                            if (map.size() >= 6) {
                                ((gi1) ii1Var).success(Boolean.FALSE);
                                return;
                            } else {
                                an2Var = new an2(context);
                                map.put(str2, an2Var);
                            }
                        }
                        hashSet.add(str2);
                        if (Boolean.TRUE.equals(bool)) {
                            for (Map.Entry entry : map.entrySet()) {
                                if (!((String) entry.getKey()).equals(str2)) {
                                    ((an2) entry.getValue()).b();
                                }
                            }
                        }
                        if (number != null) {
                            iIntValue = number.intValue();
                        }
                        an2Var.d(list, str3, iIntValue, Boolean.TRUE.equals(bool));
                        ((gi1) ii1Var).success(rk2.f());
                        return;
                    } catch (RuntimeException unused) {
                        an2 an2Var2 = (an2) xm2.d.remove(str2);
                        if (an2Var2 != null) {
                            an2Var2.c();
                        }
                        ((gi1) ii1Var).success(Boolean.FALSE);
                        return;
                    }
                }
                if (wh1Var.a.equals("pauseWindow") || wh1Var.a.equals("releaseWindow")) {
                    String str4 = (String) wh1Var.a("scopeId");
                    if (hashSet.contains(str4)) {
                        HashMap map2 = xm2.d;
                        an2 an2Var3 = (an2) map2.get(str4);
                        if (an2Var3 != null) {
                            if (wh1Var.a.equals("releaseWindow")) {
                                map2.remove(str4);
                                hashSet.remove(str4);
                                an2Var3.c();
                            } else {
                                an2Var3.b();
                            }
                        }
                    }
                    ((gi1) ii1Var).success(null);
                    return;
                }
                if (wh1Var.a.equals("prefetch") || wh1Var.a.equals("prefetchComplete")) {
                    Object objA = wh1Var.a("scopeId");
                    Object objA2 = wh1Var.a("url");
                    ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                    if (!(objA instanceof String) || !(objA2 instanceof String) || activityManager == null) {
                        ((gi1) ii1Var).success(Boolean.FALSE);
                        return;
                    }
                    synchronized (xm2.class) {
                        try {
                            if (xm2.e == null) {
                                xm2.e = new dn2(new lm2(context.getApplicationContext()));
                            }
                            boolean zC = xm2.e.c(Uri.parse((String) objA2), (String) objA);
                            if (zC && wh1Var.a.equals("prefetchComplete")) {
                                xm2.e.b().whenComplete((BiConsumer) new vm2(0, (gi1) ii1Var));
                            } else {
                                ((gi1) ii1Var).success(Boolean.valueOf(zC));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                }
                if (wh1Var.a.equals("cancelPrefetch")) {
                    Object objA3 = wh1Var.a("scopeId");
                    String str5 = objA3 instanceof String ? (String) objA3 : null;
                    synchronized (xm2.class) {
                        try {
                            dn2 dn2Var = xm2.e;
                            completableFutureCompletedFuture2 = dn2Var == null ? CompletableFuture.completedFuture(null) : dn2Var.a(str5);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    completableFutureCompletedFuture2.whenComplete((BiConsumer) new vm2(1, (gi1) ii1Var));
                    return;
                }
                if (!wh1Var.a.equals("size") && !wh1Var.a.equals("clear")) {
                    ((gi1) ii1Var).notImplemented();
                    return;
                }
                if (wh1Var.a.equals("clear")) {
                    synchronized (xm2.class) {
                        try {
                            dn2 dn2Var2 = xm2.e;
                            completableFutureCompletedFuture = dn2Var2 == null ? CompletableFuture.completedFuture(null) : dn2Var2.a(null);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                } else {
                    completableFutureCompletedFuture = CompletableFuture.completedFuture(null);
                }
                final gi1 gi1Var = (gi1) ii1Var;
                completableFutureCompletedFuture.whenComplete(new BiConsumer() { // from class: wm2
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj2, Object obj3) {
                        xm2.f.execute(new kb(context, wh1Var, gi1Var, 16));
                    }
                });
                return;
        }
    }

    @Override // defpackage.dr
    public Object r(j8 j8Var) {
        int i = this.w;
        Object obj = this.y;
        String str = (String) this.x;
        switch (i) {
            case 1:
                mq mqVar = (mq) obj;
                try {
                    Trace.beginSection(str);
                    return mqVar.f.r(j8Var);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) j8Var.a(Context.class);
                int i2 = ((af0) obj).w;
                String strValueOf = "";
                switch (i2) {
                    case 10:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 11:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (Build.VERSION.SDK_INT >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.a(installerPackageName);
                        }
                        break;
                }
                return new xd(str, strValueOf);
        }
    }

    @Override // defpackage.ut
    public Object w(ge3 ge3Var) {
        jk1 jk1Var = (jk1) this.x;
        String str = (String) this.y;
        synchronized (jk1Var) {
            ((y7) jk1Var.y).remove(str);
        }
        return ge3Var;
    }
}
