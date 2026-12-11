package defpackage;

import android.content.ContentResolver;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.util.SparseArray;
import com.android.billingclient.api.ProxyBillingActivityV2;
import io.flutter.embedding.engine.renderer.e;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ly1 implements ti1, hi1, cj2, ps2, y02, z3, wo1 {
    public final /* synthetic */ int w;
    public Object x;

    public ly1(int i) {
        this.w = i;
        switch (i) {
            case 9:
                this.x = new SparseArray();
                break;
        }
    }

    public static ly1 a(dh dhVar, String str) {
        jk1 jk1Var = new jk1(10);
        ze2 ze2Var = new ze2(5, jk1Var);
        dhVar.getClass();
        str.getClass();
        new he0(dhVar, str.length() > 0 ? "dev.flutter.pigeon.video_player_android.VideoEventChannel.videoEvents.".concat(str) : "dev.flutter.pigeon.video_player_android.VideoEventChannel.videoEvents", fh1.a).a(new gc1(16, ze2Var));
        return new ly1(11, jk1Var);
    }

    @Override // defpackage.y02
    public void accept(Object obj, Object obj2) {
        int i = 0;
        zj2 zj2Var = (zj2) obj2;
        switch (this.w) {
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                z13 z13Var = (z13) this.x;
                b23 b23Var = new b23(i, z13Var, zj2Var);
                z23 z23Var = (z23) ((c23) obj).q();
                l6 l6VarF = mu0.F();
                String str = z13Var.k;
                Parcel parcelB = z23Var.b();
                int i2 = l23.a;
                parcelB.writeStrongBinder(b23Var);
                parcelB.writeString(str);
                l23.b(parcelB, l6VarF);
                z23Var.c(parcelB, 2);
                break;
            default:
                ua1 ua1Var = (ua1) this.x;
                be3 be3Var = (be3) ((t73) obj).q();
                k73 k73Var = new k73(0, zj2Var);
                Parcel parcelF = be3Var.f();
                z43.b(parcelF, ua1Var);
                parcelF.writeStrongBinder(k73Var);
                parcelF.writeString(null);
                be3Var.g(parcelF, 63);
                break;
        }
    }

    @Override // defpackage.ps2
    public zx b(Uri uri) {
        return new d8((ContentResolver) this.x, uri, 1);
    }

    public void d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            gj.h("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            my1 my1Var = (my1) obj;
            if (!"play_pass_subs".equals(my1Var.b)) {
                hashSet.add(my1Var.b);
            }
        }
        if (hashSet.size() <= 1) {
            this.x = d53.s(arrayList);
        } else {
            gj.h("All products should be of the same product type.");
        }
    }

    @Override // defpackage.z3
    public void g(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.x;
        y3 y3Var = (y3) obj;
        Intent intent = y3Var.x;
        int i = a53.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.X;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = y3Var.w;
        if (i2 != -1 || i != 0) {
            a53.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        switch (this.w) {
            case 1:
                return new l8((Resources) this.x, l92Var.u(Uri.class, AssetFileDescriptor.class));
            default:
                return new rs2(this);
        }
    }

    @Override // defpackage.cj2
    public void j(e eVar) {
        ((dj2) this.x).x = eVar;
    }

    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        ((CountDownLatch) this.x).countDown();
    }

    @Override // defpackage.cj2
    public void o() {
        ((dj2) this.x).x = null;
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        int i = 1;
        int i2 = 1;
        switch (this.w) {
            case 2:
                c32 c32Var = (c32) this.x;
                String str = wh1Var.a;
                Object obj = wh1Var.b;
                if (str.equals("get")) {
                    c32Var.c = true;
                    if (!c32Var.b && c32Var.a) {
                        c32Var.f = (gi1) ii1Var;
                    } else {
                        ((gi1) ii1Var).success(c32.b((byte[]) c32Var.d));
                    }
                } else if (!str.equals("put")) {
                    ((gi1) ii1Var).notImplemented();
                } else {
                    c32Var.d = (byte[]) obj;
                    ((gi1) ii1Var).success(null);
                }
                break;
            default:
                gc1 gc1Var = (gc1) this.x;
                z10 z10Var = (z10) gc1Var.x;
                if (z10Var != null) {
                    switch (wh1Var.a) {
                        case "SensitiveContent.getContentSensitivity":
                            try {
                                int i3 = z10Var.i();
                                if (i3 == 0) {
                                    i = 0;
                                } else if (i3 != 1) {
                                    i = i3 != 2 ? 3 : 2;
                                }
                                ((gi1) ii1Var).success(Integer.valueOf(i));
                                break;
                            } catch (IllegalArgumentException | IllegalStateException e) {
                                ((gi1) ii1Var).error("error", e.getMessage(), null);
                            }
                            break;
                        case "SensitiveContent.setContentSensitivity":
                            int iIntValue = ((Integer) wh1Var.b).intValue();
                            try {
                                z10 z10Var2 = (z10) gc1Var.x;
                                if (iIntValue == 0) {
                                    i2 = 0;
                                } else if (iIntValue != 1) {
                                    if (iIntValue == 2) {
                                        i2 = 2;
                                    } else {
                                        gj.h(gv1.h(iIntValue, "contentSensitivityIndex ", " not known to the SensitiveContentChannel."));
                                        i2 = 0;
                                    }
                                }
                                z10Var2.q(i2);
                                break;
                            } catch (IllegalArgumentException | IllegalStateException e2) {
                                ((gi1) ii1Var).error("error", e2.getMessage(), null);
                                return;
                            }
                            break;
                        case "SensitiveContent.isSupported":
                            z10Var.getClass();
                            ((gi1) ii1Var).success(Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                            break;
                        default:
                            ((gi1) ii1Var).notImplemented();
                            break;
                    }
                }
                break;
        }
    }

    public ly1(zw zwVar) {
        this.w = 8;
        this.x = new l92(zwVar, "flutter/system", r51.a, (mj) null);
    }

    public /* synthetic */ ly1(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.cj2
    public void c() {
    }
}
