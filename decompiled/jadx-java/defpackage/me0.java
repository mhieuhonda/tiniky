package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class me0 implements ey0, bq1, vk0, zu, f8, x61, hi1, wh0, bh {
    public static vl0 A;
    public static me0 z;
    public final /* synthetic */ int w;
    public Object x;
    public Object y;

    public me0(int i) {
        this.w = i;
        switch (i) {
            case 1:
                this.x = new HashMap();
                this.y = po.b;
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                this.x = new wv0(null);
                this.y = new HashMap();
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                this.x = new HashMap();
                break;
            case 26:
                this.x = new AtomicReference();
                this.y = new y7(0);
                break;
            case 28:
                this.x = new LongSparseArray();
                this.y = new PriorityQueue();
                break;
            default:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.x = byteArrayOutputStream;
                this.y = new DataOutputStream(byteArrayOutputStream);
                break;
        }
    }

    public static me0 E(g81 g81Var) {
        return new me0(g81Var, ((rw2) g81Var).c());
    }

    public static void c(me0 me0Var, po poVar) {
        me0Var.getClass();
        for (Map.Entry entry : new HashMap((HashMap) me0Var.x).entrySet()) {
            if (entry.getKey() != null) {
                af0.a();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!h(poVar, list).equals(h((po) me0Var.y, list))) {
                    throw null;
                }
            }
        }
        me0Var.y = poVar;
    }

    public static po h(po poVar, List list) {
        poVar.getClass();
        Map map = poVar.a;
        HashMap map2 = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                map2.remove(str);
            }
        }
        return new po(map2);
    }

    public void A(String str, PrintWriter printWriter) {
        da1 da1Var = (da1) this.y;
        if (da1Var.c.y <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String strConcat = str.concat("    ");
        int i = 0;
        while (true) {
            ue2 ue2Var = da1Var.c;
            if (i >= ue2Var.y) {
                return;
            }
            ca1 ca1Var = (ca1) ue2Var.x[i];
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(da1Var.c.w[i]);
            printWriter.print(": ");
            printWriter.println(ca1Var.toString());
            printWriter.print(strConcat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(strConcat);
            printWriter.print("mLoader=");
            printWriter.println(ca1Var.l);
            k23 k23Var = ca1Var.l;
            String strConcat2 = strConcat.concat("  ");
            k23Var.getClass();
            printWriter.print(strConcat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(k23Var.a);
            if (k23Var.b || k23Var.e) {
                printWriter.print(strConcat2);
                printWriter.print("mStarted=");
                printWriter.print(k23Var.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(k23Var.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (k23Var.c || k23Var.d) {
                printWriter.print(strConcat2);
                printWriter.print("mAbandoned=");
                printWriter.print(k23Var.c);
                printWriter.print(" mReset=");
                printWriter.println(k23Var.d);
            }
            if (k23Var.g != null) {
                printWriter.print(strConcat2);
                printWriter.print("mTask=");
                printWriter.print(k23Var.g);
                printWriter.print(" waiting=");
                k23Var.g.getClass();
                printWriter.println(false);
            }
            if (k23Var.h != null) {
                printWriter.print(strConcat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(k23Var.h);
                printWriter.print(" waiting=");
                k23Var.h.getClass();
                printWriter.println(false);
            }
            if (ca1Var.n != null) {
                printWriter.print(strConcat);
                printWriter.print("mCallbacks=");
                printWriter.println(ca1Var.n);
                bn bnVar = ca1Var.n;
                String strConcat3 = strConcat.concat("  ");
                bnVar.getClass();
                printWriter.print(strConcat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(bnVar.x);
            }
            printWriter.print(strConcat);
            printWriter.print("mData=");
            k23 k23Var2 = ca1Var.l;
            Object obj = ca1Var.e;
            Object obj2 = obj != mk1.k ? obj : null;
            k23Var2.getClass();
            StringBuilder sb = new StringBuilder(64);
            if (obj2 == null) {
                sb.append("null");
            } else {
                Class<?> cls = obj2.getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}");
            }
            printWriter.println(sb.toString());
            printWriter.print(strConcat);
            printWriter.print("mStarted=");
            printWriter.println(ca1Var.c > 0);
            i++;
        }
    }

    public byte[] B(le0 le0Var) {
        DataOutputStream dataOutputStream = (DataOutputStream) this.y;
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) this.x;
        byteArrayOutputStream.reset();
        try {
            dataOutputStream.writeBytes(le0Var.a);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeBytes(le0Var.b);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(le0Var.c);
            dataOutputStream.writeLong(le0Var.d);
            dataOutputStream.write(le0Var.e);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            yz0.k(e);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public CctBackendFactory C(String str) {
        Bundle bundle;
        Map map;
        Object obj;
        if (((Map) this.y) == null) {
            Context context = (Context) this.x;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.y = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.y = map;
        }
        String str4 = (String) ((Map) this.y).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    public Object D(hu1 hu1Var) {
        HashMap map = (HashMap) this.y;
        wv0 wv0Var = (wv0) map.get(hu1Var);
        if (wv0Var == null) {
            wv0Var = new wv0(hu1Var);
            map.put(hu1Var, wv0Var);
        } else {
            hu1Var.a();
        }
        wv0 wv0Var2 = wv0Var.d;
        wv0Var2.c = wv0Var.c;
        wv0Var.c.d = wv0Var2;
        wv0 wv0Var3 = (wv0) this.x;
        wv0Var.d = wv0Var3;
        wv0 wv0Var4 = wv0Var3.c;
        wv0Var.c = wv0Var4;
        wv0Var4.d = wv0Var;
        wv0Var.d.c = wv0Var;
        ArrayList arrayList = wv0Var.b;
        int size = arrayList != null ? arrayList.size() : 0;
        if (size > 0) {
            return wv0Var.b.remove(size - 1);
        }
        return null;
    }

    public synchronized Map F() {
        try {
            if (((Map) this.y) == null) {
                this.y = Collections.unmodifiableMap(new HashMap((HashMap) this.x));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Map) this.y;
    }

    public MotionEvent G(bj1 bj1Var) {
        long j = bj1Var.a;
        LongSparseArray longSparseArray = (LongSparseArray) this.x;
        PriorityQueue priorityQueue = (PriorityQueue) this.y;
        while (!priorityQueue.isEmpty() && ((Long) priorityQueue.peek()).longValue() < j) {
            longSparseArray.remove(((Long) priorityQueue.poll()).longValue());
        }
        if (!priorityQueue.isEmpty() && ((Long) priorityQueue.peek()).longValue() == j) {
            priorityQueue.poll();
        }
        MotionEvent motionEvent = (MotionEvent) longSparseArray.get(j);
        longSparseArray.remove(j);
        return motionEvent;
    }

    public void H(hu1 hu1Var, Object obj) {
        HashMap map = (HashMap) this.y;
        wv0 wv0Var = (wv0) map.get(hu1Var);
        if (wv0Var == null) {
            wv0Var = new wv0(hu1Var);
            wv0Var.d = wv0Var;
            wv0 wv0Var2 = (wv0) this.x;
            wv0Var.d = wv0Var2.d;
            wv0Var.c = wv0Var2;
            wv0Var2.d = wv0Var;
            wv0Var.d.c = wv0Var;
            map.put(hu1Var, wv0Var);
        } else {
            hu1Var.a();
        }
        if (wv0Var.b == null) {
            wv0Var.b = new ArrayList();
        }
        wv0Var.b.add(obj);
    }

    public Object I() {
        wv0 wv0Var = (wv0) this.x;
        wv0 wv0Var2 = wv0Var.d;
        while (true) {
            boolean zEquals = wv0Var2.equals(wv0Var);
            Object obj = wv0Var2.a;
            if (zEquals) {
                return null;
            }
            ArrayList arrayList = wv0Var2.b;
            int size = arrayList != null ? arrayList.size() : 0;
            Object objRemove = size > 0 ? wv0Var2.b.remove(size - 1) : null;
            if (objRemove != null) {
                return objRemove;
            }
            wv0 wv0Var3 = wv0Var2.d;
            wv0Var3.c = wv0Var2.c;
            wv0Var2.c.d = wv0Var3;
            ((HashMap) this.y).remove(obj);
            ((hu1) obj).a();
            wv0Var2 = wv0Var2.d;
        }
    }

    @Override // defpackage.zu
    public void a(Object obj) {
        ts0 ts0Var;
        rs0 rs0Var = (rs0) obj;
        rs0Var.getClass();
        if (rs0Var instanceof ms0) {
            ts0Var = ts0.CANCELED;
        } else if (rs0Var instanceof us0) {
            ts0Var = ts0.INTERRUPTED;
        } else if (rs0Var instanceof vs0) {
            ts0Var = ts0.PROVIDER_CONFIGURATION_ISSUE;
        } else if (rs0Var instanceof ct0) {
            ts0Var = ts0.UNSUPPORTED;
        } else {
            ts0Var = rs0Var instanceof jm1 ? ts0.NO_CREDENTIAL : ts0.UNKNOWN;
        }
        ((jv0) this.y).b(new g32(new ss0(ts0Var, rs0Var.getMessage(), null)));
    }

    @Override // defpackage.x61
    public void b(KeyEvent keyEvent, bn bnVar) {
        int action = keyEvent.getAction();
        if (action != 0 && action != 1) {
            bnVar.c(false);
            return;
        }
        Character chA = ((du0) this.y).a(keyEvent.getUnicodeChar());
        boolean z2 = action != 0;
        vu0 vu0Var = (vu0) this.x;
        os0 os0Var = new os0(7, bnVar);
        l92 l92Var = (l92) vu0Var.x;
        HashMap map = new HashMap();
        map.put("type", z2 ? "keyup" : "keydown");
        map.put("keymap", "android");
        map.put("flags", Integer.valueOf(keyEvent.getFlags()));
        map.put("plainCodePoint", Integer.valueOf(keyEvent.getUnicodeChar(0)));
        map.put("codePoint", Integer.valueOf(keyEvent.getUnicodeChar()));
        map.put("keyCode", Integer.valueOf(keyEvent.getKeyCode()));
        map.put("scanCode", Integer.valueOf(keyEvent.getScanCode()));
        map.put("metaState", Integer.valueOf(keyEvent.getMetaState()));
        map.put("character", chA.toString());
        map.put("source", Integer.valueOf(keyEvent.getSource()));
        map.put("deviceId", Integer.valueOf(keyEvent.getDeviceId()));
        map.put("repeatCount", Integer.valueOf(keyEvent.getRepeatCount()));
        l92Var.d0(map, new os0(8, os0Var));
    }

    public void d() {
        this.x = null;
        this.y = null;
    }

    @Override // defpackage.ey0
    public bq1 e(ay0 ay0Var, wx0 wx0Var) {
        return new me0(3, ((ey0) this.x).e(ay0Var, wx0Var), (List) this.y);
    }

    @Override // defpackage.ey0
    public bq1 f() {
        return new me0(3, ((ey0) this.x).f(), (List) this.y);
    }

    public synchronized void g(Map map) {
        this.y = null;
        ((HashMap) this.x).clear();
        ((HashMap) this.x).putAll(map);
    }

    @Override // defpackage.tx1
    public Object get() {
        return new ph1((Context) ((q32) this.x).x, (m7) ((vu0) this.y).get());
    }

    public void i(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.i(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void j(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        kp0 kp0Var = (kp0) this.x;
        xo0 xo0Var = kp0Var.v.P;
        uo0 uo0Var2 = kp0Var.x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.j(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void k(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.k(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.bh
    public void l(ByteBuffer byteBuffer, ex exVar) {
        ji1 ji1Var = (ji1) this.y;
        ki1 ki1Var = ji1Var.c;
        try {
            ((hi1) this.x).onMethodCall(ki1Var.e(byteBuffer), new gi1(0, this, exVar));
        } catch (RuntimeException e) {
            Log.e("MethodChannel#" + ji1Var.b, "Failed to handle method call", e);
            exVar.a(ki1Var.k(e.getMessage(), Log.getStackTraceString(e)));
        }
    }

    @Override // defpackage.f8
    public h8 m(bb0 bb0Var, Looper looper, g8 g8Var, e8 e8Var) {
        return new h11((Context) this.x, bb0Var, g8Var, (ry) this.y, e8Var.b);
    }

    public void n(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.n(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void o(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.o(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009c A[Catch: all -> 0x007a, TryCatch #1 {all -> 0x007a, blocks: (B:13:0x0044, B:21:0x005e, B:24:0x0067, B:33:0x009c, B:27:0x007c, B:30:0x0085, B:31:0x0094, B:34:0x00a3), top: B:54:0x0044 }] */
    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        gi1 gi1Var;
        switch (this.w) {
            case 17:
                b21 b21Var = (b21) ((ml2) this.y).x;
                if (b21Var == null) {
                    ((gi1) ii1Var).success((Map) this.x);
                } else if (!wh1Var.a.equals("getKeyboardState")) {
                    ((gi1) ii1Var).notImplemented();
                } else {
                    try {
                        this.x = Collections.unmodifiableMap(((v61) ((x61[]) b21Var.z)[0]).x);
                    } catch (IllegalStateException e) {
                        ((gi1) ii1Var).error("error", e.getMessage(), null);
                    }
                    ((gi1) ii1Var).success((Map) this.x);
                }
                break;
            default:
                j8 j8Var = (j8) this.x;
                y92 y92Var = (y92) this.y;
                wh1Var.getClass();
                if (!(wh1Var.b instanceof Map)) {
                    gj.h("Map arguments expected");
                } else {
                    y92Var.getClass();
                    AtomicBoolean atomicBoolean = y92Var.x;
                    if (!atomicBoolean.compareAndSet(true, false) && (gi1Var = y92Var.w) != null) {
                        gi1Var.success("dev.fluttercommunity.plus/share/unavailable");
                    }
                    SharePlusPendingIntent.a = "";
                    atomicBoolean.set(false);
                    y92Var.w = (gi1) ii1Var;
                    try {
                        String str = wh1Var.a;
                        int iHashCode = str.hashCode();
                        if (iHashCode != -1811378728) {
                            if (iHashCode != -743768819) {
                                if (iHashCode == 109400031 && str.equals("share")) {
                                    Object objA = wh1Var.a("text");
                                    objA.getClass();
                                    j8Var.t((String) objA, (String) wh1Var.a("subject"));
                                } else {
                                    ((gi1) ii1Var).notImplemented();
                                }
                            } else if (str.equals("shareUri")) {
                                Object objA2 = wh1Var.a("uri");
                                objA2.getClass();
                                j8Var.t((String) objA2, null);
                            } else {
                                ((gi1) ii1Var).notImplemented();
                            }
                        } else if (str.equals("shareFiles")) {
                            Object objA3 = wh1Var.a("paths");
                            objA3.getClass();
                            j8Var.u((List) objA3, (List) wh1Var.a("mimeTypes"), (String) wh1Var.a("text"), (String) wh1Var.a("subject"));
                        } else {
                            ((gi1) ii1Var).notImplemented();
                        }
                    } catch (Throwable th) {
                        atomicBoolean.set(true);
                        y92Var.w = null;
                        ((gi1) ii1Var).error("Share failed", th.getMessage(), th);
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.zu
    public void onResult(Object obj) {
        zs0 zs0Var = (zs0) obj;
        jv0 jv0Var = (jv0) this.y;
        zs0Var.getClass();
        xu xuVar = zs0Var.a;
        if (!(xuVar instanceof ow) || !xuVar.a.equals("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL")) {
            jv0Var.b(new g32(new ss0(ts0.UNEXPECTED_CREDENTIAL_TYPE, "Unexpected credential type: " + xuVar, null)));
            return;
        }
        fv0 fv0Var = (fv0) ((qv0) this.x).y.b(xuVar);
        Uri uri = fv0Var.g;
        String str = fv0Var.d;
        String str2 = fv0Var.e;
        String str3 = fv0Var.f;
        String str4 = fv0Var.h;
        if (str4 == null) {
            str4 = "";
        }
        jv0Var.b(new g32(new bt0(new gr1(str, str2, str3, str4, fv0Var.i, fv0Var.c, uri != null ? uri.toString() : null))));
    }

    public void p(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.p(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void q(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        kp0 kp0Var = (kp0) this.x;
        xo0 xo0Var = kp0Var.v.P;
        uo0 uo0Var2 = kp0Var.x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.q(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void r(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.r(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void s(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.s(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void t(uo0 uo0Var, Bundle bundle, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.t(uo0Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public String toString() {
        switch (this.w) {
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
                wv0 wv0Var = (wv0) this.x;
                wv0 wv0Var2 = wv0Var.c;
                boolean z2 = false;
                while (!wv0Var2.equals(wv0Var)) {
                    sb.append('{');
                    sb.append(wv0Var2.a);
                    sb.append(':');
                    ArrayList arrayList = wv0Var2.b;
                    sb.append(arrayList != null ? arrayList.size() : 0);
                    sb.append("}, ");
                    wv0Var2 = wv0Var2.c;
                    z2 = true;
                }
                if (z2) {
                    sb.delete(sb.length() - 2, sb.length());
                }
                sb.append(" )");
                return sb.toString();
            case 19:
                StringBuilder sb2 = new StringBuilder(128);
                sb2.append("LoaderManager{");
                sb2.append(Integer.toHexString(System.identityHashCode(this)));
                sb2.append(" in ");
                Class<?> cls = ((g81) this.x).getClass();
                sb2.append(cls.getSimpleName());
                sb2.append("{");
                sb2.append(Integer.toHexString(System.identityHashCode(cls)));
                sb2.append("}}");
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.bq1
    public Object u(Uri uri, ty tyVar) {
        qj0 qj0Var = (qj0) ((bq1) this.x).u(uri, tyVar);
        List list = (List) this.y;
        return (list == null || list.isEmpty()) ? qj0Var : (qj0) qj0Var.a(list);
    }

    public void v(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.v(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void w(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.w(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void x(uo0 uo0Var, View view, boolean z2) {
        uo0Var.getClass();
        view.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.x(uo0Var, view, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void y(uo0 uo0Var, boolean z2) {
        uo0Var.getClass();
        uo0 uo0Var2 = ((kp0) this.x).x;
        if (uo0Var2 != null) {
            uo0Var2.o().n.y(uo0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.y).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                if (!z2) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0089  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // defpackage.vk0
    public Object z(wk0 wk0Var, vt vtVar) {
        cl0 cl0Var;
        Throwable th;
        r52 r52Var;
        me0 me0Var;
        vk0 vk0Var;
        fl0 fl0Var;
        qa2 qa2Var;
        int i = this.w;
        hr2 hr2Var = hr2.a;
        iu iuVar = iu.w;
        switch (i) {
            case 5:
                if (vtVar instanceof cl0) {
                    cl0Var = (cl0) vtVar;
                    int i2 = cl0Var.A;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        cl0Var.A = i2 - Integer.MIN_VALUE;
                    } else {
                        cl0Var = new cl0(this, vtVar);
                    }
                } else {
                    cl0Var = new cl0(this, vtVar);
                }
                Object obj = cl0Var.z;
                int i3 = cl0Var.A;
                if (i3 == 0) {
                    a41.Q(obj);
                    au auVar = cl0Var.x;
                    auVar.getClass();
                    r52 r52Var2 = new r52(wk0Var, auVar);
                    try {
                        dz dzVar = (dz) this.x;
                        try {
                            cl0Var.C = this;
                            cl0Var.D = wk0Var;
                            cl0Var.E = r52Var2;
                            cl0Var.A = 1;
                            if (dzVar.i(r52Var2, cl0Var) != iuVar) {
                                me0Var = this;
                                r52Var = r52Var2;
                                r52Var.n();
                                vk0Var = (vk0) me0Var.y;
                                cl0Var.C = null;
                                cl0Var.D = null;
                                cl0Var.E = null;
                                cl0Var.A = 2;
                                if (vk0Var.z(wk0Var, cl0Var) != iuVar) {
                                    return hr2Var;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            r52Var = r52Var2;
                            r52Var.n();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            a41.Q(obj);
                            return hr2Var;
                        }
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r52Var = cl0Var.E;
                    wk0Var = cl0Var.D;
                    me0Var = cl0Var.C;
                    try {
                        a41.Q(obj);
                        r52Var.n();
                        vk0Var = (vk0) me0Var.y;
                        cl0Var.C = null;
                        cl0Var.D = null;
                        cl0Var.E = null;
                        cl0Var.A = 2;
                        if (vk0Var.z(wk0Var, cl0Var) != iuVar) {
                            return hr2Var;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r52Var.n();
                        throw th;
                    }
                }
                return iuVar;
            case 6:
                Object objZ = ((me0) this.x).z(new el0(new d02(), wk0Var, (fz) this.y), vtVar);
                return objZ == iuVar ? objZ : hr2Var;
            default:
                if (vtVar instanceof fl0) {
                    fl0Var = (fl0) vtVar;
                    int i4 = fl0Var.A;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        fl0Var.A = i4 - Integer.MIN_VALUE;
                    } else {
                        fl0Var = new fl0(this, vtVar);
                    }
                } else {
                    fl0Var = new fl0(this, vtVar);
                }
                Object obj2 = fl0Var.z;
                int i5 = fl0Var.A;
                if (i5 == 0) {
                    a41.Q(obj2);
                    me0 me0Var2 = (me0) this.x;
                    qa2 qa2Var2 = new qa2((ez) this.y, wk0Var);
                    try {
                        fl0Var.C = qa2Var2;
                        fl0Var.A = 1;
                        return me0Var2.z(qa2Var2, fl0Var) == iuVar ? iuVar : hr2Var;
                    } catch (e e) {
                        e = e;
                        qa2Var = qa2Var2;
                    }
                } else {
                    if (i5 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qa2Var = fl0Var.C;
                    try {
                        a41.Q(obj2);
                        return hr2Var;
                    } catch (e e2) {
                        e = e2;
                    }
                }
                if (e.w == qa2Var) {
                    return hr2Var;
                }
                throw e;
        }
    }

    public /* synthetic */ me0(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    public /* synthetic */ me0(int i, boolean z2) {
        this.w = i;
    }

    public me0(j8 j8Var, y92 y92Var) {
        this.w = 23;
        y92Var.getClass();
        this.x = j8Var;
        this.y = y92Var;
    }

    public me0(ej1 ej1Var, gc1 gc1Var) {
        this.w = 29;
        this.x = ej1Var;
        this.y = gc1Var;
        gc1Var.x = new vu0(19, this);
    }

    public me0(b02 b02Var) {
        this.w = 18;
        this.x = new HashMap();
        this.y = b02Var;
    }

    public me0(kp0 kp0Var) {
        this.w = 10;
        this.x = kp0Var;
        this.y = new CopyOnWriteArrayList();
    }

    public me0(m7 m7Var) {
        this.w = 25;
        l92 l92Var = new l92(m7Var);
        this.y = new f61(1);
        this.x = l92Var;
    }

    public me0(vu0 vu0Var) {
        this.w = 16;
        this.y = new du0(2);
        this.x = vu0Var;
    }

    public me0(ml2 ml2Var) {
        this.w = 17;
        this.y = ml2Var;
        this.x = new HashMap();
    }

    public /* synthetic */ me0(int i, Object obj) {
        this.w = i;
        this.x = obj;
        this.y = null;
    }

    public me0(g81 g81Var, qw2 qw2Var) {
        this.w = 19;
        this.x = g81Var;
        b21 b21Var = new b21(qw2Var, da1.e);
        String canonicalName = da1.class.getCanonicalName();
        if (canonicalName != null) {
            this.y = (da1) b21Var.G(da1.class, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        } else {
            gj.h("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public me0(zw zwVar) {
        this.w = 20;
        q32 q32Var = new q32(22, this);
        ji1 ji1Var = new ji1(zwVar, "flutter/localization", tw0.H, null);
        this.x = ji1Var;
        ji1Var.b(q32Var);
    }

    public me0(Animator animator) {
        this.w = 9;
        this.x = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.y = animatorSet;
        animatorSet.play(animator);
    }

    public me0(ji1 ji1Var, hi1 hi1Var) {
        this.w = 24;
        this.y = ji1Var;
        this.x = hi1Var;
    }
}
