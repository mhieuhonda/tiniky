package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.Intent;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.window.BackEvent;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.MissingFormatArgumentException;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import org.chromium.net.UrlRequest;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ml2 implements ol2, ii2, vk0, zh0, ti1, y02, ri2, hi1, if1, hd0, g21 {
    public static final String[] y = {"_data"};
    public final /* synthetic */ int w;
    public Object x;

    public ml2(int i) {
        this.w = i;
        switch (i) {
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                this.x = new ml2(17);
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
            case 15:
            default:
                this.x = new HashMap();
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                this.x = new LinkedHashMap(0, 0.75f, true);
                break;
            case 17:
                this.x = new pi1(500L);
                break;
            case 18:
                this.x = new xp1();
                break;
        }
    }

    public static String E(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    public static HashMap b(BackEvent backEvent) {
        HashMap map = new HashMap(3);
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        map.put("touchOffset", (Float.isNaN(touchX) || Float.isNaN(touchY)) ? null : Arrays.asList(Float.valueOf(touchX), Float.valueOf(touchY)));
        map.put("progress", Float.valueOf(backEvent.getProgress()));
        map.put("swipeEdge", Integer.valueOf(backEvent.getSwipeEdge()));
        return map;
    }

    public static ArrayList q(NetworkCapabilities networkCapabilities) {
        ArrayList arrayList = new ArrayList();
        if (networkCapabilities == null || !networkCapabilities.hasCapability(12)) {
            arrayList.add("none");
            return arrayList;
        }
        if (networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(5)) {
            arrayList.add("wifi");
        }
        if (networkCapabilities.hasTransport(3)) {
            arrayList.add("ethernet");
        }
        if (networkCapabilities.hasTransport(4)) {
            arrayList.add("vpn");
        }
        if (networkCapabilities.hasTransport(0)) {
            arrayList.add("mobile");
        }
        if (networkCapabilities.hasTransport(2)) {
            arrayList.add("bluetooth");
        }
        if (arrayList.isEmpty() && networkCapabilities.hasCapability(12)) {
            arrayList.add("other");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("none");
        }
        return arrayList;
    }

    public static boolean x(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    public void A() {
        long j;
        qx qxVar = (qx) this.x;
        synchronized (d11.d) {
            try {
                j = d11.e ? d11.f : -9223372036854775807L;
            } catch (Throwable th) {
                throw th;
            }
        }
        qxVar.h0 = j;
        qxVar.B(true);
    }

    public void B(ws1 ws1Var) {
        int i = ws1Var.a;
        gt1 gt1Var = (gt1) this.x;
        float f = gt1Var.y.getResources().getDisplayMetrics().density;
        ss1 ss1Var = (ss1) gt1Var.E.get(i);
        if (ss1Var == null) {
            gv1.s(i, "Sending touch to an unknown view with id: ", "PlatformViewsController2");
            return;
        }
        os1 os1Var = ((ps1) ss1Var).a;
        if (os1Var == null) {
            gv1.s(i, "Sending touch to a null view with id: ", "PlatformViewsController2");
            return;
        }
        long j = ws1Var.p;
        int i2 = ws1Var.e;
        MotionEvent motionEventG = gt1Var.G.G(new bj1(j));
        List<List> list = (List) ws1Var.g;
        ArrayList arrayList = new ArrayList();
        for (List list2 : list) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            pointerCoords.orientation = (float) ((Double) list2.get(0)).doubleValue();
            pointerCoords.pressure = (float) ((Double) list2.get(1)).doubleValue();
            pointerCoords.size = (float) ((Double) list2.get(2)).doubleValue();
            double d = f;
            pointerCoords.toolMajor = (float) (((Double) list2.get(3)).doubleValue() * d);
            pointerCoords.toolMinor = (float) (((Double) list2.get(4)).doubleValue() * d);
            pointerCoords.touchMajor = (float) (((Double) list2.get(5)).doubleValue() * d);
            pointerCoords.touchMinor = (float) (((Double) list2.get(6)).doubleValue() * d);
            pointerCoords.x = (float) (((Double) list2.get(7)).doubleValue() * d);
            pointerCoords.y = (float) (((Double) list2.get(8)).doubleValue() * d);
            arrayList.add(pointerCoords);
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) arrayList.toArray(new MotionEvent.PointerCoords[i2]);
        if (motionEventG == null) {
            List<List> list3 = (List) ws1Var.f;
            ArrayList arrayList2 = new ArrayList();
            for (List list4 : list3) {
                MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                pointerProperties.id = ((Integer) list4.get(0)).intValue();
                pointerProperties.toolType = ((Integer) list4.get(1)).intValue();
                arrayList2.add(pointerProperties);
            }
            motionEventG = MotionEvent.obtain(ws1Var.b.longValue(), ws1Var.c.longValue(), ws1Var.d, ws1Var.e, (MotionEvent.PointerProperties[]) arrayList2.toArray(new MotionEvent.PointerProperties[i2]), pointerCoordsArr, ws1Var.h, ws1Var.i, ws1Var.j, ws1Var.k, ws1Var.l, ws1Var.m, ws1Var.n, ws1Var.o);
        } else if (pointerCoordsArr.length >= 1) {
            motionEventG.offsetLocation(pointerCoordsArr[0].x - motionEventG.getX(), pointerCoordsArr[0].y - motionEventG.getY());
        }
        os1Var.dispatchTouchEvent(motionEventG);
    }

    public Bundle C() {
        Bundle bundle = (Bundle) this.x;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    public void D(int i, int i2) {
        ss1 ss1Var = (ss1) ((gt1) this.x).E.get(i);
        if (ss1Var == null) {
            gv1.s(i, "Setting direction to an unknown view with id: ", "PlatformViewsController2");
            return;
        }
        os1 os1Var = ((ps1) ss1Var).a;
        if (os1Var == null) {
            gv1.s(i, "Setting direction to a null view with id: ", "PlatformViewsController2");
        } else {
            os1Var.setLayoutDirection(i2);
        }
    }

    @Override // defpackage.if1
    public void a(jf1 jf1Var) {
        kv1 kv1Var = (kv1) this.x;
        kv1Var.x = true;
        if1 if1Var = kv1Var.z;
        if1Var.getClass();
        if1Var.a(kv1Var);
    }

    @Override // defpackage.y02
    public void accept(Object obj, Object obj2) {
        xn xnVar = (xn) this.x;
        w41 w41Var = new w41((zj2) obj2);
        p01 p01Var = (p01) ((r01) ((d32) obj).q());
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        int i = w43.a;
        parcelObtain.writeInt(1);
        xnVar.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(w41Var);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            p01Var.c.transact(4, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    @Override // defpackage.ii2
    public int c(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // defpackage.zh0
    public Object create() {
        mn2 mn2Var = (mn2) this.x;
        return new sd0((su0) mn2Var.w, (su0) mn2Var.x, (su0) mn2Var.y, (su0) mn2Var.z, (pd0) mn2Var.A, (pd0) mn2Var.B, (m7) mn2Var.C);
    }

    public void e(int i) {
        ss1 ss1Var = (ss1) ((gt1) this.x).E.get(i);
        if (ss1Var == null) {
            gv1.s(i, "Clearing focus on an unknown view with id: ", "PlatformViewsController2");
            return;
        }
        os1 os1Var = ((ps1) ss1Var).a;
        if (os1Var == null) {
            gv1.s(i, "Clearing focus on a null view with id: ", "PlatformViewsController2");
        } else {
            os1Var.clearFocus();
        }
    }

    @Override // defpackage.ii2
    public long f(int i) {
        a41.g(i == 0);
        return 0L;
    }

    @Override // defpackage.g92
    public void g(h92 h92Var) {
        kv1 kv1Var = (kv1) this.x;
        if1 if1Var = kv1Var.z;
        if1Var.getClass();
        if1Var.g(kv1Var);
    }

    public void h(ts1 ts1Var) {
        gt1 gt1Var = (gt1) this.x;
        q32 q32Var = gt1Var.w;
        String str = ts1Var.b;
        int i = ts1Var.a;
        rs1 rs1Var = (rs1) ((HashMap) q32Var.x).get(str);
        if (rs1Var == null) {
            af0.f(str, "Trying to create a platform view of unregistered type: ");
            return;
        }
        ByteBuffer byteBuffer = ts1Var.i;
        Object objB = byteBuffer != null ? rs1Var.a.b(byteBuffer) : null;
        xo0 xo0Var = gt1Var.y;
        qs1 qs1Var = (qs1) objB;
        Objects.requireNonNull(qs1Var);
        ps1 ps1Var = new ps1(xo0Var, ((gv2) ((LongSparseArray) rs1Var.b.x).get(qs1Var.a)).f);
        os1 os1Var = ps1Var.a;
        if (os1Var == null) {
            gj.i("PlatformView#getView() returned null, but an Android view reference was expected.");
        } else {
            os1Var.setLayoutDirection(ts1Var.g);
            gt1Var.E.put(i, ps1Var);
        }
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new wz0((ml2) this.x);
    }

    @Override // defpackage.ii2
    public List j(long j) {
        return j >= 0 ? (List) this.x : Collections.EMPTY_LIST;
    }

    @Override // defpackage.ol2
    public Cursor k(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return ((ContentResolver) this.x).query(MediaStore.Video.Thumbnails.EXTERNAL_CONTENT_URI, y, "kind = 1 AND video_id = ?", new String[]{lastPathSegment}, null);
    }

    @Override // defpackage.ii2
    public int l() {
        return 1;
    }

    public void m(int i) {
        ViewGroup viewGroup;
        gt1 gt1Var = (gt1) this.x;
        SparseArray sparseArray = gt1Var.F;
        gt1Var.L.remove(Integer.valueOf(i));
        SparseArray sparseArray2 = gt1Var.E;
        ss1 ss1Var = (ss1) sparseArray2.get(i);
        if (ss1Var == null) {
            gv1.s(i, "Disposing unknown platform view with id: ", "PlatformViewsController2");
            return;
        }
        os1 os1Var = ((ps1) ss1Var).a;
        if (os1Var != null && (viewGroup = (ViewGroup) os1Var.getParent()) != null) {
            viewGroup.removeView(os1Var);
        }
        sparseArray2.remove(i);
        try {
            ((ps1) ss1Var).a.getHolder().getSurface().release();
        } catch (RuntimeException e) {
            Log.e("PlatformViewsController2", "Disposing platform view threw an exception", e);
        }
        wm0 wm0Var = (wm0) sparseArray.get(i);
        if (wm0Var != null) {
            wm0Var.removeAllViews();
            wm0Var.a();
            ViewGroup viewGroup2 = (ViewGroup) wm0Var.getParent();
            if (viewGroup2 != null) {
                viewGroup2.removeView(wm0Var);
            }
            sparseArray.remove(i);
        }
    }

    @Override // defpackage.ri2
    public void n(byte[] bArr, int i, int i2, qi2 qi2Var, bt btVar) {
        fw fwVarA;
        xp1 xp1Var = (xp1) this.x;
        xp1Var.K(i2 + i, bArr);
        xp1Var.M(i);
        ArrayList arrayList = new ArrayList();
        while (xp1Var.a() > 0) {
            a41.f("Incomplete Mp4Webvtt Top Level box header found.", xp1Var.a() >= 8);
            int iM = xp1Var.m();
            if (xp1Var.m() == 1987343459) {
                int i3 = iM - 8;
                CharSequence charSequenceF = null;
                ew ewVarA = null;
                while (i3 > 0) {
                    a41.f("Incomplete vtt cue box header found.", i3 >= 8);
                    int iM2 = xp1Var.m();
                    int iM3 = xp1Var.m();
                    int i4 = iM2 - 8;
                    byte[] bArr2 = xp1Var.a;
                    int i5 = xp1Var.b;
                    String str = it2.a;
                    String str2 = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    xp1Var.N(i4);
                    i3 = (i3 - 8) - i4;
                    if (iM3 == 1937011815) {
                        yx2 yx2Var = new yx2();
                        zx2.e(str2, yx2Var);
                        ewVarA = yx2Var.a();
                    } else if (iM3 == 1885436268) {
                        charSequenceF = zx2.f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = "";
                }
                if (ewVarA != null) {
                    ewVarA.a = charSequenceF;
                    ewVarA.b = null;
                    fwVarA = ewVarA.a();
                } else {
                    Pattern pattern = zx2.a;
                    yx2 yx2Var2 = new yx2();
                    yx2Var2.c = charSequenceF;
                    fwVarA = yx2Var2.a().a();
                }
                arrayList.add(fwVarA);
            } else {
                xp1Var.N(iM - 8);
            }
        }
        btVar.accept(new iw(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // defpackage.ri2
    public int o() {
        return 2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        ClipDescription primaryClipDescription;
        dr1 dr1VarA;
        boolean zHasMimeType = false;
        switch (this.w) {
            case 20:
                jk1 jk1Var = (jk1) this.x;
                if (((x23) jk1Var.y) != null) {
                    String str = wh1Var.a;
                    Object obj = wh1Var.b;
                    try {
                        switch (str.hashCode()) {
                            case -1501580720:
                                if (str.equals("SystemNavigator.setFrameworkHandlesBack")) {
                                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                    ol0 ol0Var = (ol0) ((u8) ((x23) jk1Var.y).x).A;
                                    if (ol0Var != null) {
                                        lm0 lm0Var = (lm0) ol0Var;
                                        if (lm0Var.B.getBoolean("should_automatically_handle_on_back_pressed", false)) {
                                            lm0Var.t0.e(zBooleanValue);
                                        }
                                    }
                                    ((gi1) ii1Var).success(null);
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case -931781241:
                                if (str.equals("Share.invoke")) {
                                    u8 u8Var = (u8) ((x23) jk1Var.y).x;
                                    Intent intent = new Intent();
                                    intent.setAction("android.intent.action.SEND");
                                    intent.setType("text/plain");
                                    intent.putExtra("android.intent.extra.TEXT", (String) obj);
                                    ((Activity) u8Var.y).startActivity(Intent.createChooser(intent, null));
                                    ((gi1) ii1Var).success(null);
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case -766342101:
                                if (str.equals("SystemNavigator.pop")) {
                                    ((x23) jk1Var.y).q();
                                    ((gi1) ii1Var).success(null);
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case -720677196:
                                if (str.equals("Clipboard.setData")) {
                                    ((ClipboardManager) ((Activity) ((u8) ((x23) jk1Var.y).x).y).getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("text label?", ((JSONObject) obj).getString("text")));
                                    ((gi1) ii1Var).success(null);
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case -577225884:
                                if (str.equals("SystemChrome.setSystemUIChangeListener")) {
                                    u8 u8Var2 = (u8) ((x23) jk1Var.y).x;
                                    View decorView = ((Activity) u8Var2.y).getWindow().getDecorView();
                                    decorView.setOnSystemUiVisibilityChangeListener(new sr1(u8Var2, decorView));
                                    ((gi1) ii1Var).success(null);
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case -548468504:
                                if (str.equals("SystemChrome.setApplicationSwitcherDescription")) {
                                    try {
                                        JSONObject jSONObject = (JSONObject) obj;
                                        int i = jSONObject.getInt("primaryColor");
                                        if (i != 0) {
                                            i |= -16777216;
                                        }
                                        String string = jSONObject.getString("label");
                                        Activity activity = (Activity) ((u8) ((x23) jk1Var.y).x).y;
                                        if (Build.VERSION.SDK_INT < 28) {
                                            activity.setTaskDescription(new ActivityManager.TaskDescription(string, (Bitmap) null, i));
                                        } else {
                                            activity.setTaskDescription(ua0.c(i, string));
                                        }
                                        ((gi1) ii1Var).success(null);
                                    } catch (JSONException e) {
                                        ((gi1) ii1Var).error("error", e.getMessage(), null);
                                        return;
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case -247230243:
                                if (str.equals("HapticFeedback.vibrate")) {
                                    try {
                                        ((x23) jk1Var.y).A(ae0.d((String) obj));
                                        ((gi1) ii1Var).success(null);
                                    } catch (NoSuchFieldException e2) {
                                        ((gi1) ii1Var).error("error", e2.getMessage(), null);
                                        return;
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case -215273374:
                                if (str.equals("SystemSound.play")) {
                                    try {
                                        int iE = ae0.e((String) obj);
                                        u8 u8Var3 = (u8) ((x23) jk1Var.y).x;
                                        if (iE == 1) {
                                            ((Activity) u8Var3.y).getWindow().getDecorView().playSoundEffect(0);
                                        }
                                        ((gi1) ii1Var).success(null);
                                    } catch (NoSuchFieldException e3) {
                                        ((gi1) ii1Var).error("error", e3.getMessage(), null);
                                        return;
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case 241845679:
                                if (str.equals("SystemChrome.restoreSystemUIOverlays")) {
                                    ((u8) ((x23) jk1Var.y).x).n();
                                    ((gi1) ii1Var).success(null);
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case 875995648:
                                if (str.equals("Clipboard.hasStrings")) {
                                    ClipboardManager clipboardManager = (ClipboardManager) ((Activity) ((u8) ((x23) jk1Var.y).x).y).getSystemService("clipboard");
                                    if (clipboardManager.hasPrimaryClip() && (primaryClipDescription = clipboardManager.getPrimaryClipDescription()) != null) {
                                        zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                    }
                                    JSONObject jSONObject2 = new JSONObject();
                                    jSONObject2.put("value", zHasMimeType);
                                    ((gi1) ii1Var).success(jSONObject2);
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case 1128339786:
                                if (str.equals("SystemChrome.setEnabledSystemUIMode")) {
                                    try {
                                        ((x23) jk1Var.y).u(jk1.Y(jk1Var, (String) obj));
                                        ((gi1) ii1Var).success(null);
                                    } catch (NoSuchFieldException | JSONException e4) {
                                        ((gi1) ii1Var).error("error", e4.getMessage(), null);
                                        return;
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case 1390477857:
                                if (str.equals("SystemChrome.setSystemUIOverlayStyle")) {
                                    try {
                                        ((u8) ((x23) jk1Var.y).x).m(jk1.Z(jk1Var, (JSONObject) obj));
                                        ((gi1) ii1Var).success(null);
                                    } catch (NoSuchFieldException | JSONException e5) {
                                        ((gi1) ii1Var).error("error", e5.getMessage(), null);
                                        return;
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case 1514180520:
                                if (str.equals("Clipboard.getData")) {
                                    String str2 = (String) obj;
                                    if (str2 != null) {
                                        try {
                                            dr1VarA = dr1.a(str2);
                                        } catch (NoSuchFieldException unused) {
                                            ((gi1) ii1Var).error("error", "No such clipboard content format: ".concat(str2), null);
                                            dr1VarA = null;
                                        }
                                    } else {
                                        dr1VarA = null;
                                    }
                                    CharSequence charSequenceL = ((x23) jk1Var.y).l(dr1VarA);
                                    if (charSequenceL == null) {
                                        ((gi1) ii1Var).success(null);
                                    } else {
                                        JSONObject jSONObject3 = new JSONObject();
                                        jSONObject3.put("text", charSequenceL);
                                        ((gi1) ii1Var).success(jSONObject3);
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case 1674312266:
                                if (str.equals("SystemChrome.setEnabledSystemUIOverlays")) {
                                    try {
                                        ((x23) jk1Var.y).t(jk1.X(jk1Var, (JSONArray) obj));
                                        ((gi1) ii1Var).success(null);
                                    } catch (NoSuchFieldException | JSONException e6) {
                                        ((gi1) ii1Var).error("error", e6.getMessage(), null);
                                        return;
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            case 2119655719:
                                if (str.equals("SystemChrome.setPreferredOrientations")) {
                                    try {
                                        ((Activity) ((u8) ((x23) jk1Var.y).x).y).setRequestedOrientation(jk1.W(jk1Var, (JSONArray) obj));
                                        ((gi1) ii1Var).success(null);
                                    } catch (NoSuchFieldException | JSONException e7) {
                                        ((gi1) ii1Var).error("error", e7.getMessage(), null);
                                        return;
                                    }
                                }
                                ((gi1) ii1Var).notImplemented();
                                break;
                            default:
                                ((gi1) ii1Var).notImplemented();
                                break;
                        }
                    } catch (JSONException e8) {
                        ((gi1) ii1Var).error("error", "JSON error: " + e8.getMessage(), null);
                        return;
                    }
                }
                break;
            default:
                ze2 ze2Var = (ze2) this.x;
                if (((af2) ze2Var.x) != null) {
                    String str3 = wh1Var.a;
                    Object obj2 = wh1Var.b;
                    if (!str3.equals("SpellCheck.initiateSpellCheck")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        try {
                            ArrayList arrayList = (ArrayList) obj2;
                            ((af2) ze2Var.x).a((String) arrayList.get(0), (String) arrayList.get(1), (gi1) ii1Var);
                        } catch (IllegalStateException e9) {
                            ((gi1) ii1Var).error("error", e9.getMessage(), null);
                        }
                    }
                    break;
                }
                break;
        }
    }

    public boolean p(String str) {
        String strW = w(str);
        return "1".equals(strW) || Boolean.parseBoolean(strW);
    }

    @Override // defpackage.hd0
    public boolean r(Object obj, File file, hp1 hp1Var) throws Throwable {
        InputStream inputStream = (InputStream) obj;
        q10 q10Var = (q10) this.x;
        byte[] bArr = (byte[]) q10Var.e(65536, byte[].class);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                while (true) {
                    try {
                        int i = inputStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        fileOutputStream2.write(bArr, 0, i);
                    } catch (IOException e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        if (Log.isLoggable("StreamEncoder", 3)) {
                            Log.d("StreamEncoder", "Failed to encode data onto the OutputStream", e);
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        q10Var.i(bArr);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        q10Var.i(bArr);
                        throw th;
                    }
                }
                fileOutputStream2.close();
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
                q10Var.i(bArr);
                return true;
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public Integer s(String str) {
        String strW = w(str);
        if (TextUtils.isEmpty(strW)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strW));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + E(str) + "(" + strW + ") into an int");
            return null;
        }
    }

    public JSONArray u(String str) {
        String strW = w(str);
        if (TextUtils.isEmpty(strW)) {
            return null;
        }
        try {
            return new JSONArray(strW);
        } catch (JSONException unused) {
            Log.w("NotificationParams", "Malformed JSON for key " + E(str) + ": " + strW + ", falling back to default");
            return null;
        }
    }

    public String v(Resources resources, String str, String str2) {
        String[] strArr;
        String strW = w(str2);
        if (!TextUtils.isEmpty(strW)) {
            return strW;
        }
        String strW2 = w(str2.concat("_loc_key"));
        if (TextUtils.isEmpty(strW2)) {
            return null;
        }
        int identifier = resources.getIdentifier(strW2, "string", str);
        if (identifier == 0) {
            Log.w("NotificationParams", E(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        JSONArray jSONArrayU = u(str2.concat("_loc_args"));
        if (jSONArrayU == null) {
            strArr = null;
        } else {
            int length = jSONArrayU.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = jSONArrayU.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, strArr);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + E(str2) + ": " + Arrays.toString(strArr) + " Default value will be used.", e);
            return null;
        }
    }

    public String w(String str) {
        Bundle bundle = (Bundle) this.x;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    public void y() {
        ((wo0) this.x).R.Q();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // defpackage.vk0
    public Object z(wk0 wk0Var, vt vtVar) throws Throwable {
        cb2 cb2Var;
        int i = this.w;
        hr2 hr2Var = hr2.a;
        iu iuVar = iu.w;
        switch (i) {
            case 6:
                Object objZ = ((me0) this.x).z(new iz(wk0Var, 0), vtVar);
                return objZ == iuVar ? objZ : hr2Var;
            default:
                if (vtVar instanceof cb2) {
                    cb2Var = (cb2) vtVar;
                    int i2 = cb2Var.A;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        cb2Var.A = i2 - Integer.MIN_VALUE;
                    } else {
                        cb2Var = new cb2(this, vtVar);
                    }
                } else {
                    cb2Var = new cb2(this, vtVar);
                }
                Object obj = cb2Var.z;
                int i3 = cb2Var.A;
                int i4 = 1;
                if (i3 != 0) {
                    if (i3 == 1) {
                        a41.Q(obj);
                        return hr2Var;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                vk0 vk0Var = (vk0) this.x;
                iz izVar = new iz(wk0Var, i4);
                cb2Var.A = 1;
                return vk0Var.z(izVar, cb2Var) == iuVar ? iuVar : hr2Var;
        }
    }

    public /* synthetic */ ml2(int i, boolean z) {
        this.w = i;
    }

    public ml2(boolean z) {
        this.w = 1;
        this.x = new AtomicBoolean(z);
    }

    public ml2(zw zwVar, int i) {
        this.w = i;
        switch (i) {
            case 25:
                new ji1(zwVar, "flutter/scribe", tw0.H, null).b(new vu0(27, this));
                break;
            default:
                ka1 ka1Var = new ka1(25);
                ji1 ji1Var = new ji1(zwVar, "flutter/backgesture", lg2.x, null);
                this.x = ji1Var;
                ji1Var.b(ka1Var);
                break;
        }
    }

    public /* synthetic */ ml2(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public ml2(Bundle bundle) {
        this.w = 19;
        this.x = new Bundle(bundle);
    }

    public ml2(dh dhVar) {
        this.w = 15;
        new ji1(dhVar, "flutter/keyboard", lg2.x, null).b(new me0(this));
    }

    public ml2(vf[] vfVarArr) {
        this.w = 8;
        this.x = (vf[]) Arrays.copyOf(vfVarArr, vfVarArr.length);
        for (int i = 0; i < vfVarArr.length; i++) {
            vf vfVar = ((vf[]) this.x)[i];
            au1 au1Var = au1.c;
            vfVar.A = i;
            vfVar.B = au1Var;
            vfVar.C = rj2.a;
        }
    }

    public ml2(UUID uuid, int i, byte[] bArr, UUID[] uuidArr) {
        this.w = 23;
        this.x = uuid;
    }
}
