package defpackage;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Bitmap;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Base64;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;
import com.google.firebase.components.ComponentRegistrar;
import com.tiniky.social.R;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executors;
import org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class mj implements ti1, dk, ek, so2, ub, gu0, nb, mb, j80, db, i90, uu1, b22, wh0, uh0 {
    public static mj x;
    public final /* synthetic */ int w;

    public mj(zw zwVar) {
        this.w = 20;
        new ji1(zwVar, "flutter/deferredcomponent", lg2.x, null).b(new lj(20, this));
        m7.K().getClass();
        new HashMap();
    }

    public static long F(d63 d63Var) {
        for (Throwable cause = (IOException) d63Var.y; cause != null; cause = cause.getCause()) {
            if ((cause instanceof aq1) || (cause instanceof FileNotFoundException) || (cause instanceof sz0) || (cause instanceof aa1)) {
                return -9223372036854775807L;
            }
            if ((cause instanceof sy) && ((sy) cause).w == 2008) {
                return -9223372036854775807L;
            }
        }
        return Math.min((d63Var.x - 1) * 1000, 5000);
    }

    public static boolean H(hc0 hc0Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                tq2[] tq2VarArr = (tq2[]) editable.getSpans(selectionStart, iMin, tq2.class);
                if (tq2VarArr != null && tq2VarArr.length > 0) {
                    for (tq2 tq2Var : tq2VarArr) {
                        int spanStart = editable.getSpanStart(tq2Var);
                        int spanEnd = editable.getSpanEnd(tq2Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    hc0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    hc0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static ByteArrayInputStream a(String str) {
        if (!str.startsWith("data:image")) {
            gj.h("Not a valid image data URL.");
            return null;
        }
        int iIndexOf = str.indexOf(44);
        if (iIndexOf == -1) {
            gj.h("Missing comma in data URL.");
            return null;
        }
        if (str.substring(0, iIndexOf).endsWith(";base64")) {
            return new ByteArrayInputStream(Base64.decode(str.substring(iIndexOf + 1), 0));
        }
        gj.h("Not a base64 image data URL.");
        return null;
    }

    public static ik k(String str) {
        if (str.length() % 2 != 0) {
            gj.g("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (a41.a(str.charAt(i2 + 1)) + (a41.a(str.charAt(i2)) << 4));
        }
        return new ik(bArr);
    }

    public static ik p(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(vm.a);
        bytes.getClass();
        ik ikVar = new ik(bytes);
        ikVar.y = str;
        return ikVar;
    }

    public static s91 q(r91 r91Var, d63 d63Var) {
        IOException iOException = (IOException) d63Var.y;
        if (!(iOException instanceof vz0)) {
            return null;
        }
        int i = ((vz0) iOException).y;
        if (i != 403 && i != 404 && i != 410 && i != 416 && i != 500 && i != 503) {
            return null;
        }
        if (r91Var.a(1)) {
            return new s91(1, 300000L);
        }
        if (r91Var.a(2)) {
            return new s91(2, 60000L);
        }
        return null;
    }

    @Override // defpackage.uh0
    public void A() {
        throw new UnsupportedOperationException();
    }

    public int D(int i) {
        return i == 7 ? 6 : 3;
    }

    public Signature[] G(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public List I(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (mq mqVar : componentRegistrar.getComponents()) {
            String str = mqVar.a;
            if (str != null) {
                mqVar = new mq(str, mqVar.b, mqVar.c, mqVar.d, mqVar.e, new ri(1, str, mqVar), mqVar.g);
            }
            arrayList.add(mqVar);
        }
        return arrayList;
    }

    @Override // defpackage.uh0
    public eo2 M(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.uh0
    public void O(a82 a82Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.dk
    public byte[] b(byte[] bArr, int i, int i2) {
        switch (this.w) {
            case 3:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            default:
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
        }
    }

    @Override // defpackage.db
    public void d(ShortBuffer shortBuffer, ShortBuffer shortBuffer2) {
        int iMin = Math.min(shortBuffer.remaining() / 2, shortBuffer2.remaining());
        for (int i = 0; i < iMin; i++) {
            int i2 = shortBuffer.get() + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            int i3 = shortBuffer.get() + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            int i4 = 65535;
            int i5 = (i2 < 32768 || i3 < 32768) ? (i2 * i3) / PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS : (((i2 + i3) * 2) - ((i2 * i3) / PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS)) - 65535;
            if (i5 != 65536) {
                i4 = i5;
            }
            shortBuffer2.put((short) (i4 - PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS));
        }
    }

    @Override // defpackage.uu1
    public CharSequence g(Preference preference) {
        EditTextPreference editTextPreference = (EditTextPreference) preference;
        if (TextUtils.isEmpty(null)) {
            return editTextPreference.w.getString(R.string.not_set);
        }
        return null;
    }

    @Override // defpackage.tx1
    public Object get() {
        return new kw0(Executors.newSingleThreadExecutor());
    }

    @Override // defpackage.j80
    public File h(r61 r61Var) {
        return null;
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        switch (this.w) {
            case 0:
                int i = 0;
                return new nj(i, new lj(i));
            case 1:
                return new nj(0, new lj(1));
            default:
                return new ir2(1);
        }
    }

    @Override // defpackage.db
    public int o(int i) {
        return i / 2;
    }

    @Override // defpackage.i90
    public void w() {
    }

    public /* synthetic */ mj(int i) {
        this.w = i;
    }

    @Override // defpackage.i90
    public void E(qh qhVar, Bitmap bitmap) {
    }

    @Override // defpackage.j80
    public void j(r61 r61Var, m7 m7Var) {
    }
}
