package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kf0 {
    public static final List b = Arrays.asList("ImageDescription", "Make", "Model", "Software", "Artist", "Copyright", "UserComment", "Orientation", "XResolution", "YResolution", "ResolutionUnit", "YCbCrPositioning", "DateTime", "DateTimeOriginal", "DateTimeDigitized", "SubSecTime", "SubSecTimeOriginal", "SubSecTimeDigitized", "OffsetTime", "OffsetTimeOriginal", "OffsetTimeDigitized", "ExposureTime", "FNumber", "ExposureProgram", "PhotographicSensitivity", "ShutterSpeedValue", "ApertureValue", "BrightnessValue", "ExposureBiasValue", "MaxApertureValue", "SubjectDistance", "MeteringMode", "LightSource", "Flash", "FocalLength", "FlashEnergy", "ExposureIndex", "SensitivityType", "ExposureMode", "WhiteBalance", "DigitalZoomRatio", "FocalLengthIn35mmFilm", "SceneCaptureType", "GainControl", "Contrast", "Saturation", "Sharpness", "SubjectDistanceRange", "ExifVersion", "FlashpixVersion", "ColorSpace", "ComponentsConfiguration", "LensMake", "LensModel", "LensSerialNumber", "LensSpecification", "BodySerialNumber", "CameraOwnerName", "ImageUniqueID", "GPSVersionID", "GPSLatitude", "GPSLatitudeRef", "GPSLongitude", "GPSLongitudeRef", "GPSAltitude", "GPSAltitudeRef", "GPSTimeStamp", "GPSDateStamp", "GPSSatellites", "GPSStatus", "GPSMeasureMode", "GPSDOP", "GPSSpeed", "GPSSpeedRef", "GPSTrack", "GPSTrackRef", "GPSImgDirection", "GPSImgDirectionRef", "GPSMapDatum", "GPSDestLatitude", "GPSDestLatitudeRef", "GPSDestLongitude", "GPSDestLongitudeRef", "GPSDestBearing", "GPSDestBearingRef", "GPSDestDistance", "GPSDestDistanceRef", "GPSProcessingMethod", "GPSAreaInformation", "GPSDifferential", "GPSHPositioningError");
    public final if0 a;

    public kf0(byte[] bArr) {
        this.a = new if0(new ByteArrayInputStream(bArr));
    }

    public static void a(if0 if0Var, if0 if0Var2) {
        for (String str : b) {
            if (if0Var.b(str) != null) {
                if0Var2.F(str, if0Var.b(str));
            }
        }
        if0Var2.F("Orientation", String.valueOf(1));
        try {
            if0Var2.B();
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.io.FileOutputStream, java.io.OutputStream] */
    public final ByteArrayOutputStream b(Context context, ByteArrayOutputStream byteArrayOutputStream) throws Throwable {
        File file;
        FileInputStream fileInputStream = null;
        try {
            try {
                String string = UUID.randomUUID().toString();
                file = new File(context.getCacheDir(), string + ".jpg");
                try {
                    context = new FileOutputStream(file);
                    try {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        int i = n01.a;
                        if (byteArray != null) {
                            context.write(byteArray);
                        }
                        context.close();
                        if0 if0Var = new if0(file.getAbsolutePath());
                        a(this.a, if0Var);
                        if0Var.B();
                        context.close();
                        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                        FileInputStream fileInputStream2 = new FileInputStream(file);
                        try {
                            byte[] bArr = new byte[8192];
                            while (true) {
                                int i2 = fileInputStream2.read(bArr);
                                if (-1 == i2) {
                                    break;
                                }
                                byteArrayOutputStream2.write(bArr, 0, i2);
                            }
                            fileInputStream2.close();
                            try {
                                fileInputStream2.close();
                            } catch (IOException e) {
                                e.printStackTrace();
                            }
                            try {
                                context.close();
                            } catch (IOException e2) {
                                e2.printStackTrace();
                            }
                            file.delete();
                            return byteArrayOutputStream2;
                        } catch (Exception e3) {
                            e = e3;
                            fileInputStream = fileInputStream2;
                            Log.e("ExifDataCopier", "Error preserving Exif data on selected image: " + e);
                            if (fileInputStream != null) {
                                try {
                                    fileInputStream.close();
                                } catch (IOException e4) {
                                    e4.printStackTrace();
                                }
                            }
                            if (context != 0) {
                                try {
                                    context.close();
                                } catch (IOException e5) {
                                    e5.printStackTrace();
                                }
                            }
                            if (file != null) {
                                file.delete();
                            }
                            return byteArrayOutputStream;
                        } catch (Throwable th) {
                            th = th;
                            fileInputStream = fileInputStream2;
                            if (fileInputStream != null) {
                                try {
                                    fileInputStream.close();
                                } catch (IOException e6) {
                                    e6.printStackTrace();
                                }
                            }
                            if (context != 0) {
                                try {
                                    context.close();
                                } catch (IOException e7) {
                                    e7.printStackTrace();
                                }
                            }
                            if (file == null) {
                                throw th;
                            }
                            file.delete();
                            throw th;
                        }
                    } catch (Exception e8) {
                        e = e8;
                    }
                } catch (Exception e9) {
                    e = e9;
                    context = 0;
                } catch (Throwable th2) {
                    th = th2;
                    context = 0;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e10) {
            e = e10;
            context = 0;
            file = null;
        } catch (Throwable th4) {
            th = th4;
            context = 0;
            file = null;
        }
    }

    public kf0(String str) {
        this.a = new if0(str);
    }
}
