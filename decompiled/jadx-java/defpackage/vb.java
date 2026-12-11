package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentSkipListSet;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vb {
    public static final oj2 l = new oj2(i.y);
    public final m31 a;
    public final r9 b;
    public br0 c;
    public j d;
    public final t9 e;
    public List f;
    public q9 g;
    public q9 h;
    public ConcurrentSkipListSet i;
    public boolean j;
    public boolean k;

    public vb(Context context, boolean z, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, List list) {
        context.getClass();
        onAudioFocusChangeListener.getClass();
        list.getClass();
        m31 m31Var = new m31();
        m31Var.x = z;
        Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        r9 r9Var = new r9(context, m31Var, audioManager, onAudioFocusChangeListener);
        t9 t9Var = new t9(audioManager, new Handler(Looper.getMainLooper()));
        this.a = m31Var;
        this.b = r9Var;
        this.d = j.y;
        this.e = t9Var;
        this.j = true;
        this.f = b(list);
        this.i = new ConcurrentSkipListSet(new s9(this.f));
        m31Var.a("AudioSwitch", "AudioSwitch(1.2.0)");
        StringBuilder sb = new StringBuilder("Preferred device list = ");
        List list2 = this.f;
        ArrayList arrayList = new ArrayList(ip.c0(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Class) it.next()).getSimpleName());
        }
        sb.append(arrayList);
        m31Var.a("AudioSwitch", sb.toString());
    }

    public static List b(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            Object e02Var = linkedHashMap.get(cls);
            if (e02Var == null && !linkedHashMap.containsKey(cls)) {
                e02Var = new e02();
            }
            e02 e02Var2 = (e02) e02Var;
            e02Var2.w++;
            linkedHashMap.put(cls, e02Var2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getClass();
            if ((entry instanceof o61) && !(entry instanceof ic1)) {
                jq2.C(entry, "kotlin.collections.MutableMap.MutableEntry");
                throw null;
            }
            entry.setValue(Integer.valueOf(((e02) entry.getValue()).w));
        }
        jq2.b(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (((Number) entry2.getValue()).intValue() > 1) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (!linkedHashMap2.isEmpty()) {
            gj.h("Failed requirement.");
            return null;
        }
        boolean zIsEmpty = list.isEmpty();
        oj2 oj2Var = l;
        if (zIsEmpty || list.equals((List) oj2Var.a())) {
            return (List) oj2Var.a();
        }
        ArrayList arrayListN0 = gp.n0((List) oj2Var.a());
        arrayListN0.removeAll(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                hp.b0();
                throw null;
            }
            arrayListN0.add(i, (Class) obj);
            i = i2;
        }
        return arrayListN0;
    }

    public static void e(vb vbVar, boolean z) {
        Object next;
        q9 q9Var;
        t9 t9Var = vbVar.e;
        q9 q9Var2 = vbVar.g;
        if (q9Var2 == null || !vbVar.i.contains(q9Var2) || !t9Var.b(q9Var2)) {
            Iterator it = vbVar.i.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    q9Var = (q9) next;
                    q9Var.getClass();
                }
            } while (!t9Var.b(q9Var));
            q9Var2 = (q9) next;
        }
        vbVar.d(z, q9Var2);
    }

    public final void a() {
        q9 q9Var;
        int iOrdinal = this.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    return;
                }
                g62.g();
                return;
            }
            q9 q9Var2 = this.h;
            if (q9Var2 != null) {
                q9Var = f() ? q9Var2 : null;
                if (q9Var != null) {
                    c(q9Var);
                    return;
                }
                return;
            }
            return;
        }
        r9 r9Var = this.b;
        AudioManager audioManager = r9Var.c;
        AudioManager audioManager2 = r9Var.c;
        r9Var.e = audioManager.getMode();
        r9Var.f = audioManager.isMicrophoneMute();
        r9Var.g = audioManager.isSpeakerphoneOn();
        audioManager2.setMicrophoneMute(false);
        if (this.j) {
            AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = r9Var.d;
            if (Build.VERSION.SDK_INT >= 26) {
                int i = r9Var.j;
                int i2 = r9Var.l;
                int i3 = r9Var.m;
                onAudioFocusChangeListener.getClass();
                AudioFocusRequest audioFocusRequestBuild = u2.h(i).setAudioAttributes(new AudioAttributes.Builder().setUsage(i2).setContentType(i3).build()).setAcceptsDelayedFocusGain(true).setOnAudioFocusChangeListener(onAudioFocusChangeListener).build();
                audioFocusRequestBuild.getClass();
                r9Var.h = audioFocusRequestBuild;
                audioManager2.requestAudioFocus(audioFocusRequestBuild);
            } else {
                audioManager2.requestAudioFocus(onAudioFocusChangeListener, r9Var.k, r9Var.j);
            }
            audioManager2.setMode(r9Var.i);
        }
        q9 q9Var3 = this.h;
        if (q9Var3 != null) {
            q9Var = f() ? q9Var3 : null;
            if (q9Var != null) {
                c(q9Var);
            }
        }
        this.d = j.x;
    }

    public final void c(q9 q9Var) {
        this.a.a("AudioSwitch", "onActivate(" + q9Var + ')');
        boolean z = q9Var instanceof m9;
        r9 r9Var = this.b;
        if (z) {
            r9Var.c.setSpeakerphoneOn(false);
            r9Var.c.startBluetoothSco();
            return;
        }
        if (q9Var instanceof n9 ? true : q9Var instanceof p9) {
            r9Var.c.setSpeakerphoneOn(false);
            r9Var.c.stopBluetoothSco();
        } else if (q9Var instanceof o9) {
            r9Var.c.stopBluetoothSco();
            r9Var.c.setSpeakerphoneOn(true);
        }
    }

    public final void d(boolean z, q9 q9Var) {
        br0 br0Var;
        if (y41.d(this.h, q9Var)) {
            if (!z || (br0Var = this.c) == null) {
                return;
            }
            br0Var.i(gp.m0(this.i), this.h);
            return;
        }
        if (f()) {
            this.a.a("AudioSwitch", "Current user selected AudioDevice = " + this.g);
            this.h = q9Var;
            if (this.d == j.x) {
                a();
            }
        }
        br0 br0Var2 = this.c;
        if (br0Var2 != null) {
            br0Var2.i(gp.m0(this.i), this.h);
        }
    }

    public final boolean f() {
        int i = this.b.i;
        return this.k || i == 3 || i == 2;
    }
}
