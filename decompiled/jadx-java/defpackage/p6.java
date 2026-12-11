package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.tiniky.social.R;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p6 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public p6(int i) {
        this.a = i;
        switch (i) {
            case 1:
                break;
            default:
                this.b = new int[]{2131230799, 2131230797, 2131230723};
                this.c = new int[]{2131230747, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.d = new int[]{2131230796, 2131230798, 2131230740, R.drawable.abc_text_cursor_material, 2131230793, 2131230794, 2131230795};
                this.e = new int[]{2131230772, R.drawable.abc_cab_background_internal_bg, 2131230771};
                this.f = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.g = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    public static y10 a(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            String utf = dataInputStream.readUTF();
            int i3 = dataInputStream.readInt();
            if (i3 < 0) {
                af0.k(gv1.g(i3, "Invalid value size: "));
                return null;
            }
            int iMin = Math.min(i3, 10485760);
            byte[] bArrCopyOf = it2.b;
            int i4 = 0;
            while (i4 != i3) {
                int i5 = i4 + iMin;
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i5);
                dataInputStream.readFully(bArrCopyOf, i4, iMin);
                iMin = Math.min(i3 - i5, 10485760);
                i4 = i5;
            }
            map.put(utf, bArrCopyOf);
        }
        return new y10(map);
    }

    public static void b(y10 y10Var, DataOutputStream dataOutputStream) {
        Set<Map.Entry> setEntrySet = y10Var.b.entrySet();
        dataOutputStream.writeInt(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
    }

    public static boolean e(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList g(Context context, int i) {
        int iC = gl2.c(context, R.attr.colorControlHighlight);
        int iB = gl2.b(context, R.attr.colorButtonNormal);
        int[] iArr = gl2.b;
        int[] iArr2 = gl2.d;
        int iB2 = qp.b(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, gl2.c, gl2.f}, new int[]{iB, iB2, qp.b(iC, i), i});
    }

    public static rf1 i(vt1 vt1Var, p21 p21Var, rf1 rf1Var, wl2 wl2Var) {
        ig0 ig0Var = (ig0) vt1Var;
        yl2 yl2VarK = ig0Var.k();
        int iH = ig0Var.h();
        Object objL = yl2VarK.p() ? null : yl2VarK.l(iH);
        int iB = (ig0Var.s() || yl2VarK.p()) ? -1 : yl2VarK.f(iH, wl2Var, false).b(it2.R(ig0Var.i()) - wl2Var.e);
        for (int i = 0; i < p21Var.size(); i++) {
            rf1 rf1Var2 = (rf1) p21Var.get(i);
            if (o(rf1Var2, objL, ig0Var.s(), ig0Var.e(), ig0Var.f(), iB)) {
                return rf1Var2;
            }
        }
        if (p21Var.isEmpty() && rf1Var != null && o(rf1Var, objL, ig0Var.s(), ig0Var.e(), ig0Var.f(), iB)) {
            return rf1Var;
        }
        return null;
    }

    public static LayerDrawable l(q22 q22Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableD = q22Var.d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableD2 = q22Var.d(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableD instanceof BitmapDrawable) && drawableD.getIntrinsicWidth() == dimensionPixelSize && drawableD.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableD;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableD.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableD2 instanceof BitmapDrawable) && drawableD2.getIntrinsicWidth() == dimensionPixelSize && drawableD2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableD2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableD2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static boolean o(rf1 rf1Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = rf1Var.a;
        int i4 = rf1Var.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && rf1Var.c == i2) {
            return true;
        }
        return !z && i4 == -1 && rf1Var.e == i3;
    }

    public static void s(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        int[] iArr = n90.a;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = q6.b;
        }
        PorterDuff.Mode mode2 = q6.b;
        synchronized (q6.class) {
            porterDuffColorFilterF = q22.f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterF);
    }

    public void c(String str, String str2) {
        HashMap map = (HashMap) this.g;
        if (map != null) {
            map.put(str, str2);
        } else {
            gj.i("Property \"autoMetadata\" has not been set");
        }
    }

    public void d(z10 z10Var, rf1 rf1Var, yl2 yl2Var) {
        if (rf1Var == null) {
            return;
        }
        if (yl2Var.b(rf1Var.a) != -1) {
            z10Var.m(rf1Var, yl2Var);
            return;
        }
        yl2 yl2Var2 = (yl2) ((u02) this.d).get(rf1Var);
        if (yl2Var2 != null) {
            z10Var.m(rf1Var, yl2Var2);
        }
    }

    public sd f() {
        String strConcat = ((String) this.b) == null ? " transportName" : "";
        if (((cd0) this.d) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.e) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.f) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.g) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new sd((String) this.b, (Integer) this.c, (cd0) this.d, ((Long) this.e).longValue(), ((Long) this.f).longValue(), (HashMap) this.g);
        }
        gj.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public ge3 h(ge3 ge3Var) {
        return ge3Var.f(new h40(0), new af0(26, this));
    }

    public wk j(String str) {
        return (wk) ((HashMap) this.b).get(str);
    }

    public wk k(String str) {
        HashMap map = (HashMap) this.b;
        wk wkVar = (wk) map.get(str);
        if (wkVar != null) {
            return wkVar;
        }
        SparseArray sparseArray = (SparseArray) this.c;
        int size = sparseArray.size();
        int i = 0;
        int iKeyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (iKeyAt < 0) {
            while (i < size && i == sparseArray.keyAt(i)) {
                i++;
            }
            iKeyAt = i;
        }
        wk wkVar2 = new wk(iKeyAt, str, y10.c);
        map.put(str, wkVar2);
        sparseArray.put(iKeyAt, str);
        ((SparseBooleanArray) this.e).put(iKeyAt, true);
        ((xk) this.f).c(wkVar2);
        return wkVar2;
    }

    public ColorStateList m(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return nu0.k(context, R.color.abc_tint_edittext);
        }
        if (i == 2131230789) {
            return nu0.k(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return g(context, gl2.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return g(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return g(context, gl2.c(context, R.attr.colorAccent));
            }
            if (i == 2131230784 || i == R.drawable.abc_spinner_textfield_background_material) {
                return nu0.k(context, R.color.abc_tint_spinner);
            }
            if (e((int[]) this.c, i)) {
                return gl2.d(context, R.attr.colorControlNormal);
            }
            if (e((int[]) this.f, i)) {
                return nu0.k(context, R.color.abc_tint_default);
            }
            if (e((int[]) this.g, i)) {
                return nu0.k(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return nu0.k(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = gl2.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = gl2.b;
            iArr2[0] = gl2.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = gl2.e;
            iArr2[1] = gl2.c(context, R.attr.colorControlActivated);
            iArr[2] = gl2.f;
            iArr2[2] = gl2.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = gl2.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = gl2.e;
            iArr2[1] = gl2.c(context, R.attr.colorControlActivated);
            iArr[2] = gl2.f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public void n(long j) {
        xk xkVar;
        SparseArray sparseArray = (SparseArray) this.c;
        HashMap map = (HashMap) this.b;
        xk xkVar2 = (xk) this.f;
        xkVar2.g(j);
        xk xkVar3 = (xk) this.g;
        if (xkVar3 != null) {
            xkVar3.g(j);
        }
        if (xkVar2.e() || (xkVar = (xk) this.g) == null || !xkVar.e()) {
            xkVar2.i(map, sparseArray);
        } else {
            ((xk) this.g).i(map, sparseArray);
            xkVar2.a(map);
        }
        xk xkVar4 = (xk) this.g;
        if (xkVar4 != null) {
            xkVar4.j();
            this.g = null;
        }
    }

    public void p(String str) {
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.e;
        HashMap map = (HashMap) this.b;
        wk wkVar = (wk) map.get(str);
        if (wkVar != null && wkVar.c.isEmpty() && wkVar.d.isEmpty()) {
            map.remove(str);
            int i = wkVar.a;
            boolean z = sparseBooleanArray.get(i);
            ((xk) this.f).b(wkVar, z);
            SparseArray sparseArray = (SparseArray) this.c;
            if (z) {
                sparseArray.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                sparseArray.put(i, null);
                ((SparseBooleanArray) this.d).put(i, true);
            }
        }
    }

    public j8 q() {
        j8 j8Var = new j8();
        Object linkedHashMap = yc0.w;
        j8Var.z = linkedHashMap;
        j8Var.w = (zz0) this.b;
        j8Var.A = (String) this.c;
        j8Var.y = (s12) this.e;
        Map map = (Map) this.f;
        if (!map.isEmpty()) {
            linkedHashMap = new LinkedHashMap(map);
        }
        j8Var.z = linkedHashMap;
        j8Var.x = ((rw0) this.d).m();
        return j8Var;
    }

    public void r(String str, String str2, Bundle bundle) {
        int i;
        String str3;
        String strEncodeToString;
        boolean zE;
        int i2;
        PackageInfo packageInfoC;
        bundle.putString("scope", str2);
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        xj0 xj0Var = (xj0) this.b;
        xj0Var.a();
        bundle.putString("gmp_app_id", xj0Var.c.b);
        mh1 mh1Var = (mh1) this.c;
        synchronized (mh1Var) {
            try {
                if (mh1Var.d == 0 && (packageInfoC = mh1Var.c("com.google.android.gms")) != null) {
                    mh1Var.d = packageInfoC.versionCode;
                }
                i = mh1Var.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle.putString("gmsv", Integer.toString(i));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((mh1) this.c).a());
        mh1 mh1Var2 = (mh1) this.c;
        synchronized (mh1Var2) {
            try {
                if (mh1Var2.c == null) {
                    mh1Var2.e();
                }
                str3 = mh1Var2.c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        bundle.putString("app_ver_name", str3);
        xj0 xj0Var2 = (xj0) this.b;
        xj0Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(xj0Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        try {
            String str4 = ((wd) di.b(((ak0) ((bk0) this.g)).d())).a;
            if (TextUtils.isEmpty(str4)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException e) {
            e = e;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        } catch (ExecutionException e2) {
            e = e2;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) di.b(((ak0) ((bk0) this.g)).c()));
        bundle.putString("cliv", "fcm-25.0.1");
        vw0 vw0Var = (vw0) ((ux1) this.f).get();
        e60 e60Var = (e60) ((ux1) this.e).get();
        if (vw0Var == null || e60Var == null) {
            return;
        }
        y20 y20Var = (y20) vw0Var;
        synchronized (y20Var) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            xw0 xw0Var = (xw0) y20Var.a.get();
            synchronized (xw0Var) {
                zE = xw0Var.e(xw0.b, jCurrentTimeMillis);
            }
            if (zE) {
                synchronized (xw0Var) {
                    xw0Var.a.a(new cv(2, xw0Var, xw0Var.b(System.currentTimeMillis())));
                }
                i2 = 3;
            } else {
                i2 = 1;
            }
        }
        if (i2 != 1) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(gv1.z(i2)));
            bundle.putString("Firebase-Client", e60Var.a());
        }
    }

    public ge3 t(String str, String str2, Bundle bundle) {
        int i;
        try {
            r(str, str2, bundle);
            y32 y32Var = (y32) this.d;
            x73 x73Var = x73.y;
            eo1 eo1Var = y32Var.c;
            if (eo1Var.e() >= 12000000) {
                ee3 ee3VarG = ee3.g(y32Var.b);
                synchronized (ee3VarG) {
                    i = ee3VarG.w;
                    ee3VarG.w = i + 1;
                }
                return ee3VarG.h(new xd3(i, 1, bundle, 1)).f(x73Var, tw0.P);
            }
            if (eo1Var.f() != 0) {
                return y32Var.a(bundle).g(x73Var, new qv2(21, y32Var, bundle, false));
            }
            IOException iOException = new IOException("MISSING_INSTANCEID_SERVICE");
            ge3 ge3Var = new ge3();
            ge3Var.m(iOException);
            return ge3Var;
        } catch (InterruptedException | ExecutionException e) {
            ge3 ge3Var2 = new ge3();
            ge3Var2.m(e);
            return ge3Var2;
        }
    }

    public String toString() {
        switch (this.a) {
            case 8:
                Map map = (Map) this.f;
                StringBuilder sb = new StringBuilder(32);
                sb.append("Request{method=");
                sb.append((String) this.c);
                sb.append(", url=");
                sb.append((zz0) this.b);
                rw0 rw0Var = (rw0) this.d;
                if (rw0Var.size() != 0) {
                    sb.append(", headers=[");
                    int i = 0;
                    for (Object obj : rw0Var) {
                        int i2 = i + 1;
                        if (i < 0) {
                            hp.b0();
                            throw null;
                        }
                        vp1 vp1Var = (vp1) obj;
                        String str = (String) vp1Var.w;
                        String str2 = (String) vp1Var.x;
                        if (i > 0) {
                            sb.append(", ");
                        }
                        sb.append(str);
                        sb.append(':');
                        if (k03.j(str)) {
                            str2 = "██";
                        }
                        sb.append(str2);
                        i = i2;
                    }
                    sb.append(']');
                }
                if (!map.isEmpty()) {
                    sb.append(", tags=");
                    sb.append(map);
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u() {
        ((xk) this.f).f((HashMap) this.b);
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.d;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            ((SparseArray) this.c).remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        ((SparseBooleanArray) this.e).clear();
    }

    public void v(yl2 yl2Var) {
        p21 p21Var;
        z10 z10Var = new z10(4, 2);
        if (((p21) this.c).isEmpty()) {
            d(z10Var, (rf1) this.f, yl2Var);
            if (!Objects.equals((rf1) this.g, (rf1) this.f)) {
                d(z10Var, (rf1) this.g, yl2Var);
            }
            if (!Objects.equals((rf1) this.e, (rf1) this.f) && !Objects.equals((rf1) this.e, (rf1) this.g)) {
                d(z10Var, (rf1) this.e, yl2Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((p21) this.c).size();
                p21Var = (p21) this.c;
                if (i >= size) {
                    break;
                }
                d(z10Var, (rf1) p21Var.get(i), yl2Var);
                i++;
            }
            if (!p21Var.contains((rf1) this.e)) {
                d(z10Var, (rf1) this.e, yl2Var);
            }
        }
        this.d = z10Var.d(true);
    }

    public p6(uy uyVar, l92 l92Var, to toVar) {
        this.a = 4;
        toVar.getClass();
        this.b = uyVar;
        this.c = l92Var;
        this.d = toVar;
        this.e = new so(this);
        this.f = new to(this, 0);
        this.g = new to(this, 1);
    }

    public p6(j8 j8Var) {
        this.a = 8;
        zz0 zz0Var = (zz0) j8Var.w;
        if (zz0Var != null) {
            this.b = zz0Var;
            this.c = (String) j8Var.A;
            this.d = ((ld0) j8Var.x).a();
            this.e = (s12) j8Var.y;
            this.f = xc1.Y((Map) j8Var.z);
            return;
        }
        gj.i("url == null");
        throw null;
    }

    public p6(String str, String str2, Set set) {
        this.a = 3;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.b = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.d = str;
        this.e = str2;
        this.f = gc2.w;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.c = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            af0.a();
            throw null;
        }
    }

    public p6(ud1 ud1Var, MediaFormat mediaFormat, lo0 lo0Var, Surface surface, MediaCrypto mediaCrypto, b21 b21Var) {
        this.a = 7;
        this.b = ud1Var;
        this.c = mediaFormat;
        this.d = lo0Var;
        this.e = surface;
        this.f = mediaCrypto;
        this.g = b21Var;
    }

    public p6(fg2 fg2Var, File file) {
        this.a = 2;
        this.b = new HashMap();
        this.c = new SparseArray();
        this.d = new SparseBooleanArray();
        this.e = new SparseBooleanArray();
        l92 l92Var = new l92(fg2Var);
        File file2 = new File(file, "cached_content_index.exi");
        ij ijVar = new ij();
        ijVar.x = null;
        ijVar.y = null;
        rk rkVar = new rk();
        rkVar.w = file2;
        rkVar.x = new File(file2.getPath() + ".bak");
        ijVar.z = rkVar;
        this.f = l92Var;
        this.g = ijVar;
    }

    public p6(xj0 xj0Var, mh1 mh1Var, ux1 ux1Var, ux1 ux1Var2, bk0 bk0Var) {
        this.a = 6;
        xj0Var.a();
        y32 y32Var = new y32(xj0Var.a);
        this.b = xj0Var;
        this.c = mh1Var;
        this.d = y32Var;
        this.e = ux1Var;
        this.f = ux1Var2;
        this.g = bk0Var;
    }

    public p6(wl2 wl2Var) {
        this.a = 5;
        this.b = wl2Var;
        il0 il0Var = p21.x;
        this.c = p02.A;
        this.d = u02.C;
    }
}
