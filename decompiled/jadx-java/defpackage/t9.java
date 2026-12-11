package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentSkipListSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t9 extends AudioDeviceCallback {
    public final AudioManager a;
    public final Handler b;
    public vb c;

    public t9(AudioManager audioManager, Handler handler) {
        this.a = audioManager;
        this.b = handler;
    }

    public static q9 a(AudioDeviceInfo audioDeviceInfo) {
        audioDeviceInfo.getClass();
        if (audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 8) {
            return new m9(audioDeviceInfo.getProductName().toString());
        }
        if (Build.VERSION.SDK_INT >= 31 && (audioDeviceInfo.getType() == 26 || audioDeviceInfo.getType() == 27)) {
            return new m9(audioDeviceInfo.getProductName().toString());
        }
        if (audioDeviceInfo.getType() == 3 || audioDeviceInfo.getType() == 4 || audioDeviceInfo.getType() == 22) {
            return new p9();
        }
        if (audioDeviceInfo.getType() == 1) {
            return new n9();
        }
        if (audioDeviceInfo.getType() == 2) {
            return new o9();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    public final boolean b(q9 q9Var) {
        boolean z;
        q9Var.getClass();
        AudioDeviceInfo[] devices = this.a.getDevices(2);
        devices.getClass();
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            audioDeviceInfo.getClass();
            if (q9Var instanceof m9) {
                if (audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 8 || (Build.VERSION.SDK_INT >= 31 && (audioDeviceInfo.getType() == 26 || audioDeviceInfo.getType() == 27))) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (q9Var instanceof n9) {
                if (audioDeviceInfo.getType() == 1) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (!(q9Var instanceof o9)) {
                if (!(q9Var instanceof p9)) {
                    throw new iq();
                }
                if (audioDeviceInfo.getType() == 3 || audioDeviceInfo.getType() == 4 || (Build.VERSION.SDK_INT >= 26 && audioDeviceInfo.getType() == 22)) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (audioDeviceInfo.getType() == 2) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        super.onAudioDevicesAdded(audioDeviceInfoArr);
        if (audioDeviceInfoArr != null) {
            ArrayList arrayList = new ArrayList();
            for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                q9 q9VarA = a(audioDeviceInfo);
                if (q9VarA != null) {
                    arrayList.add(q9VarA);
                }
            }
            for (q9 q9Var : gp.o0(arrayList)) {
                vb vbVar = this.c;
                if (vbVar != null) {
                    q9Var.getClass();
                    vbVar.a.a("AudioSwitch", "onDeviceConnected(" + q9Var + ')');
                    if (!(q9Var instanceof n9) || !gp.m0(vbVar.i).contains(new p9())) {
                        boolean zAdd = vbVar.i.add(q9Var);
                        if (q9Var instanceof p9) {
                            ConcurrentSkipListSet concurrentSkipListSet = vbVar.i;
                            concurrentSkipListSet.getClass();
                            Iterator it = concurrentSkipListSet.iterator();
                            boolean z = false;
                            while (it.hasNext()) {
                                if (((q9) it.next()) instanceof n9) {
                                    it.remove();
                                    z = true;
                                }
                            }
                            if (z && (vbVar.g instanceof n9)) {
                                vbVar.g = null;
                            }
                        }
                        vb.e(vbVar, zAdd);
                    }
                }
            }
        }
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        super.onAudioDevicesRemoved(audioDeviceInfoArr);
        if (audioDeviceInfoArr != null) {
            ArrayList arrayList = new ArrayList();
            for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                q9 q9VarA = a(audioDeviceInfo);
                if (q9VarA != null) {
                    arrayList.add(q9VarA);
                }
            }
            for (q9 q9Var : gp.o0(arrayList)) {
                vb vbVar = this.c;
                if (vbVar != null) {
                    q9Var.getClass();
                    vbVar.a.a("AudioSwitch", "onDeviceDisconnected(" + q9Var + ')');
                    boolean zRemove = vbVar.i.remove(q9Var);
                    if (y41.d(vbVar.g, q9Var)) {
                        vbVar.g = null;
                    }
                    if (q9Var instanceof p9) {
                        r9 r9Var = vbVar.b;
                        boolean zHasSystemFeature = r9Var.a.getPackageManager().hasSystemFeature("android.hardware.telephony");
                        if (zHasSystemFeature) {
                            r9Var.b.a("AudioDeviceManager", "Earpiece available");
                        }
                        if (zHasSystemFeature) {
                            zRemove = vbVar.i.add(new n9()) || zRemove;
                        }
                    }
                    vb.e(vbVar, zRemove);
                }
            }
        }
    }
}
