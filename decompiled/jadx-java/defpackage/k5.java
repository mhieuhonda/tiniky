package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MicrophoneInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.view.KeyEvent;
import androidx.media.AudioAttributesCompat;
import androidx.media.AudioAttributesImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k5 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public boolean a() {
        Context context;
        Context context2 = (Context) this.e;
        if (context2 != null) {
            j5 j5Var = (j5) this.c;
            if (j5Var != null) {
                context2.unregisterReceiver(j5Var);
                this.c = null;
            }
            j5 j5Var2 = (j5) this.d;
            if (j5Var2 != null && (context = (Context) this.e) != null) {
                context.unregisterReceiver(j5Var2);
                this.d = null;
            }
            fa faVar = (fa) this.b;
            if (faVar != null) {
                AudioManager audioManager = (AudioManager) this.f;
                if (audioManager == null) {
                    gj.h("AudioManager must not be null");
                    return false;
                }
                int iA = Build.VERSION.SDK_INT >= 26 ? ka.a(audioManager, u2.o(faVar.f)) : audioManager.abandonAudioFocus(faVar.b);
                this.b = null;
                if (iA == 1) {
                }
            }
            return true;
        }
        return false;
    }

    public void b(Map map) {
        Object obj = map.get("downTime");
        long jLongValue = ((obj == null || (obj instanceof Long)) ? (Long) obj : Long.valueOf(((Integer) obj).intValue())).longValue();
        Object obj2 = map.get("eventTime");
        ((AudioManager) this.f).dispatchMediaKeyEvent(new KeyEvent(jLongValue, ((obj2 == null || (obj2 instanceof Long)) ? (Long) obj2 : Long.valueOf(((Integer) obj2).intValue())).longValue(), ((Integer) map.get("action")).intValue(), ((Integer) map.get("keyCode")).intValue(), ((Integer) map.get("repeatCount")).intValue(), ((Integer) map.get("metaState")).intValue(), ((Integer) map.get("deviceId")).intValue(), ((Integer) map.get("scanCode")).intValue(), ((Integer) map.get("flags")).intValue(), ((Integer) map.get("source")).intValue()));
    }

    public ArrayList c(int i) {
        l5.e(23);
        ArrayList arrayList = new ArrayList();
        for (AudioDeviceInfo audioDeviceInfo : ((AudioManager) this.f).getDevices(i)) {
            arrayList.add(l5.d("id", Integer.valueOf(audioDeviceInfo.getId()), "productName", audioDeviceInfo.getProductName(), "address", Build.VERSION.SDK_INT >= 28 ? audioDeviceInfo.getAddress() : null, "isSource", Boolean.valueOf(audioDeviceInfo.isSource()), "isSink", Boolean.valueOf(audioDeviceInfo.isSink()), "sampleRates", l5.c(audioDeviceInfo.getSampleRates()), "channelMasks", l5.c(audioDeviceInfo.getChannelMasks()), "channelIndexMasks", l5.c(audioDeviceInfo.getChannelIndexMasks()), "channelCounts", l5.c(audioDeviceInfo.getChannelCounts()), "encodings", l5.c(audioDeviceInfo.getEncodings()), "type", Integer.valueOf(audioDeviceInfo.getType())));
        }
        return arrayList;
    }

    public ArrayList d() {
        l5.e(28);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((AudioManager) this.f).getMicrophones().iterator();
        while (it.hasNext()) {
            MicrophoneInfo microphoneInfoG = y1.g(it.next());
            ArrayList arrayList2 = new ArrayList();
            for (Pair pair : microphoneInfoG.getFrequencyResponse()) {
                arrayList2.add(new ArrayList(Arrays.asList(Double.valueOf(((Float) pair.first).floatValue()), Double.valueOf(((Float) pair.second).floatValue()))));
            }
            ArrayList arrayList3 = new ArrayList();
            for (Pair pair2 : microphoneInfoG.getChannelMapping()) {
                arrayList3.add(new ArrayList(Arrays.asList((Integer) pair2.first, (Integer) pair2.second)));
            }
            arrayList.add(l5.d("description", microphoneInfoG.getDescription(), "id", Integer.valueOf(microphoneInfoG.getId()), "type", Integer.valueOf(microphoneInfoG.getType()), "address", microphoneInfoG.getAddress(), "location", Integer.valueOf(microphoneInfoG.getLocation()), "group", Integer.valueOf(microphoneInfoG.getGroup()), "indexInTheGroup", Integer.valueOf(microphoneInfoG.getIndexInTheGroup()), "position", l5.a(microphoneInfoG.getPosition()), "orientation", l5.a(microphoneInfoG.getOrientation()), "frequencyResponse", arrayList2, "channelMapping", arrayList3, "sensitivity", Float.valueOf(microphoneInfoG.getSensitivity()), "maxSpl", Float.valueOf(microphoneInfoG.getMaxSpl()), "minSpl", Float.valueOf(microphoneInfoG.getMinSpl()), "directionality", Integer.valueOf(microphoneInfoG.getDirectionality())));
        }
        return arrayList;
    }

    public long e() {
        cm2 cm2Var = (cm2) this.f;
        to toVar = (to) ((l92) this.c).A;
        return Math.min(toVar.d(po2.x) ? ((Number) cm2Var.l()).longValue() : Long.MAX_VALUE, toVar.d(po2.w) ? ((Number) cm2Var.k()).longValue() : Long.MAX_VALUE);
    }

    public void f(String str, Object... objArr) {
        ArrayList arrayList = (ArrayList) this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((l5) obj).w.a(str, new ArrayList(Arrays.asList(objArr)), null);
        }
    }

    public boolean g(List list) {
        int iRequestAudioFocus;
        if (((fa) this.b) != null) {
            return true;
        }
        Map map = (Map) list.get(0);
        int iIntValue = ((Integer) map.get("gainType")).intValue();
        AudioAttributesCompat audioAttributesCompat = fa.g;
        if (iIntValue != 1 && iIntValue != 2 && iIntValue != 3 && iIntValue != 4) {
            gj.h(gv1.g(iIntValue, "Illegal audio focus gain type "));
            return false;
        }
        h5 h5Var = new h5(0, this);
        Handler handler = new Handler(Looper.getMainLooper());
        if (map.get("audioAttributes") != null) {
            Map map2 = (Map) map.get("audioAttributes");
            int i = AudioAttributesCompat.b;
            q32 e9Var = Build.VERSION.SDK_INT >= 26 ? new e9(5) : new q32(5);
            AudioAttributes.Builder builder = (AudioAttributes.Builder) e9Var.x;
            if (map2.get("contentType") != null) {
                builder.setContentType(((Integer) map2.get("contentType")).intValue());
            }
            if (map2.get("flags") != null) {
                builder.setFlags(((Integer) map2.get("flags")).intValue());
            }
            if (map2.get("usage") != null) {
                e9Var.C(((Integer) map2.get("usage")).intValue());
            }
            AudioAttributesImpl audioAttributesImplN = e9Var.n();
            audioAttributesCompat = new AudioAttributesCompat();
            audioAttributesCompat.a = audioAttributesImplN;
        }
        AudioAttributesCompat audioAttributesCompat2 = audioAttributesCompat;
        fa faVar = new fa(iIntValue, h5Var, handler, audioAttributesCompat2, map.get("willPauseWhenDucked") != null ? ((Boolean) map.get("willPauseWhenDucked")).booleanValue() : false);
        this.b = faVar;
        AudioManager audioManager = (AudioManager) this.f;
        if (audioManager == null) {
            gj.h("AudioManager must not be null");
            return false;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            iRequestAudioFocus = ka.b(audioManager, u2.o(faVar.f));
        } else {
            iRequestAudioFocus = audioManager.requestAudioFocus(faVar.b, audioAttributesCompat2.a.a(), iIntValue);
        }
        boolean z = iRequestAudioFocus == 1;
        if (z) {
            if (((j5) this.c) == null) {
                j5 j5Var = new j5(this, 0);
                this.c = j5Var;
                n83.E((Context) this.e, j5Var, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), null);
            }
            if (((j5) this.d) == null) {
                j5 j5Var2 = new j5(this, 1);
                this.d = j5Var2;
                n83.E((Context) this.e, j5Var2, new IntentFilter("android.media.ACTION_SCO_AUDIO_STATE_UPDATED"), null);
            }
        }
        return z;
    }
}
