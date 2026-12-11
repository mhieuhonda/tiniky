package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.LocaleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import android.window.BackEvent;
import androidx.core.graphics.drawable.IconCompat;
import com.tiniky.social.R;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.zip.Inflater;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l92 implements xk, dp1, f8, ri2 {
    public static l92 B;
    public static final String[] C = {"id", "key", "metadata"};
    public static final yh0 D = new yh0();
    public static final ir2 E = new ir2(2);
    public Object A;
    public final /* synthetic */ int w;
    public Object x;
    public Object y;
    public Object z;

    /* JADX WARN: Code duplicated, block: B:134:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:143:0x0406  */
    public l92(wm1 wm1Var) {
        Notification.BubbleMetadata bubbleMetadata;
        int i;
        Notification.BubbleMetadata bubbleMetadataA;
        Bundle[] bundleArr;
        int i2;
        ArrayList arrayList;
        pm1 pm1VarE;
        this.w = 21;
        this.A = new Bundle();
        this.z = wm1Var;
        Context context = wm1Var.a;
        ArrayList arrayList2 = wm1Var.y;
        ArrayList arrayList3 = wm1Var.c;
        ArrayList arrayList4 = wm1Var.d;
        this.x = context;
        if (Build.VERSION.SDK_INT >= 26) {
            this.y = i6.a(context, wm1Var.s);
        } else {
            this.y = new Notification.Builder(context);
        }
        Notification notification = wm1Var.x;
        int i3 = 2;
        ((Notification.Builder) this.y).setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(wm1Var.e).setContentText(wm1Var.f).setContentInfo(null).setContentIntent(wm1Var.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(wm1Var.h, (notification.flags & 128) != 0).setNumber(wm1Var.j).setProgress(0, 0, false);
        Notification.Builder builder = (Notification.Builder) this.y;
        IconCompat iconCompat = wm1Var.i;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.k(context));
        ((Notification.Builder) this.y).setSubText(null).setUsesChronometer(false).setPriority(wm1Var.k);
        nn1 nn1Var = wm1Var.m;
        if (nn1Var instanceof zm1) {
            zm1 zm1Var = (zm1) nn1Var;
            PendingIntent pendingIntent = zm1Var.h;
            Integer num = zm1Var.l;
            pm1 pm1VarE2 = pendingIntent == null ? zm1Var.e(R.drawable.ic_call_decline, R.string.call_notification_hang_up_action, num, R.color.call_notification_decline_color, zm1Var.i) : zm1Var.e(R.drawable.ic_call_decline, R.string.call_notification_decline_action, num, R.color.call_notification_decline_color, pendingIntent);
            PendingIntent pendingIntent2 = zm1Var.g;
            if (pendingIntent2 == null) {
                pm1VarE = null;
            } else {
                boolean z = zm1Var.j;
                pm1VarE = zm1Var.e(z ? R.drawable.ic_call_answer_video : R.drawable.ic_call_answer, z ? R.string.call_notification_answer_video_action : R.string.call_notification_answer_action, zm1Var.k, R.color.call_notification_answer_color, pendingIntent2);
            }
            ArrayList arrayList5 = new ArrayList(3);
            arrayList5.add(pm1VarE2);
            ArrayList arrayList6 = zm1Var.a.b;
            if (arrayList6 != null) {
                int size = arrayList6.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList6.get(i4);
                    i4++;
                    pm1 pm1Var = (pm1) obj;
                    pm1Var.getClass();
                    if (!pm1Var.a.getBoolean("key_action_priority")) {
                        arrayList5.add(pm1Var);
                        i3--;
                    }
                    if (pm1VarE != null && i3 == 1) {
                        arrayList5.add(pm1VarE);
                        i3--;
                    }
                }
            }
            if (pm1VarE != null && i3 >= 1) {
                arrayList5.add(pm1VarE);
            }
            int size2 = arrayList5.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList5.get(i5);
                i5++;
                k((pm1) obj2);
            }
        } else {
            ArrayList arrayList7 = wm1Var.b;
            int size3 = arrayList7.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList7.get(i6);
                i6++;
                k((pm1) obj3);
            }
        }
        Bundle bundle = wm1Var.p;
        if (bundle != null) {
            ((Bundle) this.A).putAll(bundle);
        }
        ((Notification.Builder) this.y).setShowWhen(wm1Var.l);
        ((Notification.Builder) this.y).setLocalOnly(wm1Var.n);
        ((Notification.Builder) this.y).setGroup(null);
        ((Notification.Builder) this.y).setSortKey(null);
        ((Notification.Builder) this.y).setGroupSummary(false);
        ((Notification.Builder) this.y).setCategory(wm1Var.o);
        ((Notification.Builder) this.y).setColor(wm1Var.q);
        ((Notification.Builder) this.y).setVisibility(wm1Var.r);
        ((Notification.Builder) this.y).setPublicVersion(null);
        ((Notification.Builder) this.y).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                int size4 = arrayList3.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj4 = arrayList3.get(i7);
                    i7++;
                    iq1 iq1Var = (iq1) obj4;
                    CharSequence charSequence = iq1Var.a;
                    String str = iq1Var.c;
                    if (str == null) {
                        str = charSequence != null ? "name:" + ((Object) charSequence) : "";
                    }
                    arrayList.add(str);
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    z7 z7Var = new z7(arrayList2.size() + arrayList.size());
                    z7Var.addAll(arrayList);
                    z7Var.addAll(arrayList2);
                    arrayList2 = new ArrayList(z7Var);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size5 = arrayList2.size();
            int i8 = 0;
            while (i8 < size5) {
                Object obj5 = arrayList2.get(i8);
                i8++;
                ((Notification.Builder) this.y).addPerson((String) obj5);
            }
        }
        if (arrayList4.size() > 0) {
            if (wm1Var.p == null) {
                wm1Var.p = new Bundle();
            }
            Bundle bundle2 = wm1Var.p.getBundle("android.car.EXTENSIONS");
            bundle2 = bundle2 == null ? new Bundle() : bundle2;
            Bundle bundle3 = new Bundle(bundle2);
            Bundle bundle4 = new Bundle();
            for (int i9 = 0; i9 < arrayList4.size(); i9++) {
                String string = Integer.toString(i9);
                pm1 pm1Var2 = (pm1) arrayList4.get(i9);
                Bundle bundle5 = new Bundle();
                if (pm1Var2.b == null && (i2 = pm1Var2.f) != 0) {
                    pm1Var2.b = IconCompat.g(null, "", i2);
                }
                IconCompat iconCompat2 = pm1Var2.b;
                Bundle bundle6 = pm1Var2.a;
                bundle5.putInt("icon", iconCompat2 != null ? iconCompat2.h() : 0);
                bundle5.putCharSequence("title", pm1Var2.g);
                bundle5.putParcelable("actionIntent", pm1Var2.h);
                Bundle bundle7 = bundle6 != null ? new Bundle(bundle6) : new Bundle();
                bundle7.putBoolean("android.support.allowGeneratedReplies", pm1Var2.d);
                bundle5.putBundle("extras", bundle7);
                z02[] z02VarArr = pm1Var2.c;
                if (z02VarArr == null) {
                    bundleArr = null;
                } else {
                    bundleArr = new Bundle[z02VarArr.length];
                    if (z02VarArr.length > 0) {
                        z02 z02Var = z02VarArr[0];
                        new Bundle();
                        throw null;
                    }
                }
                bundle5.putParcelableArray("remoteInputs", bundleArr);
                bundle5.putBoolean("showsUserInterface", pm1Var2.e);
                bundle5.putInt("semanticAction", 0);
                bundle4.putBundle(string, bundle5);
            }
            bundle2.putBundle("invisible_actions", bundle4);
            bundle3.putBundle("invisible_actions", bundle4);
            if (wm1Var.p == null) {
                wm1Var.p = new Bundle();
            }
            wm1Var.p.putBundle("android.car.EXTENSIONS", bundle2);
            ((Bundle) this.A).putBundle("android.car.EXTENSIONS", bundle3);
        }
        ((Notification.Builder) this.y).setExtras(wm1Var.p);
        ((Notification.Builder) this.y).setRemoteInputHistory(null);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 26) {
            i6.m((Notification.Builder) this.y);
            i6.o((Notification.Builder) this.y);
            i6.p((Notification.Builder) this.y, wm1Var.t);
            i6.q((Notification.Builder) this.y, wm1Var.u);
            i6.n((Notification.Builder) this.y);
            if (TextUtils.isEmpty(wm1Var.s)) {
                bubbleMetadata = null;
                i = 0;
            } else {
                bubbleMetadata = null;
                i = 0;
                ((Notification.Builder) this.y).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        } else {
            bubbleMetadata = null;
            i = 0;
        }
        if (i10 >= 28) {
            int size6 = arrayList3.size();
            while (i < size6) {
                Object obj6 = arrayList3.get(i);
                i++;
                iq1 iq1Var2 = (iq1) obj6;
                Notification.Builder builder2 = (Notification.Builder) this.y;
                iq1Var2.getClass();
                ot.a(builder2, ot.r(iq1Var2));
            }
        }
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 29) {
            y31.b((Notification.Builder) this.y, wm1Var.v);
            Notification.Builder builder3 = (Notification.Builder) this.y;
            vm1 vm1Var = wm1Var.w;
            if (vm1Var == null) {
                bubbleMetadataA = bubbleMetadata;
            } else if (i11 >= 30) {
                bubbleMetadataA = um1.a(vm1Var);
            } else if (i11 == 29) {
                bubbleMetadataA = tm1.a(vm1Var);
            } else {
                bubbleMetadataA = bubbleMetadata;
            }
            y31.c(builder3, bubbleMetadataA);
        }
        if (i11 >= 36) {
            z2.f((Notification.Builder) this.y);
        }
    }

    public static synchronized l92 K() {
        try {
            if (B == null) {
                B = new l92(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return B;
    }

    public static void Z(long j, HashMap map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= j) {
                arrayList.add(entry.getKey());
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            map.remove(arrayList.get(i));
        }
    }

    public static void x(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        StringBuilder sbO = gv1.o(str, ": EGL error: 0x");
        sbO.append(Integer.toHexString(iEglGetError));
        throw new RuntimeException(sbO.toString());
    }

    public synchronized ExecutorService A() {
        ThreadPoolExecutor threadPoolExecutor;
        try {
            if (((ThreadPoolExecutor) this.x) == null) {
                this.x = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new l03(m03.b + " Dispatcher", false));
            }
            threadPoolExecutor = (ThreadPoolExecutor) this.x;
            threadPoolExecutor.getClass();
        } catch (Throwable th) {
            throw th;
        }
        return threadPoolExecutor;
    }

    public uo0 B(String str) {
        sp0 sp0Var = (sp0) ((HashMap) this.y).get(str);
        if (sp0Var != null) {
            return sp0Var.c;
        }
        return null;
    }

    public nz1 C(String str) {
        Iterator it = ((ArrayDeque) this.y).iterator();
        it.getClass();
        while (it.hasNext()) {
            nz1 nz1Var = (nz1) it.next();
            if (y41.d(((zz0) nz1Var.y.x.b).d, str)) {
                return nz1Var;
            }
        }
        Iterator it2 = ((ArrayDeque) this.A).iterator();
        it2.getClass();
        while (it2.hasNext()) {
            nz1 nz1Var2 = (nz1) it2.next();
            if (y41.d(((zz0) nz1Var2.y.x.b).d, str)) {
                return nz1Var2;
            }
        }
        return null;
    }

    public uo0 D(String str) {
        for (sp0 sp0Var : ((HashMap) this.y).values()) {
            if (sp0Var != null) {
                uo0 uo0VarD = sp0Var.c;
                if (!str.equals(uo0VarD.A)) {
                    uo0VarD = uo0VarD.Q.c.D(str);
                }
                if (uo0VarD != null) {
                    return uo0VarD;
                }
            }
        }
        return null;
    }

    public void E(ArrayDeque arrayDeque, Object obj) {
        synchronized (this) {
            if (!arrayDeque.remove(obj)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        W();
    }

    public void F(nz1 nz1Var) {
        nz1Var.x.decrementAndGet();
        E((ArrayDeque) this.y, nz1Var);
    }

    public ArrayList G() {
        ArrayList arrayList = new ArrayList();
        for (sp0 sp0Var : ((HashMap) this.y).values()) {
            if (sp0Var != null) {
                arrayList.add(sp0Var);
            }
        }
        return arrayList;
    }

    public ArrayList H() {
        ArrayList arrayList = new ArrayList();
        for (sp0 sp0Var : ((HashMap) this.y).values()) {
            if (sp0Var != null) {
                arrayList.add(sp0Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public synchronized ArrayList I(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.x;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            xj1 xj1Var = (xj1) obj;
            if (!arrayList.contains(xj1Var.b) && xj1Var.a.isAssignableFrom(cls)) {
                arrayList.add(xj1Var.b);
            }
        }
        return arrayList;
    }

    public List J() {
        ArrayList arrayList;
        if (((ArrayList) this.x).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.x)) {
            arrayList = new ArrayList((ArrayList) this.x);
        }
        return arrayList;
    }

    public File L(Context context) {
        ((b02) this.y).getClass();
        return new File(context.getDir("lib", 0), System.mapLibraryName("flutter"));
    }

    public boolean M(Context context) {
        if (((Boolean) this.z) == null) {
            this.z = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.y).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.z).booleanValue();
    }

    public boolean N() {
        ArrayList arrayList = (ArrayList) this.x;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((ip2) arrayList.get(i)).b == -1) {
                return false;
            }
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ip2 ip2Var = (ip2) arrayList.get(i2);
            if (ip2Var.b != ip2Var.a.size()) {
                return false;
            }
        }
        return true;
    }

    public boolean O(Context context) {
        if (((Boolean) this.y) == null) {
            this.y = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        if (!((Boolean) this.y).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.y).booleanValue();
    }

    public void P(SQLiteDatabase sQLiteDatabase) {
        String str = (String) this.x;
        str.getClass();
        vt2.b(sQLiteDatabase, 1, str);
        String str2 = (String) this.A;
        str2.getClass();
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
        sQLiteDatabase.execSQL("CREATE TABLE " + ((String) this.A) + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
    }

    public void Q(String str, Object... objArr) {
        String str2 = String.format(Locale.US, str, objArr);
        if (((af0) this.A) != null) {
            FlutterJNI.lambda$loadLibrary$0(str2);
        }
    }

    public void R(sp0 sp0Var) {
        uo0 uo0Var = sp0Var.c;
        String str = uo0Var.A;
        HashMap map = (HashMap) this.y;
        if (map.get(str) != null) {
            return;
        }
        map.put(uo0Var.A, sp0Var);
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + uo0Var);
        }
    }

    public void S() {
        EGLDisplay eGLDisplay = (EGLDisplay) this.x;
        EGLSurface eGLSurface = (EGLSurface) this.z;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, (EGLContext) this.y)) {
            return;
        }
        af0.g("eglMakeCurrent failed");
    }

    public void T(sp0 sp0Var) {
        HashMap map = (HashMap) this.y;
        uo0 uo0Var = sp0Var.c;
        if (uo0Var.X) {
            ((np0) this.A).f(uo0Var);
        }
        if (map.get(uo0Var.A) == sp0Var && ((sp0) map.put(uo0Var.A, null)) != null && kp0.K(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + uo0Var);
        }
    }

    public void U() {
        EGLDisplay eGLDisplay = (EGLDisplay) this.x;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        af0.g("eglMakeCurrent failed");
    }

    public void V() {
        if (!((u60) this.A).v) {
            ((pu2) this.z).f(new l60((u60) this.A, 3), true);
            return;
        }
        ((Executor) this.x).execute(new c6(17, (su2) this.y));
        h00.a();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0068  */
    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:54:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void W() {
        int i;
        int size;
        nz1 nz1Var;
        int size2;
        nz1 nz1Var2;
        TimeZone timeZone = m03.a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = ((ArrayDeque) this.A).iterator();
                it.getClass();
                while (it.hasNext()) {
                    nz1 nz1Var3 = (nz1) it.next();
                    if (((ArrayDeque) this.y).size() >= 64) {
                        break;
                    }
                    if (nz1Var3.x.get() < 5) {
                        it.remove();
                        nz1Var3.x.incrementAndGet();
                        arrayList.add(nz1Var3);
                        ((ArrayDeque) this.y).add(nz1Var3);
                    }
                }
                synchronized (this) {
                    ((ArrayDeque) this.y).size();
                    ((ArrayDeque) this.z).size();
                }
                i = 0;
                if (!((ThreadPoolExecutor) A()).isShutdown()) {
                    size2 = arrayList.size();
                    while (i < size2) {
                        nz1Var2 = (nz1) arrayList.get(i);
                        nz1Var2.x.decrementAndGet();
                        synchronized (this) {
                            ((ArrayDeque) this.y).remove(nz1Var2);
                        }
                        InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                        interruptedIOException.initCause(null);
                        nz1Var2.y.h(interruptedIOException);
                        ((t92) nz1Var2.w.x).l(interruptedIOException);
                        i++;
                    }
                }
                size = arrayList.size();
                while (i < size) {
                    nz1Var = (nz1) arrayList.get(i);
                    ExecutorService executorServiceA = A();
                    nz1Var.getClass();
                    qz1 qz1Var = nz1Var.y;
                    qz1Var.w.a.getClass();
                    try {
                        try {
                            ((ThreadPoolExecutor) executorServiceA).execute(nz1Var);
                        } catch (Throwable th) {
                            qz1Var.w.a.F(nz1Var);
                            throw th;
                        }
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                        interruptedIOException2.initCause(e);
                        nz1Var.y.h(interruptedIOException2);
                        ((t92) nz1Var.w.x).l(interruptedIOException2);
                        qz1Var.w.a.F(nz1Var);
                    }
                    i++;
                }
                return;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        i = 0;
        if (!((ThreadPoolExecutor) A()).isShutdown()) {
            size = arrayList.size();
            while (i < size) {
                nz1Var = (nz1) arrayList.get(i);
                ExecutorService executorServiceA2 = A();
                nz1Var.getClass();
                qz1 qz1Var2 = nz1Var.y;
                qz1Var2.w.a.getClass();
                ((ThreadPoolExecutor) executorServiceA2).execute(nz1Var);
                i++;
            }
            return;
        }
        size2 = arrayList.size();
        while (i < size2) {
            nz1Var2 = (nz1) arrayList.get(i);
            nz1Var2.x.decrementAndGet();
            synchronized (this) {
                ((ArrayDeque) this.y).remove(nz1Var2);
                InterruptedIOException interruptedIOException3 = new InterruptedIOException("executor rejected");
                interruptedIOException3.initCause(null);
                nz1Var2.y.h(interruptedIOException3);
                ((t92) nz1Var2.w.x).l(interruptedIOException3);
                i++;
            }
        }
    }

    public void X(int i, f62 f62Var) {
        SparseArray sparseArray = (SparseArray) this.y;
        a41.r("Exactly one SampleExporter can be added for each track type.", !it2.l(sparseArray, i));
        sparseArray.put(i, f62Var);
    }

    public void Y() {
        if (!Objects.equals((EGLDisplay) this.x, EGL14.EGL_NO_DISPLAY)) {
            EGL14.eglDestroySurface((EGLDisplay) this.x, (EGLSurface) this.z);
            EGL14.eglDestroyContext((EGLDisplay) this.x, (EGLContext) this.y);
            EGL14.eglReleaseThread();
            EGL14.eglTerminate((EGLDisplay) this.x);
        }
        ((Surface) this.A).release();
        this.x = EGL14.EGL_NO_DISPLAY;
        this.y = EGL14.EGL_NO_CONTEXT;
        this.z = EGL14.EGL_NO_SURFACE;
        this.A = null;
    }

    @Override // defpackage.xk
    public void a(HashMap map) throws cp {
        try {
            SQLiteDatabase writableDatabase = ((fg2) this.y).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                P(writableDatabase);
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    s(writableDatabase, (wk) it.next());
                }
                writableDatabase.setTransactionSuccessful();
                ((SparseArray) this.z).clear();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new cp(e);
        }
    }

    public vp1 a0(po2 po2Var, oo2 oo2Var, List list) {
        rn0 rn0Var = (rn0) this.x;
        StringBuilder sb = new StringBuilder("resolveTrack(");
        sb.append(po2Var);
        sb.append("), sources=");
        sb.append(list == null ? null : Integer.valueOf(list.size()));
        sb.append(", strategy=");
        sb.append((Object) g02.a(oo2Var.getClass()).a());
        rn0Var.a(sb.toString());
        no2 no2Var = no2.w;
        if (list == null) {
            return new vp1(new MediaFormat(), no2Var);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ny nyVar = (ny) it.next();
            MediaFormat mediaFormatI = nyVar.i(po2Var);
            if (mediaFormatI == null) {
                mediaFormatI = null;
            } else if (!nu0.r(po2Var, mediaFormatI)) {
                nyVar.e(po2Var);
                try {
                    MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(mediaFormatI.getString("mime"));
                    mediaCodecCreateDecoderByType.configure(mediaFormatI, (Surface) null, (MediaCrypto) null, 0);
                    mediaCodecCreateDecoderByType.start();
                    sd1 sd1Var = new sd1(mediaCodecCreateDecoderByType);
                    MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                    ly lyVar = new ly();
                    MediaFormat mediaFormatI2 = null;
                    while (mediaFormatI2 == null) {
                        mediaFormatI2 = nu0.i(mediaCodecCreateDecoderByType, sd1Var, bufferInfo);
                        if (mediaFormatI2 != null) {
                            lyVar = lyVar;
                        } else {
                            if (!nyVar.d(po2Var)) {
                                af0.g("This should never happen!");
                                return null;
                            }
                            int iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(0L);
                            if (iDequeueInputBuffer >= 0) {
                                lyVar.a = sd1Var.a.getInputBuffer(iDequeueInputBuffer);
                                nyVar.k(lyVar);
                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, lyVar.a.position(), lyVar.a.remaining(), lyVar.c, lyVar.b ? 1 : 0);
                            }
                            mediaFormatI2 = null;
                        }
                        lyVar = lyVar;
                    }
                    nyVar.j();
                    nyVar.a();
                    if (!nu0.r(po2Var, mediaFormatI2)) {
                        String string = "Could not get a complete format! hasMimeType:" + mediaFormatI2.containsKey("mime");
                        if (po2Var == po2.x) {
                            StringBuilder sbO = gv1.o(string, " hasWidth:");
                            sbO.append(mediaFormatI2.containsKey("width"));
                            StringBuilder sbO2 = gv1.o(sbO.toString(), " hasHeight:");
                            sbO2.append(mediaFormatI2.containsKey("height"));
                            StringBuilder sbO3 = gv1.o(sbO2.toString(), " hasFrameRate:");
                            sbO3.append(mediaFormatI2.containsKey("frame-rate"));
                            string = sbO3.toString();
                        } else if (po2Var == po2.w) {
                            StringBuilder sbO4 = gv1.o(string, " hasChannels:");
                            sbO4.append(mediaFormatI2.containsKey("channel-count"));
                            StringBuilder sbO5 = gv1.o(sbO4.toString(), " hasSampleRate:");
                            sbO5.append(mediaFormatI2.containsKey("sample-rate"));
                            string = sbO5.toString();
                        }
                        af0.g(string);
                        return null;
                    }
                    mediaFormatI = mediaFormatI2;
                } catch (IOException e) {
                    g62.f("Can't decode this track", e);
                    return null;
                }
            }
            if (mediaFormatI != null) {
                arrayList.add(mediaFormatI);
            }
        }
        int size = arrayList.size();
        if (size == 0) {
            return new vp1(new MediaFormat(), no2Var);
        }
        if (size == list.size()) {
            MediaFormat mediaFormat = new MediaFormat();
            return new vp1(mediaFormat, oo2Var.a(arrayList, mediaFormat));
        }
        throw new IllegalStateException(("Of all " + po2Var + " sources, some have a " + po2Var + " track, some don't.").toString());
    }

    @Override // defpackage.xk
    public void b(wk wkVar, boolean z) {
        SparseArray sparseArray = (SparseArray) this.z;
        int i = wkVar.a;
        if (z) {
            sparseArray.delete(i);
        } else {
            sparseArray.put(i, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b0(vt vtVar) throws Throwable {
        k52 k52Var;
        qk1 qk1Var;
        Throwable th;
        qk1 qk1Var2;
        l92 l92Var;
        if (vtVar instanceof k52) {
            k52Var = (k52) vtVar;
            int i = k52Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                k52Var.D = i - Integer.MIN_VALUE;
            } else {
                k52Var = new k52(this, vtVar);
            }
        } else {
            k52Var = new k52(this, vtVar);
        }
        Object obj = k52Var.B;
        int i2 = k52Var.D;
        hr2 hr2Var = hr2.a;
        iu iuVar = iu.w;
        try {
            if (i2 == 0) {
                a41.Q(obj);
                eq eqVar = (eq) this.y;
                eqVar.getClass();
                if (!(e61.w.get(eqVar) instanceof k31)) {
                    return hr2Var;
                }
                qk1Var = (qk1) this.x;
                k52Var.z = this;
                k52Var.A = qk1Var;
                k52Var.D = 1;
                if (qk1Var.c(k52Var) != iuVar) {
                }
                return iuVar;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qk1Var2 = k52Var.A;
                l92Var = k52Var.z;
                try {
                    a41.Q(obj);
                    ((eq) l92Var.y).F(hr2Var);
                    qk1Var2.e(null);
                    return hr2Var;
                } catch (Throwable th2) {
                    th = th2;
                    qk1Var2.e(null);
                    throw th;
                }
            }
            qk1 qk1Var3 = k52Var.A;
            l92 l92Var2 = k52Var.z;
            a41.Q(obj);
            qk1Var = qk1Var3;
            this = l92Var2;
            eq eqVar2 = (eq) this.y;
            eqVar2.getClass();
            if (!(e61.w.get(eqVar2) instanceof k31)) {
                qk1Var.e(null);
                return hr2Var;
            }
            k52Var.z = this;
            k52Var.A = qk1Var;
            k52Var.D = 2;
            if (this.z(k52Var) != iuVar) {
                l92Var = this;
                qk1Var2 = qk1Var;
                ((eq) l92Var.y).F(hr2Var);
                qk1Var2.e(null);
                return hr2Var;
            }
            return iuVar;
        } catch (Throwable th3) {
            qk1 qk1Var4 = qk1Var;
            th = th3;
            qk1Var2 = qk1Var4;
            qk1Var2.e(null);
            throw th;
        }
    }

    @Override // defpackage.xk
    public void c(wk wkVar) {
        ((SparseArray) this.z).put(wkVar.a, wkVar);
    }

    public ag c0(List list) {
        ag agVar;
        HashMap map = (HashMap) this.z;
        ArrayList arrayListT = t(list);
        if (arrayListT.size() < 2) {
            return (ag) a41.w(arrayListT, null);
        }
        Collections.sort(arrayListT, new yf(1));
        ArrayList arrayList = new ArrayList();
        int i = ((ag) arrayListT.get(0)).c;
        for (int i2 = 0; i2 < arrayListT.size(); i2++) {
            ag agVar2 = (ag) arrayListT.get(i2);
            if (i != agVar2.c) {
                if (arrayList.size() != 1) {
                    break;
                }
                return (ag) arrayListT.get(0);
            }
            arrayList.add(new Pair(agVar2.b, Integer.valueOf(agVar2.d)));
        }
        ag agVar3 = (ag) map.get(arrayList);
        if (agVar3 != null) {
            return agVar3;
        }
        List listSubList = arrayListT.subList(0, arrayList.size());
        int i3 = 0;
        for (int i4 = 0; i4 < listSubList.size(); i4++) {
            i3 += ((ag) listSubList.get(i4)).d;
        }
        int iNextInt = ((Random) this.A).nextInt(i3);
        int i5 = 0;
        for (int i6 = 0; i6 < listSubList.size(); i6++) {
            agVar = (ag) listSubList.get(i6);
            i5 += agVar.d;
            if (iNextInt < i5) {
                map.put(arrayList, agVar);
                return agVar;
            }
        }
        agVar = (ag) a41.x(listSubList);
        map.put(arrayList, agVar);
        return agVar;
    }

    public void d0(Object obj, eg egVar) {
        ((dh) this.y).f((String) this.x, ((sg1) this.z).a(obj), egVar == null ? null : new cg(0, this, egVar));
    }

    @Override // defpackage.xk
    public boolean e() throws cp {
        try {
            SQLiteDatabase readableDatabase = ((fg2) this.y).getReadableDatabase();
            String str = (String) this.x;
            str.getClass();
            return vt2.a(readableDatabase, 1, str) != -1;
        } catch (SQLException e) {
            throw new cp(e);
        }
    }

    public void e0(dg dgVar) {
        String str = (String) this.x;
        mj mjVar = (mj) this.A;
        dh dhVar = (dh) this.y;
        boolean z = false;
        if (mjVar != null) {
            dhVar.q(str, dgVar != null ? new rk(this, dgVar, z) : null, mjVar);
        } else {
            dhVar.n(str, dgVar != null ? new rk(this, dgVar, z) : null);
        }
    }

    @Override // defpackage.xk
    public void f(HashMap map) throws cp {
        SparseArray sparseArray = (SparseArray) this.z;
        if (sparseArray.size() == 0) {
            return;
        }
        try {
            SQLiteDatabase writableDatabase = ((fg2) this.y).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            for (int i = 0; i < sparseArray.size(); i++) {
                try {
                    wk wkVar = (wk) sparseArray.valueAt(i);
                    if (wkVar == null) {
                        int iKeyAt = sparseArray.keyAt(i);
                        String str = (String) this.A;
                        str.getClass();
                        writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(iKeyAt)});
                    } else {
                        s(writableDatabase, wkVar);
                    }
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            writableDatabase.setTransactionSuccessful();
            sparseArray.clear();
            writableDatabase.endTransaction();
        } catch (SQLException e) {
            throw new cp(e);
        }
    }

    public Bundle f0(String str, Bundle bundle) {
        HashMap map = (HashMap) this.z;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    @Override // defpackage.xk
    public void g(long j) {
        String hexString = Long.toHexString(j);
        this.x = hexString;
        this.A = ae0.o("ExoPlayerCacheIndex", hexString);
    }

    @Override // defpackage.dp1
    public void h(Object obj, String str) {
        this.x = "sqlite_error";
        this.z = str;
        this.A = obj;
    }

    @Override // defpackage.xk
    public void i(HashMap map, SparseArray sparseArray) throws cp {
        fg2 fg2Var = (fg2) this.y;
        a41.s(((SparseArray) this.z).size() == 0);
        try {
            SQLiteDatabase readableDatabase = fg2Var.getReadableDatabase();
            String str = (String) this.x;
            str.getClass();
            if (vt2.a(readableDatabase, 1, str) != 1) {
                SQLiteDatabase writableDatabase = fg2Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    P(writableDatabase);
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            SQLiteDatabase readableDatabase2 = fg2Var.getReadableDatabase();
            String str2 = (String) this.A;
            str2.getClass();
            Cursor cursorQuery = readableDatabase2.query(str2, C, null, null, null, null, null);
            while (cursorQuery.moveToNext()) {
                try {
                    int i = cursorQuery.getInt(0);
                    String string = cursorQuery.getString(1);
                    string.getClass();
                    map.put(string, new wk(i, string, p6.a(new DataInputStream(new ByteArrayInputStream(cursorQuery.getBlob(2))))));
                    sparseArray.put(i, string);
                } catch (Throwable th2) {
                    if (cursorQuery == null) {
                        throw th2;
                    }
                    try {
                        cursorQuery.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
            cursorQuery.close();
        } catch (SQLiteException e) {
            map.clear();
            sparseArray.clear();
            throw new cp(e);
        }
    }

    @Override // defpackage.xk
    public void j() throws cp {
        fg2 fg2Var = (fg2) this.y;
        String str = (String) this.x;
        str.getClass();
        try {
            String strConcat = "ExoPlayerCacheIndex".concat(str);
            SQLiteDatabase writableDatabase = fg2Var.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                int i = vt2.a;
                try {
                    String str2 = it2.a;
                    if (DatabaseUtils.queryNumEntries(writableDatabase, "sqlite_master", "tbl_name = ?", new String[]{"ExoPlayerVersions"}) > 0) {
                        writableDatabase.delete("ExoPlayerVersions", "feature = ? AND instance_uid = ?", new String[]{Integer.toString(1), str});
                    }
                    writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(strConcat));
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (SQLException e) {
                    throw new cp(e);
                }
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (SQLException e2) {
            throw new cp(e2);
        }
    }

    public void k(pm1 pm1Var) {
        int i;
        if (pm1Var.b == null && (i = pm1Var.f) != 0) {
            pm1Var.b = IconCompat.g(null, "", i);
        }
        IconCompat iconCompat = pm1Var.b;
        boolean z = pm1Var.d;
        Bundle bundle = pm1Var.a;
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompat != null ? iconCompat.k(null) : null, pm1Var.g, pm1Var.h);
        z02[] z02VarArr = pm1Var.c;
        if (z02VarArr != null) {
            RemoteInput[] remoteInputArr = new RemoteInput[z02VarArr.length];
            if (z02VarArr.length > 0) {
                z02 z02Var = z02VarArr[0];
                throw null;
            }
            for (RemoteInput remoteInput : remoteInputArr) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putBoolean("android.support.allowGeneratedReplies", z);
        builder.setAllowGeneratedReplies(z);
        bundle2.putInt("android.support.action.semanticAction", 0);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            ot.q(builder);
        }
        if (i2 >= 29) {
            y31.d(builder);
        }
        if (i2 >= 31) {
            ma1.c(builder);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", pm1Var.e);
        builder.addExtras(bundle2);
        ((Notification.Builder) this.y).addAction(builder.build());
    }

    public void l(uo0 uo0Var) {
        if (((ArrayList) this.x).contains(uo0Var)) {
            af0.f(uo0Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.x)) {
            ((ArrayList) this.x).add(uo0Var);
        }
        uo0Var.G = true;
    }

    @Override // defpackage.f8
    public h8 m(bb0 bb0Var, Looper looper, g8 g8Var, e8 e8Var) {
        u20 u20Var = new u20();
        bb0Var.getClass();
        x30 x30Var = new x30((Context) this.x, u20Var);
        q50 q50Var = new q50();
        q50Var.u = true;
        q50Var.B = false;
        k50 k50Var = new k50(new r50(q50Var));
        q30 q30Var = new q30();
        q30Var.b(50000, 50000, 100, 200);
        q30Var.c(false);
        return new mo2((Context) this.x, bb0Var, x30Var, (no) this.y, e8Var.a, looper, g8Var, (rj2) this.z, k50Var, (LogSessionId) this.A, q30Var.a());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:121:0x032c  */
    /* JADX WARN: Code duplicated, block: B:93:0x027f  */
    /* JADX WARN: Failed to find 'out' block for switch in B:45:0x00c9. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ri2
    public void n(byte[] bArr, int i, int i2, qi2 qi2Var, bt btVar) {
        xp1 xp1Var;
        boolean z;
        fw fwVar;
        int i3;
        int iZ;
        fw fwVar2;
        int iC;
        fw fwVar3;
        p02 p02VarW;
        char c;
        char c2;
        char c3;
        Rect rect;
        int i4 = 255;
        int i5 = 4;
        char c4 = 0;
        int i6 = 2;
        boolean z2 = true;
        switch (this.w) {
            case 22:
                kq1 kq1Var = (kq1) this.z;
                xp1 xp1Var2 = (xp1) this.y;
                xp1 xp1Var3 = (xp1) this.x;
                xp1Var3.K(i + i2, bArr);
                xp1Var3.M(i);
                if (((Inflater) this.A) == null) {
                    this.A = new Inflater();
                }
                Inflater inflater = (Inflater) this.A;
                String str = it2.a;
                if (xp1Var3.a() > 0 && xp1Var3.j() == 120 && it2.J(xp1Var3, xp1Var2, inflater)) {
                    xp1Var3.K(xp1Var2.c, xp1Var2.a);
                }
                kq1Var.d = 0;
                int[] iArr = kq1Var.b;
                xp1 xp1Var4 = kq1Var.a;
                kq1Var.e = 0;
                kq1Var.f = 0;
                kq1Var.g = 0;
                kq1Var.h = 0;
                kq1Var.i = 0;
                xp1Var4.J(0);
                kq1Var.c = false;
                ArrayList arrayList = new ArrayList();
                for (int i7 = 3; xp1Var3.a() >= i7; i7 = 3) {
                    int i8 = xp1Var3.c;
                    int iZ2 = xp1Var3.z();
                    int iG = xp1Var3.G();
                    int i9 = xp1Var3.b + iG;
                    if (i9 > i8) {
                        xp1Var3.M(i8);
                        xp1Var = xp1Var3;
                        z = z2;
                        fwVar2 = null;
                    } else {
                        char c5 = 128;
                        if (iZ2 != 128) {
                            switch (iZ2) {
                                case 20:
                                    if (iG % 5 != i6) {
                                        xp1Var = xp1Var3;
                                        z = z2;
                                    } else {
                                        xp1Var3.N(i6);
                                        Arrays.fill(iArr, 0);
                                        int i10 = iG / 5;
                                        int i11 = 0;
                                        while (i11 < i10) {
                                            int iZ3 = xp1Var3.z();
                                            double dZ = xp1Var3.z();
                                            double dZ2 = xp1Var3.z() - 128;
                                            double dZ3 = xp1Var3.z() - 128;
                                            iArr[iZ3] = (it2.j((int) ((1.402d * dZ2) + dZ), 0, 255) << 16) | (xp1Var3.z() << 24) | (it2.j((int) ((dZ - (0.34414d * dZ3)) - (dZ2 * 0.71414d)), 0, 255) << 8) | it2.j((int) ((dZ3 * 1.772d) + dZ), 0, 255);
                                            i11++;
                                            i10 = i10;
                                            c5 = c5;
                                            xp1Var3 = xp1Var3;
                                            z2 = true;
                                        }
                                        xp1Var = xp1Var3;
                                        z = z2;
                                        kq1Var.c = z;
                                    }
                                    break;
                                case 21:
                                    if (iG >= 4) {
                                        xp1Var3.N(3);
                                        int i12 = iG - 4;
                                        if ((128 & xp1Var3.z()) != 0 ? z2 : false) {
                                            if (i12 >= 7 && (iC = xp1Var3.C()) >= 4) {
                                                kq1Var.h = xp1Var3.G();
                                                kq1Var.i = xp1Var3.G();
                                                xp1Var4.J(iC - 4);
                                                i12 = iG - 11;
                                            }
                                        }
                                        int i13 = xp1Var4.b;
                                        int i14 = xp1Var4.c;
                                        if (i13 < i14 && i12 > 0) {
                                            int iMin = Math.min(i12, i14 - i13);
                                            xp1Var3.k(xp1Var4.a, i13, iMin);
                                            xp1Var4.M(i13 + iMin);
                                        }
                                    }
                                    xp1Var = xp1Var3;
                                    z = z2;
                                    break;
                                case 22:
                                    if (iG >= 19) {
                                        kq1Var.d = xp1Var3.G();
                                        kq1Var.e = xp1Var3.G();
                                        xp1Var3.N(11);
                                        kq1Var.f = xp1Var3.G();
                                        kq1Var.g = xp1Var3.G();
                                    }
                                    xp1Var = xp1Var3;
                                    z = z2;
                                    break;
                                default:
                                    xp1Var = xp1Var3;
                                    z = z2;
                                    break;
                            }
                            fwVar = null;
                        } else {
                            xp1Var = xp1Var3;
                            z = z2;
                            if (kq1Var.d == 0 || kq1Var.e == 0 || kq1Var.h == 0 || kq1Var.i == 0 || (i3 = xp1Var4.c) == 0 || xp1Var4.b != i3 || !kq1Var.c) {
                                fwVar = null;
                            } else {
                                xp1Var4.M(0);
                                int i15 = kq1Var.h * kq1Var.i;
                                int[] iArr2 = new int[i15];
                                int i16 = 0;
                                while (i16 < i15) {
                                    int iZ4 = xp1Var4.z();
                                    if (iZ4 != 0) {
                                        iZ = i16 + 1;
                                        iArr2[i16] = iArr[iZ4];
                                    } else {
                                        int iZ5 = xp1Var4.z();
                                        if (iZ5 != 0) {
                                            iZ = ((iZ5 & 64) == 0 ? iZ5 & 63 : ((iZ5 & 63) << 8) | xp1Var4.z()) + i16;
                                            Arrays.fill(iArr2, i16, iZ, (iZ5 & 128) == 0 ? iArr[0] : iArr[xp1Var4.z()]);
                                        }
                                    }
                                    i16 = iZ;
                                }
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, kq1Var.h, kq1Var.i, Bitmap.Config.ARGB_8888);
                                float f = kq1Var.f;
                                float f2 = kq1Var.d;
                                float f3 = f / f2;
                                float f4 = kq1Var.g;
                                float f5 = kq1Var.e;
                                fwVar = new fw(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, Integer.MIN_VALUE, -3.4028235E38f, kq1Var.h / f2, kq1Var.i / f5, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
                            }
                            kq1Var.d = 0;
                            kq1Var.e = 0;
                            kq1Var.f = 0;
                            kq1Var.g = 0;
                            kq1Var.h = 0;
                            kq1Var.i = 0;
                            xp1Var4.J(0);
                            kq1Var.c = false;
                        }
                        xp1Var.M(i9);
                        fwVar2 = fwVar;
                    }
                    if (fwVar2 != null) {
                        arrayList.add(fwVar2);
                    }
                    z2 = z;
                    xp1Var3 = xp1Var;
                    i6 = 2;
                }
                btVar.accept(new iw(-9223372036854775807L, -9223372036854775807L, arrayList));
                break;
            default:
                xp1 xp1Var5 = (xp1) this.x;
                xp1Var5.K(i + i2, bArr);
                xp1Var5.M(i);
                xp1 xp1Var6 = (xp1) this.y;
                ww2 ww2Var = (ww2) this.z;
                if (((Inflater) this.A) == null) {
                    this.A = new Inflater();
                }
                Inflater inflater2 = (Inflater) this.A;
                String str2 = it2.a;
                if (xp1Var5.a() > 0 && xp1Var5.j() == 120 && it2.J(xp1Var5, xp1Var6, inflater2)) {
                    xp1Var5.K(xp1Var6.c, xp1Var6.a);
                }
                ww2Var.c = false;
                ww2Var.g = null;
                ww2Var.h = -1;
                ww2Var.i = -1;
                int iA = xp1Var5.a();
                if (iA < 2 || xp1Var5.G() != iA) {
                    fwVar3 = null;
                } else {
                    if (ww2Var.d == null) {
                        d11.T("VobsubParser", "Skipping SPU (no palette)");
                    } else {
                        if (ww2Var.b) {
                            int i17 = xp1Var5.b - 2;
                            xp1Var5.M(xp1Var5.G() + i17);
                            while (true) {
                                if (xp1Var5.a() < i5) {
                                    c = c4;
                                    c2 = c;
                                } else {
                                    int i18 = xp1Var5.b;
                                    xp1Var5.N(2);
                                    int iG2 = xp1Var5.G() + i17;
                                    c = (iG2 == i18 || iG2 >= xp1Var5.c) ? c4 : (char) 1;
                                    int i19 = c != 0 ? iG2 : xp1Var5.c;
                                    char c6 = 1;
                                    while (xp1Var5.b < i19 && c6 != 0) {
                                        int[] iArr3 = ww2Var.a;
                                        int iZ6 = xp1Var5.z();
                                        if (iZ6 != i4) {
                                            switch (iZ6) {
                                                case 0:
                                                case 1:
                                                case 2:
                                                    c3 = c4;
                                                    c4 = 1;
                                                    break;
                                                case 3:
                                                    c3 = c4;
                                                    if (xp1Var5.a() < 2) {
                                                        d11.T("VobsubParser", "Incomplete color command");
                                                        c4 = c3;
                                                    } else {
                                                        int iZ7 = xp1Var5.z();
                                                        int iZ8 = xp1Var5.z();
                                                        iArr3[3] = ww2.a(ww2Var.d, iZ7 >> 4);
                                                        iArr3[2] = ww2.a(ww2Var.d, iZ7 & 15);
                                                        iArr3[1] = ww2.a(ww2Var.d, iZ8 >> 4);
                                                        iArr3[c3] = ww2.a(ww2Var.d, iZ8 & 15);
                                                        ww2Var.c = true;
                                                        c4 = 1;
                                                    }
                                                    break;
                                                case 4:
                                                    c3 = c4;
                                                    if (xp1Var5.a() < 2) {
                                                        d11.T("VobsubParser", "Incomplete alpha command");
                                                    } else if (ww2Var.c) {
                                                        int iZ9 = xp1Var5.z();
                                                        int iZ10 = xp1Var5.z();
                                                        iArr3[3] = ww2.c(iArr3[3], iZ9 >> 4);
                                                        iArr3[2] = ww2.c(iArr3[2], iZ9 & 15);
                                                        iArr3[1] = ww2.c(iArr3[1], iZ10 >> 4);
                                                        iArr3[c3] = ww2.c(iArr3[c3], iZ10 & 15);
                                                        c4 = 1;
                                                    } else {
                                                        d11.T("VobsubParser", "Ignoring alpha command before color command");
                                                    }
                                                    c4 = c3;
                                                    break;
                                                case 5:
                                                    if (xp1Var5.a() < 6) {
                                                        d11.T("VobsubParser", "Incomplete area command");
                                                        c3 = c4;
                                                    } else {
                                                        int iZ11 = xp1Var5.z();
                                                        int iZ12 = xp1Var5.z();
                                                        int i20 = (iZ11 << i5) | (iZ12 >> 4);
                                                        int iZ13 = ((iZ12 & 15) << 8) | xp1Var5.z();
                                                        int iZ14 = xp1Var5.z();
                                                        int iZ15 = xp1Var5.z();
                                                        c3 = c4;
                                                        ww2Var.g = new Rect(i20, (iZ14 << 4) | (iZ15 >> 4), iZ13 + 1, (((iZ15 & 15) << 8) | xp1Var5.z()) + 1);
                                                        c4 = 1;
                                                    }
                                                    break;
                                                case 6:
                                                    if (xp1Var5.a() < i5) {
                                                        d11.T("VobsubParser", "Incomplete offsets command");
                                                        c3 = c4;
                                                    } else {
                                                        ww2Var.h = xp1Var5.G();
                                                        ww2Var.i = xp1Var5.G();
                                                        c3 = c4;
                                                        c4 = 1;
                                                    }
                                                    break;
                                                default:
                                                    gv1.y(iZ6, "Unrecognized command: ", "VobsubParser");
                                                    c3 = c4;
                                                    break;
                                            }
                                        } else {
                                            c3 = c4;
                                        }
                                        c6 = c4;
                                        c4 = c3;
                                        i4 = 255;
                                        i5 = 4;
                                    }
                                    c2 = c4;
                                    if (c != 0) {
                                        xp1Var5.M(iG2);
                                    }
                                }
                                if (c != 0) {
                                    i4 = 255;
                                    i5 = 4;
                                    c4 = 0;
                                }
                            }
                        } else {
                            d11.T("VobsubParser", "Skipping SPU (no plane)");
                        }
                        if (ww2Var.d != null || !ww2Var.b || !ww2Var.c || (rect = ww2Var.g) == null || ww2Var.h == -1 || ww2Var.i == -1 || rect.width() < 2 || ww2Var.g.height() < 2) {
                            fwVar3 = null;
                        } else {
                            Rect rect2 = ww2Var.g;
                            int[] iArr4 = new int[rect2.height() * rect2.width()];
                            vl vlVar = new vl();
                            xp1Var5.M(ww2Var.h);
                            vlVar.p(xp1Var5);
                            ww2Var.b(vlVar, true, rect2, iArr4);
                            xp1Var5.M(ww2Var.i);
                            vlVar.p(xp1Var5);
                            ww2Var.b(vlVar, c2, rect2, iArr4);
                            fwVar3 = new fw(null, null, null, Bitmap.createBitmap(iArr4, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), rect2.top / ww2Var.f, 0, 0, rect2.left / ww2Var.e, 0, Integer.MIN_VALUE, -3.4028235E38f, rect2.width() / ww2Var.e, rect2.height() / ww2Var.f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
                        }
                    }
                    c2 = 0;
                    if (ww2Var.d != null) {
                        fwVar3 = null;
                    } else {
                        fwVar3 = null;
                    }
                }
                if (fwVar3 != null) {
                    p02VarW = p21.w(fwVar3);
                } else {
                    il0 il0Var = p21.x;
                    p02VarW = p02.A;
                }
                btVar.accept(new iw(-9223372036854775807L, 5000000L, p02VarW));
                break;
        }
    }

    @Override // defpackage.ri2
    public int o() {
        switch (this.w) {
        }
        return 2;
    }

    public void p(pl1 pl1Var) {
        if (((LinkedHashSet) this.A).add(pl1Var)) {
            ((ql1) this.y).a(this, pl1Var, -1);
        }
    }

    public void q(lo1 lo1Var, int i) {
        if (i != 1 && i != 0) {
            gj.g(gv1.g(i, "Unsupported priority value: "));
        } else if (((LinkedHashSet) this.A).add(lo1Var)) {
            ((ql1) this.y).a(this, lo1Var, i);
        }
    }

    public void r(lh1 lh1Var) {
        if (lh1Var instanceof qj1) {
            this.x = (qj1) lh1Var;
            return;
        }
        if (lh1Var instanceof oj1) {
            this.y = (oj1) lh1Var;
            return;
        }
        if (lh1Var instanceof rj1) {
            this.A = (rj1) lh1Var;
        } else if (lh1Var instanceof kd1) {
            ((HashSet) this.z).add((kd1) lh1Var);
        } else {
            gj.h("Unsupported metadata");
        }
    }

    public void s(SQLiteDatabase sQLiteDatabase, wk wkVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        p6.b(wkVar.e, new DataOutputStream(byteArrayOutputStream));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(wkVar.a));
        contentValues.put("key", wkVar.b);
        contentValues.put("metadata", byteArray);
        String str = (String) this.A;
        str.getClass();
        sQLiteDatabase.replaceOrThrow(str, null, contentValues);
    }

    @Override // defpackage.dp1
    public void success(Object obj) {
        this.y = obj;
    }

    public ArrayList t(List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = (HashMap) this.x;
        Z(jElapsedRealtime, map);
        HashMap map2 = (HashMap) this.y;
        Z(jElapsedRealtime, map2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            ag agVar = (ag) list.get(i);
            if (!map.containsKey(agVar.b) && !map2.containsKey(Integer.valueOf(agVar.c))) {
                arrayList.add(agVar);
            }
        }
        return arrayList;
    }

    public synchronized si1 u(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) this.x;
            int size = arrayList2.size();
            boolean z = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                xj1 xj1Var = (xj1) obj;
                if (((HashSet) this.z).contains(xj1Var)) {
                    z = true;
                } else if (xj1Var.a.isAssignableFrom(cls) && xj1Var.b.isAssignableFrom(cls2)) {
                    ((HashSet) this.z).add(xj1Var);
                    arrayList.add(xj1Var.c.i(this));
                    ((HashSet) this.z).remove(xj1Var);
                }
            }
            if (arrayList.size() > 1) {
                yh0 yh0Var = (yh0) this.y;
                m7 m7Var = (m7) this.A;
                yh0Var.getClass();
                return new l8(2, arrayList, m7Var);
            }
            if (arrayList.size() == 1) {
                return (si1) arrayList.get(0);
            }
            if (z) {
                return E;
            }
            throw new m02("Failed to find any ModelLoaders for model: " + cls + " and data: " + cls2);
        } catch (Throwable th) {
            ((HashSet) this.z).clear();
            throw th;
        }
    }

    public SpannableString v() {
        if (((String) this.x) == null) {
            return null;
        }
        SpannableString spannableString = new SpannableString((String) this.x);
        List<e3> list = (List) this.y;
        if (list != null) {
            for (e3 e3Var : list) {
                int iZ = gv1.z(e3Var.c);
                if (iZ == 0) {
                    spannableString.setSpan(new TtsSpan.Builder("android.type.verbatim").build(), e3Var.a, e3Var.b, 0);
                } else if (iZ == 1) {
                    spannableString.setSpan(new LocaleSpan(Locale.forLanguageTag(((c3) e3Var).d)), e3Var.a, e3Var.b, 0);
                }
            }
        }
        String str = (String) this.A;
        if (str != null && !str.isEmpty()) {
            spannableString.setSpan(new URLSpan((String) this.A), 0, ((String) this.x).length(), 0);
        }
        String str2 = (String) this.z;
        if (str2 != null && !str2.isEmpty()) {
            spannableString.setSpan(new LocaleSpan(Locale.forLanguageTag((String) this.z)), 0, ((String) this.x).length(), 0);
        }
        return spannableString;
    }

    public synchronized ArrayList w(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) this.x;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                xj1 xj1Var = (xj1) obj;
                if (!((HashSet) this.z).contains(xj1Var) && xj1Var.a.isAssignableFrom(cls)) {
                    ((HashSet) this.z).add(xj1Var);
                    arrayList.add(xj1Var.c.i(this));
                    ((HashSet) this.z).remove(xj1Var);
                }
            }
        } catch (Throwable th) {
            ((HashSet) this.z).clear();
            throw th;
        }
        return arrayList;
    }

    public void y(pl1 pl1Var, nl1 nl1Var) {
        ql1 ql1Var = (ql1) this.y;
        ql1Var.getClass();
        if (ql1Var.g != 0) {
            return;
        }
        oo1 oo1VarC = ql1Var.c(-1);
        ql1Var.f = oo1VarC;
        ql1Var.g = -1;
        ql1Var.h = pl1Var;
        if (nl1Var != null) {
            if (oo1VarC != null) {
                im0 im0Var = oo1VarC.d;
                ue ueVar = new ue(nl1Var);
                switch (im0Var.d) {
                    case 0:
                        lm0 lm0Var = (lm0) im0Var.e;
                        if (lm0Var.T("startBackGesture")) {
                            pl0 pl0Var = lm0Var.r0;
                            BackEvent backEventA = ueVar.a();
                            pl0Var.c();
                            tl0 tl0Var = pl0Var.b;
                            if (tl0Var == null) {
                                Log.w("FlutterActivityAndFragmentDelegate", "Invoked startBackGesture() before FlutterFragment was attached to an Activity.");
                            } else {
                                ((ji1) tl0Var.j.x).a("startBackGesture", ml2.b(backEventA), null);
                            }
                        }
                        break;
                    case 2:
                        kp0 kp0Var = (kp0) im0Var.e;
                        if (kp0.K(3)) {
                            Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + kp0Var);
                        }
                        kp0Var.x();
                        kp0Var.y(new jp0(kp0Var), false);
                        break;
                }
            }
            tg2 tg2Var = ql1Var.a;
            sl1 sl1Var = new sl1(nl1Var);
            tg2Var.getClass();
            tg2Var.c(null, sl1Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r7 == r2) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object z(vt vtVar) throws Throwable {
        yy yyVar;
        tx txVar;
        vz vzVar = (vz) this.A;
        if (vtVar instanceof yy) {
            yyVar = (yy) vtVar;
            int i = yyVar.C;
            if ((i & Integer.MIN_VALUE) != 0) {
                yyVar.C = i - Integer.MIN_VALUE;
            } else {
                yyVar = new yy(this, vtVar);
            }
        } else {
            yyVar = new yy(this, vtVar);
        }
        Object objG = yyVar.A;
        int i2 = yyVar.C;
        if (i2 == 0) {
            a41.Q(objG);
            List list = (List) this.z;
            iu iuVar = iu.w;
            if (list == null || list.isEmpty()) {
                yyVar.z = this;
                yyVar.C = 1;
                objG = vz.g(vzVar, false, yyVar);
            } else {
                ad2 ad2VarH = vzVar.h();
                bz bzVar = new bz(vzVar, this, null);
                yyVar.z = this;
                yyVar.C = 2;
                objG = ad2VarH.b(bzVar, yyVar);
            }
            return iuVar;
        }
        if (i2 == 1) {
            this = yyVar.z;
            a41.Q(objG);
            txVar = (tx) objG;
        } else {
            if (i2 != 2) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = yyVar.z;
            a41.Q(objG);
            txVar = (tx) objG;
        }
        ((vz) this.A).D.y(txVar);
        return hr2.a;
    }

    public l92(to toVar, uy uyVar) {
        this.w = 27;
        rn0 rn0Var = new rn0("Tracks", 1);
        this.x = rn0Var;
        po2 po2Var = po2.w;
        vp1 vp1VarA0 = a0(po2Var, (oo2) toVar.e(po2Var), (List) uyVar.h());
        MediaFormat mediaFormat = (MediaFormat) vp1VarA0.w;
        no2 no2Var = (no2) vp1VarA0.x;
        po2 po2Var2 = po2.x;
        vp1 vp1VarA1 = a0(po2Var2, (oo2) toVar.e(po2Var2), (List) uyVar.f());
        MediaFormat mediaFormat2 = (MediaFormat) vp1VarA1.w;
        no2 no2Var2 = (no2) vp1VarA1.x;
        to toVar2 = new to(no2Var2, no2Var);
        this.y = toVar2;
        this.z = new to(mediaFormat2, mediaFormat);
        rn0Var.a("init: videoStatus=" + no2Var2 + ", resolvedVideoStatus=" + toVar2.e(po2Var2) + ", videoFormat=" + mediaFormat2);
        rn0Var.a("init: audioStatus=" + no2Var + ", resolvedAudioStatus=" + toVar2.e(po2Var) + ", audioFormat=" + mediaFormat);
        Object objE = toVar2.e(po2Var2);
        objE = ((no2) objE).a() ? objE : null;
        Object objE2 = toVar2.e(po2Var);
        this.A = new to(objE, ((no2) objE2).a() ? objE2 : null);
    }

    public l92(hu huVar, sz szVar, gl glVar) {
        this.w = 25;
        this.x = huVar;
        this.y = glVar;
        this.z = bf.d(Integer.MAX_VALUE, null, 6);
        this.A = new x23(4);
        e61 e61Var = (e61) huVar.b().n(ka1.I);
        if (e61Var != null) {
            e61Var.C(true, new wm(1, new nc2(szVar, this)));
        }
    }

    public l92(m7 m7Var) {
        this.w = 2;
        this.x = new ArrayList();
        this.z = new HashSet();
        this.A = m7Var;
        this.y = D;
    }

    public l92(ArrayList arrayList, ol2 ol2Var, q10 q10Var, ContentResolver contentResolver) {
        this.w = 3;
        this.x = ol2Var;
        this.y = q10Var;
        this.z = contentResolver;
        this.A = arrayList;
    }

    public l92(os0 os0Var) {
        this.w = 20;
        this.x = os0Var;
        this.y = new ql1();
        new LinkedHashSet();
        this.z = new LinkedHashSet();
        this.A = new LinkedHashSet();
    }

    public l92(List list) {
        int i;
        this.w = 29;
        this.x = new xp1();
        this.y = new xp1();
        ww2 ww2Var = new ww2();
        this.z = ww2Var;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = it2.a;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                ww2Var.d = new int[strArrSplit.length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int[] iArr = ww2Var.d;
                    try {
                        i = Integer.parseInt(strArrSplit[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        d11.U("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    d11.T("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        ww2Var.e = Integer.parseInt(strArrSplit2[0]);
                        ww2Var.f = Integer.parseInt(strArrSplit2[1]);
                        ww2Var.b = true;
                    } catch (RuntimeException e2) {
                        d11.U("VobsubParser", "Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    public /* synthetic */ l92(int i, boolean z) {
        this.w = i;
    }

    public l92(dh dhVar, String str, sg1 sg1Var, mj mjVar) {
        this.w = 8;
        this.y = dhVar;
        this.x = str;
        this.z = sg1Var;
        this.A = mjVar;
    }

    public l92(Typeface typeface, sh1 sh1Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.w = 18;
        this.A = typeface;
        this.x = sh1Var;
        this.z = new vh1(1024);
        int iA = sh1Var.a(6);
        if (iA != 0) {
            int i5 = iA + sh1Var.w;
            i = ((ByteBuffer) sh1Var.z).getInt(((ByteBuffer) sh1Var.z).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.y = new char[i * 2];
        int iA2 = sh1Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + sh1Var.w;
            i2 = ((ByteBuffer) sh1Var.z).getInt(((ByteBuffer) sh1Var.z).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            lc0 lc0Var = new lc0(this, i7);
            rh1 rh1VarB = lc0Var.b();
            int iA3 = rh1VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) rh1VarB.z).getInt(iA3 + rh1VarB.w) : 0, (char[]) this.y, i7 * 2);
            rh1 rh1VarB2 = lc0Var.b();
            int iA4 = rh1VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + rh1VarB2.w;
                i3 = ((ByteBuffer) rh1VarB2.z).getInt(((ByteBuffer) rh1VarB2.z).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                vh1 vh1Var = (vh1) this.z;
                rh1 rh1VarB3 = lc0Var.b();
                int iA5 = rh1VarB3.a(16);
                if (iA5 != 0) {
                    int i9 = iA5 + rh1VarB3.w;
                    i4 = ((ByteBuffer) rh1VarB3.z).getInt(((ByteBuffer) rh1VarB3.z).getInt(i9) + i9);
                } else {
                    i4 = 0;
                }
                vh1Var.a(lc0Var, 0, i4 - 1);
            } else {
                gj.h("invalid metadata codepoint length");
                throw null;
            }
        }
    }

    public l92(Context context) {
        this.w = 6;
        this.x = context != null ? context.getApplicationContext() : null;
        this.z = tw0.C;
        if (context == null) {
            this.A = i9.c;
        }
    }

    public l92(int i) {
        this.w = i;
        switch (i) {
            case 7:
                Random random = new Random();
                this.z = new HashMap();
                this.A = random;
                this.x = new HashMap();
                this.y = new HashMap();
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                this.A = new ArrayDeque();
                this.y = new ArrayDeque();
                this.z = new ArrayDeque();
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                this.x = new ArrayList();
                this.y = new HashMap();
                this.z = new HashMap();
                break;
            case 17:
                this.x = new qj1(0);
                this.z = new HashSet();
                long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) + 2082844800;
                this.A = new rj1(jCurrentTimeMillis, jCurrentTimeMillis);
                break;
            case 22:
                this.x = new xp1();
                this.y = new xp1();
                this.z = new kq1();
                break;
            case 24:
                b02 b02Var = new b02(13);
                ka1 ka1Var = new ka1(22);
                this.x = new HashSet();
                this.y = b02Var;
                this.z = ka1Var;
                break;
            default:
                this.x = null;
                this.y = null;
                this.z = null;
                this.A = new ArrayDeque();
                break;
        }
    }

    public l92(Context context, g20 g20Var, rj2 rj2Var, LogSessionId logSessionId) {
        this.w = 15;
        this.x = context;
        this.y = g20Var;
        this.z = rj2Var;
        this.A = logSessionId;
    }

    public l92(p02 p02Var, zk1 zk1Var, zk1 zk1Var2, zk1 zk1Var3) {
        Object objT;
        this.w = 19;
        if (p02Var != null) {
            objT = p21.t(p02Var);
        } else {
            il0 il0Var = p21.x;
            objT = p02.A;
        }
        this.x = objT;
        this.y = zk1Var;
        this.z = zk1Var2;
        this.A = zk1Var3;
    }

    public l92(vz vzVar, List list) {
        this.w = 11;
        this.A = vzVar;
        this.x = new qk1();
        eq eqVar = new eq(true);
        eqVar.B(null);
        this.y = eqVar;
        this.z = gp.m0(list);
    }

    public l92(u60 u60Var, Executor executor, su2 su2Var, pu2 pu2Var, k12 k12Var) {
        this.w = 12;
        this.A = u60Var;
        this.x = executor;
        this.y = su2Var;
        this.z = pu2Var;
    }

    public l92(AudioTrack audioTrack, vu0 vu0Var) {
        this.w = 5;
        this.x = audioTrack;
        this.y = vu0Var;
        Handler handlerO = it2.o(null);
        this.z = handlerO;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: cc
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(AudioRouting audioRouting) {
                l92 l92Var = this.a;
                if (((cc) l92Var.A) == null) {
                    return;
                }
                bf.s().execute(new d6(7, l92Var, audioRouting));
            }
        };
        this.A = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerO);
    }

    public l92(String str, String[] strArr, String str2, sk2 sk2Var) {
        this.w = 26;
        this.x = str;
        this.y = strArr;
        this.A = str2;
        this.z = sk2Var;
    }

    public l92(fg2 fg2Var) {
        this.w = 1;
        this.y = fg2Var;
        this.z = new SparseArray();
    }

    public l92(nr nrVar) {
        this.w = 28;
        this.x = new ArrayList();
        for (int i = 0; i < nrVar.b.size(); i++) {
            ((ArrayList) this.x).add(new ip2());
        }
        this.y = new SparseArray();
        this.z = new SparseArray();
        this.A = new SparseArray();
    }

    public l92(bo2 bo2Var, boolean[] zArr) {
        this.w = 23;
        this.x = bo2Var;
        this.y = zArr;
        int i = bo2Var.a;
        this.z = new boolean[i];
        this.A = new boolean[i];
    }
}
