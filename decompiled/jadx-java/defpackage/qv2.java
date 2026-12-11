package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.identity.ClearTokenRequest;
import com.google.android.gms.auth.api.identity.RevokeAccessRequest;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.location.LocationRequest;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qv2 implements ri2, ey2, wo1, y02, i73, ut {
    public final /* synthetic */ int w;
    public Object x;
    public Object y;

    public qv2(int i) {
        this.w = i;
        switch (i) {
            case 5:
                this.x = Collections.synchronizedMap(new WeakHashMap());
                this.y = Collections.synchronizedMap(new WeakHashMap());
                break;
            case 6:
            default:
                this.x = new xp1();
                this.y = new sx2();
                break;
            case 7:
                av0 av0Var = av0.d;
                this.x = new SparseIntArray();
                this.y = av0Var;
                break;
        }
    }

    public static void a(qv2 qv2Var, boolean z, boolean z2) {
        synchronized (qv2Var) {
            boolean z3 = false;
            if (z) {
                if (((PowerManager.WakeLock) qv2Var.y) == null) {
                    if (((Context) qv2Var.x).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                        d11.T("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                        return;
                    }
                    PowerManager powerManager = (PowerManager) ((Context) qv2Var.x).getSystemService("power");
                    if (powerManager == null) {
                        d11.T("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                        return;
                    } else {
                        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                        qv2Var.y = wakeLockNewWakeLock;
                        wakeLockNewWakeLock.setReferenceCounted(false);
                    }
                }
            }
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) qv2Var.y;
            if (wakeLock == null) {
                return;
            }
            if (z && z2) {
                z3 = true;
            }
            if (z3) {
                wakeLock.acquire();
            } else {
                wakeLock.release();
            }
        }
    }

    @Override // defpackage.y02
    public void accept(Object obj, Object obj2) {
        s73 s73Var;
        ji0 ji0Var;
        boolean z = false;
        int i = 1;
        switch (this.w) {
            case 9:
                b23 b23Var = new b23(i, (z13) this.x, (zj2) obj2);
                u23 u23Var = (u23) ((q23) obj).q();
                RevokeAccessRequest revokeAccessRequest = (RevokeAccessRequest) this.y;
                l6 l6VarF = mu0.F();
                Parcel parcelB = u23Var.b();
                int i2 = l23.a;
                parcelB.writeStrongBinder(b23Var);
                l23.b(parcelB, revokeAccessRequest);
                l23.b(parcelB, l6VarF);
                u23Var.c(parcelB, 3);
                return;
            case 10:
                b23 b23Var2 = new b23(2, (z13) this.x, (zj2) obj2);
                u23 u23Var2 = (u23) ((q23) obj).q();
                ClearTokenRequest clearTokenRequest = (ClearTokenRequest) this.y;
                l6 l6VarF2 = mu0.F();
                Parcel parcelB2 = u23Var2.b();
                int i3 = l23.a;
                parcelB2.writeStrongBinder(b23Var2);
                l23.b(parcelB2, clearTokenRequest);
                l23.b(parcelB2, l6VarF2);
                u23Var2.c(parcelB2, 4);
                return;
            case 11:
                a23 a23Var = new a23((z13) this.x, (zj2) obj2);
                u23 u23Var3 = (u23) ((q23) obj).q();
                AuthorizationRequest authorizationRequest = (AuthorizationRequest) this.y;
                l6 l6VarF3 = mu0.F();
                Parcel parcelB3 = u23Var3.b();
                int i4 = l23.a;
                parcelB3.writeStrongBinder(a23Var);
                l23.b(parcelB3, authorizationRequest);
                l23.b(parcelB3, l6VarF3);
                u23Var3.c(parcelB3, 1);
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                a23 a23Var2 = new a23((z13) this.x, (zj2) obj2, 1);
                z23 z23Var = (z23) ((c23) obj).q();
                it0 it0Var = (it0) this.y;
                l6 l6VarF4 = mu0.F();
                Parcel parcelB4 = z23Var.b();
                int i5 = l23.a;
                parcelB4.writeStrongBinder(a23Var2);
                l23.b(parcelB4, it0Var);
                l23.b(parcelB4, l6VarF4);
                z23Var.c(parcelB4, 3);
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                a23 a23Var3 = new a23((z13) this.x, (zj2) obj2, 0);
                z23 z23Var2 = (z23) ((c23) obj).q();
                og ogVar = (og) this.y;
                l6 l6VarF5 = mu0.F();
                Parcel parcelB5 = z23Var2.b();
                int i6 = l23.a;
                parcelB5.writeStrongBinder(a23Var3);
                l23.b(parcelB5, ogVar);
                l23.b(parcelB5, l6VarF5);
                z23Var2.c(parcelB5, 1);
                return;
            default:
                zj2 zj2Var = (zj2) obj2;
                t73 t73Var = (t73) obj;
                md2 md2Var = (md2) this.x;
                LocationRequest locationRequest = (LocationRequest) this.y;
                t73Var.getClass();
                zb0 zb0VarK = md2Var.k();
                e91 e91Var = (e91) zb0VarK.c;
                Objects.requireNonNull(e91Var);
                ji0[] ji0VarArrI = t73Var.i();
                if (ji0VarArrI != null) {
                    int i7 = 0;
                    while (true) {
                        if (i7 < ji0VarArrI.length) {
                            ji0Var = ji0VarArrI[i7];
                            if (!"location_updates_with_callback".equals(ji0Var.w)) {
                                i7++;
                            }
                        } else {
                            ji0Var = null;
                        }
                    }
                    if (ji0Var != null && ji0Var.b() >= 1) {
                        z = true;
                    }
                }
                synchronized (t73Var.V) {
                    try {
                        s73 s73Var2 = (s73) t73Var.V.get(e91Var);
                        if (s73Var2 == null || z) {
                            s73 s73Var3 = new s73(md2Var);
                            t73Var.V.put(e91Var, s73Var3);
                            s73Var = s73Var3;
                        } else {
                            md2 md2Var2 = s73Var2.d;
                            synchronized (md2Var2) {
                                zb0 zb0Var = (zb0) md2Var2.y;
                                if (zb0Var != zb0VarK) {
                                    zb0Var.b = null;
                                    zb0Var.c = null;
                                    md2Var2.y = zb0VarK;
                                }
                                break;
                            }
                            s73Var = s73Var2;
                            s73Var2 = null;
                        }
                        if (z) {
                            be3 be3Var = (be3) t73Var.q();
                            b83 b83Var = new b83(2, s73Var2 == null ? null : s73Var2, s73Var, null, e91Var.b + "@" + System.identityHashCode(e91Var.a));
                            n73 n73Var = new n73(null, zj2Var);
                            Parcel parcelF = be3Var.f();
                            z43.b(parcelF, b83Var);
                            z43.b(parcelF, locationRequest);
                            parcelF.writeStrongBinder(n73Var);
                            be3Var.g(parcelF, 88);
                        } else {
                            s73 s73Var4 = s73Var;
                            be3 be3Var2 = (be3) t73Var.q();
                            e83 e83Var = new e83(1, new c83(locationRequest, null, false, false, false, false, Long.MAX_VALUE), null, s73Var4, null, new h73(zj2Var, s73Var4), e91Var.b + "@" + System.identityHashCode(e91Var.a));
                            Parcel parcelF2 = be3Var2.f();
                            z43.b(parcelF2, e83Var);
                            be3Var2.g(parcelF2, 59);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    public void b(cw2 cw2Var) {
        Handler handler = (Handler) this.x;
        if (handler != null) {
            handler.post(new qw1(19, this, cw2Var));
        }
    }

    public void c(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.x)) {
            map = new HashMap((Map) this.x);
        }
        synchronized (((Map) this.y)) {
            map2 = new HashMap((Map) this.y);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((zj2) entry2.getKey()).c(new j6(status));
            }
        }
    }

    public void e(dc3 dc3Var) {
        try {
            s(dc3Var, (oc3) this.x);
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void f(dc3 dc3Var, int i) {
        try {
            nc3 nc3Var = (nc3) ((oc3) this.x).l();
            nc3Var.b();
            oc3.C((oc3) nc3Var.x, i);
            this.x = (oc3) nc3Var.a();
            e(dc3Var);
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void g(dc3 dc3Var, int i, long j) {
        try {
            nc3 nc3Var = (nc3) ((oc3) this.x).l();
            nc3Var.b();
            oc3.C((oc3) nc3Var.x, i);
            oc3 oc3Var = (oc3) nc3Var.a();
            this.x = oc3Var;
            if (j != 0) {
                nc3 nc3Var2 = (nc3) oc3Var.l();
                nc3Var2.f(j);
                oc3Var = (oc3) nc3Var2.a();
            }
            s(dc3Var, oc3Var);
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void h(dc3 dc3Var, long j, boolean z) {
        try {
            cc3 cc3Var = (cc3) dc3Var.l();
            sc3 sc3Var = (sc3) dc3Var.u().l();
            sc3Var.b();
            uc3.q((uc3) sc3Var.x, z);
            cc3Var.b();
            dc3.p((dc3) cc3Var.x, (uc3) sc3Var.a());
            dc3 dc3Var2 = (dc3) cc3Var.a();
            oc3 oc3Var = (oc3) this.x;
            if (j != 0) {
                nc3 nc3Var = (nc3) oc3Var.l();
                nc3Var.f(j);
                oc3Var = (oc3) nc3Var.a();
            }
            s(dc3Var2, oc3Var);
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void i(dc3 dc3Var, int i, long j, boolean z) {
        try {
            nc3 nc3Var = (nc3) ((oc3) this.x).l();
            nc3Var.b();
            oc3.C((oc3) nc3Var.x, i);
            this.x = (oc3) nc3Var.a();
            cc3 cc3Var = (cc3) dc3Var.l();
            sc3 sc3Var = (sc3) dc3Var.u().l();
            sc3Var.b();
            uc3.q((uc3) sc3Var.x, z);
            cc3Var.b();
            dc3.p((dc3) cc3Var.x, (uc3) sc3Var.a());
            dc3 dc3Var2 = (dc3) cc3Var.a();
            oc3 oc3Var = (oc3) this.x;
            if (j != 0) {
                nc3 nc3Var2 = (nc3) oc3Var.l();
                nc3Var2.f(j);
                oc3Var = (oc3) nc3Var2.a();
            }
            s(dc3Var2, oc3Var);
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void j(fc3 fc3Var, long j, boolean z) {
        try {
            ec3 ec3Var = (ec3) fc3Var.l();
            sc3 sc3Var = (sc3) fc3Var.r().l();
            sc3Var.b();
            uc3.q((uc3) sc3Var.x, z);
            ec3Var.b();
            fc3.u((fc3) ec3Var.x, (uc3) sc3Var.a());
            fc3 fc3Var2 = (fc3) ec3Var.a();
            oc3 oc3Var = (oc3) this.x;
            if (j != 0) {
                nc3 nc3Var = (nc3) oc3Var.l();
                nc3Var.f(j);
                oc3Var = (oc3) nc3Var.a();
            }
            t(fc3Var2, oc3Var);
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        ((Map) ((qv2) this.y).y).remove((zj2) this.x);
    }

    public void l(ic3 ic3Var) {
        try {
            vc3 vc3VarR = wc3.r();
            vc3VarR.d((oc3) this.x);
            vc3VarR.b();
            wc3.u((wc3) vc3VarR.x, ic3Var);
            ((bn) this.y).g((wc3) vc3VarR.a());
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void m(zg zgVar, long j) {
        try {
            lc3 lc3VarP = mc3.p();
            lc3VarP.b();
            mc3.u((mc3) lc3VarP.x, 4);
            jc3 jc3Var = jc3.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            lc3VarP.b();
            mc3.q((mc3) lc3VarP.x, jc3Var);
            if (zgVar != null) {
                gc3 gc3VarQ = hc3.q();
                gc3VarQ.e(zgVar.a);
                String str = zgVar.c;
                gc3VarQ.b();
                hc3.s((hc3) gc3VarQ.x, str);
                lc3VarP.b();
                mc3.r((mc3) lc3VarP.x, (hc3) gc3VarQ.a());
            }
            vc3 vc3VarR = wc3.r();
            oc3 oc3Var = (oc3) this.x;
            if (j != 0) {
                nc3 nc3Var = (nc3) oc3Var.l();
                nc3Var.f(j);
                oc3Var = (oc3) nc3Var.a();
            }
            vc3VarR.d(oc3Var);
            vc3VarR.b();
            wc3.v((wc3) vc3VarR.x, (mc3) lc3VarP.a());
            ((bn) this.y).g((wc3) vc3VarR.a());
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x022d  */
    /* JADX WARN: Code duplicated, block: B:130:0x024e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0259  */
    /* JADX WARN: Code duplicated, block: B:133:0x0262  */
    /* JADX WARN: Code duplicated, block: B:134:0x026c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0274  */
    /* JADX WARN: Code duplicated, block: B:138:0x027c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0280  */
    /* JADX WARN: Code duplicated, block: B:141:0x0288  */
    /* JADX WARN: Code duplicated, block: B:142:0x028f  */
    /* JADX WARN: Code duplicated, block: B:144:0x0297  */
    /* JADX WARN: Code duplicated, block: B:150:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:152:0x02af  */
    /* JADX WARN: Code duplicated, block: B:154:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:159:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:162:0x02db  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:169:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:171:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:173:0x0305  */
    /* JADX WARN: Code duplicated, block: B:175:0x0315  */
    /* JADX WARN: Code duplicated, block: B:176:0x032f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0340  */
    /* JADX WARN: Code duplicated, block: B:182:0x0349  */
    /* JADX WARN: Code duplicated, block: B:183:0x034b  */
    /* JADX WARN: Code duplicated, block: B:186:0x0354  */
    /* JADX WARN: Code duplicated, block: B:187:0x0356  */
    /* JADX WARN: Code duplicated, block: B:190:0x035f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0367  */
    /* JADX WARN: Code duplicated, block: B:195:0x036c  */
    /* JADX WARN: Code duplicated, block: B:196:0x0371  */
    /* JADX WARN: Code duplicated, block: B:198:0x0384  */
    /* JADX WARN: Code duplicated, block: B:239:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ae  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:175:0x0315, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v25 */
    @Override // defpackage.ri2
    public void n(byte[] bArr, int i, int i2, qi2 qi2Var, bt btVar) {
        ux2 ux2VarD;
        String strTrim;
        int i3;
        String string;
        int i4;
        Matcher matcher;
        String strGroup;
        byte b;
        boolean z;
        qv2 qv2Var = this;
        xp1 xp1Var = (xp1) qv2Var.x;
        xp1Var.K(i + i2, bArr);
        xp1Var.M(i);
        ArrayList arrayList = new ArrayList();
        try {
            by2.d(xp1Var);
            while (!TextUtils.isEmpty(xp1Var.n(StandardCharsets.UTF_8))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z2 = false;
                int i5 = -1;
                int i6 = 0;
                byte b2 = -1;
                while (true) {
                    int i7 = 1;
                    if (b2 == -1) {
                        i6 = xp1Var.b;
                        String strN = xp1Var.n(StandardCharsets.UTF_8);
                        if (strN == null) {
                            b2 = 0;
                        } else if ("STYLE".equals(strN)) {
                            b2 = 2;
                        } else {
                            b2 = strN.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                        }
                    } else {
                        xp1Var.M(i6);
                        if (b2 == 0) {
                            n83.H(new b21(arrayList2), qi2Var, btVar);
                            return;
                        }
                        if (b2 == 1) {
                            while (!TextUtils.isEmpty(xp1Var.n(StandardCharsets.UTF_8))) {
                            }
                        } else {
                            String str = null;
                            if (b2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    gj.h("A style block was found after the first cue.");
                                    return;
                                }
                                xp1Var.n(StandardCharsets.UTF_8);
                                sx2 sx2Var = (sx2) qv2Var.y;
                                xp1 xp1Var2 = sx2Var.a;
                                StringBuilder sb = sx2Var.b;
                                sb.setLength(0);
                                int i8 = xp1Var.b;
                                while (!TextUtils.isEmpty(xp1Var.n(StandardCharsets.UTF_8))) {
                                }
                                xp1Var2.K(xp1Var.b, xp1Var.a);
                                xp1Var2.M(i8);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    sx2.c(xp1Var2);
                                    if (xp1Var2.a() >= 5 && "::cue".equals(xp1Var2.x(5, StandardCharsets.UTF_8))) {
                                        int i9 = xp1Var2.b;
                                        String strB = sx2.b(xp1Var2, sb);
                                        if (strB == null) {
                                            strTrim = str;
                                        } else if ("{".equals(strB)) {
                                            xp1Var2.M(i9);
                                            strTrim = "";
                                        } else {
                                            if ("(".equals(strB)) {
                                                int i10 = xp1Var2.b;
                                                int i11 = xp1Var2.c;
                                                int i12 = z2 ? 1 : 0;
                                                while (i10 < i11 && i12 == 0) {
                                                    int i13 = i10 + 1;
                                                    i12 = ((char) xp1Var2.a[i10]) == ')' ? i7 : z2 ? 1 : 0;
                                                    i10 = i13;
                                                }
                                                strTrim = xp1Var2.x((i10 - 1) - xp1Var2.b, StandardCharsets.UTF_8).trim();
                                            } else {
                                                strTrim = str;
                                            }
                                            if (!")".equals(sx2.b(xp1Var2, sb))) {
                                                strTrim = str;
                                            }
                                        }
                                    } else {
                                        strTrim = str;
                                    }
                                    if (strTrim != null && "{".equals(sx2.b(xp1Var2, sb))) {
                                        tx2 tx2Var = new tx2();
                                        tx2Var.a = "";
                                        tx2Var.b = "";
                                        tx2Var.c = Collections.EMPTY_SET;
                                        tx2Var.d = "";
                                        tx2Var.e = str;
                                        tx2Var.g = z2;
                                        tx2Var.i = z2;
                                        tx2Var.j = i5;
                                        tx2Var.k = i5;
                                        tx2Var.l = i5;
                                        tx2Var.m = i5;
                                        tx2Var.n = i5;
                                        tx2Var.p = i5;
                                        tx2Var.q = z2;
                                        if (!strTrim.isEmpty()) {
                                            int iIndexOf = strTrim.indexOf(91);
                                            if (iIndexOf != i5) {
                                                Matcher matcher2 = sx2.c.matcher(strTrim.substring(iIndexOf));
                                                if (matcher2.matches()) {
                                                    String strGroup2 = matcher2.group(i7);
                                                    strGroup2.getClass();
                                                    tx2Var.d = strGroup2;
                                                }
                                                strTrim = strTrim.substring(z2 ? 1 : 0, iIndexOf);
                                            }
                                            String str2 = it2.a;
                                            String[] strArrSplit = strTrim.split("\\.", i5);
                                            String str3 = strArrSplit[z2 ? 1 : 0];
                                            int iIndexOf2 = str3.indexOf(35);
                                            if (iIndexOf2 != i5) {
                                                tx2Var.b = str3.substring(z2 ? 1 : 0, iIndexOf2);
                                                tx2Var.a = str3.substring(iIndexOf2 + 1);
                                            } else {
                                                tx2Var.b = str3;
                                            }
                                            if (strArrSplit.length > i7) {
                                                int length = strArrSplit.length;
                                                a41.g(length <= strArrSplit.length ? i7 : z2 ? 1 : 0);
                                                tx2Var.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i7, length)));
                                            }
                                        }
                                        ?? r8 = z2 ? 1 : 0;
                                        String strB2 = str;
                                        while (r8 == 0) {
                                            int i14 = xp1Var2.b;
                                            strB2 = sx2.b(xp1Var2, sb);
                                            ?? r15 = (strB2 == null || "}".equals(strB2)) ? i7 : z2;
                                            if (r15 == 0) {
                                                xp1Var2.M(i14);
                                                sx2.c(xp1Var2);
                                                String strA = sx2.a(xp1Var2, sb);
                                                if (!strA.isEmpty() && ":".equals(sx2.b(xp1Var2, sb))) {
                                                    sx2.c(xp1Var2);
                                                    StringBuilder sb2 = new StringBuilder();
                                                    boolean z3 = false;
                                                    while (true) {
                                                        if (z3) {
                                                            string = sb2.toString();
                                                        } else {
                                                            int i15 = xp1Var2.b;
                                                            String strB3 = sx2.b(xp1Var2, sb);
                                                            if (strB3 == null) {
                                                                string = null;
                                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                                xp1Var2.M(i15);
                                                                z3 = true;
                                                            } else {
                                                                sb2.append(strB3);
                                                            }
                                                        }
                                                    }
                                                    if (string == null || string.isEmpty()) {
                                                        i3 = 1;
                                                    } else {
                                                        int i16 = xp1Var2.b;
                                                        String strB4 = sx2.b(xp1Var2, sb);
                                                        if (";".equals(strB4)) {
                                                            if ("color".equals(strA)) {
                                                                i4 = 1;
                                                                tx2Var.f = np.a(string, true);
                                                                tx2Var.g = true;
                                                            } else {
                                                                i4 = 1;
                                                                if ("background-color".equals(strA)) {
                                                                    tx2Var.h = np.a(string, true);
                                                                    tx2Var.i = true;
                                                                } else if ("ruby-position".equals(strA)) {
                                                                    if ("text-combine-upright".equals(strA)) {
                                                                        if ("all".equals(string)) {
                                                                            z = true;
                                                                        } else {
                                                                            z = true;
                                                                        }
                                                                        tx2Var.q = z;
                                                                    } else if ("text-decoration".equals(strA)) {
                                                                        if ("underline".equals(string)) {
                                                                            i4 = 1;
                                                                            tx2Var.k = 1;
                                                                        }
                                                                    } else if ("font-family".equals(strA)) {
                                                                        tx2Var.e = jq2.D(string);
                                                                    } else if ("font-weight".equals(strA)) {
                                                                        i4 = 1;
                                                                        if ("font-style".equals(strA)) {
                                                                            if ("italic".equals(string)) {
                                                                                tx2Var.m = 1;
                                                                            }
                                                                        } else if ("font-size".equals(strA)) {
                                                                            matcher = sx2.d.matcher(jq2.D(string));
                                                                            if (matcher.matches()) {
                                                                                strGroup = matcher.group(2);
                                                                                strGroup.getClass();
                                                                                switch (strGroup.hashCode()) {
                                                                                    case 37:
                                                                                        if (!strGroup.equals("%")) {
                                                                                            b = 0;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                g62.g();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup3 = matcher.group(i3);
                                                                                        strGroup3.getClass();
                                                                                        tx2Var.o = Float.parseFloat(strGroup3);
                                                                                        break;
                                                                                    case 3240:
                                                                                        if (!strGroup.equals("em")) {
                                                                                            b = 1;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                g62.g();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup4 = matcher.group(i3);
                                                                                        strGroup4.getClass();
                                                                                        tx2Var.o = Float.parseFloat(strGroup4);
                                                                                        break;
                                                                                    case 3592:
                                                                                        if (!strGroup.equals("px")) {
                                                                                            b = 2;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                g62.g();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup5 = matcher.group(i3);
                                                                                        strGroup5.getClass();
                                                                                        tx2Var.o = Float.parseFloat(strGroup5);
                                                                                        break;
                                                                                }
                                                                                b = -1;
                                                                                switch (b) {
                                                                                    case 0:
                                                                                        i3 = 1;
                                                                                        tx2Var.n = 3;
                                                                                        break;
                                                                                    case 1:
                                                                                        i3 = 1;
                                                                                        tx2Var.n = 2;
                                                                                        break;
                                                                                    case 2:
                                                                                        i3 = 1;
                                                                                        tx2Var.n = 1;
                                                                                        break;
                                                                                    default:
                                                                                        g62.g();
                                                                                        return;
                                                                                }
                                                                                String strGroup6 = matcher.group(i3);
                                                                                strGroup6.getClass();
                                                                                tx2Var.o = Float.parseFloat(strGroup6);
                                                                            } else {
                                                                                d11.T("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                            }
                                                                        }
                                                                    } else if ("bold".equals(string)) {
                                                                        i4 = 1;
                                                                        tx2Var.l = 1;
                                                                    }
                                                                    i3 = 1;
                                                                } else if ("over".equals(string)) {
                                                                    tx2Var.p = 1;
                                                                } else if ("under".equals(string)) {
                                                                    tx2Var.p = 2;
                                                                    i3 = 1;
                                                                } else {
                                                                    i3 = 1;
                                                                }
                                                            }
                                                            i3 = i4;
                                                        } else if ("}".equals(strB4)) {
                                                            xp1Var2.M(i16);
                                                            if ("color".equals(strA)) {
                                                                i4 = 1;
                                                                tx2Var.f = np.a(string, true);
                                                                tx2Var.g = true;
                                                            } else {
                                                                i4 = 1;
                                                                if ("background-color".equals(strA)) {
                                                                    tx2Var.h = np.a(string, true);
                                                                    tx2Var.i = true;
                                                                } else if ("ruby-position".equals(strA)) {
                                                                    if ("text-combine-upright".equals(strA)) {
                                                                        if ("all".equals(string) || string.startsWith("digits")) {
                                                                            z = true;
                                                                        } else {
                                                                            z = false;
                                                                        }
                                                                        tx2Var.q = z;
                                                                    } else if ("text-decoration".equals(strA)) {
                                                                        if ("underline".equals(string)) {
                                                                            i4 = 1;
                                                                            tx2Var.k = 1;
                                                                        }
                                                                    } else if ("font-family".equals(strA)) {
                                                                        tx2Var.e = jq2.D(string);
                                                                    } else if ("font-weight".equals(strA)) {
                                                                        i4 = 1;
                                                                        if ("font-style".equals(strA)) {
                                                                            if ("italic".equals(string)) {
                                                                                tx2Var.m = 1;
                                                                            }
                                                                        } else if ("font-size".equals(strA)) {
                                                                            matcher = sx2.d.matcher(jq2.D(string));
                                                                            if (matcher.matches()) {
                                                                                d11.T("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                            } else {
                                                                                strGroup = matcher.group(2);
                                                                                strGroup.getClass();
                                                                                switch (strGroup.hashCode()) {
                                                                                    case 37:
                                                                                        if (!strGroup.equals("%")) {
                                                                                            b = 0;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                g62.g();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup7 = matcher.group(i3);
                                                                                        strGroup7.getClass();
                                                                                        tx2Var.o = Float.parseFloat(strGroup7);
                                                                                        break;
                                                                                    case 3240:
                                                                                        if (!strGroup.equals("em")) {
                                                                                            b = 1;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                g62.g();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup8 = matcher.group(i3);
                                                                                        strGroup8.getClass();
                                                                                        tx2Var.o = Float.parseFloat(strGroup8);
                                                                                        break;
                                                                                    case 3592:
                                                                                        if (!strGroup.equals("px")) {
                                                                                            b = 2;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                tx2Var.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                g62.g();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup9 = matcher.group(i3);
                                                                                        strGroup9.getClass();
                                                                                        tx2Var.o = Float.parseFloat(strGroup9);
                                                                                        break;
                                                                                }
                                                                                b = -1;
                                                                                switch (b) {
                                                                                    case 0:
                                                                                        i3 = 1;
                                                                                        tx2Var.n = 3;
                                                                                        break;
                                                                                    case 1:
                                                                                        i3 = 1;
                                                                                        tx2Var.n = 2;
                                                                                        break;
                                                                                    case 2:
                                                                                        i3 = 1;
                                                                                        tx2Var.n = 1;
                                                                                        break;
                                                                                    default:
                                                                                        g62.g();
                                                                                        return;
                                                                                }
                                                                                String strGroup10 = matcher.group(i3);
                                                                                strGroup10.getClass();
                                                                                tx2Var.o = Float.parseFloat(strGroup10);
                                                                            }
                                                                        }
                                                                    } else if ("bold".equals(string)) {
                                                                        i4 = 1;
                                                                        tx2Var.l = 1;
                                                                    }
                                                                    i3 = 1;
                                                                } else if ("over".equals(string)) {
                                                                    tx2Var.p = 1;
                                                                } else if ("under".equals(string)) {
                                                                    tx2Var.p = 2;
                                                                    i3 = 1;
                                                                } else {
                                                                    i3 = 1;
                                                                }
                                                            }
                                                            i3 = i4;
                                                        } else {
                                                            i3 = 1;
                                                        }
                                                    }
                                                } else {
                                                    i3 = i7;
                                                }
                                            } else {
                                                i3 = i7;
                                            }
                                            i7 = i3;
                                            r8 = r15;
                                            z2 = false;
                                        }
                                        int i17 = i7;
                                        if ("}".equals(strB2)) {
                                            arrayList3.add(tx2Var);
                                        }
                                        i7 = i17;
                                        z2 = false;
                                        i5 = -1;
                                        str = null;
                                    }
                                }
                                arrayList.addAll(arrayList3);
                            } else if (b2 == 3) {
                                Pattern pattern = zx2.a;
                                Charset charset = StandardCharsets.UTF_8;
                                String strN2 = xp1Var.n(charset);
                                if (strN2 == null) {
                                    ux2VarD = null;
                                } else {
                                    Pattern pattern2 = zx2.a;
                                    Matcher matcher3 = pattern2.matcher(strN2);
                                    if (matcher3.matches()) {
                                        ux2VarD = zx2.d(null, matcher3, xp1Var, arrayList);
                                    } else {
                                        ux2VarD = null;
                                        String strN3 = xp1Var.n(charset);
                                        if (strN3 != null) {
                                            Matcher matcher4 = pattern2.matcher(strN3);
                                            if (matcher4.matches()) {
                                                ux2VarD = zx2.d(strN2.trim(), matcher4, xp1Var, arrayList);
                                            }
                                        }
                                    }
                                }
                                if (ux2VarD != null) {
                                    arrayList2.add(ux2VarD);
                                }
                            }
                            qv2Var = this;
                        }
                    }
                }
            }
        } catch (aq1 e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.ri2
    public int o() {
        return 1;
    }

    public void p(bd3 bd3Var) {
        try {
            vc3 vc3VarR = wc3.r();
            vc3VarR.d((oc3) this.x);
            lc3 lc3VarP = mc3.p();
            lc3VarP.b();
            mc3.s((mc3) lc3VarP.x);
            lc3VarP.b();
            mc3.u((mc3) lc3VarP.x, 2);
            lc3VarP.b();
            mc3.t((mc3) lc3VarP.x, bd3Var);
            vc3VarR.b();
            wc3.v((wc3) vc3VarR.x, (mc3) lc3VarP.a());
            ((bn) this.y).g((wc3) vc3VarR.a());
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void q(dd3 dd3Var) {
        try {
            bn bnVar = (bn) this.y;
            vc3 vc3VarR = wc3.r();
            vc3VarR.d((oc3) this.x);
            vc3VarR.b();
            wc3.p((wc3) vc3VarR.x, dd3Var);
            bnVar.g((wc3) vc3VarR.a());
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void r(ed3 ed3Var) {
        if (ed3Var == null) {
            return;
        }
        try {
            vc3 vc3VarR = wc3.r();
            vc3VarR.d((oc3) this.x);
            vc3VarR.b();
            wc3.q((wc3) vc3VarR.x, ed3Var);
            ((bn) this.y).g((wc3) vc3VarR.a());
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void s(dc3 dc3Var, oc3 oc3Var) {
        if (dc3Var == null) {
            return;
        }
        try {
            vc3 vc3VarR = wc3.r();
            vc3VarR.d(oc3Var);
            vc3VarR.b();
            wc3.s((wc3) vc3VarR.x, dc3Var);
            ((bn) this.y).g((wc3) vc3VarR.a());
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void t(fc3 fc3Var, oc3 oc3Var) {
        if (fc3Var == null) {
            return;
        }
        try {
            vc3 vc3VarR = wc3.r();
            vc3VarR.d(oc3Var);
            vc3VarR.b();
            wc3.t((wc3) vc3VarR.x, fc3Var);
            ((bn) this.y).g((wc3) vc3VarR.a());
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.ut
    public Object w(ge3 ge3Var) {
        Bundle bundle;
        y32 y32Var = (y32) this.x;
        Bundle bundle2 = (Bundle) this.y;
        y32Var.getClass();
        return (ge3Var.k() && (bundle = (Bundle) ge3Var.i()) != null && bundle.containsKey("google.messenger")) ? y32Var.a(bundle2).l(x73.y, tw0.Q) : ge3Var;
    }

    public /* synthetic */ qv2(int i, Object obj, Object obj2, boolean z) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    public /* synthetic */ qv2(int i, boolean z) {
        this.w = i;
    }

    public qv2(ee3 ee3Var, zb0 zb0Var, int i) {
        this.w = 6;
        this.y = ee3Var;
        this.x = zb0Var;
    }

    public qv2(Context context, oc3 oc3Var) {
        this.w = 17;
        bn bnVar = new bn(9, false);
        try {
            rp2.b(context);
            bnVar.y = rp2.a().c(kk.e).a("PLAY_BILLING_LIBRARY", new nd0("proto"), new b02(26));
        } catch (Throwable unused) {
            bnVar.x = true;
        }
        this.y = bnVar;
        this.x = oc3Var;
    }

    public qv2(IBinder iBinder) throws RemoteException {
        this.w = 20;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.x = new Messenger(iBinder);
            this.y = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.y = new d73(iBinder);
            this.x = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            throw new RemoteException();
        }
    }

    public qv2(ze2 ze2Var) {
        this.w = 3;
        rk rkVar = new rk(17);
        this.x = ze2Var;
        this.y = rkVar;
    }

    public /* synthetic */ qv2(int i, Object obj, Object obj2) {
        this.w = i;
        this.y = obj;
        this.x = obj2;
    }

    public qv2(Context context) {
        this.w = 1;
        this.x = context;
    }

    public qv2(Handler handler, rv2 rv2Var) {
        this.w = 0;
        if (rv2Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.x = handler;
        this.y = rv2Var;
    }
}
