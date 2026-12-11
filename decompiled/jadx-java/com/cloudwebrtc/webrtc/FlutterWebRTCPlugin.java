package com.cloudwebrtc.webrtc;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.DefaultLifecycleObserver;
import com.cloudwebrtc.webrtc.audio.AudioProcessingController;
import com.cloudwebrtc.webrtc.audio.AudioSwitchManager;
import com.cloudwebrtc.webrtc.utils.AnyThreadSink;
import com.cloudwebrtc.webrtc.utils.ConstraintsMap;
import defpackage.dh;
import defpackage.ee0;
import defpackage.el2;
import defpackage.g81;
import defpackage.ge0;
import defpackage.gr;
import defpackage.he0;
import defpackage.hr2;
import defpackage.ji1;
import defpackage.pn0;
import defpackage.q9;
import defpackage.w3;
import defpackage.x3;
import defpackage.xm0;
import defpackage.xo0;
import defpackage.y71;
import defpackage.ym0;
import io.flutter.embedding.engine.plugins.lifecycle.HiddenLifecycleReference;
import java.util.List;
import org.webrtc.MediaStream;
import org.webrtc.MediaStreamTrack;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.audio.JavaAudioDeviceModule;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FlutterWebRTCPlugin implements ym0, w3, ge0 {
    public static final String TAG = "FlutterWebRTCPlugin";
    private static Application application;
    public static ee0 eventSink;
    public static FlutterWebRTCPlugin sharedSingleton;
    private he0 eventChannel;
    private y71 lifecycle;
    private MethodCallHandlerImpl methodCallHandler;
    private ji1 methodChannel;
    private LifeCycleObserver observer;

    public FlutterWebRTCPlugin() {
        sharedSingleton = this;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ hr2 lambda$startListening$0(List list, q9 q9Var) {
        Log.w("FlutterWebRTCPlugin", "audioFocusChangeListener " + list + " " + q9Var);
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putString("event", "onDeviceChange");
        sendEvent(constraintsMap.toMap());
        return null;
    }

    private void startListening(Context context, dh dhVar, el2 el2Var) {
        AudioSwitchManager.instance = new AudioSwitchManager(context);
        this.methodCallHandler = new MethodCallHandlerImpl(context, dhVar, el2Var);
        ji1 ji1Var = new ji1(dhVar, "FlutterWebRTC.Method");
        this.methodChannel = ji1Var;
        ji1Var.b(this.methodCallHandler);
        he0 he0Var = new he0(dhVar, "FlutterWebRTC.Event");
        this.eventChannel = he0Var;
        he0Var.a(this);
        AudioSwitchManager.instance.audioDeviceChangeListener = new pn0(0, this);
    }

    private void stopListening() {
        this.methodCallHandler.dispose();
        this.methodCallHandler = null;
        this.methodChannel.b(null);
        this.eventChannel.a(null);
        if (AudioSwitchManager.instance != null) {
            Log.d("FlutterWebRTCPlugin", "Stopping the audio manager...");
            AudioSwitchManager.instance.stop();
        }
    }

    public JavaAudioDeviceModule getAudioDeviceModule() {
        MethodCallHandlerImpl methodCallHandlerImpl = this.methodCallHandler;
        if (methodCallHandlerImpl == null) {
            return null;
        }
        return methodCallHandlerImpl.getAudioDeviceModule();
    }

    public AudioProcessingController getAudioProcessingController() {
        return this.methodCallHandler.audioProcessingController;
    }

    public LocalTrack getLocalTrack(String str) {
        return this.methodCallHandler.getLocalTrack(str);
    }

    public PeerConnectionFactory getPeerConnectionFactory() {
        return this.methodCallHandler.getPeerConnectionFactory();
    }

    public MediaStreamTrack getRemoteTrack(String str) {
        return this.methodCallHandler.getRemoteTrack(str);
    }

    public MediaStream getStreamForId(String str, String str2) {
        return this.methodCallHandler.getStreamForId(str, str2);
    }

    public MediaStreamTrack getTrackForId(String str, String str2) {
        return this.methodCallHandler.getTrackForId(str, str2);
    }

    @Override // defpackage.w3
    public void onAttachedToActivity(x3 x3Var) {
        this.methodCallHandler.setActivity((xo0) ((gr) x3Var).w);
        this.observer = new LifeCycleObserver();
        y71 lifecycle = ((HiddenLifecycleReference) ((gr) x3Var).x).getLifecycle();
        this.lifecycle = lifecycle;
        lifecycle.a(this.observer);
    }

    @Override // defpackage.ym0
    public void onAttachedToEngine(xm0 xm0Var) {
        startListening(xm0Var.a, xm0Var.c, xm0Var.d);
    }

    @Override // defpackage.ge0
    public void onCancel(Object obj) {
        eventSink = null;
    }

    @Override // defpackage.w3
    public void onDetachedFromActivity() {
        this.methodCallHandler.setActivity(null);
        LifeCycleObserver lifeCycleObserver = this.observer;
        if (lifeCycleObserver != null) {
            this.lifecycle.b(lifeCycleObserver);
            Application application2 = application;
            if (application2 != null) {
                application2.unregisterActivityLifecycleCallbacks(this.observer);
            }
        }
        this.lifecycle = null;
    }

    @Override // defpackage.w3
    public void onDetachedFromActivityForConfigChanges() {
        this.methodCallHandler.setActivity(null);
    }

    @Override // defpackage.ym0
    public void onDetachedFromEngine(xm0 xm0Var) {
        stopListening();
    }

    @Override // defpackage.ge0
    public void onListen(Object obj, ee0 ee0Var) {
        eventSink = new AnyThreadSink(ee0Var);
    }

    @Override // defpackage.w3
    public void onReattachedToActivityForConfigChanges(x3 x3Var) {
        this.methodCallHandler.setActivity((xo0) ((gr) x3Var).w);
    }

    public void sendEvent(Object obj) {
        ee0 ee0Var = eventSink;
        if (ee0Var != null) {
            ee0Var.success(obj);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public class LifeCycleObserver implements Application.ActivityLifecycleCallbacks, DefaultLifecycleObserver {
        private LifeCycleObserver() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (FlutterWebRTCPlugin.this.methodCallHandler != null) {
                FlutterWebRTCPlugin.this.methodCallHandler.reStartCamera();
            }
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onCreate(g81 g81Var) {
            g81Var.getClass();
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onDestroy(g81 g81Var) {
            g81Var.getClass();
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onPause(g81 g81Var) {
            g81Var.getClass();
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onResume(g81 g81Var) {
            if (FlutterWebRTCPlugin.this.methodCallHandler != null) {
                FlutterWebRTCPlugin.this.methodCallHandler.reStartCamera();
            }
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onStart(g81 g81Var) {
            g81Var.getClass();
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onStop(g81 g81Var) {
            g81Var.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }
    }
}
