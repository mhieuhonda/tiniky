package defpackage;

import android.app.Activity;
import android.app.NotificationChannel;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import com.baseflow.geolocator.GeolocatorLocationService;
import com.google.firebase.components.ComponentRegistrar;
import io.flutter.embedding.engine.plugins.lifecycle.HiddenLifecycleReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gr implements zq, ri2, f8, x3, hi1, ge0 {
    public static final er D = new er(0);
    public static final byte[] E = {0, 7, 8, 15};
    public static final byte[] F = {0, 119, -120, -1};
    public static final byte[] G = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public Object A;
    public Object B;
    public Object C;
    public final Object w;
    public Object x;
    public Object y;
    public Object z;

    public gr(ArrayList arrayList, ArrayList arrayList2, mj mjVar) {
        xq2 xq2Var = xq2.w;
        this.w = new HashMap();
        this.x = new HashMap();
        this.y = new HashMap();
        this.z = new HashSet();
        this.B = new AtomicReference();
        de0 de0Var = new de0();
        this.A = de0Var;
        this.C = mjVar;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(mq.b(de0Var, de0.class, hi2.class, cy1.class));
        int i = 0;
        arrayList3.add(mq.b(this, gr.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            mq mqVar = (mq) obj;
            if (mqVar != null) {
                arrayList3.add(mqVar);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList4.add(obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((ux1) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((mj) this.C).I(componentRegistrar));
                        it.remove();
                    }
                } catch (g51 e) {
                    it.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                for (Object obj3 : ((mq) it2.next()).b.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) this.z).contains(obj3.toString())) {
                            it2.remove();
                            break;
                        }
                        ((HashSet) this.z).add(obj3.toString());
                    }
                }
            }
            if (((HashMap) this.w).isEmpty()) {
                xx.x(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.w).keySet());
                arrayList6.addAll(arrayList3);
                xx.x(arrayList6);
            }
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                mq mqVar2 = (mq) obj4;
                ((HashMap) this.w).put(mqVar2, new g71(new fr(i, this, mqVar2)));
            }
            arrayList5.addAll(v(arrayList3));
            arrayList5.addAll(w());
            u();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj5 = arrayList5.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.B).get();
        if (bool != null) {
            k((HashMap) this.w, bool.booleanValue());
        }
    }

    public static byte[] f(int i, int i2, vl vlVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) vlVar.i(i2);
        }
        return bArr;
    }

    public static int[] l() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = q(255, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                iArr[i] = q(255, (i & 1) != 0 ? 127 : 0, (i & 2) != 0 ? 127 : 0, (i & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] p() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = q(63, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = q(255, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = q(127, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = q(255, ((i & 1) != 0 ? 43 : 0) + 127 + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + 127 + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = q(255, ((i & 1) != 0 ? 43 : 0) + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int q(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:119:0x0203 A[LOOP:3: B:87:0x0156->B:119:0x0203, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x01ff A[SYNTHETIC] */
    public static void r(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        char c;
        char c2;
        int i4;
        int i5;
        boolean z;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        int i11;
        vl vlVar = new vl(bArr.length, bArr);
        int i12 = i2;
        int i13 = i3;
        byte[] bArrF = null;
        byte[] bArrF2 = null;
        byte[] bArrF3 = null;
        while (vlVar.b() != 0) {
            int i14 = 8;
            int i15 = vlVar.i(8);
            if (i15 != 240) {
                int i16 = 3;
                int i17 = 2;
                int i18 = 4;
                switch (i15) {
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        if (i == 3) {
                            bArr2 = bArrF == null ? F : bArrF;
                        } else if (i == 2) {
                            bArr2 = bArrF3 == null ? E : bArrF3;
                        } else {
                            bArr2 = null;
                        }
                        boolean z3 = false;
                        while (true) {
                            int i19 = vlVar.i(2);
                            if (i19 != 0) {
                                i4 = i19;
                                i5 = 1;
                            } else {
                                if (vlVar.h()) {
                                    int i20 = vlVar.i(3) + 3;
                                    i4 = vlVar.i(2);
                                    i5 = i20;
                                } else {
                                    if (vlVar.h()) {
                                        i5 = 1;
                                        c = '\b';
                                        c2 = 4;
                                    } else {
                                        int i21 = vlVar.i(2);
                                        if (i21 == 0) {
                                            c = '\b';
                                            c2 = 4;
                                            z3 = true;
                                        } else if (i21 == 1) {
                                            c = '\b';
                                            c2 = 4;
                                            i5 = 2;
                                        } else if (i21 == 2) {
                                            c = '\b';
                                            c2 = 4;
                                            i5 = vlVar.i(4) + 12;
                                            i4 = vlVar.i(2);
                                            z3 = z3;
                                        } else if (i21 != 3) {
                                            z3 = z3;
                                            c = '\b';
                                            c2 = 4;
                                        } else {
                                            c = '\b';
                                            int i22 = vlVar.i(8) + 29;
                                            i4 = vlVar.i(2);
                                            z3 = z3;
                                            i5 = i22;
                                            c2 = 4;
                                        }
                                        i4 = 0;
                                        i5 = 0;
                                    }
                                    i4 = 0;
                                }
                                if (i5 == 0 && paint != null) {
                                    if (bArr2 != 0) {
                                        i4 = bArr2[i4];
                                    }
                                    paint.setColor(iArr[i4]);
                                    canvas.drawRect(i12, i13, i12 + i5, i13 + 1, paint);
                                }
                                i12 += i5;
                                if (z3) {
                                    vlVar.c();
                                } else {
                                    paint = paint;
                                    z3 = z3;
                                }
                            }
                            c = '\b';
                            c2 = 4;
                            if (i5 == 0) {
                            }
                            i12 += i5;
                            if (z3) {
                                vlVar.c();
                            } else {
                                paint = paint;
                                z3 = z3;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr3 = i == 3 ? bArrF2 == null ? G : bArrF2 : null;
                        boolean z4 = false;
                        while (true) {
                            int i23 = vlVar.i(i18);
                            if (i23 != 0) {
                                z = z4;
                                i8 = i23;
                                i6 = 1;
                            } else if (vlVar.h()) {
                                if (vlVar.h()) {
                                    int i24 = vlVar.i(i17);
                                    if (i24 == 0) {
                                        z = z4;
                                        i6 = 1;
                                    } else if (i24 != 1) {
                                        if (i24 == i17) {
                                            i6 = vlVar.i(i18) + 9;
                                            i7 = vlVar.i(i18);
                                        } else if (i24 != i16) {
                                            z = z4;
                                            i6 = 0;
                                        } else {
                                            i6 = vlVar.i(i14) + 25;
                                            i7 = vlVar.i(i18);
                                        }
                                        i8 = i7;
                                    } else {
                                        z = z4;
                                        i6 = i17;
                                    }
                                    i8 = 0;
                                } else {
                                    i6 = vlVar.i(i17) + 4;
                                    i8 = vlVar.i(i18);
                                }
                                z = z4;
                            } else {
                                int i25 = vlVar.i(i16);
                                if (i25 != 0) {
                                    i6 = i25 + 2;
                                    z = z4;
                                } else {
                                    z = true;
                                    i6 = 0;
                                }
                                i8 = 0;
                            }
                            if (i6 == 0 || paint == 0) {
                                i9 = i16;
                                i10 = i17;
                            } else {
                                if (bArr3 != 0) {
                                    i8 = bArr3[i8];
                                }
                                paint.setColor(iArr[i8]);
                                i9 = i16;
                                i10 = 2;
                                canvas.drawRect(i12, i13, i12 + i6, i13 + 1, paint);
                            }
                            i12 += i6;
                            if (z) {
                                vlVar.c();
                            } else {
                                z4 = z;
                                i16 = i9;
                                i17 = i10;
                                i18 = 4;
                                i14 = 8;
                            }
                            break;
                        }
                        break;
                    case 18:
                        boolean z5 = false;
                        while (true) {
                            int i26 = vlVar.i(8);
                            if (i26 != 0) {
                                z2 = z5;
                                i11 = 1;
                            } else if (vlVar.h()) {
                                z2 = z5;
                                i11 = vlVar.i(7);
                                i26 = vlVar.i(8);
                            } else {
                                int i27 = vlVar.i(7);
                                if (i27 != 0) {
                                    z2 = z5;
                                    i11 = i27;
                                    i26 = 0;
                                } else {
                                    z2 = true;
                                    i26 = 0;
                                    i11 = 0;
                                }
                            }
                            if (i11 != 0 && paint != 0) {
                                paint.setColor(iArr[i26]);
                                canvas.drawRect(i12, i13, i12 + i11, i13 + 1, paint);
                            }
                            i12 += i11;
                            if (!z2) {
                                z5 = z2;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (i15) {
                            case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                                bArrF3 = f(4, 4, vlVar);
                                break;
                            case 33:
                                bArrF = f(4, 8, vlVar);
                                break;
                            case 34:
                                bArrF2 = f(16, 8, vlVar);
                                break;
                        }
                        break;
                }
            } else {
                i13 += 2;
                i12 = i2;
            }
        }
    }

    public static ba0 s(vl vlVar, int i) {
        int[] iArr;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = 8;
        int i8 = vlVar.i(8);
        vlVar.t(8);
        int i9 = 2;
        int i10 = i - 2;
        int i11 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrL = l();
        int[] iArrP = p();
        while (i10 > 0) {
            int i12 = vlVar.i(i7);
            int i13 = vlVar.i(i7);
            if ((i13 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (i13 & 64) != 0 ? iArrL : iArrP;
            }
            if ((i13 & 1) != 0) {
                i5 = vlVar.i(i7);
                i6 = vlVar.i(i7);
                i2 = vlVar.i(i7);
                i4 = vlVar.i(i7);
                i3 = i10 - 6;
            } else {
                int i14 = vlVar.i(6) << i9;
                int i15 = vlVar.i(4) << 4;
                i2 = vlVar.i(4) << 4;
                i3 = i10 - 4;
                i4 = vlVar.i(i9) << 6;
                i5 = i14;
                i6 = i15;
            }
            if (i5 == 0) {
                i6 = i11;
                i2 = i6;
                i4 = 255;
            }
            double d = i5;
            double d2 = i6 - 128;
            double d3 = i2 - 128;
            iArr[i12] = q((byte) (255 - (i4 & 255)), it2.j((int) ((1.402d * d2) + d), 0, 255), it2.j((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), it2.j((int) ((d3 * 1.772d) + d), 0, 255));
            i10 = i3;
            i11 = 0;
            i8 = i8;
            iArrP = iArrP;
            i7 = 8;
            i9 = 2;
        }
        return new ba0(i8, iArr2, iArrL, iArrP);
    }

    public static da0 t(vl vlVar) {
        byte[] bArr;
        int i = vlVar.i(16);
        vlVar.t(4);
        int i2 = vlVar.i(2);
        boolean zH = vlVar.h();
        vlVar.t(1);
        byte[] bArr2 = it2.b;
        if (i2 != 1) {
            if (i2 == 0) {
                int i3 = vlVar.i(16);
                int i4 = vlVar.i(16);
                if (i3 > 0) {
                    bArr2 = new byte[i3];
                    vlVar.l(i3, bArr2);
                }
                if (i4 > 0) {
                    bArr = new byte[i4];
                    vlVar.l(i4, bArr);
                }
            }
            return new da0(i, zH, bArr2, bArr);
        }
        vlVar.t(vlVar.i(8) * 16);
        bArr = bArr2;
        return new da0(i, zH, bArr2, bArr);
    }

    public void c(fu1 fu1Var) {
        ((HashSet) this.y).add(fu1Var);
    }

    @Override // defpackage.zq
    public synchronized ux1 g(ky1 ky1Var) {
        l71 l71Var = (l71) ((HashMap) this.y).get(ky1Var);
        if (l71Var != null) {
            return l71Var;
        }
        return D;
    }

    @Override // defpackage.zq
    public synchronized ux1 h(ky1 ky1Var) {
        y41.f(ky1Var, "Null interface requested.");
        return (ux1) ((HashMap) this.x).get(ky1Var);
    }

    public void j(boolean z) {
        gs0 gs0Var;
        gs0 gs0Var2;
        Log.e("FlutterGeolocator", "Geolocator position updates stopped");
        GeolocatorLocationService geolocatorLocationService = (GeolocatorLocationService) this.A;
        if (geolocatorLocationService == null || (!z ? geolocatorLocationService.y == 0 : geolocatorLocationService.z == 1)) {
            Log.e("FlutterGeolocator", "There is still another flutter engine connected, not stopping location service");
        } else {
            geolocatorLocationService.z--;
            Log.d("FlutterGeolocator", "Stopping location service.");
            la1 la1Var = geolocatorLocationService.C;
            if (la1Var != null && (gs0Var2 = geolocatorLocationService.B) != null) {
                gs0Var2.w.remove(la1Var);
                la1Var.f();
            }
            GeolocatorLocationService geolocatorLocationService2 = (GeolocatorLocationService) this.A;
            if (geolocatorLocationService2.x) {
                Log.d("FlutterGeolocator", "Stop service in foreground.");
                geolocatorLocationService2.stopForeground(1);
                geolocatorLocationService2.b();
                geolocatorLocationService2.x = false;
                geolocatorLocationService2.F = null;
            }
        }
        la1 la1Var2 = (la1) this.C;
        if (la1Var2 == null || (gs0Var = (gs0) this.B) == null) {
            return;
        }
        gs0Var.w.remove(la1Var2);
        la1Var2.f();
        this.C = null;
    }

    public void k(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            mq mqVar = (mq) entry.getKey();
            ux1 ux1Var = (ux1) entry.getValue();
            int i = mqVar.d;
            if (i == 1 || (i == 2 && z)) {
                ux1Var.get();
            }
        }
        de0 de0Var = (de0) this.A;
        synchronized (de0Var) {
            try {
                arrayDeque = de0Var.b;
                if (arrayDeque != null) {
                    de0Var.b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                af0.a();
            }
        }
    }

    @Override // defpackage.f8
    public h8 m(bb0 bb0Var, Looper looper, g8 g8Var, e8 e8Var) {
        ze1 ze1Var = bb0Var.a;
        Context context = (Context) this.w;
        String strE = h03.E(context, ze1Var);
        if (strE != null && mi1.k(strE)) {
            we1 we1Var = ze1Var.b;
            we1Var.getClass();
            if (we1Var.g != -9223372036854775807L) {
                if (((me0) this.B) == null) {
                    this.B = new me0(15, context, (ry) this.z);
                }
                return ((me0) this.B).m(bb0Var, looper, g8Var, e8Var);
            }
        }
        if (((l92) this.C) == null) {
            this.C = new l92(context, (g20) this.x, (rj2) this.y, (LogSessionId) this.A);
        }
        return ((l92) this.C).m(bb0Var, looper, g8Var, e8Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:103:0x0301  */
    /* JADX WARN: Code duplicated, block: B:106:0x0316  */
    /* JADX WARN: Code duplicated, block: B:108:0x031c  */
    /* JADX WARN: Code duplicated, block: B:110:0x031f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0322  */
    /* JADX WARN: Code duplicated, block: B:113:0x0346  */
    /* JADX WARN: Code duplicated, block: B:117:0x0372  */
    /* JADX WARN: Code duplicated, block: B:119:0x0377  */
    /* JADX WARN: Code duplicated, block: B:120:0x037f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0382  */
    /* JADX WARN: Code duplicated, block: B:123:0x0389  */
    /* JADX WARN: Code duplicated, block: B:125:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:86:0x0276  */
    /* JADX WARN: Code duplicated, block: B:94:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:96:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:99:0x02f9  */
    @Override // defpackage.ri2
    public void n(byte[] bArr, int i, int i2, qi2 qi2Var, bt btVar) {
        int i3;
        ArrayList arrayList;
        SparseArray sparseArray;
        int i4;
        iw iwVar;
        fa0 fa0Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        ba0 ba0Var;
        SparseArray sparseArray2;
        int i11;
        fa0 fa0Var2;
        int i12;
        int i13;
        char c;
        char c2;
        int i14;
        int i15;
        char c3;
        int i16;
        int iKeyAt;
        ga0 ga0Var;
        da0 da0Var;
        da0 da0Var2;
        fa0 fa0Var3;
        int i17;
        int i18;
        int i19;
        Paint paint;
        int i20;
        int[] iArr;
        fa0 fa0Var4;
        int i21;
        int i22;
        int i23;
        int i24;
        vl vlVar = new vl(i + i2, bArr);
        vlVar.q(i);
        Paint paint2 = (Paint) this.x;
        Canvas canvas = (Canvas) this.y;
        ha0 ha0Var = (ha0) this.B;
        while (vlVar.b() >= 48 && vlVar.i(8) == 15) {
            int i25 = vlVar.i(8);
            int i26 = 16;
            int i27 = vlVar.i(16);
            int i28 = vlVar.i(16);
            int iF = vlVar.f() + i28;
            if (i28 * 8 > vlVar.b()) {
                d11.T("DvbParser", "Data field length exceeds limit");
                vlVar.t(vlVar.b());
            } else {
                int i29 = 4;
                switch (i25) {
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        if (i27 == ha0Var.a) {
                            eo1 eo1Var = ha0Var.i;
                            int i30 = 8;
                            vlVar.i(8);
                            int i31 = vlVar.i(4);
                            int i32 = vlVar.i(2);
                            vlVar.t(2);
                            int i33 = i28 - 2;
                            SparseArray sparseArray3 = new SparseArray();
                            while (i33 > 0) {
                                int i34 = vlVar.i(i30);
                                vlVar.t(i30);
                                i33 -= 6;
                                sparseArray3.put(i34, new ea0(vlVar.i(16), vlVar.i(16)));
                                i30 = 8;
                            }
                            eo1 eo1Var2 = new eo1();
                            eo1Var2.a = i31;
                            eo1Var2.b = i32;
                            eo1Var2.c = sparseArray3;
                            if (i32 != 0) {
                                ha0Var.i = eo1Var2;
                                ha0Var.c.clear();
                                ha0Var.d.clear();
                                ha0Var.e.clear();
                            } else if (eo1Var != null && eo1Var.a != i31) {
                                ha0Var.i = eo1Var2;
                            }
                        }
                        break;
                    case 17:
                        eo1 eo1Var3 = ha0Var.i;
                        SparseArray sparseArray4 = ha0Var.c;
                        if (i27 == ha0Var.a && eo1Var3 != null) {
                            int i35 = vlVar.i(8);
                            vlVar.t(4);
                            boolean zH = vlVar.h();
                            vlVar.t(3);
                            int i36 = vlVar.i(16);
                            int i37 = vlVar.i(16);
                            vlVar.i(3);
                            int i38 = vlVar.i(3);
                            vlVar.t(2);
                            int i39 = vlVar.i(8);
                            int i40 = vlVar.i(8);
                            int i41 = vlVar.i(4);
                            int i42 = vlVar.i(2);
                            vlVar.t(2);
                            int i43 = i28 - 10;
                            SparseArray sparseArray5 = new SparseArray();
                            while (i43 > 0) {
                                int i44 = vlVar.i(i26);
                                int i45 = vlVar.i(2);
                                vlVar.i(2);
                                int i46 = vlVar.i(12);
                                vlVar.t(i29);
                                int i47 = vlVar.i(12);
                                int i48 = i43 - 6;
                                if (i45 == 1 || i45 == 2) {
                                    vlVar.i(8);
                                    vlVar.i(8);
                                    i43 -= 8;
                                } else {
                                    i43 = i48;
                                }
                                sparseArray5.put(i44, new ga0(i46, i47));
                                i29 = 4;
                                i26 = 16;
                            }
                            fa0 fa0Var5 = new fa0(i35, zH, i36, i37, i38, i39, i40, i41, i42, sparseArray5);
                            if (eo1Var3.b == 0 && (fa0Var4 = (fa0) sparseArray4.get(i35)) != null) {
                                SparseArray sparseArray6 = fa0Var4.j;
                                for (int i49 = 0; i49 < sparseArray6.size(); i49++) {
                                    fa0Var5.j.put(sparseArray6.keyAt(i49), (ga0) sparseArray6.valueAt(i49));
                                }
                            }
                            sparseArray4.put(fa0Var5.a, fa0Var5);
                        }
                        break;
                    case 18:
                        if (i27 == ha0Var.a) {
                            ba0 ba0VarS = s(vlVar, i28);
                            ha0Var.d.put(ba0VarS.a, ba0VarS);
                        } else if (i27 == ha0Var.b) {
                            ba0 ba0VarS2 = s(vlVar, i28);
                            ha0Var.f.put(ba0VarS2.a, ba0VarS2);
                        }
                        break;
                    case 19:
                        if (i27 == ha0Var.a) {
                            da0 da0VarT = t(vlVar);
                            ha0Var.e.put(da0VarT.a, da0VarT);
                        } else if (i27 == ha0Var.b) {
                            da0 da0VarT2 = t(vlVar);
                            ha0Var.g.put(da0VarT2.a, da0VarT2);
                        }
                        break;
                    case 20:
                        if (i27 == ha0Var.a) {
                            vlVar.t(4);
                            boolean zH2 = vlVar.h();
                            vlVar.t(3);
                            int i50 = vlVar.i(16);
                            int i51 = vlVar.i(16);
                            if (zH2) {
                                int i52 = vlVar.i(16);
                                i21 = vlVar.i(16);
                                i24 = vlVar.i(16);
                                i22 = vlVar.i(16);
                                i23 = i52;
                            } else {
                                i21 = i50;
                                i22 = i51;
                                i23 = 0;
                                i24 = 0;
                            }
                            ha0Var.h = new ca0(i50, i51, i23, i21, i24, i22);
                        }
                        break;
                }
                vlVar.u(iF - vlVar.f());
            }
        }
        eo1 eo1Var4 = ha0Var.i;
        if (eo1Var4 == null) {
            il0 il0Var = p21.x;
            iwVar = new iw(-9223372036854775807L, -9223372036854775807L, p02.A);
        } else {
            ca0 ca0Var = ha0Var.h;
            if (ca0Var == null) {
                ca0Var = (ca0) this.z;
            }
            Bitmap bitmap = (Bitmap) this.C;
            if (bitmap != null) {
                i3 = 1;
                if (ca0Var.a + 1 != bitmap.getWidth() || ca0Var.b + 1 != ((Bitmap) this.C).getHeight()) {
                }
                arrayList = new ArrayList();
                sparseArray = (SparseArray) eo1Var4.c;
                i4 = 0;
                while (i4 < sparseArray.size()) {
                    canvas.save();
                    ea0 ea0Var = (ea0) sparseArray.valueAt(i4);
                    fa0Var = (fa0) ha0Var.c.get(sparseArray.keyAt(i4));
                    i5 = ea0Var.a + ca0Var.c;
                    i6 = ea0Var.b + ca0Var.e;
                    i7 = fa0Var.c;
                    int i53 = fa0Var.f;
                    i8 = fa0Var.d;
                    i9 = i5 + i7;
                    i10 = i6 + i8;
                    SparseArray sparseArray7 = sparseArray;
                    canvas.clipRect(i5, i6, Math.min(i9, ca0Var.d), Math.min(i10, ca0Var.f));
                    ba0Var = (ba0) ha0Var.d.get(i53);
                    if (ba0Var == null && (ba0Var = (ba0) ha0Var.f.get(i53)) == null) {
                        ba0Var = (ba0) this.A;
                    }
                    sparseArray2 = fa0Var.j;
                    ca0 ca0Var2 = ca0Var;
                    i11 = 0;
                    while (i11 < sparseArray2.size()) {
                        iKeyAt = sparseArray2.keyAt(i11);
                        int i54 = i4;
                        ga0Var = (ga0) sparseArray2.valueAt(i11);
                        SparseArray sparseArray8 = sparseArray2;
                        da0Var = (da0) ha0Var.e.get(iKeyAt);
                        if (da0Var == null) {
                            da0Var = (da0) ha0Var.g.get(iKeyAt);
                        }
                        da0Var2 = da0Var;
                        if (da0Var2 != null) {
                            if (da0Var2.b) {
                                paint = null;
                            } else {
                                paint = (Paint) this.w;
                            }
                            int i55 = i5;
                            i20 = fa0Var.e;
                            int i56 = i55 + ga0Var.a;
                            int i57 = ga0Var.b + i6;
                            if (i20 == 3) {
                                iArr = ba0Var.d;
                            } else if (i20 == 2) {
                                iArr = ba0Var.c;
                            } else {
                                iArr = ba0Var.b;
                            }
                            int i58 = i8;
                            Paint paint3 = paint;
                            fa0 fa0Var6 = fa0Var;
                            int[] iArr2 = iArr;
                            fa0Var3 = fa0Var6;
                            i17 = i55;
                            i18 = i11;
                            i19 = i58;
                            r(da0Var2.c, iArr2, i20, i56, i57, paint3, canvas);
                            r(da0Var2.d, iArr2, i20, i56, i57 + 1, paint3, canvas);
                        } else {
                            fa0Var3 = fa0Var;
                            i17 = i5;
                            i18 = i11;
                            i19 = i8;
                        }
                        i11 = i18 + 1;
                        fa0Var = fa0Var3;
                        i5 = i17;
                        sparseArray2 = sparseArray8;
                        i4 = i54;
                        ha0Var = ha0Var;
                        i7 = i7;
                        i8 = i19;
                    }
                    ha0 ha0Var2 = ha0Var;
                    int i59 = i4;
                    fa0Var2 = fa0Var;
                    i12 = i5;
                    int i60 = i7;
                    int i61 = i8;
                    if (fa0Var2.b) {
                        i15 = fa0Var2.e;
                        if (i15 == 3) {
                            i16 = ba0Var.d[fa0Var2.g];
                            c3 = 2;
                        } else {
                            c3 = 2;
                            if (i15 == 2) {
                                i16 = ba0Var.c[fa0Var2.h];
                            } else {
                                i16 = ba0Var.b[fa0Var2.i];
                            }
                        }
                        paint2.setColor(i16);
                        i13 = i12;
                        c2 = c3;
                        i14 = 0;
                        c = 3;
                        canvas.drawRect(i13, i6, i9, i10, paint2);
                    } else {
                        i13 = i12;
                        c = 3;
                        c2 = 2;
                        i14 = 0;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((Bitmap) this.C, i13, i6, i60, i61);
                    float f = ca0Var2.a;
                    float f2 = i6;
                    float f3 = ca0Var2.b;
                    arrayList.add(new fw(null, null, null, bitmapCreateBitmap, f2 / f3, 0, 0, i13 / f, 0, Integer.MIN_VALUE, -3.4028235E38f, i60 / f, i61 / f3, false, -16777216, Integer.MIN_VALUE, 0.0f, 0));
                    canvas.drawColor(i14, PorterDuff.Mode.CLEAR);
                    canvas.restore();
                    i4 = i59 + 1;
                    ca0Var = ca0Var2;
                    arrayList = arrayList;
                    sparseArray = sparseArray7;
                    ha0Var = ha0Var2;
                }
                iwVar = new iw(-9223372036854775807L, -9223372036854775807L, arrayList);
            } else {
                i3 = 1;
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(ca0Var.a + i3, ca0Var.b + i3, Bitmap.Config.ARGB_8888);
            this.C = bitmapCreateBitmap2;
            canvas.setBitmap(bitmapCreateBitmap2);
            arrayList = new ArrayList();
            sparseArray = (SparseArray) eo1Var4.c;
            i4 = 0;
            while (i4 < sparseArray.size()) {
                canvas.save();
                ea0 ea0Var2 = (ea0) sparseArray.valueAt(i4);
                fa0Var = (fa0) ha0Var.c.get(sparseArray.keyAt(i4));
                i5 = ea0Var2.a + ca0Var.c;
                i6 = ea0Var2.b + ca0Var.e;
                i7 = fa0Var.c;
                int i510 = fa0Var.f;
                i8 = fa0Var.d;
                i9 = i5 + i7;
                i10 = i6 + i8;
                SparseArray sparseArray9 = sparseArray;
                canvas.clipRect(i5, i6, Math.min(i9, ca0Var.d), Math.min(i10, ca0Var.f));
                ba0Var = (ba0) ha0Var.d.get(i510);
                if (ba0Var == null) {
                    ba0Var = (ba0) this.A;
                }
                sparseArray2 = fa0Var.j;
                ca0 ca0Var3 = ca0Var;
                i11 = 0;
                while (i11 < sparseArray2.size()) {
                    iKeyAt = sparseArray2.keyAt(i11);
                    int i511 = i4;
                    ga0Var = (ga0) sparseArray2.valueAt(i11);
                    SparseArray sparseArray10 = sparseArray2;
                    da0Var = (da0) ha0Var.e.get(iKeyAt);
                    if (da0Var == null) {
                        da0Var = (da0) ha0Var.g.get(iKeyAt);
                    }
                    da0Var2 = da0Var;
                    if (da0Var2 != null) {
                        if (da0Var2.b) {
                            paint = null;
                        } else {
                            paint = (Paint) this.w;
                        }
                        int i512 = i5;
                        i20 = fa0Var.e;
                        int i513 = i512 + ga0Var.a;
                        int i514 = ga0Var.b + i6;
                        if (i20 == 3) {
                            iArr = ba0Var.d;
                        } else if (i20 == 2) {
                            iArr = ba0Var.c;
                        } else {
                            iArr = ba0Var.b;
                        }
                        int i515 = i8;
                        Paint paint4 = paint;
                        fa0 fa0Var7 = fa0Var;
                        int[] iArr3 = iArr;
                        fa0Var3 = fa0Var7;
                        i17 = i512;
                        i18 = i11;
                        i19 = i515;
                        r(da0Var2.c, iArr3, i20, i513, i514, paint4, canvas);
                        r(da0Var2.d, iArr3, i20, i513, i514 + 1, paint4, canvas);
                    } else {
                        fa0Var3 = fa0Var;
                        i17 = i5;
                        i18 = i11;
                        i19 = i8;
                    }
                    i11 = i18 + 1;
                    fa0Var = fa0Var3;
                    i5 = i17;
                    sparseArray2 = sparseArray10;
                    i4 = i511;
                    ha0Var = ha0Var;
                    i7 = i7;
                    i8 = i19;
                }
                ha0 ha0Var3 = ha0Var;
                int i516 = i4;
                fa0Var2 = fa0Var;
                i12 = i5;
                int i62 = i7;
                int i63 = i8;
                if (fa0Var2.b) {
                    i15 = fa0Var2.e;
                    if (i15 == 3) {
                        i16 = ba0Var.d[fa0Var2.g];
                        c3 = 2;
                    } else {
                        c3 = 2;
                        if (i15 == 2) {
                            i16 = ba0Var.c[fa0Var2.h];
                        } else {
                            i16 = ba0Var.b[fa0Var2.i];
                        }
                    }
                    paint2.setColor(i16);
                    i13 = i12;
                    c2 = c3;
                    i14 = 0;
                    c = 3;
                    canvas.drawRect(i13, i6, i9, i10, paint2);
                } else {
                    i13 = i12;
                    c = 3;
                    c2 = 2;
                    i14 = 0;
                }
                Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap((Bitmap) this.C, i13, i6, i62, i63);
                float f4 = ca0Var3.a;
                float f5 = i6;
                float f6 = ca0Var3.b;
                arrayList.add(new fw(null, null, null, bitmapCreateBitmap3, f5 / f6, 0, 0, i13 / f4, 0, Integer.MIN_VALUE, -3.4028235E38f, i62 / f4, i63 / f6, false, -16777216, Integer.MIN_VALUE, 0.0f, 0));
                canvas.drawColor(i14, PorterDuff.Mode.CLEAR);
                canvas.restore();
                i4 = i516 + 1;
                ca0Var = ca0Var3;
                arrayList = arrayList;
                sparseArray = sparseArray9;
                ha0Var = ha0Var3;
            }
            iwVar = new iw(-9223372036854775807L, -9223372036854775807L, arrayList);
        }
        btVar.accept(iwVar);
    }

    @Override // defpackage.ri2
    public int o() {
        return 2;
    }

    @Override // defpackage.ge0
    public void onCancel(Object obj) {
        j(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ge0
    public void onListen(Object obj, ee0 ee0Var) {
        Map map;
        gs0 gs0Var = (gs0) this.B;
        jo0 jo0Var = null;
        jo0Var = null;
        try {
            gq1 gq1Var = (gq1) this.w;
            Context context = (Context) this.y;
            gq1Var.getClass();
            int iA = gq1.a(context);
            int i = 3;
            int i2 = 1;
            int i3 = 0;
            if ((iA == 3 || iA == 4) != true) {
                ((fe0) ee0Var).error(ae0.g(5), ae0.f(5), null);
                return;
            }
            if (((GeolocatorLocationService) this.A) == null) {
                Log.e("FlutterGeolocator", "Location background service has not started correctly");
                return;
            }
            Map map2 = (Map) obj;
            boolean zBooleanValue = (map2 == null || map2.get("forceLocationManager") == null) ? false : ((Boolean) map2.get("forceLocationManager")).booleanValue();
            pa1 pa1VarA = pa1.a(map2);
            if (map2 != null && (map = (Map) map2.get("foregroundNotificationConfig")) != null) {
                Map map3 = (Map) map.get("notificationIcon");
                p3 p3Var = map3 == null ? null : new p3(1, (String) map3.get("name"), (String) map3.get("defType"));
                String str = (String) map.get("notificationTitle");
                String str2 = (String) map.get("notificationChannelName");
                String str3 = (String) map.get("notificationText");
                Boolean bool = (Boolean) map.get("enableWifiLock");
                Boolean bool2 = (Boolean) map.get("enableWakeLock");
                Boolean bool3 = (Boolean) map.get("setOngoing");
                Object obj2 = map.get("color");
                jo0Var = new jo0(str, str3, str2, p3Var, bool.booleanValue(), bool2.booleanValue(), bool3.booleanValue(), obj2 != null ? Integer.valueOf(((Number) obj2).intValue()) : null);
            }
            if (jo0Var == null) {
                Log.e("FlutterGeolocator", "Geolocator position updates started");
                Context context2 = (Context) this.y;
                boolean zEquals = Boolean.TRUE.equals(Boolean.valueOf(zBooleanValue));
                gs0Var.getClass();
                la1 la1VarB = gs0.b(context2, zEquals, pa1VarA);
                this.C = la1VarB;
                Activity activity = (Activity) this.z;
                fe0 fe0Var = (fe0) ee0Var;
                hs0 hs0Var = new hs0(fe0Var, 2);
                hs0 hs0Var2 = new hs0(fe0Var, i);
                gs0Var.w.add(la1VarB);
                la1VarB.d(activity, hs0Var, hs0Var2);
                return;
            }
            Log.e("FlutterGeolocator", "Geolocator position updates started using Android foreground service");
            GeolocatorLocationService geolocatorLocationService = (GeolocatorLocationService) this.A;
            geolocatorLocationService.z++;
            if (geolocatorLocationService.B != null) {
                la1 la1VarB2 = gs0.b(geolocatorLocationService.getApplicationContext(), Boolean.TRUE.equals(Boolean.valueOf(zBooleanValue)), pa1VarA);
                geolocatorLocationService.C = la1VarB2;
                gs0 gs0Var2 = geolocatorLocationService.B;
                Activity activity2 = geolocatorLocationService.A;
                fe0 fe0Var2 = (fe0) ee0Var;
                hs0 hs0Var3 = new hs0(fe0Var2, i3);
                hs0 hs0Var4 = new hs0(fe0Var2, i2);
                gs0Var2.w.add(la1VarB2);
                la1VarB2.d(activity2, hs0Var3, hs0Var4);
            }
            GeolocatorLocationService geolocatorLocationService2 = (GeolocatorLocationService) this.A;
            if (geolocatorLocationService2.F != null) {
                Log.d("FlutterGeolocator", "Service already in foreground mode.");
                rk rkVar = geolocatorLocationService2.F;
                if (rkVar != null) {
                    rkVar.y(jo0Var, geolocatorLocationService2.x);
                    geolocatorLocationService2.a(jo0Var);
                }
            } else {
                Log.d("FlutterGeolocator", "Start service in foreground mode.");
                Context applicationContext = geolocatorLocationService2.getApplicationContext();
                rk rkVar2 = new rk();
                rkVar2.w = applicationContext;
                wm1 wm1Var = new wm1(applicationContext, "geolocator_channel_01");
                wm1Var.k = 1;
                rkVar2.x = wm1Var;
                rkVar2.y(jo0Var, false);
                geolocatorLocationService2.F = rkVar2;
                String str4 = jo0Var.c;
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 26) {
                    sn1 sn1Var = new sn1(applicationContext);
                    u2.s();
                    NotificationChannel notificationChannelF = u2.f(str4);
                    notificationChannelF.setLockscreenVisibility(0);
                    if (i4 >= 26) {
                        i6.b(sn1Var.a, notificationChannelF);
                    }
                }
                geolocatorLocationService2.startForeground(75415, ((wm1) geolocatorLocationService2.F.x).a());
                geolocatorLocationService2.x = true;
            }
            geolocatorLocationService2.a(jo0Var);
        } catch (hq1 unused) {
            ((fe0) ee0Var).error(ae0.g(4), ae0.f(4), null);
        }
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        HashMap map = (HashMap) this.w;
        gs0 gs0Var = (gs0) this.y;
        gq1 gq1Var = (gq1) this.x;
        String str = wh1Var.a;
        Object obj = wh1Var.b;
        int i = 2;
        boolean z = false;
        switch (str) {
            case "getCurrentPosition":
                try {
                    Context context = (Context) this.A;
                    gq1Var.getClass();
                    int iA = gq1.a(context);
                    if (!(iA == 3 || iA == 4)) {
                        ((gi1) ii1Var).error(ae0.g(5), ae0.f(5), null);
                        return;
                    }
                    Map map2 = (Map) obj;
                    boolean zBooleanValue = map2.get("forceLocationManager") != null ? ((Boolean) map2.get("forceLocationManager")).booleanValue() : false;
                    pa1 pa1VarA = pa1.a(map2);
                    String str2 = (String) map2.get("requestId");
                    boolean[] zArr = {false};
                    Context context2 = (Context) this.A;
                    gs0Var.getClass();
                    la1 la1VarB = gs0.b(context2, zBooleanValue, pa1VarA);
                    map.put(str2, la1VarB);
                    Activity activity = (Activity) this.B;
                    gi1 gi1Var = (gi1) ii1Var;
                    yh1 yh1Var = new yh1(this, zArr, la1VarB, str2, gi1Var);
                    yh1 yh1Var2 = new yh1(this, zArr, la1VarB, str2, gi1Var);
                    gs0Var.w.add(la1VarB);
                    la1VarB.d(activity, yh1Var, yh1Var2);
                    return;
                } catch (hq1 unused) {
                    ((gi1) ii1Var).error(ae0.g(4), ae0.f(4), null);
                    return;
                }
            case "getLastKnownPosition":
                try {
                    Context context3 = (Context) this.A;
                    gq1Var.getClass();
                    int iA2 = gq1.a(context3);
                    if (!(iA2 == 3 || iA2 == 4)) {
                        ((gi1) ii1Var).error(ae0.g(5), ae0.f(5), null);
                        return;
                    }
                    Boolean bool = (Boolean) wh1Var.a("forceLocationManager");
                    Context context4 = (Context) this.A;
                    if (bool != null && bool.booleanValue()) {
                        z = true;
                    }
                    gi1 gi1Var2 = (gi1) ii1Var;
                    ai1 ai1Var = new ai1(gi1Var2, 2);
                    ai1 ai1Var2 = new ai1(gi1Var2, 3);
                    gs0Var.getClass();
                    gs0.b(context4, z, null).c(ai1Var, ai1Var2);
                    return;
                } catch (hq1 unused2) {
                    ((gi1) ii1Var).error(ae0.g(4), ae0.f(4), null);
                    return;
                }
            case "openLocationSettings":
                Context context5 = (Context) this.A;
                try {
                    Intent intent = new Intent();
                    intent.setAction("android.settings.LOCATION_SOURCE_SETTINGS");
                    intent.addCategory("android.intent.category.DEFAULT");
                    intent.addFlags(268435456);
                    intent.addFlags(1073741824);
                    intent.addFlags(8388608);
                    context5.startActivity(intent);
                    z = true;
                } catch (Exception unused3) {
                }
                ((gi1) ii1Var).success(Boolean.valueOf(z));
                return;
            case "openAppSettings":
                Context context6 = (Context) this.A;
                try {
                    Intent intent2 = new Intent();
                    intent2.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent2.addCategory("android.intent.category.DEFAULT");
                    intent2.setData(Uri.parse("package:" + context6.getPackageName()));
                    intent2.addFlags(268435456);
                    intent2.addFlags(1073741824);
                    intent2.addFlags(8388608);
                    context6.startActivity(intent2);
                    z = true;
                } catch (Exception unused4) {
                }
                ((gi1) ii1Var).success(Boolean.valueOf(z));
                return;
            case "isLocationServiceEnabled":
                Context context7 = (Context) this.A;
                ml2 ml2Var = new ml2(10, z);
                gi1 gi1Var3 = (gi1) ii1Var;
                ml2Var.x = gi1Var3;
                if (context7 == null) {
                    gs0Var.getClass();
                    gi1Var3.error(ae0.g(3), ae0.f(3), null);
                }
                gs0Var.getClass();
                gs0.b(context7, false, null).a(ml2Var);
                return;
            case "checkPermission":
                try {
                    Context context8 = (Context) this.A;
                    gq1Var.getClass();
                    int iZ = gv1.z(gq1.a(context8));
                    if (iZ == 0) {
                        i = 0;
                    } else if (iZ == 1) {
                        i = 1;
                    } else if (iZ != 2) {
                        if (iZ != 3) {
                            throw new IndexOutOfBoundsException();
                        }
                        i = 3;
                    }
                    ((gi1) ii1Var).success(Integer.valueOf(i));
                    return;
                } catch (hq1 unused5) {
                    ((gi1) ii1Var).error(ae0.g(4), ae0.f(4), null);
                    return;
                }
            case "requestPermission":
                try {
                    gq1Var.d((Activity) this.B, new ai1((gi1) ii1Var, 0), new ai1((gi1) ii1Var, 1));
                    return;
                } catch (hq1 unused6) {
                    ((gi1) ii1Var).error(ae0.g(4), ae0.f(4), null);
                    return;
                }
            case "getLocationAccuracy":
                Context context9 = (Context) this.A;
                ((ka1) this.z).getClass();
                if (n83.f(context9, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                    if (n83.f(context9, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        i = 1;
                    } else {
                        ((gi1) ii1Var).error(ae0.g(5), ae0.f(5), null);
                        i = 0;
                    }
                }
                if (i != 0) {
                    ((gi1) ii1Var).success(Integer.valueOf(gv1.z(i)));
                    return;
                }
                return;
            case "cancelGetCurrentPosition":
                String str3 = (String) ((Map) obj).get("requestId");
                la1 la1Var = (la1) map.get(str3);
                if (la1Var != null) {
                    la1Var.f();
                }
                map.remove(str3);
                ((gi1) ii1Var).success(null);
                return;
            default:
                ((gi1) ii1Var).notImplemented();
                return;
        }
    }

    @Override // defpackage.ri2
    public void reset() {
        ha0 ha0Var = (ha0) this.B;
        ha0Var.c.clear();
        ha0Var.d.clear();
        ha0Var.e.clear();
        ha0Var.f.clear();
        ha0Var.g.clear();
        ha0Var.h = null;
        ha0Var.i = null;
    }

    public void u() {
        for (mq mqVar : ((HashMap) this.w).keySet()) {
            for (q70 q70Var : mqVar.c) {
                if (q70Var.b == 2 && !((HashMap) this.y).containsKey(q70Var.a)) {
                    HashMap map = (HashMap) this.y;
                    ky1 ky1Var = q70Var.a;
                    Set set = Collections.EMPTY_SET;
                    l71 l71Var = new l71();
                    l71Var.b = null;
                    l71Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    l71Var.a.addAll(set);
                    map.put(ky1Var, l71Var);
                } else if (((HashMap) this.x).containsKey(q70Var.a)) {
                    continue;
                } else {
                    int i = q70Var.b;
                    if (i == 1) {
                        throw new r70("Unsatisfied dependency for component " + mqVar + ": " + q70Var.a);
                    }
                    if (i != 2) {
                        HashMap map2 = (HashMap) this.x;
                        ky1 ky1Var2 = q70Var.a;
                        yz0 yz0Var = gp1.c;
                        er erVar = gp1.d;
                        gp1 gp1Var = new gp1();
                        gp1Var.a = yz0Var;
                        gp1Var.b = erVar;
                        map2.put(ky1Var2, gp1Var);
                    }
                }
            }
        }
    }

    public ArrayList v(ArrayList arrayList) {
        HashMap map = (HashMap) this.x;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mq mqVar = (mq) obj;
            if (mqVar.e == 0) {
                ux1 ux1Var = (ux1) ((HashMap) this.w).get(mqVar);
                for (ky1 ky1Var : mqVar.b) {
                    if (map.containsKey(ky1Var)) {
                        arrayList2.add(new d6(13, (gp1) ((ux1) map.get(ky1Var)), ux1Var));
                    } else {
                        map.put(ky1Var, ux1Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    public ArrayList w() {
        HashMap map = (HashMap) this.y;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.w).entrySet()) {
            mq mqVar = (mq) entry.getKey();
            if (mqVar.e != 0) {
                ux1 ux1Var = (ux1) entry.getValue();
                for (ky1 ky1Var : mqVar.b) {
                    if (!map2.containsKey(ky1Var)) {
                        map2.put(ky1Var, new HashSet());
                    }
                    ((Set) map2.get(ky1Var)).add(ux1Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                l71 l71Var = (l71) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new d6(14, l71Var, (ux1) it.next()));
                }
            } else {
                ky1 ky1Var2 = (ky1) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                l71 l71Var2 = new l71();
                l71Var2.b = null;
                l71Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                l71Var2.a.addAll(set);
                map.put(ky1Var2, l71Var2);
            }
        }
        return arrayList;
    }

    public gr(gq1 gq1Var, gs0 gs0Var, ka1 ka1Var) {
        this.x = gq1Var;
        this.y = gs0Var;
        this.z = ka1Var;
        this.w = new HashMap();
    }

    public gr(Context context, g20 g20Var, rj2 rj2Var, LogSessionId logSessionId) {
        BitmapFactory.Options options;
        xi1 xi1Var;
        xi1 xi1Var2;
        this.w = context.getApplicationContext();
        this.x = g20Var;
        this.y = rj2Var;
        this.A = logSessionId;
        if (Build.VERSION.SDK_INT >= 26) {
            options = new BitmapFactory.Options();
            ColorSpace.Named unused = ColorSpace.Named.SRGB;
            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else {
            options = null;
        }
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        if (executorServiceNewSingleThreadExecutor instanceof xi1) {
            xi1Var2 = (xi1) executorServiceNewSingleThreadExecutor;
        } else {
            if (executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService) {
                xi1Var = new aj1((ScheduledExecutorService) executorServiceNewSingleThreadExecutor);
            } else {
                xi1Var = new xi1(executorServiceNewSingleThreadExecutor);
            }
            xi1Var2 = xi1Var;
        }
        this.z = new ry(xi1Var2, new rk(context, 22), options);
    }

    public gr(gq1 gq1Var, gs0 gs0Var) {
        this.w = gq1Var;
        this.B = gs0Var;
    }

    public gr(List list) {
        xp1 xp1Var = new xp1((byte[]) list.get(0));
        int iG = xp1Var.G();
        int iG2 = xp1Var.G();
        Paint paint = new Paint();
        this.w = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.x = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.y = new Canvas();
        this.z = new ca0(719, 575, 0, 719, 0, 575);
        this.A = new ba0(0, new int[]{0, -1, -16777216, -8421505}, l(), p());
        this.B = new ha0(iG, iG2);
    }

    public gr(xo0 xo0Var, y71 y71Var) {
        this.z = new HashSet();
        this.y = new HashSet();
        this.A = new HashSet();
        this.B = new HashSet();
        new HashSet();
        this.C = new HashSet();
        this.w = xo0Var;
        this.x = new HiddenLifecycleReference(y71Var);
    }
}
