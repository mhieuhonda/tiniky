package defpackage;

import android.content.Context;
import android.location.Location;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.time.Instant;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class a02 implements zh0, wh0, y91, ti1, pi2, pp1, gu0, so2, nb, au2, y02 {
    public static a02 x;
    public static a02 y;
    public static final /* synthetic */ a02 z = new a02(26);
    public final /* synthetic */ int w;

    public a02(Context context) {
        this.w = 24;
    }

    public static p32 e(JSONObject jSONObject, String str) {
        long epochMilli;
        i02 i02Var = p32.h;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strOptString = jSONObject.optString("call_id");
        String strOptString2 = jSONObject.optString("recipient_id");
        String strOptString3 = jSONObject.optString("ring_token");
        if (jSONObject.has("expires_ms")) {
            epochMilli = jSONObject.optLong("expires_ms");
        } else {
            if (Build.VERSION.SDK_INT < 26) {
                return null;
            }
            try {
                epochMilli = Instant.parse(jSONObject.optString("expires_at")).toEpochMilli();
            } catch (Exception unused) {
                return null;
            }
        }
        i02 i02Var2 = p32.h;
        strOptString.getClass();
        if (!i02Var2.b(strOptString) || str == null || !y41.d(strOptString2, str)) {
            return null;
        }
        Pattern patternCompile = Pattern.compile("[a-f0-9]{64}");
        patternCompile.getClass();
        strOptString3.getClass();
        if (!patternCompile.matcher(strOptString3).matches() || epochMilli <= jCurrentTimeMillis || epochMilli > 45000 + jCurrentTimeMillis) {
            return null;
        }
        String strOptString4 = jSONObject.optString("caller_name", "Tiniky");
        strOptString4.getClass();
        String strD0 = sh2.d0(100, strOptString4);
        boolean zOptBoolean = jSONObject.optBoolean("is_video");
        long jMin = Math.min(epochMilli, jCurrentTimeMillis + 40000);
        String strOptString5 = jSONObject.optString("call_label", "Tiniky");
        strOptString5.getClass();
        return new p32(strOptString, strOptString2, strD0, zOptBoolean, jMin, strOptString3, strOptString5);
    }

    public static final CharSequence k(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // defpackage.y91
    public void a() {
        synchronized (d11.c) {
            Object obj = d11.d;
            synchronized (obj) {
                if (d11.e) {
                    return;
                }
                long jA = d11.a();
                synchronized (obj) {
                    SystemClock.elapsedRealtime();
                    d11.f = jA;
                    d11.e = true;
                }
            }
        }
    }

    @Override // defpackage.y02
    public void accept(Object obj, Object obj2) {
        ji0 ji0Var;
        zj2 zj2Var = (zj2) obj2;
        t73 t73Var = (t73) obj;
        e71 e71Var = new e71(Long.MAX_VALUE, 0, false, null);
        ji0[] ji0VarArrI = t73Var.i();
        ji0 ji0Var2 = null;
        if (ji0VarArrI != null) {
            int i = 0;
            while (true) {
                if (i >= ji0VarArrI.length) {
                    ji0Var = null;
                    break;
                }
                ji0Var = ji0VarArrI[i];
                if ("location_updates_with_callback".equals(ji0Var.w)) {
                    break;
                } else {
                    i++;
                }
            }
            if (ji0Var != null && ji0Var.b() >= 1) {
                be3 be3Var = (be3) t73Var.q();
                b83 b83Var = new b83(4, null, new k73(1, zj2Var), null, null);
                Parcel parcelF = be3Var.f();
                z43.b(parcelF, e71Var);
                z43.b(parcelF, b83Var);
                be3Var.g(parcelF, 90);
                return;
            }
        }
        ji0[] ji0VarArrI2 = t73Var.i();
        if (ji0VarArrI2 != null) {
            for (ji0 ji0Var3 : ji0VarArrI2) {
                if ("get_last_location_with_request".equals(ji0Var3.w)) {
                    ji0Var2 = ji0Var3;
                    break;
                }
            }
            if (ji0Var2 != null && ji0Var2.b() >= 1) {
                be3 be3Var2 = (be3) t73Var.q();
                k73 k73Var = new k73(1, zj2Var);
                Parcel parcelF2 = be3Var2.f();
                z43.b(parcelF2, e71Var);
                parcelF2.writeStrongBinder(k73Var);
                be3Var2.g(parcelF2, 82);
                return;
            }
        }
        be3 be3Var3 = (be3) t73Var.q();
        Parcel parcelF3 = be3Var3.f();
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                be3Var3.d.transact(7, parcelF3, parcelObtain, 0);
                parcelObtain.readException();
                parcelF3.recycle();
                Location location = (Location) z43.a(parcelObtain, Location.CREATOR);
                parcelObtain.recycle();
                zj2Var.b(location);
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelF3.recycle();
            throw th;
        }
    }

    public boolean c(CharSequence charSequence) {
        return false;
    }

    @Override // defpackage.zh0
    public Object create() {
        try {
            return new z52(MessageDigest.getInstance("SHA-256"));
        } catch (NoSuchAlgorithmException e) {
            yz0.k(e);
            return null;
        }
    }

    @Override // defpackage.pi2
    public boolean d(lo0 lo0Var) {
        return false;
    }

    @Override // defpackage.pi2
    public ri2 g(lo0 lo0Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.tx1
    public Object get() {
        b02 b02Var = new b02(23);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            yz0.j("Null flags");
            return null;
        }
        map.put(tv1.w, new he(30000L, 86400000L, set));
        if (set == null) {
            yz0.j("Null flags");
            return null;
        }
        map.put(tv1.y, new he(1000L, 86400000L, set));
        if (set == null) {
            yz0.j("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(x62.x)));
        if (setUnmodifiableSet == null) {
            yz0.j("Null flags");
            return null;
        }
        map.put(tv1.x, new he(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= tv1.values().length) {
            new HashMap();
            return new ge(b02Var, map);
        }
        gj.i("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.au2
    public void h(MediaExtractor mediaExtractor, Object obj) throws IOException {
        switch (this.w) {
            case 22:
                mediaExtractor.setDataSource(new ef1(1, (ByteBuffer) obj));
                break;
            default:
                mediaExtractor.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
                break;
        }
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        switch (this.w) {
            case 11:
                return new qh2(l92Var.u(Uri.class, ParcelFileDescriptor.class), 0);
            default:
                return new qh2(l92Var.u(uu0.class, InputStream.class), 1);
        }
    }

    public w1 j(Context context, la0 la0Var) {
        w1 w1Var = new w1();
        w1Var.a = 0;
        w1Var.b = 0;
        w1Var.c = 0;
        int iG = la0Var.g(context, true);
        w1Var.b = iG;
        if (iG != 0) {
            w1Var.c = 1;
            return w1Var;
        }
        int iK = la0Var.k(context);
        w1Var.a = iK;
        if (iK != 0) {
            w1Var.c = -1;
        }
        return w1Var;
    }

    @Override // defpackage.au2
    public void q(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        switch (this.w) {
            case 22:
                mediaMetadataRetriever.setDataSource(new ef1(1, (ByteBuffer) obj));
                break;
            default:
                mediaMetadataRetriever.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
                break;
        }
    }

    @Override // defpackage.pi2
    public int x(lo0 lo0Var) {
        return 1;
    }

    public /* synthetic */ a02(int i) {
        this.w = i;
    }

    @Override // defpackage.y91
    public void b() {
    }
}
