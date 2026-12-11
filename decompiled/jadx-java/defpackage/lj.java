package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lj implements hd0, ek, dk, bh, bq1, fu0, ub, ey0, rv2, pi2, hi1, fq0, nb {
    public final /* synthetic */ int w;

    public lj() {
        this.w = 19;
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    public static byte[] B(long j, p21 p21Var) {
        gj gjVar = new gj(23);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(p21Var.size());
        int size = p21Var.size();
        int i = 0;
        while (i < size) {
            Object obj = p21Var.get(i);
            i++;
            arrayList.add((Bundle) gjVar.apply(obj));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static rs0 D(String str, String str2) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1567968963) {
                if (iHashCode != -154594663) {
                    if (iHashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        return new jm1(str2);
                    }
                } else if (str.equals("GET_INTERRUPTED")) {
                    return new us0(str2);
                }
            } else if (str.equals("GET_CANCELED_TAG")) {
                return new ms0(str2);
            }
        }
        return new qs0(str2);
    }

    public static void E(ResultReceiver resultReceiver, String str, String str2) {
        resultReceiver.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", true);
        bundle.putString("EXCEPTION_TYPE", str);
        bundle.putString("EXCEPTION_MESSAGE", str2);
        resultReceiver.send(Integer.MAX_VALUE, bundle);
    }

    public static final in y(lj ljVar, String str) {
        in inVar = new in(str);
        in.d.put(str, inVar);
        return inVar;
    }

    public static void z(if0 if0Var, if0 if0Var2) {
        for (String str : Arrays.asList("ImageDescription", "Make", "Model", "Software", "DateTime", "Artist", "Copyright", "ExposureTime", "FNumber", "ExposureProgram", "SpectralSensitivity", "PhotographicSensitivity", "ISOSpeedRatings", "OECF", "SensitivityType", "StandardOutputSensitivity", "RecommendedExposureIndex", "ISOSpeed", "ISOSpeedLatitudeyyy", "ISOSpeedLatitudezzz", "ExifVersion", "DateTimeOriginal", "DateTimeDigitized", "OffsetTime", "OffsetTimeOriginal", "OffsetTimeDigitized", "ShutterSpeedValue", "ApertureValue", "BrightnessValue", "ExposureBiasValue", "MaxApertureValue", "SubjectDistance", "MeteringMode", "LightSource", "Flash", "FocalLength", "MakerNote", "UserComment", "SubSecTime", "SubSecTimeOriginal", "SubSecTimeDigitized", "FlashpixVersion", "FlashEnergy", "SpatialFrequencyResponse", "FocalPlaneXResolution", "FocalPlaneYResolution", "FocalPlaneResolutionUnit", "ExposureIndex", "SensingMethod", "FileSource", "SceneType", "CFAPattern", "CustomRendered", "ExposureMode", "WhiteBalance", "DigitalZoomRatio", "FocalLengthIn35mmFilm", "SceneCaptureType", "GainControl", "Contrast", "Saturation", "Sharpness", "DeviceSettingDescription", "SubjectDistanceRange", "ImageUniqueID", "CameraOwnerName", "BodySerialNumber", "LensSpecification", "LensMake", "LensModel", "LensSerialNumber", "GPSVersionID", "GPSLatitudeRef", "GPSLatitude", "GPSLongitudeRef", "GPSLongitude", "GPSAltitudeRef", "GPSAltitude", "GPSTimeStamp", "GPSSatellites", "GPSStatus", "GPSMeasureMode", "GPSDOP", "GPSSpeedRef", "GPSSpeed", "GPSTrackRef", "GPSTrack", "GPSImgDirectionRef", "GPSImgDirection", "GPSMapDatum", "GPSDestLatitudeRef", "GPSDestLatitude", "GPSDestLongitudeRef", "GPSDestLongitude", "GPSDestBearingRef", "GPSDestBearing", "GPSDestDistanceRef", "GPSDestDistance", "GPSProcessingMethod", "GPSAreaInformation", "GPSDateStamp", "GPSDifferential", "GPSHPositioningError", "InteroperabilityIndex", "Orientation")) {
            if (if0Var.b(str) != null) {
                if0Var2.F(str, if0Var.b(str));
            }
        }
        if0Var2.B();
    }

    public synchronized in C(String str) {
        in inVar;
        String strConcat;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = in.d;
            inVar = (in) linkedHashMap.get(str);
            if (inVar == null) {
                if (zh2.L(str, "TLS_", false)) {
                    strConcat = "SSL_".concat(str.substring(4));
                } else {
                    strConcat = zh2.L(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str;
                }
                inVar = (in) linkedHashMap.get(strConcat);
                if (inVar == null) {
                    inVar = new in(str);
                }
                linkedHashMap.put(str, inVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return inVar;
    }

    @Override // defpackage.ek, defpackage.dk
    public byte[] b(byte[] bArr, int i, int i2) {
        switch (this.w) {
            case 4:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            default:
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
        }
    }

    @Override // defpackage.pi2
    public boolean d(lo0 lo0Var) {
        String str = lo0Var.n;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // defpackage.ey0
    public bq1 e(ay0 ay0Var, wx0 wx0Var) {
        return new dy0(ay0Var, wx0Var);
    }

    @Override // defpackage.ey0
    public bq1 f() {
        return new dy0(ay0.l, null);
    }

    @Override // defpackage.pi2
    public ri2 g(lo0 lo0Var) {
        String str = lo0Var.n;
        List list = lo0Var.q;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return new gr(list);
                case "application/pgs":
                    return new l92(22);
                case "application/x-mp4-vtt":
                    return new ml2(18);
                case "text/vtt":
                    return new qv2(2);
                case "application/x-quicktime-tx3g":
                    return new iq2(list);
                case "text/x-ssa":
                    return new yf2(list);
                case "application/vobsub":
                    return new l92(list);
                case "application/x-subrip":
                    return new gi2();
                case "application/ttml+xml":
                    return new fq2();
            }
        }
        gj.h(ae0.o("Unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.bh
    public void l(ByteBuffer byteBuffer, ex exVar) {
        mh2.b.getClass();
        mh2.c(byteBuffer);
    }

    @Override // defpackage.hd0
    public boolean r(Object obj, File file, hp1 hp1Var) throws Throwable {
        try {
            wj.d((ByteBuffer) obj, file);
            return true;
        } catch (IOException e) {
            if (!Log.isLoggable("ByteBufferEncoder", 3)) {
                return false;
            }
            Log.d("ByteBufferEncoder", "Failed to write data", e);
            return false;
        }
    }

    @Override // defpackage.bq1
    public Object u(Uri uri, ty tyVar) {
        return Long.valueOf(it2.U(new BufferedReader(new InputStreamReader(tyVar)).readLine()));
    }

    @Override // defpackage.pi2
    public int x(lo0 lo0Var) {
        String str = lo0Var.n;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        gj.h(ae0.o("Unsupported MIME type: ", str));
        return 0;
    }

    public /* synthetic */ lj(int i, Object obj) {
        this.w = i;
    }

    public /* synthetic */ lj(int i) {
        this.w = i;
    }

    @Override // defpackage.fq0
    public void c(xo0 xo0Var) {
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
    }
}
