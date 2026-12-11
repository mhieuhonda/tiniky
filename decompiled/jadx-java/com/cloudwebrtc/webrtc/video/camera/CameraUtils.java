package com.cloudwebrtc.webrtc.video.camera;

import android.app.Activity;
import android.graphics.Rect;
import android.hardware.Camera;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.os.Handler;
import android.util.Log;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import com.cloudwebrtc.webrtc.GetUserMediaImpl;
import com.cloudwebrtc.webrtc.utils.AnyThreadResult;
import defpackage.ae0;
import defpackage.er1;
import defpackage.gv1;
import defpackage.ii1;
import defpackage.wh1;
import defpackage.yz0;
import java.lang.reflect.Field;
import java.util.List;
import org.webrtc.Camera1Capturer;
import org.webrtc.Camera2Capturer;
import org.webrtc.CameraEnumerationAndroid;
import org.webrtc.VideoCapturer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class CameraUtils {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final String TAG = "CameraUtils";
    Activity activity;
    private DeviceOrientationManager deviceOrientationManager;
    private GetUserMediaImpl getUserMediaImpl;
    private boolean isTorchOn = $assertionsDisabled;

    /* JADX INFO: renamed from: com.cloudwebrtc.webrtc.video.camera.CameraUtils$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$io$flutter$embedding$engine$systemchannels$PlatformChannel$DeviceOrientation;

        static {
            int[] iArr = new int[er1.values().length];
            $SwitchMap$io$flutter$embedding$engine$systemchannels$PlatformChannel$DeviceOrientation = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$io$flutter$embedding$engine$systemchannels$PlatformChannel$DeviceOrientation[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$io$flutter$embedding$engine$systemchannels$PlatformChannel$DeviceOrientation[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$io$flutter$embedding$engine$systemchannels$PlatformChannel$DeviceOrientation[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static class MeteringRectangleFactory {
        public static MeteringRectangle create(int i, int i2, int i3, int i4, int i5) {
            return new MeteringRectangle(i, i2, i3, i4, i5);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public class NoSuchFieldWithNameException extends NoSuchFieldException {
        String className;
        String fieldName;

        public NoSuchFieldWithNameException(String str, String str2, NoSuchFieldException noSuchFieldException) {
            super(noSuchFieldException.getMessage());
            this.className = str;
            this.fieldName = str2;
        }
    }

    public CameraUtils(GetUserMediaImpl getUserMediaImpl, Activity activity) {
        this.getUserMediaImpl = getUserMediaImpl;
        this.activity = activity;
        this.deviceOrientationManager = new DeviceOrientationManager(activity, 0);
    }

    public static MeteringRectangle convertPointToMeteringRectangle(Size size, double d, double d2, er1 er1Var) {
        int i = AnonymousClass1.$SwitchMap$io$flutter$embedding$engine$systemchannels$PlatformChannel$DeviceOrientation[er1Var.ordinal()];
        if (i == 1) {
            d2 = 1.0d - d;
            d = d2;
        } else if (i == 2) {
            double d3 = 1.0d - d2;
            d2 = d;
            d = d3;
        } else if (i == 4) {
            d = 1.0d - d;
            d2 = 1.0d - d2;
        }
        int iRound = (int) Math.round(d * ((double) (size.getWidth() - 1)));
        int iRound2 = (int) Math.round(d2 * ((double) (size.getHeight() - 1)));
        int iRound3 = (int) Math.round(((double) size.getWidth()) / 10.0d);
        int iRound4 = (int) Math.round(((double) size.getHeight()) / 10.0d);
        int i2 = iRound - (iRound3 / 2);
        int i3 = iRound2 - (iRound4 / 2);
        if (i2 < 0) {
            i2 = 0;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        int width = (size.getWidth() - 1) - iRound3;
        int height = (size.getHeight() - 1) - iRound4;
        if (i2 > width) {
            i2 = width;
        }
        if (i3 > height) {
            i3 = height;
        }
        return MeteringRectangleFactory.create(i2, i3, iRound3, iRound4, 1);
    }

    private Object getPrivateProperty(Class cls, Object obj, String str) throws NoSuchFieldWithNameException {
        try {
            Field declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.get(obj);
        } catch (IllegalAccessException e) {
            yz0.k(e);
            return null;
        } catch (NoSuchFieldException e2) {
            throw new NoSuchFieldWithNameException(cls.getName(), str, e2);
        }
    }

    private static void resultError(String str, String str2, ii1 ii1Var) {
        String strK = gv1.k(str, "(): ", str2);
        ii1Var.error(str, strK, null);
        Log.d(TAG, strK);
    }

    public void hasTorch(String str, ii1 ii1Var) {
        GetUserMediaImpl.VideoCapturerInfoEx capturerInfo = this.getUserMediaImpl.getCapturerInfo(str);
        if (capturerInfo == null) {
            resultError("hasTorch", ae0.o("Video capturer not found for id: ", str), ii1Var);
            return;
        }
        VideoCapturer videoCapturer = capturerInfo.capturer;
        if (!(videoCapturer instanceof Camera2Capturer)) {
            if (!(videoCapturer instanceof Camera1Capturer)) {
                resultError("hasTorch", "[TORCH] Video capturer not compatible", ii1Var);
                return;
            }
            try {
                Object privateProperty = getPrivateProperty(Camera1Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
                List<String> supportedFlashModes = ((Camera) getPrivateProperty(privateProperty.getClass(), privateProperty, "camera")).getParameters().getSupportedFlashModes();
                ii1Var.success(Boolean.valueOf((supportedFlashModes == null || !supportedFlashModes.contains("torch")) ? $assertionsDisabled : true));
                return;
            } catch (NoSuchFieldWithNameException e) {
                StringBuilder sb = new StringBuilder("[TORCH] Failed to get `");
                sb.append(e.fieldName);
                sb.append("` from `");
                resultError("hasTorch", gv1.l(sb, e.className, "`"), ii1Var);
                return;
            }
        }
        try {
            Object privateProperty2 = getPrivateProperty(Camera2Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
            try {
                Boolean bool = (Boolean) ((CameraManager) getPrivateProperty(Camera2Capturer.class, capturerInfo.capturer, "cameraManager")).getCameraCharacteristics(((CameraDevice) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraDevice")).getId()).get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
                bool.booleanValue();
                ii1Var.success(bool);
            } catch (CameraAccessException e2) {
                yz0.k(e2);
            }
        } catch (NoSuchFieldWithNameException e3) {
            StringBuilder sb2 = new StringBuilder("[TORCH] Failed to get `");
            sb2.append(e3.fieldName);
            sb2.append("` from `");
            resultError("hasTorch", gv1.l(sb2, e3.className, "`"), ii1Var);
        }
    }

    public void setExposurePoint(wh1 wh1Var, Point point, AnyThreadResult anyThreadResult) {
        String str = (String) wh1Var.a("trackId");
        GetUserMediaImpl.VideoCapturerInfoEx capturerInfo = this.getUserMediaImpl.getCapturerInfo(str);
        if (capturerInfo == null) {
            resultError("setExposurePoint", ae0.o("Video capturer not found for id: ", str), anyThreadResult);
            return;
        }
        VideoCapturer videoCapturer = capturerInfo.capturer;
        if (!(videoCapturer instanceof Camera2Capturer)) {
            if (videoCapturer instanceof Camera1Capturer) {
                try {
                    Object privateProperty = getPrivateProperty(Camera1Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
                    Camera.Parameters parameters = ((Camera) getPrivateProperty(privateProperty.getClass(), privateProperty, "camera")).getParameters();
                    parameters.setFlashMode(this.isTorchOn ? "torch" : "off");
                    parameters.setFocusAreas(null);
                } catch (NoSuchFieldWithNameException e) {
                    StringBuilder sb = new StringBuilder("[FocusMode] Failed to get `");
                    sb.append(e.fieldName);
                    sb.append("` from `");
                    resultError("setFocusMode", gv1.l(sb, e.className, "`"), anyThreadResult);
                    return;
                }
            }
            resultError("setFocusMode", "[FocusMode] Video capturer not compatible", anyThreadResult);
            return;
        }
        try {
            Object privateProperty2 = getPrivateProperty(Camera2Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
            CameraManager cameraManager = (CameraManager) getPrivateProperty(Camera2Capturer.class, capturerInfo.capturer, "cameraManager");
            CameraCaptureSession cameraCaptureSession = (CameraCaptureSession) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureSession");
            CameraDevice cameraDevice = (CameraDevice) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraDevice");
            ((Integer) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "fpsUnitFactor")).getClass();
            Surface surface = (Surface) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "surface");
            Handler handler = (Handler) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraThreadHandler");
            try {
                CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(cameraDevice.getId());
                CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(3);
                if (CameraRegionUtils.getControlMaxRegionsAutoExposure(cameraCharacteristics).intValue() <= 0) {
                    resultError("setExposurePoint", "[setExposurePoint] Camera does not support auto exposure", anyThreadResult);
                    return;
                }
                MeteringRectangle meteringRectangleConvertPointToMeteringRectangle = convertPointToMeteringRectangle(CameraRegionUtils.getCameraBoundaries(cameraCharacteristics, builderCreateCaptureRequest), point.x.doubleValue(), point.y.doubleValue(), this.deviceOrientationManager.getLastUIOrientation());
                if (meteringRectangleConvertPointToMeteringRectangle != null) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_REGIONS, new MeteringRectangle[]{meteringRectangleConvertPointToMeteringRectangle});
                } else {
                    CaptureRequest.Key key = CaptureRequest.CONTROL_AE_REGIONS;
                    builderCreateCaptureRequest.set(key, (MeteringRectangle[]) builderCreateCaptureRequest.get(key));
                }
                builderCreateCaptureRequest.addTarget(surface);
                cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, handler);
                anyThreadResult.success(null);
            } catch (CameraAccessException e2) {
                yz0.k(e2);
            }
        } catch (NoSuchFieldWithNameException e3) {
            StringBuilder sb2 = new StringBuilder("[setExposurePoint] Failed to get `");
            sb2.append(e3.fieldName);
            sb2.append("` from `");
            resultError("setExposurePoint", gv1.l(sb2, e3.className, "`"), anyThreadResult);
        }
    }

    public void setFocusMode(wh1 wh1Var, AnyThreadResult anyThreadResult) {
        String str = (String) wh1Var.a("trackId");
        String str2 = (String) wh1Var.a("mode");
        GetUserMediaImpl.VideoCapturerInfoEx capturerInfo = this.getUserMediaImpl.getCapturerInfo(str);
        if (capturerInfo == null) {
            resultError("setFocusMode", ae0.o("Video capturer not found for id: ", str), anyThreadResult);
            return;
        }
        VideoCapturer videoCapturer = capturerInfo.capturer;
        if (!(videoCapturer instanceof Camera2Capturer)) {
            if (videoCapturer instanceof Camera1Capturer) {
                try {
                    Object privateProperty = getPrivateProperty(Camera1Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
                    Camera.Parameters parameters = ((Camera) getPrivateProperty(privateProperty.getClass(), privateProperty, "camera")).getParameters();
                    parameters.setFlashMode(this.isTorchOn ? "torch" : "off");
                    if (!parameters.getSupportedFocusModes().isEmpty()) {
                        str2.getClass();
                        if (str2.equals("locked")) {
                            parameters.setFocusMode("fixed");
                        } else if (str2.equals("auto")) {
                            parameters.setFocusMode("auto");
                        }
                        anyThreadResult.success(null);
                        return;
                    }
                } catch (NoSuchFieldWithNameException e) {
                    StringBuilder sb = new StringBuilder("[FocusMode] Failed to get `");
                    sb.append(e.fieldName);
                    sb.append("` from `");
                    resultError("setFocusMode", gv1.l(sb, e.className, "`"), anyThreadResult);
                    return;
                }
            }
            resultError("setFocusMode", "[FocusMode] Video capturer not compatible", anyThreadResult);
            return;
        }
        try {
            Object privateProperty2 = getPrivateProperty(Camera2Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
            CameraCaptureSession cameraCaptureSession = (CameraCaptureSession) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureSession");
            CameraDevice cameraDevice = (CameraDevice) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraDevice");
            CameraEnumerationAndroid.CaptureFormat captureFormat = (CameraEnumerationAndroid.CaptureFormat) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureFormat");
            int iIntValue = ((Integer) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "fpsUnitFactor")).intValue();
            Surface surface = (Surface) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "surface");
            Handler handler = (Handler) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraThreadHandler");
            try {
                CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(3);
                int iHashCode = str2.hashCode();
                if (iHashCode != -1097452790) {
                    if (iHashCode == 3005871 && str2.equals("auto")) {
                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 3);
                    }
                } else if (str2.equals("locked")) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 1);
                }
                builderCreateCaptureRequest.set(CaptureRequest.FLASH_MODE, Integer.valueOf(this.isTorchOn ? 2 : 0));
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, new Range(Integer.valueOf(captureFormat.framerate.min / iIntValue), Integer.valueOf(captureFormat.framerate.max / iIntValue)));
                builderCreateCaptureRequest.addTarget(surface);
                cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, handler);
                anyThreadResult.success(null);
            } catch (CameraAccessException e2) {
                yz0.k(e2);
            }
        } catch (NoSuchFieldWithNameException e3) {
            StringBuilder sb2 = new StringBuilder("[FocusMode] Failed to get `");
            sb2.append(e3.fieldName);
            sb2.append("` from `");
            resultError("setFocusMode", gv1.l(sb2, e3.className, "`"), anyThreadResult);
        }
    }

    public void setFocusPoint(wh1 wh1Var, Point point, AnyThreadResult anyThreadResult) {
        String str = (String) wh1Var.a("trackId");
        GetUserMediaImpl.VideoCapturerInfoEx capturerInfo = this.getUserMediaImpl.getCapturerInfo(str);
        if (capturerInfo == null) {
            resultError("setFocusMode", ae0.o("Video capturer not found for id: ", str), anyThreadResult);
            return;
        }
        VideoCapturer videoCapturer = capturerInfo.capturer;
        if (!(videoCapturer instanceof Camera2Capturer)) {
            if (!(videoCapturer instanceof Camera1Capturer)) {
                resultError("setFocusMode", "[FocusMode] Video capturer not compatible", anyThreadResult);
                return;
            }
            try {
                Object privateProperty = getPrivateProperty(Camera1Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
                Camera.Parameters parameters = ((Camera) getPrivateProperty(privateProperty.getClass(), privateProperty, "camera")).getParameters();
                parameters.setFlashMode(this.isTorchOn ? "torch" : "off");
                parameters.setFocusAreas(null);
                anyThreadResult.success(null);
                return;
            } catch (NoSuchFieldWithNameException e) {
                StringBuilder sb = new StringBuilder("[FocusMode] Failed to get `");
                sb.append(e.fieldName);
                sb.append("` from `");
                resultError("setFocusMode", gv1.l(sb, e.className, "`"), anyThreadResult);
                return;
            }
        }
        try {
            Object privateProperty2 = getPrivateProperty(Camera2Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
            CameraManager cameraManager = (CameraManager) getPrivateProperty(Camera2Capturer.class, capturerInfo.capturer, "cameraManager");
            CameraCaptureSession cameraCaptureSession = (CameraCaptureSession) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureSession");
            CameraDevice cameraDevice = (CameraDevice) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraDevice");
            ((Integer) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "fpsUnitFactor")).getClass();
            Surface surface = (Surface) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "surface");
            Handler handler = (Handler) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraThreadHandler");
            try {
                CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(cameraDevice.getId());
                CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(3);
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_REGIONS, builderCreateCaptureRequest == null ? null : new MeteringRectangle[]{convertPointToMeteringRectangle(CameraRegionUtils.getCameraBoundaries(cameraCharacteristics, builderCreateCaptureRequest), point.x.doubleValue(), point.y.doubleValue(), this.deviceOrientationManager.getLastUIOrientation())});
                builderCreateCaptureRequest.addTarget(surface);
                cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, handler);
                anyThreadResult.success(null);
            } catch (CameraAccessException e2) {
                yz0.k(e2);
            }
        } catch (NoSuchFieldWithNameException e3) {
            StringBuilder sb2 = new StringBuilder("[FocusMode] Failed to get `");
            sb2.append(e3.fieldName);
            sb2.append("` from `");
            resultError("setFocusMode", gv1.l(sb2, e3.className, "`"), anyThreadResult);
        }
    }

    public void setTorch(String str, boolean z, ii1 ii1Var) {
        GetUserMediaImpl.VideoCapturerInfoEx capturerInfo = this.getUserMediaImpl.getCapturerInfo(str);
        if (capturerInfo == null) {
            resultError("setTorch", ae0.o("Video capturer not found for id: ", str), ii1Var);
            return;
        }
        VideoCapturer videoCapturer = capturerInfo.capturer;
        if (!(videoCapturer instanceof Camera2Capturer)) {
            if (!(videoCapturer instanceof Camera1Capturer)) {
                resultError("setTorch", "[TORCH] Video capturer not compatible", ii1Var);
                return;
            }
            try {
                Object privateProperty = getPrivateProperty(Camera1Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
                Camera camera = (Camera) getPrivateProperty(privateProperty.getClass(), privateProperty, "camera");
                Camera.Parameters parameters = camera.getParameters();
                parameters.setFlashMode(z ? "torch" : "off");
                camera.setParameters(parameters);
                ii1Var.success(null);
                this.isTorchOn = z;
                return;
            } catch (NoSuchFieldWithNameException e) {
                StringBuilder sb = new StringBuilder("[TORCH] Failed to get `");
                sb.append(e.fieldName);
                sb.append("` from `");
                resultError("setTorch", gv1.l(sb, e.className, "`"), ii1Var);
                return;
            }
        }
        try {
            Object privateProperty2 = getPrivateProperty(Camera2Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
            CameraCaptureSession cameraCaptureSession = (CameraCaptureSession) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureSession");
            CameraDevice cameraDevice = (CameraDevice) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraDevice");
            CameraEnumerationAndroid.CaptureFormat captureFormat = (CameraEnumerationAndroid.CaptureFormat) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureFormat");
            int iIntValue = ((Integer) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "fpsUnitFactor")).intValue();
            Surface surface = (Surface) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "surface");
            Handler handler = (Handler) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraThreadHandler");
            try {
                CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(3);
                builderCreateCaptureRequest.set(CaptureRequest.FLASH_MODE, Integer.valueOf(z ? 2 : 0));
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, new Range(Integer.valueOf(captureFormat.framerate.min / iIntValue), Integer.valueOf(captureFormat.framerate.max / iIntValue)));
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_LOCK, Boolean.FALSE);
                builderCreateCaptureRequest.addTarget(surface);
                cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, handler);
                ii1Var.success(null);
                this.isTorchOn = z;
            } catch (CameraAccessException e2) {
                yz0.k(e2);
            }
        } catch (NoSuchFieldWithNameException e3) {
            StringBuilder sb2 = new StringBuilder("[TORCH] Failed to get `");
            sb2.append(e3.fieldName);
            sb2.append("` from `");
            resultError("setTorch", gv1.l(sb2, e3.className, "`"), ii1Var);
        }
    }

    public void setZoom(String str, double d, ii1 ii1Var) {
        GetUserMediaImpl.VideoCapturerInfoEx capturerInfo = this.getUserMediaImpl.getCapturerInfo(str);
        if (capturerInfo == null) {
            resultError("setZoom", ae0.o("Video capturer not found for id: ", str), ii1Var);
            return;
        }
        VideoCapturer videoCapturer = capturerInfo.capturer;
        if (!(videoCapturer instanceof Camera2Capturer)) {
            if (videoCapturer instanceof Camera1Capturer) {
                try {
                    Object privateProperty = getPrivateProperty(Camera1Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
                    Camera.Parameters parameters = ((Camera) getPrivateProperty(privateProperty.getClass(), privateProperty, "camera")).getParameters();
                    parameters.setFlashMode(this.isTorchOn ? "torch" : "off");
                    if (parameters.isZoomSupported()) {
                        parameters.setZoom((int) Math.max(0.0d, Math.min(d, parameters.getMaxZoom())));
                        ii1Var.success(null);
                        return;
                    }
                } catch (NoSuchFieldWithNameException e) {
                    StringBuilder sb = new StringBuilder("[ZOOM] Failed to get `");
                    sb.append(e.fieldName);
                    sb.append("` from `");
                    resultError("setZoom", gv1.l(sb, e.className, "`"), ii1Var);
                    return;
                }
            }
            resultError("setZoom", "[ZOOM] Video capturer not compatible", ii1Var);
            return;
        }
        try {
            Object privateProperty2 = getPrivateProperty(Camera2Capturer.class.getSuperclass(), capturerInfo.capturer, "currentSession");
            CameraManager cameraManager = (CameraManager) getPrivateProperty(Camera2Capturer.class, capturerInfo.capturer, "cameraManager");
            CameraCaptureSession cameraCaptureSession = (CameraCaptureSession) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureSession");
            CameraDevice cameraDevice = (CameraDevice) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraDevice");
            CameraEnumerationAndroid.CaptureFormat captureFormat = (CameraEnumerationAndroid.CaptureFormat) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "captureFormat");
            int iIntValue = ((Integer) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "fpsUnitFactor")).intValue();
            Surface surface = (Surface) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "surface");
            Handler handler = (Handler) getPrivateProperty(privateProperty2.getClass(), privateProperty2, "cameraThreadHandler");
            try {
                CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(3);
                CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(cameraDevice.getId());
                Rect rect = (Rect) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                float fMax = 1.0f / ((float) Math.max(1.0d, Math.min(d, ((Float) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM)).floatValue())));
                int i = 2;
                if (rect != null) {
                    int iWidth = rect.width() - Math.round(rect.width() * fMax);
                    int iHeight = rect.height() - Math.round(rect.height() * fMax);
                    builderCreateCaptureRequest.set(CaptureRequest.SCALER_CROP_REGION, new Rect(iWidth / 2, iHeight / 2, rect.width() - (iWidth / 2), rect.height() - (iHeight / 2)));
                }
                CaptureRequest.Key key = CaptureRequest.FLASH_MODE;
                if (!this.isTorchOn) {
                    i = 0;
                }
                builderCreateCaptureRequest.set(key, Integer.valueOf(i));
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, new Range(Integer.valueOf(captureFormat.framerate.min / iIntValue), Integer.valueOf(captureFormat.framerate.max / iIntValue)));
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
                builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_LOCK, Boolean.FALSE);
                builderCreateCaptureRequest.addTarget(surface);
                cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, handler);
                ii1Var.success(null);
            } catch (CameraAccessException e2) {
                yz0.k(e2);
            }
        } catch (NoSuchFieldWithNameException e3) {
            StringBuilder sb2 = new StringBuilder("[ZOOM] Failed to get `");
            sb2.append(e3.fieldName);
            sb2.append("` from `");
            resultError("setZoom", gv1.l(sb2, e3.className, "`"), ii1Var);
        }
    }

    public void setExposureMode(wh1 wh1Var, AnyThreadResult anyThreadResult) {
    }
}
