package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioRouting;
import android.os.Handler;
import android.os.Process;
import android.os.StrictMode;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.cloudwebrtc.webrtc.audio.AudioSwitchManager;
import com.cloudwebrtc.webrtc.utils.AnyThreadResult;
import com.cloudwebrtc.webrtc.utils.AnyThreadSink;
import com.tiniky.social.CallActionReceiver;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.chromium.net.UrlRequest;
import org.webrtc.MediaStreamTrack;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d6 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ d6(int i, Object obj, Object obj2) {
        this.w = i;
        this.y = obj;
        this.x = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v55, types: [byte[], java.io.Serializable] */
    @Override // java.lang.Runnable
    public final void run() throws IOException {
        l9 l9Var;
        yz0 yz0Var;
        int i;
        gc1 gc1Var;
        int i2 = 8;
        int i3 = 1;
        switch (this.w) {
            case 0:
                ((AnyThreadResult) this.y).lambda$success$0(this.x);
                return;
            case 1:
                ((AnyThreadSink) this.y).lambda$success$0(this.x);
                return;
            case 2:
                u8 u8Var = (u8) this.y;
                b30 b30Var = (b30) this.x;
                ((rd1) u8Var.A).a();
                y8 y8Var = (y8) u8Var.z;
                synchronized (y8Var.a) {
                    y8Var.b();
                    b30Var.run();
                    break;
                }
                return;
            case 3:
                Context context = (Context) this.y;
                cs csVar = (cs) this.x;
                la.x = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                csVar.g();
                return;
            case 4:
                rk rkVar = (rk) this.y;
                String str = (String) this.x;
                mb mbVar = (mb) rkVar.x;
                String str2 = it2.a;
                mbVar.m(str);
                return;
            case 5:
                rk rkVar2 = (rk) this.y;
                po poVar = (po) this.x;
                mb mbVar2 = (mb) rkVar2.x;
                String str3 = it2.a;
                mbVar2.z(poVar);
                return;
            case 6:
                ((AudioSwitchManager) this.y).lambda$selectAudioOutput$0((Class) this.x);
                return;
            case 7:
                l92 l92Var = (l92) this.y;
                AudioDeviceInfo routedDevice = ((AudioRouting) this.x).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) l92Var.z).post(new d6(i2, l92Var, routedDevice));
                    return;
                }
                return;
            case 8:
                l92 l92Var2 = (l92) this.y;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.x;
                if (((cc) l92Var2.A) == null || (l9Var = ((hc) ((vu0) l92Var2.y).x).h) == null || audioDeviceInfo.equals((AudioDeviceInfo) l9Var.i)) {
                    return;
                }
                l9Var.i = audioDeviceInfo;
                l9Var.a(i9.b(l9Var.a, (d9) l9Var.j, audioDeviceInfo));
                return;
            case 9:
                o6 o6Var = (o6) this.y;
                Object objApply = ((e10) this.x).apply(o6Var.f);
                o6Var.f = objApply;
                cf cfVar = new cf(o6Var, objApply, i3);
                tj2 tj2Var = (tj2) o6Var.c;
                if (tj2Var.a.getLooper().getThread().isAlive()) {
                    tj2Var.c(cfVar);
                    return;
                }
                return;
            case 10:
                ((nf) this.y).d.a(ku2.a((Exception) this.x, -9223372036854775807L));
                return;
            case 11:
                p32 p32Var = (p32) this.y;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.x;
                int i4 = CallActionReceiver.a;
                try {
                    il1.c(p32Var, "decline");
                    break;
                } catch (Exception unused) {
                } finally {
                    pendingResult.finish();
                }
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                yq yqVar = (yq) this.y;
                yqVar.w.a(new oq((to1) this.x, yqVar));
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                gp1 gp1Var = (gp1) this.y;
                ux1 ux1Var = (ux1) this.x;
                if (gp1Var.b != gp1.d) {
                    gj.i("provide() can be called only once.");
                    return;
                }
                synchronized (gp1Var) {
                    yz0Var = gp1Var.a;
                    gp1Var.a = null;
                    gp1Var.b = ux1Var;
                    break;
                }
                yz0Var.getClass();
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                l71 l71Var = (l71) this.y;
                ux1 ux1Var2 = (ux1) this.x;
                synchronized (l71Var) {
                    try {
                        if (l71Var.b == null) {
                            l71Var.a.add(ux1Var2);
                        } else {
                            l71Var.b.add(ux1Var2.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 15:
                rr rrVar = (rr) this.y;
                Context context2 = (Context) this.x;
                Object obj = rrVar.e.b;
                obj.getClass();
                List list = (List) obj;
                int iL = 0;
                Object obj2 = list.get(0);
                obj2.getClass();
                byte[] bArr = (byte[]) obj2;
                Object obj3 = list.get(1);
                obj3.getClass();
                int iIntValue = ((Integer) obj3).intValue();
                Object obj4 = list.get(2);
                obj4.getClass();
                int iIntValue2 = ((Integer) obj4).intValue();
                Object obj5 = list.get(3);
                obj5.getClass();
                int iIntValue3 = ((Integer) obj5).intValue();
                Object obj6 = list.get(4);
                obj6.getClass();
                int iIntValue4 = ((Integer) obj6).intValue();
                Object obj7 = list.get(5);
                obj7.getClass();
                boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                Object obj8 = list.get(6);
                obj8.getClass();
                int iIntValue5 = ((Integer) obj8).intValue();
                Object obj9 = list.get(7);
                obj9.getClass();
                boolean zBooleanValue2 = ((Boolean) obj9).booleanValue();
                Object obj10 = list.get(8);
                obj10.getClass();
                int iIntValue6 = ((Integer) obj10).intValue();
                if (zBooleanValue) {
                    try {
                        iL = new if0(new ByteArrayInputStream(bArr)).l();
                        break;
                    } catch (Exception unused2) {
                    }
                }
                if (iL == 90 || iL == 270) {
                    i = iIntValue2;
                } else {
                    i = iIntValue;
                    iIntValue = iIntValue2;
                }
                mo0 mo0Var = (mo0) no0.a.get(iIntValue5);
                if (mo0Var == null) {
                    a41.D("No support format.");
                    j32.b(rrVar, "unsupported_format", "No handler for format=" + iIntValue5);
                    return;
                }
                int i5 = iIntValue4 + iL;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    try {
                        mo0Var.a(context2, bArr, byteArrayOutputStream, i, iIntValue, iIntValue3, i5, zBooleanValue2, iIntValue6);
                        rrVar.a(byteArrayOutputStream.toByteArray());
                        break;
                    } catch (Exception e) {
                        if (i11.y) {
                            e.printStackTrace();
                        }
                        String message = e.getMessage();
                        if (message == null) {
                            message = "compress failed";
                        }
                        j32.b(rrVar, "unknown", message);
                        break;
                    }
                    return;
                } finally {
                    byteArrayOutputStream.close();
                }
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                ((ps) this.y).x.success((ArrayList) this.x);
                return;
            case 17:
                ((fv) this.y).c().onResult((zs0) this.x);
                return;
            case 18:
                ((fv) this.y).c().a(((f02) this.x).w);
                return;
            case 19:
                ((fv) this.y).c().a((qs0) this.x);
                return;
            case 20:
                ((zu) this.y).a(this.x);
                return;
            case 21:
                ((nv) this.y).d().a(((f02) this.x).w);
                return;
            case 22:
                ((nv) this.y).d().onResult((zs0) this.x);
                return;
            case 23:
                ((nv) this.y).d().a((ct0) this.x);
                return;
            case 24:
                ((nv) this.y).d().a((qs0) this.x);
                return;
            case 25:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2$0$0$0((zu) this.y, (Exception) this.x);
                return;
            case 26:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$3$0$0((zu) this.y, (f02) this.x);
                return;
            case 27:
                qw qwVar = (qw) this.y;
                Runnable runnable = (Runnable) this.x;
                Process.setThreadPriority(qwVar.c);
                StrictMode.ThreadPolicy threadPolicy = qwVar.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 28:
                b00 b00Var = (b00) this.y;
                a00 a00Var = (a00) this.x;
                b00Var.getClass();
                a00Var.b.run();
                b00Var.f = a00Var;
                b00Var.e.run();
                return;
            default:
                lq lqVar = (lq) this.y;
                b00 b00Var2 = (b00) this.x;
                synchronized (lqVar) {
                    try {
                        HashSet hashSet = new HashSet((HashSet) lqVar.z);
                        ((HashSet) lqVar.A).remove(b00Var2);
                        ((HashSet) lqVar.z).add(b00Var2);
                        a00 a00Var2 = b00Var2.f;
                        if (a00Var2 == null || (gc1Var = a00Var2.a) == null || !((zz) gc1Var.x).k()) {
                            a00 a00Var3 = b00Var2.f;
                            if ((a00Var3 != null ? a00Var3.a() : null) != null) {
                                HashMap map = (HashMap) lqVar.C;
                                a00 a00Var4 = b00Var2.f;
                                map.remove(a00Var4 != null ? a00Var4.a() : null);
                            }
                        }
                        lqVar.g(b00Var2);
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            lqVar.g((b00) it.next());
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }
}
