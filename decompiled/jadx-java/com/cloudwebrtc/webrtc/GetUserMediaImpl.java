package com.cloudwebrtc.webrtc;

import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.hardware.camera2.CameraManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Display;
import android.view.WindowManager;
import com.cloudwebrtc.webrtc.audio.AudioSwitchManager;
import com.cloudwebrtc.webrtc.audio.AudioUtils;
import com.cloudwebrtc.webrtc.audio.LocalAudioTrack;
import com.cloudwebrtc.webrtc.record.AudioChannel;
import com.cloudwebrtc.webrtc.record.AudioSamplesInterceptor;
import com.cloudwebrtc.webrtc.record.MediaRecorderImpl;
import com.cloudwebrtc.webrtc.record.OutputAudioSamplesInterceptor;
import com.cloudwebrtc.webrtc.utils.Callback;
import com.cloudwebrtc.webrtc.utils.ConstraintsArray;
import com.cloudwebrtc.webrtc.utils.ConstraintsMap;
import com.cloudwebrtc.webrtc.utils.EglUtils;
import com.cloudwebrtc.webrtc.utils.MediaConstraintsUtils;
import com.cloudwebrtc.webrtc.utils.ObjectType;
import com.cloudwebrtc.webrtc.utils.PermissionUtils;
import com.cloudwebrtc.webrtc.video.LocalVideoTrack;
import com.cloudwebrtc.webrtc.video.VideoCapturerInfo;
import defpackage.ae0;
import defpackage.gv1;
import defpackage.ii1;
import defpackage.kb;
import defpackage.kt0;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.webrtc.AudioTrack;
import org.webrtc.Camera1Capturer;
import org.webrtc.Camera1Enumerator;
import org.webrtc.Camera1Helper;
import org.webrtc.Camera2Capturer;
import org.webrtc.Camera2Enumerator;
import org.webrtc.Camera2Helper;
import org.webrtc.CameraEnumerator;
import org.webrtc.CameraVideoCapturer;
import org.webrtc.MediaConstraints;
import org.webrtc.MediaStream;
import org.webrtc.MediaStreamTrack;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.Size;
import org.webrtc.SurfaceTextureHelper;
import org.webrtc.VideoCapturer;
import org.webrtc.VideoSource;
import org.webrtc.VideoTrack;
import org.webrtc.audio.JavaAudioDeviceModule;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class GetUserMediaImpl {
    private static final int CAPTURE_PERMISSION_REQUEST_CODE = 1;
    private static final int DEFAULT_FPS = 30;
    private static final int DEFAULT_HEIGHT = 720;
    private static final int DEFAULT_WIDTH = 1280;
    private static final String FULL_SCREEN_ONLY = "FULL_SCREEN_ONLY";
    private static final String GRANT_RESULTS = "GRANT_RESULT";
    private static final String PERMISSIONS = "PERMISSION";
    private static final String PERMISSION_AUDIO = "android.permission.RECORD_AUDIO";
    private static final String PERMISSION_SCREEN = "android.permission.MediaProjection";
    private static final String PERMISSION_VIDEO = "android.permission.CAMERA";
    private static final String PROJECTION_DATA = "PROJECTION_DATA";
    private static final String REQUEST_CODE = "REQUEST_CODE";
    private static final String RESULT_RECEIVER = "RESULT_RECEIVER";
    static final String TAG = "FlutterWebRTCPlugin";
    static final int minAPILevel = 21;
    private final Context applicationContext;
    JavaAudioDeviceModule audioDeviceModule;
    private boolean isTorchOn;
    private final StateProvider stateProvider;
    private final Map<String, VideoCapturerInfoEx> mVideoCapturers = new HashMap();
    private final Map<String, SurfaceTextureHelper> mSurfaceTextureHelpers = new HashMap();
    final AudioSamplesInterceptor inputSamplesInterceptor = new AudioSamplesInterceptor();
    private OutputAudioSamplesInterceptor outputSamplesInterceptor = null;
    private final SparseArray<MediaRecorderImpl> mediaRecorders = new SparseArray<>();
    private AudioDeviceInfo preferredInput = null;
    private Intent mediaProjectionData = null;
    private boolean isFacing = true;

    /* JADX INFO: renamed from: com.cloudwebrtc.webrtc.GetUserMediaImpl$7, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass7 {
        static final /* synthetic */ int[] $SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType;

        static {
            int[] iArr = new int[ObjectType.values().length];
            $SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType = iArr;
            try {
                iArr[ObjectType.Boolean.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType[ObjectType.Map.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public interface IsCameraEnabled {
        boolean isEnabled(String str);
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static class ScreenRequestPermissionsFragment extends Fragment {
        private ResultReceiver resultReceiver = null;
        private int requestCode = 0;
        private final int resultCode = 0;

        private void checkSelfPermissions(boolean z) {
            Activity activity = getActivity();
            Bundle arguments = getArguments();
            this.resultReceiver = (ResultReceiver) arguments.getParcelable(GetUserMediaImpl.RESULT_RECEIVER);
            this.requestCode = arguments.getInt(GetUserMediaImpl.REQUEST_CODE);
            requestStart(activity, this.requestCode, arguments.getBoolean(GetUserMediaImpl.FULL_SCREEN_ONLY, false));
        }

        private void finish() {
            Activity activity = getActivity();
            if (activity != null) {
                activity.getFragmentManager().beginTransaction().remove(this).commitAllowingStateLoss();
            }
        }

        @Override // android.app.Fragment
        public void onActivityResult(int i, int i2, Intent intent) {
            super.onActivityResult(i, i2, intent);
            if (i2 != -1) {
                finish();
                Bundle bundle = new Bundle();
                bundle.putString(GetUserMediaImpl.PERMISSIONS, GetUserMediaImpl.PERMISSION_SCREEN);
                bundle.putInt(GetUserMediaImpl.GRANT_RESULTS, i2);
                this.resultReceiver.send(i, bundle);
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString(GetUserMediaImpl.PERMISSIONS, GetUserMediaImpl.PERMISSION_SCREEN);
            bundle2.putInt(GetUserMediaImpl.GRANT_RESULTS, i2);
            bundle2.putParcelable(GetUserMediaImpl.PROJECTION_DATA, intent);
            this.resultReceiver.send(i, bundle2);
            finish();
        }

        @Override // android.app.Fragment
        public void onResume() {
            super.onResume();
            checkSelfPermissions(true);
        }

        public void requestStart(Activity activity, int i, boolean z) {
            MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) activity.getSystemService("media_projection");
            startActivityForResult((!z || Build.VERSION.SDK_INT < 34) ? mediaProjectionManager.createScreenCaptureIntent() : mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()), i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static class VideoCapturerInfoEx extends VideoCapturerInfo {
        public CameraEventsHandler cameraEventsHandler;
        public String facingMode;
        public String primaryTrackId;
        public VideoSource videoSource;
    }

    public GetUserMediaImpl(StateProvider stateProvider, Context context) {
        this.stateProvider = stateProvider;
        this.applicationContext = context;
    }

    private void addDefaultAudioConstraints(MediaConstraints mediaConstraints) {
        mediaConstraints.optional.add(new MediaConstraints.KeyValuePair("googNoiseSuppression", "true"));
        mediaConstraints.optional.add(new MediaConstraints.KeyValuePair("googEchoCancellation", "true"));
        mediaConstraints.optional.add(new MediaConstraints.KeyValuePair("echoCancellation", "true"));
        mediaConstraints.optional.add(new MediaConstraints.KeyValuePair("googEchoCancellation2", "true"));
        mediaConstraints.optional.add(new MediaConstraints.KeyValuePair("googDAEchoCancellation", "true"));
    }

    private ConstraintsMap buildSharedVideoTrack(VideoCapturerInfoEx videoCapturerInfoEx, String str, MediaStream mediaStream) {
        PeerConnectionFactory peerConnectionFactory = this.stateProvider.getPeerConnectionFactory();
        String nextTrackUUID = this.stateProvider.getNextTrackUUID();
        VideoCapturerInfoEx videoCapturerInfoEx2 = new VideoCapturerInfoEx();
        videoCapturerInfoEx2.width = videoCapturerInfoEx.width;
        videoCapturerInfoEx2.height = videoCapturerInfoEx.height;
        videoCapturerInfoEx2.fps = videoCapturerInfoEx.fps;
        videoCapturerInfoEx2.cameraName = videoCapturerInfoEx.cameraName;
        videoCapturerInfoEx2.facingMode = videoCapturerInfoEx.facingMode;
        videoCapturerInfoEx2.isScreenCapture = false;
        videoCapturerInfoEx2.capturer = null;
        videoCapturerInfoEx2.videoSource = videoCapturerInfoEx.videoSource;
        videoCapturerInfoEx2.primaryTrackId = str;
        this.mVideoCapturers.put(nextTrackUUID, videoCapturerInfoEx2);
        VideoTrack videoTrackCreateVideoTrack = peerConnectionFactory.createVideoTrack(nextTrackUUID, videoCapturerInfoEx.videoSource);
        mediaStream.addTrack(videoTrackCreateVideoTrack);
        this.stateProvider.putLocalTrack(videoTrackCreateVideoTrack.id(), new LocalVideoTrack(videoTrackCreateVideoTrack));
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putBoolean("enabled", videoTrackCreateVideoTrack.enabled());
        constraintsMap.putString("id", videoTrackCreateVideoTrack.id());
        constraintsMap.putString("kind", MediaStreamTrack.VIDEO_TRACK_KIND);
        constraintsMap.putString("label", videoTrackCreateVideoTrack.id());
        constraintsMap.putString("readyState", videoTrackCreateVideoTrack.state().toString());
        constraintsMap.putBoolean("remote", false);
        ConstraintsMap constraintsMap2 = new ConstraintsMap();
        String str2 = videoCapturerInfoEx.cameraName;
        if (str2 == null) {
            str2 = "";
        }
        constraintsMap2.putString("deviceId", str2);
        constraintsMap2.putString("kind", "videoinput");
        constraintsMap2.putInt("width", videoCapturerInfoEx.width);
        constraintsMap2.putInt("height", videoCapturerInfoEx.height);
        constraintsMap2.putInt("frameRate", videoCapturerInfoEx.fps);
        String str3 = videoCapturerInfoEx.facingMode;
        if (str3 != null) {
            constraintsMap2.putString("facingMode", str3);
        }
        constraintsMap.putMap("settings", constraintsMap2.toMap());
        Log.d("FlutterWebRTCPlugin", "buildSharedVideoTrack: created shared track " + nextTrackUUID + " from primary " + str);
        return constraintsMap;
    }

    private Pair<String, VideoCapturer> createVideoCapturer(CameraEnumerator cameraEnumerator, boolean z, String str, CameraEventsHandler cameraEventsHandler) {
        String[] deviceNames = cameraEnumerator.getDeviceNames();
        if (str != null && !str.equals("")) {
            for (String str2 : deviceNames) {
                if (str2.equals(str)) {
                    CameraVideoCapturer cameraVideoCapturerCreateCapturer = cameraEnumerator.createCapturer(str2, cameraEventsHandler);
                    if (cameraVideoCapturerCreateCapturer == null) {
                        Log.d("FlutterWebRTCPlugin", "create user specified camera " + str2 + " failed");
                        break;
                    }
                    Log.d("FlutterWebRTCPlugin", "create user specified camera " + str2 + " succeeded");
                    return new Pair<>(str2, cameraVideoCapturerCreateCapturer);
                }
            }
        }
        String str3 = z ? "front" : "back";
        for (String str4 : deviceNames) {
            if (cameraEnumerator.isFrontFacing(str4) == z) {
                CameraVideoCapturer cameraVideoCapturerCreateCapturer2 = cameraEnumerator.createCapturer(str4, cameraEventsHandler);
                if (cameraVideoCapturerCreateCapturer2 != null) {
                    Log.d("FlutterWebRTCPlugin", "Create " + str3 + " camera " + str4 + " succeeded");
                    return new Pair<>(str4, cameraVideoCapturerCreateCapturer2);
                }
                Log.e("FlutterWebRTCPlugin", "Create " + str3 + " camera " + str4 + " failed");
            }
        }
        if (deviceNames.length <= 0) {
            return null;
        }
        CameraVideoCapturer cameraVideoCapturerCreateCapturer3 = cameraEnumerator.createCapturer(deviceNames[0], cameraEventsHandler);
        Log.d("FlutterWebRTCPlugin", "Falling back to the first available camera");
        return new Pair<>(deviceNames[0], cameraVideoCapturerCreateCapturer3);
    }

    private Integer getConstrainInt(ConstraintsMap constraintsMap, String str) {
        if (constraintsMap == null) {
            return null;
        }
        ObjectType type = constraintsMap.getType(str);
        ObjectType objectType = ObjectType.Number;
        if (type == objectType) {
            try {
                return Integer.valueOf(constraintsMap.getInt(str));
            } catch (Exception unused) {
                return Integer.valueOf((int) Math.round(constraintsMap.getDouble(str)));
            }
        }
        if (constraintsMap.getType(str) == ObjectType.String) {
            try {
                return Integer.valueOf(Integer.parseInt(constraintsMap.getString(str)));
            } catch (Exception unused2) {
                return Integer.valueOf((int) Math.round(Double.parseDouble(constraintsMap.getString(str))));
            }
        }
        if (constraintsMap.getType(str) != ObjectType.Map) {
            return null;
        }
        ConstraintsMap map = constraintsMap.getMap(str);
        if (constraintsMap.getType("ideal") == objectType) {
            return Integer.valueOf(map.getInt("ideal"));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void getDisplayMedia(ii1 ii1Var, MediaStream mediaStream, Intent intent) {
        OrientationAwareScreenCapturer orientationAwareScreenCapturer = new OrientationAwareScreenCapturer(intent, new MediaProjection.Callback() { // from class: com.cloudwebrtc.webrtc.GetUserMediaImpl.5
            @Override // android.media.projection.MediaProjection.Callback
            public void onStop() {
                super.onStop();
            }
        });
        PeerConnectionFactory peerConnectionFactory = this.stateProvider.getPeerConnectionFactory();
        VideoSource videoSourceCreateVideoSource = peerConnectionFactory.createVideoSource(true);
        orientationAwareScreenCapturer.initialize(SurfaceTextureHelper.create(Thread.currentThread().getName() + "_texture_screen_thread", EglUtils.getRootEglBaseContext()), this.applicationContext, videoSourceCreateVideoSource.getCapturerObserver());
        Display defaultDisplay = ((WindowManager) this.applicationContext.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        VideoCapturerInfoEx videoCapturerInfoEx = new VideoCapturerInfoEx();
        int i = point.x;
        videoCapturerInfoEx.width = i;
        int i2 = point.y;
        videoCapturerInfoEx.height = i2;
        videoCapturerInfoEx.fps = DEFAULT_FPS;
        videoCapturerInfoEx.isScreenCapture = true;
        videoCapturerInfoEx.capturer = orientationAwareScreenCapturer;
        orientationAwareScreenCapturer.startCapture(i, i2, DEFAULT_FPS);
        Log.d("FlutterWebRTCPlugin", "OrientationAwareScreenCapturer.startCapture: " + videoCapturerInfoEx.width + "x" + videoCapturerInfoEx.height + "@" + videoCapturerInfoEx.fps);
        String nextTrackUUID = this.stateProvider.getNextTrackUUID();
        this.mVideoCapturers.put(nextTrackUUID, videoCapturerInfoEx);
        VideoTrack videoTrackCreateVideoTrack = peerConnectionFactory.createVideoTrack(nextTrackUUID, videoSourceCreateVideoSource);
        ConstraintsArray constraintsArray = new ConstraintsArray();
        ConstraintsArray constraintsArray2 = new ConstraintsArray();
        ConstraintsMap constraintsMap = new ConstraintsMap();
        if (videoTrackCreateVideoTrack != null) {
            String strId = videoTrackCreateVideoTrack.id();
            LocalVideoTrack localVideoTrack = new LocalVideoTrack(videoTrackCreateVideoTrack);
            videoSourceCreateVideoSource.setVideoProcessor(localVideoTrack);
            this.stateProvider.putLocalTrack(strId, localVideoTrack);
            ConstraintsMap constraintsMap2 = new ConstraintsMap();
            String strKind = videoTrackCreateVideoTrack.kind();
            constraintsMap2.putBoolean("enabled", videoTrackCreateVideoTrack.enabled());
            constraintsMap2.putString("id", strId);
            constraintsMap2.putString("kind", strKind);
            constraintsMap2.putString("label", strKind);
            constraintsMap2.putString("readyState", videoTrackCreateVideoTrack.state().toString());
            constraintsMap2.putBoolean("remote", false);
            constraintsArray2.pushMap(constraintsMap2);
            mediaStream.addTrack(videoTrackCreateVideoTrack);
        }
        String id = mediaStream.getId();
        Log.d("FlutterWebRTCPlugin", "MediaStream id: " + id);
        this.stateProvider.putLocalStream(id, mediaStream);
        constraintsMap.putString("streamId", id);
        constraintsMap.putArray("audioTracks", constraintsArray.toArrayList());
        constraintsMap.putArray("videoTracks", constraintsArray2.toArrayList());
        ii1Var.success(constraintsMap.toMap());
    }

    private String getFacingMode(ConstraintsMap constraintsMap) {
        if (constraintsMap == null) {
            return null;
        }
        return constraintsMap.getString("facingMode");
    }

    private String getSourceIdConstraint(ConstraintsMap constraintsMap) {
        if (constraintsMap != null && constraintsMap.hasKey("deviceId")) {
            return constraintsMap.getString("deviceId");
        }
        if (constraintsMap == null || !constraintsMap.hasKey("optional") || constraintsMap.getType("optional") != ObjectType.Array) {
            return null;
        }
        ConstraintsArray array = constraintsMap.getArray("optional");
        int size = array.size();
        for (int i = 0; i < size; i++) {
            if (array.getType(i) == ObjectType.Map) {
                ConstraintsMap map = array.getMap(i);
                if (map.hasKey("sourceId") && map.getType("sourceId") == ObjectType.String) {
                    return map.getString("sourceId");
                }
            }
        }
        return null;
    }

    private ConstraintsMap getUserAudio(ConstraintsMap constraintsMap, MediaStream mediaStream) {
        String sourceIdConstraint;
        AudioSwitchManager.instance.start();
        MediaConstraints mediaConstraints = new MediaConstraints();
        if (constraintsMap.getType(MediaStreamTrack.AUDIO_TRACK_KIND) == ObjectType.Boolean) {
            addDefaultAudioConstraints(mediaConstraints);
            sourceIdConstraint = null;
        } else {
            mediaConstraints = MediaConstraintsUtils.parseMediaConstraints(constraintsMap.getMap(MediaStreamTrack.AUDIO_TRACK_KIND));
            sourceIdConstraint = getSourceIdConstraint(constraintsMap.getMap(MediaStreamTrack.AUDIO_TRACK_KIND));
        }
        Log.i("FlutterWebRTCPlugin", "getUserMedia(audio): " + mediaConstraints);
        String nextTrackUUID = this.stateProvider.getNextTrackUUID();
        PeerConnectionFactory peerConnectionFactory = this.stateProvider.getPeerConnectionFactory();
        AudioTrack audioTrackCreateAudioTrack = peerConnectionFactory.createAudioTrack(nextTrackUUID, peerConnectionFactory.createAudioSource(mediaConstraints));
        mediaStream.addTrack(audioTrackCreateAudioTrack);
        this.stateProvider.putLocalTrack(audioTrackCreateAudioTrack.id(), new LocalAudioTrack(audioTrackCreateAudioTrack));
        ConstraintsMap constraintsMap2 = new ConstraintsMap();
        constraintsMap2.putBoolean("enabled", audioTrackCreateAudioTrack.enabled());
        constraintsMap2.putString("id", audioTrackCreateAudioTrack.id());
        constraintsMap2.putString("kind", MediaStreamTrack.AUDIO_TRACK_KIND);
        constraintsMap2.putString("label", audioTrackCreateAudioTrack.id());
        constraintsMap2.putString("readyState", audioTrackCreateAudioTrack.state().toString());
        constraintsMap2.putBoolean("remote", false);
        if (sourceIdConstraint == null) {
            sourceIdConstraint = "" + getPreferredInputDevice(this.preferredInput);
        }
        ConstraintsMap constraintsMap3 = new ConstraintsMap();
        constraintsMap3.putString("deviceId", sourceIdConstraint);
        constraintsMap3.putString("kind", "audioinput");
        constraintsMap3.putBoolean("autoGainControl", true);
        constraintsMap3.putBoolean("echoCancellation", true);
        constraintsMap3.putBoolean("noiseSuppression", true);
        constraintsMap3.putInt("channelCount", 1);
        constraintsMap3.putInt("latency", 0);
        constraintsMap2.putMap("settings", constraintsMap3.toMap());
        return constraintsMap2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r8 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void getUserMedia(ConstraintsMap constraintsMap, ii1 ii1Var, MediaStream mediaStream, List<String> list) {
        ConstraintsArray constraintsArray;
        ConstraintsArray constraintsArray2;
        ConstraintsMap constraintsMap2;
        ConstraintsMap[] constraintsMapArr = new ConstraintsMap[2];
        if (!list.contains(PERMISSION_AUDIO)) {
            if (list.contains(PERMISSION_VIDEO)) {
                ConstraintsMap userVideo = getUserVideo(constraintsMap, mediaStream);
                constraintsMapArr[1] = userVideo;
            }
            constraintsArray = new ConstraintsArray();
            constraintsArray2 = new ConstraintsArray();
            ConstraintsMap constraintsMap3 = new ConstraintsMap();
            for (int i = 0; i < 2; i++) {
                constraintsMap2 = constraintsMapArr[i];
                if (constraintsMap2 != null) {
                    if (constraintsMap2.getString("kind").equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        constraintsArray.pushMap(constraintsMap2);
                    } else {
                        constraintsArray2.pushMap(constraintsMap2);
                    }
                }
            }
            String id = mediaStream.getId();
            Log.d("FlutterWebRTCPlugin", "MediaStream id: " + id);
            this.stateProvider.putLocalStream(id, mediaStream);
            constraintsMap3.putString("streamId", id);
            constraintsMap3.putArray("audioTracks", constraintsArray.toArrayList());
            constraintsMap3.putArray("videoTracks", constraintsArray2.toArrayList());
            ii1Var.success(constraintsMap3.toMap());
            return;
        }
        ConstraintsMap userAudio = getUserAudio(constraintsMap, mediaStream);
        constraintsMapArr[0] = userAudio;
        if (userAudio != null) {
            if (list.contains(PERMISSION_VIDEO)) {
                ConstraintsMap userVideo2 = getUserVideo(constraintsMap, mediaStream);
                constraintsMapArr[1] = userVideo2;
            }
            constraintsArray = new ConstraintsArray();
            constraintsArray2 = new ConstraintsArray();
            ConstraintsMap constraintsMap4 = new ConstraintsMap();
            while (i < 2) {
                constraintsMap2 = constraintsMapArr[i];
                if (constraintsMap2 != null) {
                    if (constraintsMap2.getString("kind").equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        constraintsArray.pushMap(constraintsMap2);
                    } else {
                        constraintsArray2.pushMap(constraintsMap2);
                    }
                }
            }
            String id2 = mediaStream.getId();
            Log.d("FlutterWebRTCPlugin", "MediaStream id: " + id2);
            this.stateProvider.putLocalStream(id2, mediaStream);
            constraintsMap4.putString("streamId", id2);
            constraintsMap4.putArray("audioTracks", constraintsArray.toArrayList());
            constraintsMap4.putArray("videoTracks", constraintsArray2.toArrayList());
            ii1Var.success(constraintsMap4.toMap());
            return;
        }
        for (AudioTrack audioTrack : mediaStream.audioTracks) {
            if (audioTrack != null) {
                audioTrack.dispose();
            }
        }
        for (VideoTrack videoTrack : mediaStream.videoTracks) {
            if (videoTrack != null) {
                videoTrack.dispose();
            }
        }
        resultError("getUserMedia", "Failed to create new track.", ii1Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0047  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:21:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:53:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0111  */
    /* JADX WARN: Code duplicated, block: B:59:0x0145  */
    /* JADX WARN: Code duplicated, block: B:61:0x014b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0161  */
    /* JADX WARN: Code duplicated, block: B:65:0x016a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0179  */
    /* JADX WARN: Code duplicated, block: B:72:0x0184  */
    /* JADX WARN: Code duplicated, block: B:74:0x0191  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:99:0x02cf  */
    private ConstraintsMap getUserVideo(ConstraintsMap constraintsMap, MediaStream mediaStream) {
        ConstraintsMap map;
        ConstraintsMap map2;
        CameraEnumerator camera1Enumerator;
        String facingMode;
        boolean z;
        CameraEventsHandler cameraEventsHandler;
        Pair<String, VideoCapturer> pairCreateVideoCapturer;
        String str;
        VideoCapturer videoCapturer;
        PeerConnectionFactory peerConnectionFactory;
        VideoSource videoSourceCreateVideoSource;
        SurfaceTextureHelper surfaceTextureHelperCreate;
        VideoCapturerInfoEx videoCapturerInfoEx;
        Integer constrainInt;
        int iIntValue;
        int i;
        Integer constrainInt2;
        String str2;
        int i2;
        Integer constrainInt3;
        int iIntValue2;
        Size sizeFindClosestCaptureFormat;
        ConstraintsMap constraintsMap2;
        VideoCapturerInfoEx value;
        ObjectType type = constraintsMap.getType(MediaStreamTrack.VIDEO_TRACK_KIND);
        ObjectType objectType = ObjectType.Map;
        if (type == objectType) {
            map = constraintsMap.getMap(MediaStreamTrack.VIDEO_TRACK_KIND);
            if (map.hasKey("mandatory") && map.getType("mandatory") == objectType) {
                map2 = map.getMap("mandatory");
            }
            Log.i("FlutterWebRTCPlugin", "getUserMedia(video): " + map);
            if (Camera2Enumerator.isSupported(this.applicationContext)) {
                Log.d("FlutterWebRTCPlugin", "Creating video capturer using Camera2 API.");
                camera1Enumerator = new Camera2Enumerator(this.applicationContext);
            } else {
                Log.d("FlutterWebRTCPlugin", "Creating video capturer using Camera1 API.");
                camera1Enumerator = new Camera1Enumerator(false);
            }
            facingMode = getFacingMode(map);
            if (facingMode == null && facingMode.equals("environment")) {
                z = false;
            } else {
                z = true;
            }
            this.isFacing = z;
            String sourceIdConstraint = getSourceIdConstraint(map);
            boolean z2 = this.isFacing;
            for (Map.Entry<String, VideoCapturerInfoEx> entry : this.mVideoCapturers.entrySet()) {
                value = entry.getValue();
                if (value.isScreenCapture && value.primaryTrackId == null && value.videoSource != null && value.cameraName != null) {
                    if ((sourceIdConstraint == null || sourceIdConstraint.isEmpty()) ? camera1Enumerator.isFrontFacing(value.cameraName) == z2 : value.cameraName.equals(sourceIdConstraint)) {
                        Log.w("FlutterWebRTCPlugin", "getUserMedia(video): camera already active (track=" + entry.getKey() + "), reusing VideoSource to prevent concurrent camera access");
                        return buildSharedVideoTrack(value, entry.getKey(), mediaStream);
                    }
                }
            }
            cameraEventsHandler = new CameraEventsHandler();
            pairCreateVideoCapturer = createVideoCapturer(camera1Enumerator, this.isFacing, sourceIdConstraint, cameraEventsHandler);
            if (pairCreateVideoCapturer == null) {
                return null;
            }
            str = (String) pairCreateVideoCapturer.first;
            videoCapturer = (VideoCapturer) pairCreateVideoCapturer.second;
            if (facingMode != null && camera1Enumerator.isFrontFacing(str)) {
                facingMode = "user";
            } else if (facingMode == null && camera1Enumerator.isBackFacing(str)) {
                facingMode = "environment";
            }
            peerConnectionFactory = this.stateProvider.getPeerConnectionFactory();
            videoSourceCreateVideoSource = peerConnectionFactory.createVideoSource(false);
            surfaceTextureHelperCreate = SurfaceTextureHelper.create(Thread.currentThread().getName() + "_texture_camera_thread", EglUtils.getRootEglBaseContext());
            if (surfaceTextureHelperCreate == null) {
                Log.e("FlutterWebRTCPlugin", "surfaceTextureHelper is null");
                return null;
            }
            videoCapturer.initialize(surfaceTextureHelperCreate, this.applicationContext, videoSourceCreateVideoSource.getCapturerObserver());
            videoCapturerInfoEx = new VideoCapturerInfoEx();
            constrainInt = getConstrainInt(map, "width");
            if (constrainInt != null) {
                iIntValue = constrainInt.intValue();
            } else if (map2 == null && map2.hasKey("minWidth")) {
                iIntValue = map2.getInt("minWidth");
            } else {
                iIntValue = DEFAULT_WIDTH;
            }
            i = iIntValue;
            constrainInt2 = getConstrainInt(map, "height");
            if (constrainInt2 != null) {
                int iIntValue3 = constrainInt2.intValue();
                str2 = "height";
                i2 = iIntValue3;
            } else {
                str2 = "height";
                if (map2 == null && map2.hasKey("minHeight")) {
                    i2 = map2.getInt("minHeight");
                } else {
                    i2 = DEFAULT_HEIGHT;
                }
            }
            constrainInt3 = getConstrainInt(map, "frameRate");
            if (constrainInt3 != null) {
                iIntValue2 = constrainInt3.intValue();
            } else if (map2 == null && map2.hasKey("minFrameRate")) {
                iIntValue2 = map2.getInt("minFrameRate");
            } else {
                iIntValue2 = DEFAULT_FPS;
            }
            videoCapturerInfoEx.width = i;
            videoCapturerInfoEx.height = i2;
            videoCapturerInfoEx.fps = iIntValue2;
            videoCapturerInfoEx.capturer = videoCapturer;
            videoCapturerInfoEx.cameraName = str;
            if (videoCapturer instanceof Camera1Capturer) {
                sizeFindClosestCaptureFormat = Camera1Helper.findClosestCaptureFormat(Camera1Helper.getCameraId(str), i, i2);
            } else if (videoCapturer instanceof Camera2Capturer) {
                sizeFindClosestCaptureFormat = Camera2Helper.findClosestCaptureFormat((CameraManager) this.applicationContext.getSystemService("camera"), str, i, i2);
            } else {
                sizeFindClosestCaptureFormat = null;
            }
            if (sizeFindClosestCaptureFormat != null) {
                videoCapturerInfoEx.width = sizeFindClosestCaptureFormat.width;
                videoCapturerInfoEx.height = sizeFindClosestCaptureFormat.height;
            }
            videoCapturerInfoEx.cameraEventsHandler = cameraEventsHandler;
            videoCapturerInfoEx.videoSource = videoSourceCreateVideoSource;
            videoCapturerInfoEx.facingMode = facingMode;
            videoCapturer.startCapture(i, i2, iIntValue2);
            cameraEventsHandler.waitForCameraOpen();
            String nextTrackUUID = this.stateProvider.getNextTrackUUID();
            this.mVideoCapturers.put(nextTrackUUID, videoCapturerInfoEx);
            this.mSurfaceTextureHelpers.put(nextTrackUUID, surfaceTextureHelperCreate);
            Log.d("FlutterWebRTCPlugin", "Target: " + i + "x" + i2 + "@" + iIntValue2 + ", Actual: " + videoCapturerInfoEx.width + "x" + videoCapturerInfoEx.height + "@" + videoCapturerInfoEx.fps);
            VideoTrack videoTrackCreateVideoTrack = peerConnectionFactory.createVideoTrack(nextTrackUUID, videoSourceCreateVideoSource);
            mediaStream.addTrack(videoTrackCreateVideoTrack);
            LocalVideoTrack localVideoTrack = new LocalVideoTrack(videoTrackCreateVideoTrack);
            videoSourceCreateVideoSource.setVideoProcessor(localVideoTrack);
            this.stateProvider.putLocalTrack(videoTrackCreateVideoTrack.id(), localVideoTrack);
            ConstraintsMap constraintsMap3 = new ConstraintsMap();
            constraintsMap3.putBoolean("enabled", videoTrackCreateVideoTrack.enabled());
            constraintsMap3.putString("id", videoTrackCreateVideoTrack.id());
            constraintsMap3.putString("kind", MediaStreamTrack.VIDEO_TRACK_KIND);
            constraintsMap3.putString("label", videoTrackCreateVideoTrack.id());
            constraintsMap3.putString("readyState", videoTrackCreateVideoTrack.state().toString());
            constraintsMap3.putBoolean("remote", false);
            constraintsMap2 = new ConstraintsMap();
            constraintsMap2.putString("deviceId", str);
            constraintsMap2.putString("kind", "videoinput");
            constraintsMap2.putInt("width", videoCapturerInfoEx.width);
            constraintsMap2.putInt(str2, videoCapturerInfoEx.height);
            constraintsMap2.putInt("frameRate", videoCapturerInfoEx.fps);
            if (facingMode != null) {
                constraintsMap2.putString("facingMode", facingMode);
            }
            constraintsMap3.putMap("settings", constraintsMap2.toMap());
            return constraintsMap3;
        }
        map = null;
        map2 = null;
        Log.i("FlutterWebRTCPlugin", "getUserMedia(video): " + map);
        if (Camera2Enumerator.isSupported(this.applicationContext)) {
            Log.d("FlutterWebRTCPlugin", "Creating video capturer using Camera2 API.");
            camera1Enumerator = new Camera2Enumerator(this.applicationContext);
        } else {
            Log.d("FlutterWebRTCPlugin", "Creating video capturer using Camera1 API.");
            camera1Enumerator = new Camera1Enumerator(false);
        }
        facingMode = getFacingMode(map);
        if (facingMode == null) {
            z = true;
        } else {
            z = true;
        }
        this.isFacing = z;
        String sourceIdConstraint2 = getSourceIdConstraint(map);
        boolean z3 = this.isFacing;
        while (r14.hasNext()) {
            value = entry.getValue();
            if (value.isScreenCapture) {
            }
        }
        cameraEventsHandler = new CameraEventsHandler();
        pairCreateVideoCapturer = createVideoCapturer(camera1Enumerator, this.isFacing, sourceIdConstraint2, cameraEventsHandler);
        if (pairCreateVideoCapturer == null) {
            return null;
        }
        str = (String) pairCreateVideoCapturer.first;
        videoCapturer = (VideoCapturer) pairCreateVideoCapturer.second;
        if (facingMode != null) {
            if (facingMode == null) {
                facingMode = "environment";
            }
        } else if (facingMode == null) {
            facingMode = "environment";
        }
        peerConnectionFactory = this.stateProvider.getPeerConnectionFactory();
        videoSourceCreateVideoSource = peerConnectionFactory.createVideoSource(false);
        surfaceTextureHelperCreate = SurfaceTextureHelper.create(Thread.currentThread().getName() + "_texture_camera_thread", EglUtils.getRootEglBaseContext());
        if (surfaceTextureHelperCreate == null) {
            Log.e("FlutterWebRTCPlugin", "surfaceTextureHelper is null");
            return null;
        }
        videoCapturer.initialize(surfaceTextureHelperCreate, this.applicationContext, videoSourceCreateVideoSource.getCapturerObserver());
        videoCapturerInfoEx = new VideoCapturerInfoEx();
        constrainInt = getConstrainInt(map, "width");
        if (constrainInt != null) {
            iIntValue = constrainInt.intValue();
        } else if (map2 == null) {
            iIntValue = DEFAULT_WIDTH;
        } else {
            iIntValue = DEFAULT_WIDTH;
        }
        i = iIntValue;
        constrainInt2 = getConstrainInt(map, "height");
        if (constrainInt2 != null) {
            int iIntValue4 = constrainInt2.intValue();
            str2 = "height";
            i2 = iIntValue4;
        } else {
            str2 = "height";
            if (map2 == null) {
                i2 = DEFAULT_HEIGHT;
            } else {
                i2 = DEFAULT_HEIGHT;
            }
        }
        constrainInt3 = getConstrainInt(map, "frameRate");
        if (constrainInt3 != null) {
            iIntValue2 = constrainInt3.intValue();
        } else if (map2 == null) {
            iIntValue2 = DEFAULT_FPS;
        } else {
            iIntValue2 = DEFAULT_FPS;
        }
        videoCapturerInfoEx.width = i;
        videoCapturerInfoEx.height = i2;
        videoCapturerInfoEx.fps = iIntValue2;
        videoCapturerInfoEx.capturer = videoCapturer;
        videoCapturerInfoEx.cameraName = str;
        if (videoCapturer instanceof Camera1Capturer) {
            sizeFindClosestCaptureFormat = Camera1Helper.findClosestCaptureFormat(Camera1Helper.getCameraId(str), i, i2);
        } else if (videoCapturer instanceof Camera2Capturer) {
            sizeFindClosestCaptureFormat = Camera2Helper.findClosestCaptureFormat((CameraManager) this.applicationContext.getSystemService("camera"), str, i, i2);
        } else {
            sizeFindClosestCaptureFormat = null;
        }
        if (sizeFindClosestCaptureFormat != null) {
            videoCapturerInfoEx.width = sizeFindClosestCaptureFormat.width;
            videoCapturerInfoEx.height = sizeFindClosestCaptureFormat.height;
        }
        videoCapturerInfoEx.cameraEventsHandler = cameraEventsHandler;
        videoCapturerInfoEx.videoSource = videoSourceCreateVideoSource;
        videoCapturerInfoEx.facingMode = facingMode;
        videoCapturer.startCapture(i, i2, iIntValue2);
        cameraEventsHandler.waitForCameraOpen();
        String nextTrackUUID2 = this.stateProvider.getNextTrackUUID();
        this.mVideoCapturers.put(nextTrackUUID2, videoCapturerInfoEx);
        this.mSurfaceTextureHelpers.put(nextTrackUUID2, surfaceTextureHelperCreate);
        Log.d("FlutterWebRTCPlugin", "Target: " + i + "x" + i2 + "@" + iIntValue2 + ", Actual: " + videoCapturerInfoEx.width + "x" + videoCapturerInfoEx.height + "@" + videoCapturerInfoEx.fps);
        VideoTrack videoTrackCreateVideoTrack2 = peerConnectionFactory.createVideoTrack(nextTrackUUID2, videoSourceCreateVideoSource);
        mediaStream.addTrack(videoTrackCreateVideoTrack2);
        LocalVideoTrack localVideoTrack2 = new LocalVideoTrack(videoTrackCreateVideoTrack2);
        videoSourceCreateVideoSource.setVideoProcessor(localVideoTrack2);
        this.stateProvider.putLocalTrack(videoTrackCreateVideoTrack2.id(), localVideoTrack2);
        ConstraintsMap constraintsMap4 = new ConstraintsMap();
        constraintsMap4.putBoolean("enabled", videoTrackCreateVideoTrack2.enabled());
        constraintsMap4.putString("id", videoTrackCreateVideoTrack2.id());
        constraintsMap4.putString("kind", MediaStreamTrack.VIDEO_TRACK_KIND);
        constraintsMap4.putString("label", videoTrackCreateVideoTrack2.id());
        constraintsMap4.putString("readyState", videoTrackCreateVideoTrack2.state().toString());
        constraintsMap4.putBoolean("remote", false);
        constraintsMap2 = new ConstraintsMap();
        constraintsMap2.putString("deviceId", str);
        constraintsMap2.putString("kind", "videoinput");
        constraintsMap2.putInt("width", videoCapturerInfoEx.width);
        constraintsMap2.putInt(str2, videoCapturerInfoEx.height);
        constraintsMap2.putInt("frameRate", videoCapturerInfoEx.fps);
        if (facingMode != null) {
            constraintsMap2.putString("facingMode", facingMode);
        }
        constraintsMap4.putMap("settings", constraintsMap2.toMap());
        return constraintsMap4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$requestPermissions$0(ArrayList arrayList, Callback callback, Callback callback2, String[] strArr, int[] iArr) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < strArr.length; i2++) {
            String str = strArr[i2];
            if (iArr[i2] == 0) {
                arrayList2.add(str);
            } else {
                arrayList3.add(str);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!arrayList2.contains((String) obj)) {
                callback.invoke(arrayList3);
                return;
            }
        }
        callback2.invoke(arrayList2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopRecording$0(Integer num, Runnable runnable) {
        this.mediaRecorders.remove(num.intValue());
        runnable.run();
    }

    private void requestPermissions(ArrayList<String> arrayList, Callback callback, Callback callback2) {
        kt0 kt0Var = new kt0(arrayList, callback2, callback, 0);
        PermissionUtils.requestPermissions(this.stateProvider.getApplicationContext(), this.stateProvider.getActivity(), (String[]) arrayList.toArray(new String[arrayList.size()]), kt0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void resultError(String str, String str2, ii1 ii1Var) {
        String strK = gv1.k(str, "(): ", str2);
        ii1Var.error(str, strK, null);
        Log.d("FlutterWebRTCPlugin", strK);
    }

    public VideoCapturerInfoEx getCapturerInfo(String str) {
        return this.mVideoCapturers.get(str);
    }

    public int getPreferredInputDevice(AudioDeviceInfo audioDeviceInfo) {
        if (audioDeviceInfo == null) {
            return -1;
        }
        AudioDeviceInfo[] devices = ((AudioManager) this.applicationContext.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).getDevices(1);
        for (int i = 0; i < devices.length; i++) {
            if (devices[i].getId() == audioDeviceInfo.getId()) {
                return i;
            }
        }
        return -1;
    }

    public void reStartCamera(IsCameraEnabled isCameraEnabled) {
        for (Map.Entry<String, VideoCapturerInfoEx> entry : this.mVideoCapturers.entrySet()) {
            VideoCapturerInfoEx value = entry.getValue();
            if (!value.isScreenCapture && value.primaryTrackId == null && isCameraEnabled.isEnabled(entry.getKey())) {
                value.capturer.startCapture(value.width, value.height, value.fps);
            }
        }
    }

    public void removeVideoCapturer(String str) {
        String key;
        SurfaceTextureHelper surfaceTextureHelper;
        VideoCapturerInfoEx videoCapturerInfoEx = this.mVideoCapturers.get(str);
        if (videoCapturerInfoEx == null) {
            return;
        }
        if (videoCapturerInfoEx.primaryTrackId != null) {
            Log.d("FlutterWebRTCPlugin", "removeVideoCapturer: removing shared track " + str + " (primary=" + videoCapturerInfoEx.primaryTrackId + ")");
            this.mVideoCapturers.remove(str);
            return;
        }
        Iterator<Map.Entry<String, VideoCapturerInfoEx>> it = this.mVideoCapturers.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                key = null;
                break;
            }
            Map.Entry<String, VideoCapturerInfoEx> next = it.next();
            if (str.equals(next.getValue().primaryTrackId)) {
                key = next.getKey();
                break;
            }
        }
        if (key == null) {
            try {
                videoCapturerInfoEx.capturer.stopCapture();
                CameraEventsHandler cameraEventsHandler = videoCapturerInfoEx.cameraEventsHandler;
                if (cameraEventsHandler != null) {
                    cameraEventsHandler.waitForCameraClosed();
                }
                if (surfaceTextureHelper != null) {
                    return;
                } else {
                    return;
                }
            } catch (InterruptedException unused) {
                Log.e("FlutterWebRTCPlugin", "removeVideoCapturer() Failed to stop video capturer");
                if (surfaceTextureHelper != null) {
                    return;
                } else {
                    return;
                }
            } finally {
                videoCapturerInfoEx.capturer.dispose();
                this.mVideoCapturers.remove(str);
                surfaceTextureHelper = this.mSurfaceTextureHelpers.get(str);
                if (surfaceTextureHelper != null) {
                    surfaceTextureHelper.stopListening();
                    surfaceTextureHelper.dispose();
                    this.mSurfaceTextureHelpers.remove(str);
                }
            }
        }
        VideoCapturerInfoEx videoCapturerInfoEx2 = this.mVideoCapturers.get(key);
        videoCapturerInfoEx2.primaryTrackId = null;
        videoCapturerInfoEx2.capturer = videoCapturerInfoEx.capturer;
        videoCapturerInfoEx2.cameraEventsHandler = videoCapturerInfoEx.cameraEventsHandler;
        SurfaceTextureHelper surfaceTextureHelperRemove = this.mSurfaceTextureHelpers.remove(str);
        if (surfaceTextureHelperRemove != null) {
            this.mSurfaceTextureHelpers.put(key, surfaceTextureHelperRemove);
        }
        for (Map.Entry<String, VideoCapturerInfoEx> entry : this.mVideoCapturers.entrySet()) {
            if (str.equals(entry.getValue().primaryTrackId)) {
                entry.getValue().primaryTrackId = key;
            }
        }
        this.mVideoCapturers.remove(str);
        Log.d("FlutterWebRTCPlugin", "removeVideoCapturer: promoted " + key + " to primary capturer (was " + str + ")");
    }

    public void requestCapturePermission(final ii1 ii1Var, boolean z) {
        screenRequestPermissions(new ResultReceiver(this, new Handler(Looper.getMainLooper())) { // from class: com.cloudwebrtc.webrtc.GetUserMediaImpl.1
            final /* synthetic */ GetUserMediaImpl this$0;

            {
                this.this$0 = this;
            }

            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                if (bundle.getInt(GetUserMediaImpl.GRANT_RESULTS) != -1) {
                    ii1Var.success(Boolean.FALSE);
                    return;
                }
                this.this$0.mediaProjectionData = (Intent) bundle.getParcelable(GetUserMediaImpl.PROJECTION_DATA);
                ii1Var.success(Boolean.TRUE);
            }
        }, z);
    }

    public void screenRequestPermissions(ResultReceiver resultReceiver, boolean z) {
        this.mediaProjectionData = null;
        Activity activity = this.stateProvider.getActivity();
        if (activity == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable(RESULT_RECEIVER, resultReceiver);
        bundle.putInt(REQUEST_CODE, 1);
        bundle.putBoolean(FULL_SCREEN_ONLY, z);
        ScreenRequestPermissionsFragment screenRequestPermissionsFragment = new ScreenRequestPermissionsFragment();
        screenRequestPermissionsFragment.setArguments(bundle);
        try {
            activity.getFragmentManager().beginTransaction().add(screenRequestPermissionsFragment, ScreenRequestPermissionsFragment.class.getName()).commit();
        } catch (IllegalStateException unused) {
        }
    }

    public void setPreferredInputDevice(String str) {
        AudioDeviceInfo[] devices = ((AudioManager) this.applicationContext.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).getDevices(1);
        if (devices.length > 0) {
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                if (str.equals(AudioUtils.getAudioDeviceId(audioDeviceInfo))) {
                    this.preferredInput = audioDeviceInfo;
                    this.audioDeviceModule.setPreferredInputDevice(audioDeviceInfo);
                    return;
                }
            }
        }
    }

    public void startRecordingToFile(String str, Integer num, VideoTrack videoTrack, AudioChannel audioChannel) {
        AudioSamplesInterceptor audioSamplesInterceptor;
        if (audioChannel == AudioChannel.INPUT) {
            audioSamplesInterceptor = this.inputSamplesInterceptor;
        } else if (audioChannel == AudioChannel.OUTPUT) {
            if (this.outputSamplesInterceptor == null) {
                this.outputSamplesInterceptor = new OutputAudioSamplesInterceptor(this.audioDeviceModule);
            }
            audioSamplesInterceptor = this.outputSamplesInterceptor;
        } else {
            audioSamplesInterceptor = null;
        }
        MediaRecorderImpl mediaRecorderImpl = new MediaRecorderImpl(num, videoTrack, audioSamplesInterceptor);
        mediaRecorderImpl.startRecording(new File(str));
        this.mediaRecorders.append(num.intValue(), mediaRecorderImpl);
    }

    public void stopRecording(Integer num, String str, Runnable runnable) {
        MediaRecorderImpl mediaRecorderImpl = this.mediaRecorders.get(num.intValue());
        if (mediaRecorderImpl != null) {
            mediaRecorderImpl.stopRecording(new kb(this, num, runnable, 8));
        }
    }

    public void switchCamera(final String str, final ii1 ii1Var) {
        CameraEnumerator camera1Enumerator;
        VideoCapturerInfoEx videoCapturerInfoEx;
        VideoCapturerInfoEx videoCapturerInfoEx2 = this.mVideoCapturers.get(str);
        if (videoCapturerInfoEx2 == null) {
            resultError("switchCamera", ae0.o("Video capturer not found for id: ", str), ii1Var);
            return;
        }
        String str2 = videoCapturerInfoEx2.primaryTrackId;
        if (str2 != null && (videoCapturerInfoEx = this.mVideoCapturers.get(str2)) != null) {
            videoCapturerInfoEx2 = videoCapturerInfoEx;
        }
        VideoCapturer videoCapturer = videoCapturerInfoEx2.capturer;
        if (videoCapturer == null) {
            resultError("switchCamera", ae0.o("Video capturer not found for id: ", str), ii1Var);
            return;
        }
        if (Camera2Enumerator.isSupported(this.applicationContext)) {
            Log.d("FlutterWebRTCPlugin", "Creating video capturer using Camera2 API.");
            camera1Enumerator = new Camera2Enumerator(this.applicationContext);
        } else {
            Log.d("FlutterWebRTCPlugin", "Creating video capturer using Camera1 API.");
            camera1Enumerator = new Camera1Enumerator(false);
        }
        for (String str3 : camera1Enumerator.getDeviceNames()) {
            if (camera1Enumerator.isFrontFacing(str3) == (!this.isFacing)) {
                ((CameraVideoCapturer) videoCapturer).switchCamera(new CameraVideoCapturer.CameraSwitchHandler(this) { // from class: com.cloudwebrtc.webrtc.GetUserMediaImpl.6
                    final /* synthetic */ GetUserMediaImpl this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // org.webrtc.CameraVideoCapturer.CameraSwitchHandler
                    public void onCameraSwitchDone(boolean z) {
                        GetUserMediaImpl getUserMediaImpl = this.this$0;
                        getUserMediaImpl.isFacing = !getUserMediaImpl.isFacing;
                        ii1Var.success(Boolean.valueOf(z));
                    }

                    @Override // org.webrtc.CameraVideoCapturer.CameraSwitchHandler
                    public void onCameraSwitchError(String str4) {
                        GetUserMediaImpl.resultError("switchCamera", "Switching camera failed: " + str, ii1Var);
                    }
                }, str3);
                return;
            }
        }
        resultError("switchCamera", ae0.o("Switching camera failed: ", str), ii1Var);
    }

    public void requestCapturePermission(ii1 ii1Var) {
        requestCapturePermission(ii1Var, false);
    }

    public void screenRequestPermissions(ResultReceiver resultReceiver) {
        screenRequestPermissions(resultReceiver, false);
    }

    public void getUserMedia(final ConstraintsMap constraintsMap, final ii1 ii1Var, final MediaStream mediaStream) {
        ArrayList<String> arrayList = new ArrayList<>();
        if (constraintsMap.hasKey(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            int i = AnonymousClass7.$SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType[constraintsMap.getType(MediaStreamTrack.AUDIO_TRACK_KIND).ordinal()];
            if (i != 1) {
                if (i == 2) {
                    arrayList.add(PERMISSION_AUDIO);
                }
            } else if (constraintsMap.getBoolean(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                arrayList.add(PERMISSION_AUDIO);
            }
        }
        if (constraintsMap.hasKey(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            int i2 = AnonymousClass7.$SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType[constraintsMap.getType(MediaStreamTrack.VIDEO_TRACK_KIND).ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    arrayList.add(PERMISSION_VIDEO);
                }
            } else if (constraintsMap.getBoolean(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                arrayList.add(PERMISSION_VIDEO);
            }
        }
        if (arrayList.isEmpty()) {
            resultError("getUserMedia", "TypeError, constraints requests no media types", ii1Var);
        } else {
            requestPermissions(arrayList, new Callback(this) { // from class: com.cloudwebrtc.webrtc.GetUserMediaImpl.2
                final /* synthetic */ GetUserMediaImpl this$0;

                {
                    this.this$0 = this;
                }

                @Override // com.cloudwebrtc.webrtc.utils.Callback
                public void invoke(Object... objArr) {
                    this.this$0.getUserMedia(constraintsMap, ii1Var, mediaStream, (List) objArr[0]);
                }
            }, new Callback(this) { // from class: com.cloudwebrtc.webrtc.GetUserMediaImpl.3
                final /* synthetic */ GetUserMediaImpl this$0;

                {
                    this.this$0 = this;
                }

                @Override // com.cloudwebrtc.webrtc.utils.Callback
                public void invoke(Object... objArr) {
                    GetUserMediaImpl.resultError("getUserMedia", "DOMException, NotAllowedError", ii1Var);
                }
            });
        }
    }

    public void getDisplayMedia(ConstraintsMap constraintsMap, final ii1 ii1Var, final MediaStream mediaStream) {
        Intent intent = this.mediaProjectionData;
        if (intent == null) {
            screenRequestPermissions(new ResultReceiver(this, new Handler(Looper.getMainLooper())) { // from class: com.cloudwebrtc.webrtc.GetUserMediaImpl.4
                final /* synthetic */ GetUserMediaImpl this$0;

                {
                    this.this$0 = this;
                }

                @Override // android.os.ResultReceiver
                public void onReceiveResult(int i, Bundle bundle) {
                    Intent intent2 = (Intent) bundle.getParcelable(GetUserMediaImpl.PROJECTION_DATA);
                    if (bundle.getInt(GetUserMediaImpl.GRANT_RESULTS) != -1) {
                        GetUserMediaImpl.resultError("screenRequestPermissions", "User didn't give permission to capture the screen.", ii1Var);
                    } else {
                        this.this$0.getDisplayMedia(ii1Var, mediaStream, intent2);
                    }
                }
            });
        } else {
            getDisplayMedia(ii1Var, mediaStream, intent);
        }
    }
}
