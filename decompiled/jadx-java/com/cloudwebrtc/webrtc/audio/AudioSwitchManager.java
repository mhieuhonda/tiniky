package com.cloudwebrtc.webrtc.audio;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import defpackage.br0;
import defpackage.d6;
import defpackage.gp;
import defpackage.hr2;
import defpackage.ip;
import defpackage.j;
import defpackage.k;
import defpackage.m31;
import defpackage.m9;
import defpackage.n9;
import defpackage.o9;
import defpackage.p9;
import defpackage.q9;
import defpackage.r9;
import defpackage.s9;
import defpackage.t9;
import defpackage.vb;
import defpackage.wb;
import defpackage.xb;
import defpackage.yb;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentSkipListSet;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AudioSwitchManager {
    public static final String TAG = "AudioSwitchManager";
    private static boolean audioSessionManagementEnabled = true;
    public static AudioSwitchManager instance;
    private final AudioManager audioManager;
    private vb audioSwitch;
    private final Context context;
    public boolean loggingEnabled;
    public List<Class<? extends q9>> preferredDeviceList;
    private boolean isActive = false;
    public br0 audioDeviceChangeListener = new xb(0);
    public AudioManager.OnAudioFocusChangeListener audioFocusChangeListener = new yb();
    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean manageAudioFocus = true;
    private int focusMode = 1;
    private int audioMode = 3;
    private int audioStreamType = 0;
    private int audioAttributeUsageType = 2;
    private int audioAttributeContentType = 1;
    private boolean forceHandleAudioRouting = false;

    public AudioSwitchManager(Context context) {
        this.context = context;
        this.audioManager = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        ArrayList arrayList = new ArrayList();
        this.preferredDeviceList = arrayList;
        arrayList.add(m9.class);
        this.preferredDeviceList.add(p9.class);
        this.preferredDeviceList.add(o9.class);
        this.preferredDeviceList.add(n9.class);
    }

    private vb getOrCreateAudioSwitch() {
        if (!audioSessionManagementEnabled) {
            return null;
        }
        if (this.audioSwitch == null) {
            vb vbVar = new vb(this.context, this.loggingEnabled, this.audioFocusChangeListener, this.preferredDeviceList);
            this.audioSwitch = vbVar;
            vbVar.j = this.manageAudioFocus;
            int i = this.focusMode;
            r9 r9Var = vbVar.b;
            r9Var.j = i;
            r9Var.i = this.audioMode;
            r9Var.k = this.audioStreamType;
            r9Var.m = this.audioAttributeContentType;
            r9Var.l = this.audioAttributeUsageType;
            vbVar.k = this.forceHandleAudioRouting;
            br0 br0Var = this.audioDeviceChangeListener;
            br0Var.getClass();
            vbVar.c = br0Var;
            if (k.a[vbVar.d.ordinal()] == 1) {
                t9 t9Var = vbVar.e;
                t9Var.getClass();
                t9Var.c = vbVar;
                t9Var.a.registerAudioDeviceCallback(t9Var, t9Var.b);
                vbVar.d = j.w;
            } else {
                vbVar.a.a("AudioSwitch", "Redundant start() invocation while already in the started or activated state");
            }
        }
        return this.audioSwitch;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$enableSpeakerphone$0() {
        vb orCreateAudioSwitch = getOrCreateAudioSwitch();
        if (orCreateAudioSwitch != null) {
            orCreateAudioSwitch.a.a("AudioSwitch", "Selected AudioDevice = null");
            orCreateAudioSwitch.g = null;
            orCreateAudioSwitch.d(false, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ hr2 lambda$new$0(List list, q9 q9Var) {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$selectAudioOutput$0(Class cls) {
        q9 q9Var;
        vb orCreateAudioSwitch = getOrCreateAudioSwitch();
        if (orCreateAudioSwitch == null) {
            return;
        }
        Iterator it = gp.m0(orCreateAudioSwitch.i).iterator();
        do {
            if (!it.hasNext()) {
                q9Var = null;
                break;
            }
            q9Var = (q9) it.next();
        } while (!q9Var.getClass().equals(cls));
        if (q9Var != null) {
            orCreateAudioSwitch.a.a("AudioSwitch", "Selected AudioDevice = " + q9Var);
            orCreateAudioSwitch.g = q9Var;
            orCreateAudioSwitch.d(false, q9Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$0() {
        vb orCreateAudioSwitch = getOrCreateAudioSwitch();
        if (orCreateAudioSwitch == null || this.isActive) {
            return;
        }
        orCreateAudioSwitch.a();
        this.isActive = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$stop$0() {
        if (this.isActive) {
            vb vbVar = this.audioSwitch;
            Objects.requireNonNull(vbVar);
            r9 r9Var = vbVar.b;
            if (vbVar.d.ordinal() == 1) {
                vbVar.a.a("AudioSwitch", "onDeactivate");
                if (vbVar.h instanceof m9) {
                    r9Var.c.stopBluetoothSco();
                }
                AudioManager audioManager = r9Var.c;
                AudioManager audioManager2 = r9Var.c;
                audioManager.setMode(r9Var.e);
                audioManager2.setMicrophoneMute(r9Var.f);
                audioManager2.setSpeakerphoneOn(r9Var.g);
                if (Build.VERSION.SDK_INT >= 26) {
                    AudioFocusRequest audioFocusRequest = r9Var.h;
                    if (audioFocusRequest != null) {
                        audioManager.abandonAudioFocusRequest(audioFocusRequest);
                    }
                    r9Var.h = null;
                } else {
                    audioManager.abandonAudioFocus(r9Var.d);
                }
                vbVar.d = j.w;
            }
            this.isActive = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$updatePreferredDeviceList$0() {
        vb orCreateAudioSwitch = getOrCreateAudioSwitch();
        if (orCreateAudioSwitch != null) {
            List<Class<? extends q9>> list = this.preferredDeviceList;
            list.getClass();
            if (list.equals(orCreateAudioSwitch.f)) {
                return;
            }
            ConcurrentSkipListSet concurrentSkipListSet = orCreateAudioSwitch.i;
            orCreateAudioSwitch.f = vb.b(list);
            ConcurrentSkipListSet concurrentSkipListSet2 = new ConcurrentSkipListSet(new s9(orCreateAudioSwitch.f));
            orCreateAudioSwitch.i = concurrentSkipListSet2;
            concurrentSkipListSet2.addAll(concurrentSkipListSet);
            m31 m31Var = orCreateAudioSwitch.a;
            StringBuilder sb = new StringBuilder("New preferred device list = ");
            List list2 = orCreateAudioSwitch.f;
            ArrayList arrayList = new ArrayList(ip.c0(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Class) it.next()).getSimpleName());
            }
            sb.append(arrayList);
            m31Var.a("AudioSwitch", sb.toString());
            vb.e(orCreateAudioSwitch, false);
        }
    }

    public static void setAudioSessionManagementEnabled(boolean z) {
        audioSessionManagementEnabled = z;
    }

    private void updatePreferredDeviceList(boolean z) {
        if (audioSessionManagementEnabled) {
            ArrayList arrayList = new ArrayList();
            this.preferredDeviceList = arrayList;
            arrayList.add(m9.class);
            this.preferredDeviceList.add(p9.class);
            List<Class<? extends q9>> list = this.preferredDeviceList;
            if (z) {
                list.add(o9.class);
                this.preferredDeviceList.add(n9.class);
            } else {
                list.add(n9.class);
                this.preferredDeviceList.add(o9.class);
            }
            this.handler.post(new wb(this, 0));
        }
    }

    public List<q9> availableAudioDevices() {
        vb orCreateAudioSwitch = getOrCreateAudioSwitch();
        return orCreateAudioSwitch == null ? new ArrayList() : gp.m0(orCreateAudioSwitch.i);
    }

    public void clearCommunicationDevice() {
        if (!audioSessionManagementEnabled || Build.VERSION.SDK_INT < 31) {
            return;
        }
        this.audioManager.clearCommunicationDevice();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void enableSpeakerButPreferBluetooth() {
        q9 next;
        if (audioSessionManagementEnabled) {
            Iterator<q9> it = availableAudioDevices().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (next.getClass().equals(m9.class)) {
                        break;
                    }
                }
            } while (!next.getClass().equals(p9.class));
            if (next == null) {
                selectAudioOutput((Class<? extends q9>) o9.class);
            } else {
                selectAudioOutput((Class<? extends q9>) next.getClass());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void enableSpeakerphone(boolean z) {
        q9 next;
        if (audioSessionManagementEnabled) {
            updatePreferredDeviceList(z);
            if (z) {
                selectAudioOutput((Class<? extends q9>) o9.class);
                return;
            }
            Iterator<q9> it = availableAudioDevices().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next.getClass().equals(m9.class) || next.getClass().equals(p9.class)) {
                    break;
                }
            } while (!next.getClass().equals(n9.class));
            if (next != null) {
                selectAudioOutput((Class<? extends q9>) next.getClass());
            } else {
                this.handler.post(new wb(this, 2));
            }
        }
    }

    public void selectAudioOutput(Class<? extends q9> cls) {
        if (audioSessionManagementEnabled) {
            this.handler.post(new d6(6, this, cls));
        }
    }

    public q9 selectedAudioDevice() {
        vb orCreateAudioSwitch = getOrCreateAudioSwitch();
        if (orCreateAudioSwitch == null) {
            return null;
        }
        return orCreateAudioSwitch.h;
    }

    public void setAudioAttributesContentType(String str) {
        Integer audioAttributesContentTypeFromString = AudioUtils.getAudioAttributesContentTypeFromString(str);
        if (audioAttributesContentTypeFromString == null) {
            return;
        }
        this.audioAttributeContentType = audioAttributesContentTypeFromString.intValue();
        vb vbVar = this.audioSwitch;
        if (vbVar != null) {
            Objects.requireNonNull(vbVar);
            vbVar.b.m = this.audioAttributeContentType;
        }
    }

    public void setAudioAttributesUsageType(String str) {
        Integer audioAttributesUsageTypeForString = AudioUtils.getAudioAttributesUsageTypeForString(str);
        if (audioAttributesUsageTypeForString == null) {
            return;
        }
        this.audioAttributeUsageType = audioAttributesUsageTypeForString.intValue();
        vb vbVar = this.audioSwitch;
        if (vbVar != null) {
            Objects.requireNonNull(vbVar);
            vbVar.b.l = this.audioAttributeUsageType;
        }
    }

    public void setAudioConfiguration(Map<String, Object> map) {
        if (map == null || !audioSessionManagementEnabled) {
            return;
        }
        setManageAudioFocus(map.get("manageAudioFocus") instanceof Boolean ? (Boolean) map.get("manageAudioFocus") : null);
        setAudioMode(map.get("androidAudioMode") instanceof String ? (String) map.get("androidAudioMode") : null);
        setFocusMode(map.get("androidAudioFocusMode") instanceof String ? (String) map.get("androidAudioFocusMode") : null);
        setAudioStreamType(map.get("androidAudioStreamType") instanceof String ? (String) map.get("androidAudioStreamType") : null);
        setAudioAttributesUsageType(map.get("androidAudioAttributesUsageType") instanceof String ? (String) map.get("androidAudioAttributesUsageType") : null);
        setAudioAttributesContentType(map.get("androidAudioAttributesContentType") instanceof String ? (String) map.get("androidAudioAttributesContentType") : null);
        setForceHandleAudioRouting(map.get("forceHandleAudioRouting") instanceof Boolean ? (Boolean) map.get("forceHandleAudioRouting") : null);
    }

    public void setAudioMode(String str) {
        Integer audioModeForString = AudioUtils.getAudioModeForString(str);
        if (audioModeForString == null) {
            return;
        }
        this.audioMode = audioModeForString.intValue();
        vb vbVar = this.audioSwitch;
        if (vbVar != null) {
            Objects.requireNonNull(vbVar);
            vbVar.b.i = audioModeForString.intValue();
        }
    }

    public void setAudioStreamType(String str) {
        Integer streamTypeForString = AudioUtils.getStreamTypeForString(str);
        if (streamTypeForString == null) {
            return;
        }
        this.audioStreamType = streamTypeForString.intValue();
        vb vbVar = this.audioSwitch;
        if (vbVar != null) {
            Objects.requireNonNull(vbVar);
            vbVar.b.k = this.audioStreamType;
        }
    }

    public void setFocusMode(String str) {
        Integer focusModeForString = AudioUtils.getFocusModeForString(str);
        if (focusModeForString == null) {
            return;
        }
        this.focusMode = focusModeForString.intValue();
        vb vbVar = this.audioSwitch;
        if (vbVar != null) {
            Objects.requireNonNull(vbVar);
            vbVar.b.j = focusModeForString.intValue();
        }
    }

    public void setForceHandleAudioRouting(Boolean bool) {
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            this.forceHandleAudioRouting = zBooleanValue;
            vb vbVar = this.audioSwitch;
            if (vbVar != null) {
                vbVar.k = zBooleanValue;
            }
        }
    }

    public void setManageAudioFocus(Boolean bool) {
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            this.manageAudioFocus = zBooleanValue;
            vb vbVar = this.audioSwitch;
            if (vbVar != null) {
                vbVar.j = zBooleanValue;
            }
        }
    }

    public void setMicrophoneMute(boolean z) {
        this.audioManager.setMicrophoneMute(z);
    }

    public void start() {
        if (audioSessionManagementEnabled) {
            this.handler.removeCallbacksAndMessages(null);
            this.handler.postAtFrontOfQueue(new wb(this, 1));
        }
    }

    public void stop() {
        if (this.audioSwitch != null) {
            this.handler.removeCallbacksAndMessages(null);
            this.handler.postAtFrontOfQueue(new wb(this, 3));
        }
    }

    public void selectAudioOutput(AudioDeviceKind audioDeviceKind) {
        if (audioDeviceKind != null) {
            selectAudioOutput(audioDeviceKind.audioDeviceClass);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$new$1(int i) {
    }
}
