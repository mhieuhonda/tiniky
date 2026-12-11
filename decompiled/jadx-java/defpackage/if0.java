package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class if0 {
    public static final byte[] A;
    public static final byte[] B;
    public static final byte[] C;
    public static final byte[] D;
    public static final byte[] E;
    public static final byte[] F;
    public static final byte[] G;
    public static final byte[] H;
    public static final byte[] I;
    public static final byte[] J;
    public static final byte[] K;
    public static final byte[] L;
    public static final byte[] M;
    public static final byte[] N;
    public static final byte[] O;
    public static final byte[] P;
    public static final byte[] Q;
    public static final String[] R;
    public static final int[] S;
    public static final byte[] T;
    public static final ff0 U;
    public static final ff0[][] V;
    public static final ff0[] W;
    public static final HashMap[] X;
    public static final HashMap[] Y;
    public static final Set Z;
    public static final HashMap a0;
    public static final Charset b0;
    public static final byte[] c0;
    public static final byte[] d0;
    public static final Pattern e0;
    public static final Pattern f0;
    public static final Pattern g0;
    public static final boolean v = Log.isLoggable("ExifInterface", 3);
    public static final int[] w;
    public static final int[] x;
    public static final byte[] y;
    public static final byte[] z;
    public final String a;
    public final FileDescriptor b;
    public final AssetManager.AssetInputStream c;
    public int d;
    public final boolean e;
    public final HashMap[] f;
    public final HashSet g;
    public ByteOrder h;
    public boolean i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public byte[] n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public ef0 t;
    public boolean u;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        w = new int[]{8, 8, 8};
        x = new int[]{8};
        y = new byte[]{-1, -40, -1};
        z = new byte[]{102, 116, 121, 112};
        A = new byte[]{109, 105, 102, 49};
        B = new byte[]{104, 101, 105, 99};
        C = new byte[]{97, 118, 105, 102};
        D = new byte[]{97, 118, 105, 115};
        E = new byte[]{79, 76, 89, 77, 80, 0};
        F = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        G = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        H = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        I = new byte[]{82, 73, 70, 70};
        J = new byte[]{87, 69, 66, 80};
        K = new byte[]{69, 88, 73, 70};
        L = new byte[]{-99, 1, 42};
        M = "VP8X".getBytes(Charset.defaultCharset());
        N = "VP8L".getBytes(Charset.defaultCharset());
        O = "VP8 ".getBytes(Charset.defaultCharset());
        P = "ANIM".getBytes(Charset.defaultCharset());
        Q = "ANMF".getBytes(Charset.defaultCharset());
        R = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        S = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        T = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        ff0[] ff0VarArr = {new ff0("NewSubfileType", 254, 4), new ff0("SubfileType", 255, 4), new ff0("ImageWidth", 256, 3, 4), new ff0("ImageLength", 257, 3, 4), new ff0("BitsPerSample", 258, 3), new ff0("Compression", 259, 3), new ff0("PhotometricInterpretation", 262, 3), new ff0("ImageDescription", 270, 2), new ff0("Make", 271, 2), new ff0("Model", 272, 2), new ff0("StripOffsets", 273, 3, 4), new ff0("Orientation", 274, 3), new ff0("SamplesPerPixel", 277, 3), new ff0("RowsPerStrip", 278, 3, 4), new ff0("StripByteCounts", 279, 3, 4), new ff0("XResolution", 282, 5), new ff0("YResolution", 283, 5), new ff0("PlanarConfiguration", 284, 3), new ff0("ResolutionUnit", 296, 3), new ff0("TransferFunction", 301, 3), new ff0("Software", 305, 2), new ff0("DateTime", 306, 2), new ff0("Artist", 315, 2), new ff0("WhitePoint", 318, 5), new ff0("PrimaryChromaticities", 319, 5), new ff0("SubIFDPointer", 330, 4), new ff0("JPEGInterchangeFormat", 513, 4), new ff0("JPEGInterchangeFormatLength", 514, 4), new ff0("YCbCrCoefficients", 529, 5), new ff0("YCbCrSubSampling", 530, 3), new ff0("YCbCrPositioning", 531, 3), new ff0("ReferenceBlackWhite", 532, 5), new ff0("Copyright", 33432, 2), new ff0("ExifIFDPointer", 34665, 4), new ff0("GPSInfoIFDPointer", 34853, 4), new ff0("SensorTopBorder", 4, 4), new ff0("SensorLeftBorder", 5, 4), new ff0("SensorBottomBorder", 6, 4), new ff0("SensorRightBorder", 7, 4), new ff0("ISO", 23, 3), new ff0("JpgFromRaw", 46, 7), new ff0("Xmp", 700, 1)};
        ff0[] ff0VarArr2 = {new ff0("ExposureTime", 33434, 5), new ff0("FNumber", 33437, 5), new ff0("ExposureProgram", 34850, 3), new ff0("SpectralSensitivity", 34852, 2), new ff0("PhotographicSensitivity", 34855, 3), new ff0("OECF", 34856, 7), new ff0("SensitivityType", 34864, 3), new ff0("StandardOutputSensitivity", 34865, 4), new ff0("RecommendedExposureIndex", 34866, 4), new ff0("ISOSpeed", 34867, 4), new ff0("ISOSpeedLatitudeyyy", 34868, 4), new ff0("ISOSpeedLatitudezzz", 34869, 4), new ff0("ExifVersion", 36864, 2), new ff0("DateTimeOriginal", 36867, 2), new ff0("DateTimeDigitized", 36868, 2), new ff0("OffsetTime", 36880, 2), new ff0("OffsetTimeOriginal", 36881, 2), new ff0("OffsetTimeDigitized", 36882, 2), new ff0("ComponentsConfiguration", 37121, 7), new ff0("CompressedBitsPerPixel", 37122, 5), new ff0("ShutterSpeedValue", 37377, 10), new ff0("ApertureValue", 37378, 5), new ff0("BrightnessValue", 37379, 10), new ff0("ExposureBiasValue", 37380, 10), new ff0("MaxApertureValue", 37381, 5), new ff0("SubjectDistance", 37382, 5), new ff0("MeteringMode", 37383, 3), new ff0("LightSource", 37384, 3), new ff0("Flash", 37385, 3), new ff0("FocalLength", 37386, 5), new ff0("SubjectArea", 37396, 3), new ff0("MakerNote", 37500, 7), new ff0("UserComment", 37510, 7), new ff0("SubSecTime", 37520, 2), new ff0("SubSecTimeOriginal", 37521, 2), new ff0("SubSecTimeDigitized", 37522, 2), new ff0("FlashpixVersion", 40960, 7), new ff0("ColorSpace", 40961, 3), new ff0("PixelXDimension", 40962, 3, 4), new ff0("PixelYDimension", 40963, 3, 4), new ff0("RelatedSoundFile", 40964, 2), new ff0("InteroperabilityIFDPointer", 40965, 4), new ff0("FlashEnergy", 41483, 5), new ff0("SpatialFrequencyResponse", 41484, 7), new ff0("FocalPlaneXResolution", 41486, 5), new ff0("FocalPlaneYResolution", 41487, 5), new ff0("FocalPlaneResolutionUnit", 41488, 3), new ff0("SubjectLocation", 41492, 3), new ff0("ExposureIndex", 41493, 5), new ff0("SensingMethod", 41495, 3), new ff0("FileSource", 41728, 7), new ff0("SceneType", 41729, 7), new ff0("CFAPattern", 41730, 7), new ff0("CustomRendered", 41985, 3), new ff0("ExposureMode", 41986, 3), new ff0("WhiteBalance", 41987, 3), new ff0("DigitalZoomRatio", 41988, 5), new ff0("FocalLengthIn35mmFilm", 41989, 3), new ff0("SceneCaptureType", 41990, 3), new ff0("GainControl", 41991, 3), new ff0("Contrast", 41992, 3), new ff0("Saturation", 41993, 3), new ff0("Sharpness", 41994, 3), new ff0("DeviceSettingDescription", 41995, 7), new ff0("SubjectDistanceRange", 41996, 3), new ff0("ImageUniqueID", 42016, 2), new ff0("CameraOwnerName", 42032, 2), new ff0("BodySerialNumber", 42033, 2), new ff0("LensSpecification", 42034, 5), new ff0("LensMake", 42035, 2), new ff0("LensModel", 42036, 2), new ff0("Gamma", 42240, 5), new ff0("DNGVersion", 50706, 1), new ff0("DefaultCropSize", 50720, 3, 4)};
        ff0[] ff0VarArr3 = {new ff0("GPSVersionID", 0, 1), new ff0("GPSLatitudeRef", 1, 2), new ff0("GPSLatitude", 2, 5, 10), new ff0("GPSLongitudeRef", 3, 2), new ff0("GPSLongitude", 4, 5, 10), new ff0("GPSAltitudeRef", 5, 1), new ff0("GPSAltitude", 6, 5), new ff0("GPSTimeStamp", 7, 5), new ff0("GPSSatellites", 8, 2), new ff0("GPSStatus", 9, 2), new ff0("GPSMeasureMode", 10, 2), new ff0("GPSDOP", 11, 5), new ff0("GPSSpeedRef", 12, 2), new ff0("GPSSpeed", 13, 5), new ff0("GPSTrackRef", 14, 2), new ff0("GPSTrack", 15, 5), new ff0("GPSImgDirectionRef", 16, 2), new ff0("GPSImgDirection", 17, 5), new ff0("GPSMapDatum", 18, 2), new ff0("GPSDestLatitudeRef", 19, 2), new ff0("GPSDestLatitude", 20, 5), new ff0("GPSDestLongitudeRef", 21, 2), new ff0("GPSDestLongitude", 22, 5), new ff0("GPSDestBearingRef", 23, 2), new ff0("GPSDestBearing", 24, 5), new ff0("GPSDestDistanceRef", 25, 2), new ff0("GPSDestDistance", 26, 5), new ff0("GPSProcessingMethod", 27, 7), new ff0("GPSAreaInformation", 28, 7), new ff0("GPSDateStamp", 29, 2), new ff0("GPSDifferential", 30, 3), new ff0("GPSHPositioningError", 31, 5)};
        ff0[] ff0VarArr4 = {new ff0("InteroperabilityIndex", 1, 2)};
        ff0[] ff0VarArr5 = {new ff0("NewSubfileType", 254, 4), new ff0("SubfileType", 255, 4), new ff0("ThumbnailImageWidth", 256, 3, 4), new ff0("ThumbnailImageLength", 257, 3, 4), new ff0("BitsPerSample", 258, 3), new ff0("Compression", 259, 3), new ff0("PhotometricInterpretation", 262, 3), new ff0("ImageDescription", 270, 2), new ff0("Make", 271, 2), new ff0("Model", 272, 2), new ff0("StripOffsets", 273, 3, 4), new ff0("ThumbnailOrientation", 274, 3), new ff0("SamplesPerPixel", 277, 3), new ff0("RowsPerStrip", 278, 3, 4), new ff0("StripByteCounts", 279, 3, 4), new ff0("XResolution", 282, 5), new ff0("YResolution", 283, 5), new ff0("PlanarConfiguration", 284, 3), new ff0("ResolutionUnit", 296, 3), new ff0("TransferFunction", 301, 3), new ff0("Software", 305, 2), new ff0("DateTime", 306, 2), new ff0("Artist", 315, 2), new ff0("WhitePoint", 318, 5), new ff0("PrimaryChromaticities", 319, 5), new ff0("SubIFDPointer", 330, 4), new ff0("JPEGInterchangeFormat", 513, 4), new ff0("JPEGInterchangeFormatLength", 514, 4), new ff0("YCbCrCoefficients", 529, 5), new ff0("YCbCrSubSampling", 530, 3), new ff0("YCbCrPositioning", 531, 3), new ff0("ReferenceBlackWhite", 532, 5), new ff0("Copyright", 33432, 2), new ff0("ExifIFDPointer", 34665, 4), new ff0("GPSInfoIFDPointer", 34853, 4), new ff0("DNGVersion", 50706, 1), new ff0("DefaultCropSize", 50720, 3, 4)};
        U = new ff0("StripOffsets", 273, 3);
        V = new ff0[][]{ff0VarArr, ff0VarArr2, ff0VarArr3, ff0VarArr4, ff0VarArr5, ff0VarArr, new ff0[]{new ff0("ThumbnailImage", 256, 7), new ff0("CameraSettingsIFDPointer", 8224, 4), new ff0("ImageProcessingIFDPointer", 8256, 4)}, new ff0[]{new ff0("PreviewImageStart", 257, 4), new ff0("PreviewImageLength", 258, 4)}, new ff0[]{new ff0("AspectFrame", 4371, 3)}, new ff0[]{new ff0("ColorSpace", 55, 3)}};
        W = new ff0[]{new ff0("SubIFDPointer", 330, 4), new ff0("ExifIFDPointer", 34665, 4), new ff0("GPSInfoIFDPointer", 34853, 4), new ff0("InteroperabilityIFDPointer", 40965, 4), new ff0("CameraSettingsIFDPointer", 8224, 1), new ff0("ImageProcessingIFDPointer", 8256, 1)};
        X = new HashMap[10];
        Y = new HashMap[10];
        Z = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        a0 = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        b0 = charsetForName;
        c0 = "Exif\u0000\u0000".getBytes(charsetForName);
        d0 = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            ff0[][] ff0VarArr6 = V;
            if (i >= ff0VarArr6.length) {
                HashMap map = a0;
                ff0[] ff0VarArr7 = W;
                map.put(Integer.valueOf(ff0VarArr7[0].a), 5);
                map.put(Integer.valueOf(ff0VarArr7[1].a), 1);
                map.put(Integer.valueOf(ff0VarArr7[2].a), 2);
                map.put(Integer.valueOf(ff0VarArr7[3].a), 3);
                map.put(Integer.valueOf(ff0VarArr7[4].a), 7);
                map.put(Integer.valueOf(ff0VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                e0 = Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                f0 = Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                g0 = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            X[i] = new HashMap();
            Y[i] = new HashMap();
            for (ff0 ff0Var : ff0VarArr6[i]) {
                X[i].put(Integer.valueOf(ff0Var.a), ff0Var);
                Y[i].put(ff0Var.b, ff0Var);
            }
            i++;
        }
    }

    public if0(String str) throws Throwable {
        boolean z2;
        ff0[][] ff0VarArr = V;
        this.f = new HashMap[ff0VarArr.length];
        this.g = new HashSet(ff0VarArr.length);
        this.h = ByteOrder.BIG_ENDIAN;
        FileInputStream fileInputStream = null;
        if (str == null) {
            yz0.j("filename cannot be null");
            throw null;
        }
        this.c = null;
        this.a = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                try {
                    Os.lseek(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                    z2 = true;
                } catch (Exception unused) {
                    if (v) {
                        Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                    }
                    z2 = false;
                }
                if (z2) {
                    this.b = fileInputStream2.getFD();
                } else {
                    this.b = null;
                }
                t(fileInputStream2);
                mu0.d(fileInputStream2);
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                mu0.d(fileInputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static Pair q(String str) {
        if (str.contains(",")) {
            String[] strArrSplit = str.split(",", -1);
            Pair pairQ = q(strArrSplit[0]);
            if (((Integer) pairQ.first).intValue() == 2) {
                return pairQ;
            }
            for (int i = 1; i < strArrSplit.length; i++) {
                Pair pairQ2 = q(strArrSplit[i]);
                int iIntValue = (((Integer) pairQ2.first).equals(pairQ.first) || ((Integer) pairQ2.second).equals(pairQ.first)) ? ((Integer) pairQ.first).intValue() : -1;
                int iIntValue2 = (((Integer) pairQ.second).intValue() == -1 || !(((Integer) pairQ2.first).equals(pairQ.second) || ((Integer) pairQ2.second).equals(pairQ.second))) ? -1 : ((Integer) pairQ.second).intValue();
                if (iIntValue == -1 && iIntValue2 == -1) {
                    return new Pair(2, -1);
                }
                if (iIntValue == -1) {
                    pairQ = new Pair(Integer.valueOf(iIntValue2), -1);
                } else if (iIntValue2 == -1) {
                    pairQ = new Pair(Integer.valueOf(iIntValue), -1);
                }
            }
            return pairQ;
        }
        if (!str.contains("/")) {
            try {
                try {
                    long j = Long.parseLong(str);
                    if (j < 0 || j > 65535) {
                        return j < 0 ? new Pair(9, -1) : new Pair(4, -1);
                    }
                    return new Pair(3, 4);
                } catch (NumberFormatException unused) {
                    return new Pair(2, -1);
                }
            } catch (NumberFormatException unused2) {
                Double.parseDouble(str);
                return new Pair(12, -1);
            }
        }
        String[] strArrSplit2 = str.split("/", -1);
        if (strArrSplit2.length == 2) {
            try {
                long j2 = (long) Double.parseDouble(strArrSplit2[0]);
                long j3 = (long) Double.parseDouble(strArrSplit2[1]);
                if (j2 >= 0 && j3 >= 0) {
                    if (j2 <= 2147483647L && j3 <= 2147483647L) {
                        return new Pair(10, 5);
                    }
                    return new Pair(5, -1);
                }
                return new Pair(10, -1);
            } catch (NumberFormatException unused3) {
            }
        }
        return new Pair(2, -1);
    }

    public static ByteOrder w(cf0 cf0Var) throws IOException {
        short s = cf0Var.readShort();
        boolean z2 = v;
        if (s == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s != 19789) {
            af0.j(Integer.toHexString(s), "Invalid byte order: ");
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    public final void A(int i, String str, String str2) {
        HashMap[] mapArr = this.f;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, (ef0) map.get(str));
        mapArr[i].remove(str);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0138  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2 A[Catch: all -> 0x00e9, Exception -> 0x00ed, TRY_ENTER, TryCatch #19 {Exception -> 0x00ed, all -> 0x00e9, blocks: (B:79:0x00e2, B:86:0x00fb, B:85:0x00f0), top: B:134:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f0 A[Catch: all -> 0x00e9, Exception -> 0x00ed, TryCatch #19 {Exception -> 0x00ed, all -> 0x00e9, blocks: (B:79:0x00e2, B:86:0x00fb, B:85:0x00f0), top: B:134:0x00e0 }] */
    public final void B() {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        boolean z2;
        FileOutputStream fileOutputStream2;
        BufferedInputStream bufferedInputStream;
        FileInputStream fileInputStream2;
        int i = this.d;
        if (i != 4 && i != 13 && i != 14) {
            af0.k("ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats.");
            return;
        }
        String str = this.a;
        FileDescriptor fileDescriptor = this.b;
        if (fileDescriptor == null && str == null) {
            af0.k("ExifInterface does not support saving attributes for the current input.");
            return;
        }
        if (this.i && this.j && !this.k) {
            af0.k("ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips");
            return;
        }
        int i2 = this.o;
        FileInputStream fileInputStream3 = null;
        BufferedOutputStream bufferedOutputStream = null;
        FileInputStream fileInputStream4 = null;
        BufferedInputStream bufferedInputStream2 = null;
        fileInputStream3 = null;
        this.n = (i2 == 6 || i2 == 7) ? o() : null;
        try {
            File fileCreateTempFile = File.createTempFile("temp", "tmp");
            if (str != null) {
                fileInputStream = new FileInputStream(str);
            } else {
                Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_SET);
                fileInputStream = new FileInputStream(fileDescriptor);
            }
            try {
                fileOutputStream = new FileOutputStream(fileCreateTempFile);
                try {
                    mu0.g(fileInputStream, fileOutputStream);
                    mu0.d(fileInputStream);
                    mu0.d(fileOutputStream);
                    try {
                        try {
                            try {
                                FileInputStream fileInputStream5 = new FileInputStream(fileCreateTempFile);
                                try {
                                    if (str != null) {
                                        fileOutputStream2 = new FileOutputStream(str);
                                    } else {
                                        Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_SET);
                                        fileOutputStream2 = new FileOutputStream(fileDescriptor);
                                    }
                                    try {
                                        bufferedInputStream = new BufferedInputStream(fileInputStream5);
                                        try {
                                            bufferedOutputStream = new BufferedOutputStream(fileOutputStream2);
                                            try {
                                                int i3 = this.d;
                                                if (i3 == 4) {
                                                    C(bufferedInputStream, bufferedOutputStream);
                                                } else if (i3 == 13) {
                                                    D(bufferedInputStream, bufferedOutputStream);
                                                } else if (i3 == 14) {
                                                    E(bufferedInputStream, bufferedOutputStream);
                                                }
                                                mu0.d(bufferedInputStream);
                                                mu0.d(bufferedOutputStream);
                                                fileCreateTempFile.delete();
                                                this.n = null;
                                            } catch (Exception e) {
                                                e = e;
                                                fileInputStream4 = fileInputStream5;
                                                try {
                                                    fileInputStream2 = new FileInputStream(fileCreateTempFile);
                                                    try {
                                                        if (str != null) {
                                                            fileOutputStream2 = new FileOutputStream(str);
                                                        } else {
                                                            Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_SET);
                                                            fileOutputStream2 = new FileOutputStream(fileDescriptor);
                                                        }
                                                        mu0.g(fileInputStream2, fileOutputStream2);
                                                        mu0.d(fileInputStream2);
                                                        mu0.d(fileOutputStream2);
                                                        throw new IOException("Failed to save new file", e);
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        fileInputStream4 = fileInputStream2;
                                                        z2 = true;
                                                        try {
                                                            throw new IOException("Failed to save new file. Original file is stored in " + fileCreateTempFile.getAbsolutePath(), e);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            try {
                                                                mu0.d(fileInputStream4);
                                                                mu0.d(fileOutputStream2);
                                                                throw th;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                bufferedInputStream2 = bufferedInputStream;
                                                                mu0.d(bufferedInputStream2);
                                                                mu0.d(bufferedOutputStream);
                                                                if (!z2) {
                                                                    fileCreateTempFile.delete();
                                                                }
                                                                throw th;
                                                            }
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        fileInputStream4 = fileInputStream2;
                                                        z2 = false;
                                                        mu0.d(fileInputStream4);
                                                        mu0.d(fileOutputStream2);
                                                        throw th;
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            bufferedOutputStream = null;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            bufferedInputStream2 = bufferedInputStream;
                                            z2 = false;
                                            mu0.d(bufferedInputStream2);
                                            mu0.d(bufferedOutputStream);
                                            if (!z2) {
                                                fileCreateTempFile.delete();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        bufferedInputStream = null;
                                        bufferedOutputStream = bufferedInputStream;
                                        fileInputStream4 = fileInputStream5;
                                        fileInputStream2 = new FileInputStream(fileCreateTempFile);
                                        if (str != null) {
                                            fileOutputStream2 = new FileOutputStream(str);
                                        } else {
                                            Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_SET);
                                            fileOutputStream2 = new FileOutputStream(fileDescriptor);
                                        }
                                        mu0.g(fileInputStream2, fileOutputStream2);
                                        mu0.d(fileInputStream2);
                                        mu0.d(fileOutputStream2);
                                        throw new IOException("Failed to save new file", e);
                                    }
                                } catch (Exception e6) {
                                    e = e6;
                                    fileOutputStream2 = null;
                                    bufferedInputStream = null;
                                }
                            } catch (Exception e7) {
                                e = e7;
                                fileOutputStream2 = null;
                                bufferedInputStream = null;
                                bufferedOutputStream = null;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            z2 = false;
                            mu0.d(bufferedInputStream2);
                            mu0.d(bufferedOutputStream);
                            if (!z2) {
                                fileCreateTempFile.delete();
                            }
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                } catch (Exception e8) {
                    e = e8;
                    fileInputStream3 = fileInputStream;
                    try {
                        throw new IOException("Failed to copy original file to temp file", e);
                    } catch (Throwable th8) {
                        th = th8;
                        mu0.d(fileInputStream3);
                        mu0.d(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    fileInputStream3 = fileInputStream;
                    mu0.d(fileInputStream3);
                    mu0.d(fileOutputStream);
                    throw th;
                }
            } catch (Exception e9) {
                e = e9;
                fileOutputStream = null;
            } catch (Throwable th10) {
                th = th10;
                fileOutputStream = null;
            }
        } catch (Exception e10) {
            e = e10;
            fileOutputStream = null;
        } catch (Throwable th11) {
            th = th11;
            fileOutputStream = null;
        }
    }

    public final void C(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws IOException {
        byte b;
        byte[] bArr;
        if (v) {
            Log.d("ExifInterface", "saveJpegAttributes starting with (inputStream: " + bufferedInputStream + ", outputStream: " + bufferedOutputStream + ")");
        }
        cf0 cf0Var = new cf0(bufferedInputStream);
        df0 df0Var = new df0(bufferedOutputStream, ByteOrder.BIG_ENDIAN);
        if (cf0Var.readByte() != -1) {
            af0.k("Invalid marker");
            return;
        }
        df0Var.g(-1);
        if (cf0Var.readByte() != -40) {
            af0.k("Invalid marker");
            return;
        }
        df0Var.g(-40);
        df0Var.g(-1);
        df0Var.g(-31);
        this.p = K(df0Var);
        ef0 ef0Var = this.t;
        byte[] bArr2 = d0;
        if (ef0Var != null) {
            df0Var.write(-1);
            df0Var.g(-31);
            df0Var.u(bArr2.length + 2 + this.t.d.length);
            df0Var.write(bArr2);
            df0Var.write(this.t.d);
            this.u = true;
        }
        byte[] bArr3 = new byte[4096];
        while (cf0Var.readByte() == -1) {
            do {
                b = cf0Var.readByte();
            } while (b == -1);
            if (b == -39 || b == -38) {
                df0Var.g(-1);
                df0Var.g(b);
                mu0.g(cf0Var, df0Var);
                return;
            }
            if (b != -31) {
                df0Var.g(-1);
                df0Var.g(b);
                int unsignedShort = cf0Var.readUnsignedShort();
                df0Var.u(unsignedShort);
                int i = unsignedShort - 2;
                if (i < 0) {
                    af0.k("Invalid length");
                    return;
                }
                while (i > 0) {
                    int i2 = cf0Var.read(bArr3, 0, Math.min(i, 4096));
                    if (i2 < 0) {
                        break;
                    }
                    df0Var.write(bArr3, 0, i2);
                    i -= i2;
                }
            } else {
                int unsignedShort2 = cf0Var.readUnsignedShort();
                int length = unsignedShort2 - 2;
                if (length < 0) {
                    af0.k("Invalid length");
                    return;
                }
                int length2 = bArr2.length;
                byte[] bArr4 = c0;
                if (length >= length2) {
                    bArr = new byte[bArr2.length];
                } else {
                    bArr = length >= bArr4.length ? new byte[bArr4.length] : null;
                }
                if (bArr != null) {
                    cf0Var.readFully(bArr);
                    if (mu0.D(bArr, bArr4) || mu0.D(bArr, bArr2)) {
                        cf0Var.g(length - bArr.length);
                    }
                }
                df0Var.g(-1);
                df0Var.g(b);
                df0Var.u(unsignedShort2);
                if (bArr != null) {
                    length -= bArr.length;
                    df0Var.write(bArr);
                }
                while (length > 0) {
                    int i3 = cf0Var.read(bArr3, 0, Math.min(length, 4096));
                    if (i3 < 0) {
                        break;
                    }
                    df0Var.write(bArr3, 0, i3);
                    length -= i3;
                }
            }
        }
        af0.k("Invalid marker");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0088 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0041 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0075 -> B:10:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0041
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final void D(java.io.BufferedInputStream r9, java.io.BufferedOutputStream r10) {
        /*
            r8 = this;
            boolean r0 = defpackage.if0.v
            if (r0 == 0) goto L24
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "savePngAttributes starting with (inputStream: "
            r0.<init>(r1)
            r0.append(r9)
            java.lang.String r1 = ", outputStream: "
            r0.append(r1)
            r0.append(r10)
            java.lang.String r1 = ")"
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = "ExifInterface"
            android.util.Log.d(r1, r0)
        L24:
            cf0 r0 = new cf0
            r0.<init>(r9)
            df0 r9 = new df0
            java.nio.ByteOrder r1 = java.nio.ByteOrder.BIG_ENDIAN
            r9.<init>(r10, r1)
            byte[] r10 = defpackage.if0.G
            int r10 = r10.length
            defpackage.mu0.f(r0, r9, r10)
            ef0 r10 = r8.t
            r1 = 1
            r2 = 0
            if (r10 != 0) goto L40
            boolean r10 = r8.u
            if (r10 == 0) goto L75
        L40:
            r10 = r1
        L41:
            if (r1 != 0) goto L4a
            if (r10 == 0) goto L46
            goto L4a
        L46:
            defpackage.mu0.g(r0, r9)
            return
        L4a:
            int r3 = r0.readInt()
            int r4 = r0.readInt()
            r5 = 1229472850(0x49484452, float:820293.1)
            if (r4 != r5) goto L77
            r9.k(r3)
            r9.k(r4)
            int r3 = r3 + 4
            defpackage.mu0.f(r0, r9, r3)
            int r3 = r8.p
            if (r3 != 0) goto L6a
            r8.L(r9)
            r1 = r2
        L6a:
            ef0 r3 = r8.t
            if (r3 == 0) goto L41
            boolean r3 = r8.u
            if (r3 != 0) goto L41
            r8.M(r9)
        L75:
            r10 = r2
            goto L41
        L77:
            r5 = 1700284774(0x65584966, float:6.383657E22)
            if (r4 != r5) goto L88
            if (r1 == 0) goto L88
            r8.L(r9)
            int r3 = r3 + 4
            r0.g(r3)
            r1 = r2
            goto L41
        L88:
            r5 = 1767135348(0x69545874, float:1.6044374E25)
            if (r4 != r5) goto Lba
            byte[] r5 = defpackage.if0.H
            int r6 = r5.length
            if (r3 < r6) goto Lba
            int r6 = r5.length
            byte[] r7 = new byte[r6]
            r0.readFully(r7)
            int r6 = r3 - r6
            int r6 = r6 + 4
            boolean r5 = java.util.Arrays.equals(r7, r5)
            if (r5 == 0) goto Lad
            ef0 r10 = r8.t
            if (r10 == 0) goto La9
            r8.M(r9)
        La9:
            r0.g(r6)
            goto L75
        Lad:
            r9.k(r3)
            r9.k(r4)
            r9.write(r7)
            defpackage.mu0.f(r0, r9, r6)
            goto L41
        Lba:
            r9.k(r3)
            r9.k(r4)
            int r3 = r3 + 4
            defpackage.mu0.f(r0, r9, r3)
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.if0.D(java.io.BufferedInputStream, java.io.BufferedOutputStream):void");
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 6941. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void E(java.io.BufferedInputStream r23, java.io.BufferedOutputStream r24) {
        /*
            Method dump skipped, instruction units count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.if0.E(java.io.BufferedInputStream, java.io.BufferedOutputStream):void");
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:141:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:144:0x0300 A[LOOP:2: B:142:0x02fd->B:144:0x0300, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x031f A[LOOP:3: B:146:0x031d->B:147:0x031f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x0335  */
    /* JADX WARN: Code duplicated, block: B:152:0x0341 A[LOOP:4: B:150:0x033e->B:152:0x0341, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x0389 A[LOOP:5: B:154:0x0387->B:155:0x0389, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:160:0x03b9 A[LOOP:6: B:158:0x03b6->B:160:0x03b9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x03d8 A[LOOP:7: B:162:0x03d6->B:163:0x03d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:165:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:168:0x0400 A[LOOP:8: B:166:0x03fd->B:168:0x0400, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0432  */
    /* JADX WARN: Code duplicated, block: B:173:0x0443 A[LOOP:9: B:171:0x0440->B:173:0x0443, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:175:0x045a  */
    /* JADX WARN: Code duplicated, block: B:178:0x046b A[LOOP:10: B:176:0x0468->B:178:0x046b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x0482  */
    /* JADX WARN: Code duplicated, block: B:181:0x0490  */
    /* JADX WARN: Instruction removed from duplicated block: B:140:0x02e1, please report this as an issue */
    public final void F(String str, String str2) {
        String str3;
        boolean z2;
        String str4;
        ff0 ff0Var;
        int[] iArr;
        String[] strArrSplit;
        int[] iArr2;
        int i;
        String[] strArrSplit2;
        long[] jArr;
        int i2;
        int i3;
        String[] strArrSplit3;
        gf0[] gf0VarArr;
        int i4;
        String[] strArrSplit4;
        int length;
        int[] iArr3;
        int i5;
        ByteBuffer byteBufferWrap;
        int i6;
        String[] strArrSplit5;
        int length2;
        gf0[] gf0VarArr2;
        int i7;
        ByteBuffer byteBufferWrap2;
        int i8;
        String[] strArrSplit6;
        int length3;
        double[] dArr;
        int i9;
        ByteBuffer byteBufferWrap3;
        int i10;
        gf0 gf0Var;
        long j;
        long j2;
        String strReplaceAll = str2;
        boolean zEquals = "ISOSpeedRatings".equals(str);
        boolean z3 = v;
        if (zEquals) {
            if (z3) {
                Log.d("ExifInterface", "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str3 = "PhotographicSensitivity";
        } else {
            str3 = str;
        }
        String str5 = "/";
        if (strReplaceAll == null) {
            z2 = z3;
            str4 = "/";
        } else if (!Z.contains(str3) || strReplaceAll.contains("/")) {
            z2 = z3;
            str4 = "/";
            if (str3.equals("GPSTimeStamp")) {
                Matcher matcher = e0.matcher(strReplaceAll);
                if (!matcher.find()) {
                    Log.w("ExifInterface", "Invalid value for " + str3 + " : " + strReplaceAll);
                    return;
                }
                strReplaceAll = Integer.parseInt(matcher.group(1)) + "/1," + Integer.parseInt(matcher.group(2)) + "/1," + Integer.parseInt(matcher.group(3)) + "/1";
            } else if ("DateTime".equals(str3) || "DateTimeOriginal".equals(str3) || "DateTimeDigitized".equals(str3)) {
                boolean zFind = f0.matcher(strReplaceAll).find();
                boolean zFind2 = g0.matcher(strReplaceAll).find();
                if (strReplaceAll.length() != 19 || (!zFind && !zFind2)) {
                    Log.w("ExifInterface", "Invalid value for " + str3 + " : " + strReplaceAll);
                    return;
                }
                if (zFind2) {
                    strReplaceAll = strReplaceAll.replaceAll("-", ":");
                }
            }
        } else {
            try {
                double d = Double.parseDouble(strReplaceAll);
                long j3 = 1;
                if (d >= 9.223372036854776E18d || d <= -9.223372036854776E18d) {
                    z2 = z3;
                    str4 = "/";
                    gf0Var = new gf0(d > 0.0d ? Long.MAX_VALUE : Long.MIN_VALUE, 1L);
                } else {
                    double dAbs = Math.abs(d);
                    long j4 = 0;
                    long j5 = 1;
                    double d2 = dAbs;
                    long j6 = 0;
                    while (true) {
                        double d3 = d2 % 1.0d;
                        long j7 = (long) (d2 - d3);
                        str4 = str5;
                        j = (j7 * j3) + j6;
                        j2 = (j7 * j4) + j5;
                        d2 = 1.0d / d3;
                        z2 = z3;
                        if (Math.abs(dAbs - (j / j2)) <= 1.0E-8d * dAbs) {
                            break;
                        }
                        z3 = z2;
                        j5 = j4;
                        j4 = j2;
                        j6 = j3;
                        j3 = j;
                        str5 = str4;
                    }
                    if (d < 0.0d) {
                        j = -j;
                    }
                    gf0Var = new gf0(j, j2);
                }
                strReplaceAll = gf0Var.toString();
            } catch (NumberFormatException unused) {
                Log.w("ExifInterface", "Invalid value for " + str3 + " : " + strReplaceAll);
                return;
            }
        }
        boolean zEquals2 = "Xmp".equals(str3);
        int i11 = 12;
        int i12 = 9;
        int i13 = 4;
        HashMap[] mapArr = this.f;
        int i14 = 0;
        if (zEquals2) {
            boolean z4 = mapArr[0].containsKey("Xmp") || mapArr[5].containsKey("Xmp");
            int i15 = this.d;
            char c = i15 != 4 ? (i15 == 9 || i15 == 15 || i15 == 12 || i15 == 13) ? (char) 2 : (char) 1 : (char) 3;
            if ((c == 2 && (this.t != null || !z4)) || (c == 3 && !z4)) {
                this.t = strReplaceAll != null ? ef0.a(strReplaceAll) : null;
                return;
            }
        }
        int i16 = 0;
        while (i16 < V.length) {
            if ((i16 != i13 || this.i) && (ff0Var = (ff0) Y[i16].get(str3)) != null) {
                int i17 = ff0Var.d;
                int i18 = ff0Var.c;
                if (strReplaceAll != null) {
                    Pair pairQ = q(strReplaceAll);
                    int i19 = -1;
                    if (i18 == ((Integer) pairQ.first).intValue() || i18 == ((Integer) pairQ.second).intValue()) {
                        i17 = i18;
                        iArr = S;
                        switch (i17) {
                            case 1:
                                str4 = str4;
                                mapArr[i16].put(str3, ef0.a(strReplaceAll));
                                break;
                            case 2:
                            case 7:
                                str4 = str4;
                                mapArr[i16].put(str3, ef0.b(strReplaceAll));
                                break;
                            case 3:
                                str4 = str4;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                while (i < strArrSplit.length) {
                                    iArr2[i] = Integer.parseInt(strArrSplit[i]);
                                }
                                mapArr[i16].put(str3, ef0.g(iArr2, this.h));
                                break;
                            case 4:
                                str4 = str4;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                while (i2 < strArrSplit2.length) {
                                    jArr[i2] = Long.parseLong(strArrSplit2[i2]);
                                }
                                mapArr[i16].put(str3, ef0.d(jArr, this.h));
                                break;
                            case 5:
                                i3 = -1;
                                str4 = str4;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                gf0VarArr = new gf0[strArrSplit3.length];
                                i4 = i14;
                                while (i4 < strArrSplit3.length) {
                                    String[] strArrSplit7 = strArrSplit3[i4].split(str4, i3);
                                    gf0VarArr[i4] = new gf0((long) Double.parseDouble(strArrSplit7[i14]), (long) Double.parseDouble(strArrSplit7[1]));
                                    i4++;
                                    i3 = -1;
                                }
                                mapArr[i16].put(str3, ef0.e(gf0VarArr, this.h));
                                break;
                            case 6:
                            case 8:
                            case 11:
                            default:
                                if (z2) {
                                    Log.d("ExifInterface", "Data format isn't one of expected formats: " + i17);
                                }
                                break;
                            case 9:
                                int i20 = i12;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                while (i5 < strArrSplit4.length) {
                                    iArr3[i5] = Integer.parseInt(strArrSplit4[i5]);
                                }
                                HashMap map = mapArr[i16];
                                ByteOrder byteOrder = this.h;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[i20] * length]);
                                byteBufferWrap.order(byteOrder);
                                while (i6 < length) {
                                    byteBufferWrap.putInt(iArr3[i6]);
                                }
                                map.put(str3, new ef0(byteBufferWrap.array(), i20, length));
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                gf0VarArr2 = new gf0[length2];
                                i7 = i14;
                                while (i7 < strArrSplit5.length) {
                                    String[] strArrSplit8 = strArrSplit5[i7].split(str4, i19);
                                    gf0VarArr2[i7] = new gf0((long) Double.parseDouble(strArrSplit8[i14]), (long) Double.parseDouble(strArrSplit8[1]));
                                    i7++;
                                    i12 = i12;
                                    strArrSplit5 = strArrSplit5;
                                    i19 = -1;
                                }
                                HashMap map2 = mapArr[i16];
                                ByteOrder byteOrder2 = this.h;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder2);
                                while (i8 < length2) {
                                    gf0 gf0Var2 = gf0VarArr2[i8];
                                    byteBufferWrap2.putInt((int) gf0Var2.a);
                                    byteBufferWrap2.putInt((int) gf0Var2.b);
                                }
                                map2.put(str3, new ef0(byteBufferWrap2.array(), 10, length2));
                                break;
                            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                while (i9 < strArrSplit6.length) {
                                    dArr[i9] = Double.parseDouble(strArrSplit6[i9]);
                                }
                                HashMap map3 = mapArr[i16];
                                ByteOrder byteOrder3 = this.h;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[i11] * length3]);
                                byteBufferWrap3.order(byteOrder3);
                                while (i10 < length3) {
                                    byteBufferWrap3.putDouble(dArr[i10]);
                                }
                                map3.put(str3, new ef0(byteBufferWrap3.array(), i11, length3));
                                break;
                        }
                    } else if (i17 != -1 && (i17 == ((Integer) pairQ.first).intValue() || i17 == ((Integer) pairQ.second).intValue())) {
                        i14 = i14;
                        iArr = S;
                        switch (i17) {
                            case 1:
                                str4 = str4;
                                mapArr[i16].put(str3, ef0.a(strReplaceAll));
                                break;
                            case 2:
                            case 7:
                                str4 = str4;
                                mapArr[i16].put(str3, ef0.b(strReplaceAll));
                                break;
                            case 3:
                                str4 = str4;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                for (i = i14; i < strArrSplit.length; i++) {
                                    iArr2[i] = Integer.parseInt(strArrSplit[i]);
                                }
                                mapArr[i16].put(str3, ef0.g(iArr2, this.h));
                                break;
                            case 4:
                                str4 = str4;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                for (i2 = i14; i2 < strArrSplit2.length; i2++) {
                                    jArr[i2] = Long.parseLong(strArrSplit2[i2]);
                                }
                                mapArr[i16].put(str3, ef0.d(jArr, this.h));
                                break;
                            case 5:
                                i3 = -1;
                                str4 = str4;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                gf0VarArr = new gf0[strArrSplit3.length];
                                i4 = i14;
                                while (i4 < strArrSplit3.length) {
                                    String[] strArrSplit9 = strArrSplit3[i4].split(str4, i3);
                                    gf0VarArr[i4] = new gf0((long) Double.parseDouble(strArrSplit9[i14]), (long) Double.parseDouble(strArrSplit9[1]));
                                    i4++;
                                    i3 = -1;
                                }
                                mapArr[i16].put(str3, ef0.e(gf0VarArr, this.h));
                                break;
                            case 6:
                            case 8:
                            case 11:
                            default:
                                if (z2) {
                                    Log.d("ExifInterface", "Data format isn't one of expected formats: " + i17);
                                }
                                break;
                            case 9:
                                int i21 = i12;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                for (i5 = i14; i5 < strArrSplit4.length; i5++) {
                                    iArr3[i5] = Integer.parseInt(strArrSplit4[i5]);
                                }
                                HashMap map4 = mapArr[i16];
                                ByteOrder byteOrder4 = this.h;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[i21] * length]);
                                byteBufferWrap.order(byteOrder4);
                                for (i6 = i14; i6 < length; i6++) {
                                    byteBufferWrap.putInt(iArr3[i6]);
                                }
                                map4.put(str3, new ef0(byteBufferWrap.array(), i21, length));
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                gf0VarArr2 = new gf0[length2];
                                i7 = i14;
                                while (i7 < strArrSplit5.length) {
                                    String[] strArrSplit10 = strArrSplit5[i7].split(str4, i19);
                                    gf0VarArr2[i7] = new gf0((long) Double.parseDouble(strArrSplit10[i14]), (long) Double.parseDouble(strArrSplit10[1]));
                                    i7++;
                                    i12 = i12;
                                    strArrSplit5 = strArrSplit5;
                                    i19 = -1;
                                }
                                HashMap map5 = mapArr[i16];
                                ByteOrder byteOrder5 = this.h;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder5);
                                for (i8 = i14; i8 < length2; i8++) {
                                    gf0 gf0Var3 = gf0VarArr2[i8];
                                    byteBufferWrap2.putInt((int) gf0Var3.a);
                                    byteBufferWrap2.putInt((int) gf0Var3.b);
                                }
                                map5.put(str3, new ef0(byteBufferWrap2.array(), 10, length2));
                                break;
                            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                for (i9 = i14; i9 < strArrSplit6.length; i9++) {
                                    dArr[i9] = Double.parseDouble(strArrSplit6[i9]);
                                }
                                HashMap map6 = mapArr[i16];
                                ByteOrder byteOrder6 = this.h;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[i11] * length3]);
                                byteBufferWrap3.order(byteOrder6);
                                for (i10 = i14; i10 < length3; i10++) {
                                    byteBufferWrap3.putDouble(dArr[i10]);
                                }
                                map6.put(str3, new ef0(byteBufferWrap3.array(), i11, length3));
                                break;
                        }
                    } else if (i18 == 1 || i18 == 7 || i18 == 2) {
                        i17 = i18;
                        iArr = S;
                        switch (i17) {
                            case 1:
                                str4 = str4;
                                mapArr[i16].put(str3, ef0.a(strReplaceAll));
                                break;
                            case 2:
                            case 7:
                                str4 = str4;
                                mapArr[i16].put(str3, ef0.b(strReplaceAll));
                                break;
                            case 3:
                                str4 = str4;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                while (i < strArrSplit.length) {
                                    iArr2[i] = Integer.parseInt(strArrSplit[i]);
                                }
                                mapArr[i16].put(str3, ef0.g(iArr2, this.h));
                                break;
                            case 4:
                                str4 = str4;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                while (i2 < strArrSplit2.length) {
                                    jArr[i2] = Long.parseLong(strArrSplit2[i2]);
                                }
                                mapArr[i16].put(str3, ef0.d(jArr, this.h));
                                break;
                            case 5:
                                i3 = -1;
                                str4 = str4;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                gf0VarArr = new gf0[strArrSplit3.length];
                                i4 = i14;
                                while (i4 < strArrSplit3.length) {
                                    String[] strArrSplit11 = strArrSplit3[i4].split(str4, i3);
                                    gf0VarArr[i4] = new gf0((long) Double.parseDouble(strArrSplit11[i14]), (long) Double.parseDouble(strArrSplit11[1]));
                                    i4++;
                                    i3 = -1;
                                }
                                mapArr[i16].put(str3, ef0.e(gf0VarArr, this.h));
                                break;
                            case 6:
                            case 8:
                            case 11:
                            default:
                                if (z2) {
                                    Log.d("ExifInterface", "Data format isn't one of expected formats: " + i17);
                                }
                                break;
                            case 9:
                                int i22 = i12;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                while (i5 < strArrSplit4.length) {
                                    iArr3[i5] = Integer.parseInt(strArrSplit4[i5]);
                                }
                                HashMap map7 = mapArr[i16];
                                ByteOrder byteOrder7 = this.h;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[i22] * length]);
                                byteBufferWrap.order(byteOrder7);
                                while (i6 < length) {
                                    byteBufferWrap.putInt(iArr3[i6]);
                                }
                                map7.put(str3, new ef0(byteBufferWrap.array(), i22, length));
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                gf0VarArr2 = new gf0[length2];
                                i7 = i14;
                                while (i7 < strArrSplit5.length) {
                                    String[] strArrSplit12 = strArrSplit5[i7].split(str4, i19);
                                    gf0VarArr2[i7] = new gf0((long) Double.parseDouble(strArrSplit12[i14]), (long) Double.parseDouble(strArrSplit12[1]));
                                    i7++;
                                    i12 = i12;
                                    strArrSplit5 = strArrSplit5;
                                    i19 = -1;
                                }
                                HashMap map8 = mapArr[i16];
                                ByteOrder byteOrder8 = this.h;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder8);
                                while (i8 < length2) {
                                    gf0 gf0Var4 = gf0VarArr2[i8];
                                    byteBufferWrap2.putInt((int) gf0Var4.a);
                                    byteBufferWrap2.putInt((int) gf0Var4.b);
                                }
                                map8.put(str3, new ef0(byteBufferWrap2.array(), 10, length2));
                                break;
                            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                while (i9 < strArrSplit6.length) {
                                    dArr[i9] = Double.parseDouble(strArrSplit6[i9]);
                                }
                                HashMap map9 = mapArr[i16];
                                ByteOrder byteOrder9 = this.h;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[i11] * length3]);
                                byteBufferWrap3.order(byteOrder9);
                                while (i10 < length3) {
                                    byteBufferWrap3.putDouble(dArr[i10]);
                                }
                                map9.put(str3, new ef0(byteBufferWrap3.array(), i11, length3));
                                break;
                        }
                    } else if (z2) {
                        StringBuilder sb = new StringBuilder("Given tag (");
                        sb.append(str3);
                        sb.append(") value didn't match with one of expected formats: ");
                        String[] strArr = R;
                        sb.append(strArr[i18]);
                        sb.append(i17 == -1 ? "" : ", " + strArr[i17]);
                        sb.append(" (guess: ");
                        sb.append(strArr[((Integer) pairQ.first).intValue()]);
                        sb.append(((Integer) pairQ.second).intValue() != -1 ? ", " + strArr[((Integer) pairQ.second).intValue()] : "");
                        sb.append(")");
                        Log.d("ExifInterface", sb.toString());
                    }
                } else {
                    mapArr[i16].remove(str3);
                }
                i14 = i14;
            } else {
                i14 = i14;
            }
            i16++;
            i14 = i14;
            str4 = str4;
            i11 = 12;
            i12 = 9;
            i13 = 4;
        }
    }

    public final void G(cf0 cf0Var) throws Throwable {
        String str;
        ef0 ef0Var;
        int i;
        HashMap map = this.f[4];
        ef0 ef0Var2 = (ef0) map.get("Compression");
        if (ef0Var2 == null) {
            this.o = 6;
            r(cf0Var, map);
            return;
        }
        int i2 = ef0Var2.i(this.h);
        this.o = i2;
        int i3 = 1;
        if (i2 != 1) {
            if (i2 == 6) {
                r(cf0Var, map);
                return;
            } else if (i2 != 7) {
                return;
            }
        }
        ef0 ef0Var3 = (ef0) map.get("BitsPerSample");
        String str2 = "ExifInterface";
        if (ef0Var3 != null) {
            int[] iArr = (int[]) ef0Var3.k(this.h);
            int[] iArr2 = w;
            if (Arrays.equals(iArr2, iArr) || (this.d == 3 && (ef0Var = (ef0) map.get("PhotometricInterpretation")) != null && (((i = ef0Var.i(this.h)) == 1 && Arrays.equals(iArr, x)) || (i == 6 && Arrays.equals(iArr, iArr2))))) {
                ef0 ef0Var4 = (ef0) map.get("StripOffsets");
                ef0 ef0Var5 = (ef0) map.get("StripByteCounts");
                if (ef0Var4 == null || ef0Var5 == null) {
                    return;
                }
                long[] jArrE = mu0.e(ef0Var4.k(this.h));
                long[] jArrE2 = mu0.e(ef0Var5.k(this.h));
                if (jArrE == null || jArrE.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrE2 == null || jArrE2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrE.length != jArrE2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : jArrE2) {
                    j += j2;
                }
                int i4 = (int) j;
                byte[] bArr = new byte[i4];
                this.k = true;
                this.j = true;
                this.i = true;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (i5 < jArrE.length) {
                    int i8 = (int) jArrE[i5];
                    int i9 = (int) jArrE2[i5];
                    if (i5 < jArrE.length - i3) {
                        str = str2;
                        if (i8 + i9 != jArrE[i5 + 1]) {
                            this.k = false;
                        }
                    } else {
                        str = str2;
                    }
                    int i10 = i8 - i6;
                    if (i10 < 0) {
                        Log.d(str, "Invalid strip offset value");
                        return;
                    }
                    String str3 = str;
                    try {
                        cf0Var.g(i10);
                        int i11 = i6 + i10;
                        byte[] bArr2 = new byte[i9];
                        try {
                            cf0Var.readFully(bArr2);
                            i6 = i11 + i9;
                            System.arraycopy(bArr2, 0, bArr, i7, i9);
                            i7 += i9;
                            i5++;
                            str2 = str3;
                            i3 = 1;
                        } catch (EOFException unused) {
                            Log.d(str3, "Failed to read " + i9 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d(str3, "Failed to skip " + i10 + " bytes.");
                        return;
                    }
                }
                this.n = bArr;
                if (this.k) {
                    this.l = (int) jArrE[0];
                    this.m = i4;
                    return;
                }
                return;
            }
        }
        if (v) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void H(int i, int i2) throws Throwable {
        HashMap[] mapArr = this.f;
        boolean zIsEmpty = mapArr[i].isEmpty();
        boolean z2 = v;
        if (zIsEmpty || mapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        ef0 ef0Var = (ef0) mapArr[i].get("ImageLength");
        ef0 ef0Var2 = (ef0) mapArr[i].get("ImageWidth");
        ef0 ef0Var3 = (ef0) mapArr[i2].get("ImageLength");
        ef0 ef0Var4 = (ef0) mapArr[i2].get("ImageWidth");
        if (ef0Var == null || ef0Var2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (ef0Var3 == null || ef0Var4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int i3 = ef0Var.i(this.h);
        int i4 = ef0Var2.i(this.h);
        int i5 = ef0Var3.i(this.h);
        int i6 = ef0Var4.i(this.h);
        if (i3 >= i5 || i4 >= i6) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void I(hf0 hf0Var, int i) throws Throwable {
        ef0 ef0VarF;
        ef0 ef0VarF2;
        HashMap[] mapArr = this.f;
        ef0 ef0Var = (ef0) mapArr[i].get("DefaultCropSize");
        ef0 ef0Var2 = (ef0) mapArr[i].get("SensorTopBorder");
        ef0 ef0Var3 = (ef0) mapArr[i].get("SensorLeftBorder");
        ef0 ef0Var4 = (ef0) mapArr[i].get("SensorBottomBorder");
        ef0 ef0Var5 = (ef0) mapArr[i].get("SensorRightBorder");
        if (ef0Var != null) {
            int i2 = ef0Var.a;
            ByteOrder byteOrder = this.h;
            if (i2 == 5) {
                gf0[] gf0VarArr = (gf0[]) ef0Var.k(byteOrder);
                if (gf0VarArr == null || gf0VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(gf0VarArr));
                    return;
                } else {
                    ef0VarF = ef0.e(new gf0[]{gf0VarArr[0]}, this.h);
                    ef0VarF2 = ef0.e(new gf0[]{gf0VarArr[1]}, this.h);
                }
            } else {
                int[] iArr = (int[]) ef0Var.k(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                ef0VarF = ef0.f(iArr[0], this.h);
                ef0VarF2 = ef0.f(iArr[1], this.h);
            }
            mapArr[i].put("ImageWidth", ef0VarF);
            mapArr[i].put("ImageLength", ef0VarF2);
            return;
        }
        if (ef0Var2 != null && ef0Var3 != null && ef0Var4 != null && ef0Var5 != null) {
            int i3 = ef0Var2.i(this.h);
            int i4 = ef0Var4.i(this.h);
            int i5 = ef0Var5.i(this.h);
            int i6 = ef0Var3.i(this.h);
            if (i4 <= i3 || i5 <= i6) {
                return;
            }
            ef0 ef0VarF3 = ef0.f(i4 - i3, this.h);
            ef0 ef0VarF4 = ef0.f(i5 - i6, this.h);
            mapArr[i].put("ImageLength", ef0VarF3);
            mapArr[i].put("ImageWidth", ef0VarF4);
            return;
        }
        ef0 ef0Var6 = (ef0) mapArr[i].get("ImageLength");
        ef0 ef0Var7 = (ef0) mapArr[i].get("ImageWidth");
        if (ef0Var6 == null || ef0Var7 == null) {
            ef0 ef0Var8 = (ef0) mapArr[i].get("JPEGInterchangeFormat");
            ef0 ef0Var9 = (ef0) mapArr[i].get("JPEGInterchangeFormatLength");
            if (ef0Var8 == null || ef0Var9 == null) {
                return;
            }
            int i7 = ef0Var8.i(this.h);
            int i8 = ef0Var8.i(this.h);
            hf0Var.k(i7);
            byte[] bArr = new byte[i8];
            hf0Var.readFully(bArr);
            f(new cf0(bArr), i7, i);
        }
    }

    public final void J() throws Throwable {
        H(0, 5);
        H(0, 4);
        H(5, 4);
        HashMap[] mapArr = this.f;
        ef0 ef0Var = (ef0) mapArr[1].get("PixelXDimension");
        ef0 ef0Var2 = (ef0) mapArr[1].get("PixelYDimension");
        if (ef0Var != null && ef0Var2 != null) {
            mapArr[0].put("ImageWidth", ef0Var);
            mapArr[0].put("ImageLength", ef0Var2);
        }
        if (mapArr[4].isEmpty() && s(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!s(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        A(0, "ThumbnailOrientation", "Orientation");
        A(0, "ThumbnailImageLength", "ImageLength");
        A(0, "ThumbnailImageWidth", "ImageWidth");
        A(5, "ThumbnailOrientation", "Orientation");
        A(5, "ThumbnailImageLength", "ImageLength");
        A(5, "ThumbnailImageWidth", "ImageWidth");
        A(4, "Orientation", "ThumbnailOrientation");
        A(4, "ImageLength", "ThumbnailImageLength");
        A(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public final int K(df0 df0Var) throws IOException {
        HashMap[] mapArr;
        int i;
        int[] iArr;
        int i2;
        ff0[][] ff0VarArr = V;
        int[] iArr2 = new int[ff0VarArr.length];
        int[] iArr3 = new int[ff0VarArr.length];
        ff0[] ff0VarArr2 = W;
        for (ff0 ff0Var : ff0VarArr2) {
            z(ff0Var.b);
        }
        if (this.i) {
            if (this.j) {
                z("StripOffsets");
                z("StripByteCounts");
            } else {
                z("JPEGInterchangeFormat");
                z("JPEGInterchangeFormatLength");
            }
        }
        int i3 = 0;
        while (true) {
            int length = ff0VarArr.length;
            mapArr = this.f;
            if (i3 >= length) {
                break;
            }
            Iterator it = mapArr[i3].entrySet().iterator();
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    it.remove();
                }
            }
            i3++;
        }
        if (mapArr[1].isEmpty()) {
            i = 1;
        } else {
            i = 1;
            mapArr[0].put(ff0VarArr2[1].b, ef0.c(0L, this.h));
        }
        if (!mapArr[2].isEmpty()) {
            mapArr[r7].put(ff0VarArr2[2].b, ef0.c(0L, this.h));
        }
        if (!mapArr[3].isEmpty()) {
            mapArr[i].put(ff0VarArr2[3].b, ef0.c(0L, this.h));
        }
        int i4 = 4;
        if (this.i) {
            if (this.j) {
                mapArr[4].put("StripOffsets", ef0.f(0, this.h));
                mapArr[4].put("StripByteCounts", ef0.f(this.m, this.h));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", ef0.c(0L, this.h));
                mapArr[4].put("JPEGInterchangeFormatLength", ef0.c(this.m, this.h));
            }
        }
        int i5 = 0;
        while (true) {
            int length2 = ff0VarArr.length;
            iArr = S;
            if (i5 >= length2) {
                break;
            }
            Iterator it2 = mapArr[i5].entrySet().iterator();
            int i6 = 0;
            while (it2.hasNext()) {
                ef0 ef0Var = (ef0) ((Map.Entry) it2.next()).getValue();
                ef0Var.getClass();
                int i7 = iArr[ef0Var.a] * ef0Var.b;
                if (i7 > 4) {
                    i6 += i7;
                }
            }
            iArr3[i5] = iArr3[i5] + i6;
            i5++;
        }
        int size = 8;
        for (int i8 = 0; i8 < ff0VarArr.length; i8++) {
            if (!mapArr[i8].isEmpty()) {
                iArr2[i8] = size;
                size = (mapArr[i8].size() * 12) + 6 + iArr3[i8] + size;
            }
        }
        if (this.i) {
            if (this.j) {
                mapArr[4].put("StripOffsets", ef0.f(size, this.h));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", ef0.c(size, this.h));
            }
            this.l = size;
            size += this.m;
        }
        if (this.d == 4) {
            size += 8;
        }
        if (v) {
            for (int i9 = 0; i9 < ff0VarArr.length; i9++) {
                Log.d("ExifInterface", String.format("index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d", Integer.valueOf(i9), Integer.valueOf(iArr2[i9]), Integer.valueOf(mapArr[i9].size()), Integer.valueOf(iArr3[i9]), Integer.valueOf(size)));
            }
        }
        if (!mapArr[i].isEmpty()) {
            mapArr[0].put(ff0VarArr2[i].b, ef0.c(iArr2[i], this.h));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[0].put(ff0VarArr2[r6].b, ef0.c(iArr2[2], this.h));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[i].put(ff0VarArr2[r6].b, ef0.c(iArr2[3], this.h));
        }
        int i10 = this.d;
        if (i10 == 4) {
            if (size > 65535) {
                gj.i(gv1.h(size, "Size of exif data (", " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"));
                return 0;
            }
            df0Var.u(size);
            df0Var.write(c0);
        } else if (i10 == 13) {
            df0Var.k(size);
            df0Var.k(1700284774);
        } else if (i10 == 14) {
            df0Var.write(K);
            df0Var.k(size);
        }
        int size2 = df0Var.w.size();
        df0Var.l(this.h == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        df0Var.x = this.h;
        df0Var.u(42);
        df0Var.n(8L);
        int i11 = 0;
        while (i11 < ff0VarArr.length) {
            if (mapArr[i11].isEmpty()) {
                i2 = i4;
            } else {
                df0Var.u(mapArr[i11].size());
                int size3 = (mapArr[i11].size() * 12) + iArr2[i11] + 2 + i4;
                for (Map.Entry entry : mapArr[i11].entrySet()) {
                    int i12 = ((ff0) Y[i11].get(entry.getKey())).a;
                    ef0 ef0Var2 = (ef0) entry.getValue();
                    ef0Var2.getClass();
                    int i13 = ef0Var2.b;
                    int i14 = ef0Var2.a;
                    int i15 = iArr[i14] * i13;
                    df0Var.u(i12);
                    df0Var.u(i14);
                    df0Var.k(i13);
                    if (i15 > 4) {
                        df0Var.n(size3);
                        size3 += i15;
                    } else {
                        df0Var.write(ef0Var2.d);
                        if (i15 < 4) {
                            while (i15 < 4) {
                                df0Var.g(0);
                                i15++;
                            }
                        }
                    }
                    i4 = 4;
                }
                int i16 = i4;
                if (i11 != 0 || mapArr[i16].isEmpty()) {
                    df0Var.n(0L);
                } else {
                    df0Var.n(iArr2[i16]);
                }
                Iterator it3 = mapArr[i11].entrySet().iterator();
                while (it3.hasNext()) {
                    byte[] bArr = ((ef0) ((Map.Entry) it3.next()).getValue()).d;
                    if (bArr.length > 4) {
                        df0Var.write(bArr, 0, bArr.length);
                    }
                }
                i2 = 4;
            }
            i11++;
            i4 = i2;
        }
        if (this.i) {
            df0Var.write(o());
        }
        if (this.d == 14 && size % 2 == i) {
            df0Var.g(0);
        }
        df0Var.x = ByteOrder.BIG_ENDIAN;
        return size2;
    }

    public final void L(df0 df0Var) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.p = df0Var.w.size() + K(new df0(byteArrayOutputStream, ByteOrder.BIG_ENDIAN));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        df0Var.write(byteArray);
        CRC32 crc32 = new CRC32();
        crc32.update(byteArray, 4, byteArray.length - 4);
        df0Var.k((int) crc32.getValue());
    }

    public final void M(df0 df0Var) throws IOException {
        df0Var.k(this.t.d.length + 22);
        CRC32 crc32 = new CRC32();
        df0Var.k(1767135348);
        crc32.update(105);
        crc32.update(26964);
        crc32.update(6902872);
        crc32.update(1767135348);
        byte[] bArr = H;
        df0Var.write(bArr);
        crc32.update(bArr);
        df0Var.write(this.t.d);
        crc32.update(this.t.d);
        df0Var.k((int) crc32.getValue());
        this.u = true;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.f;
        if (strB != null && b("DateTime") == null) {
            mapArr[0].put("DateTime", ef0.b(strB));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", ef0.c(0L, this.h));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", ef0.c(0L, this.h));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", ef0.c(0L, this.h));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", ef0.c(0L, this.h));
        }
    }

    public final String b(String str) {
        if (str == null) {
            yz0.j("tag shouldn't be null");
            return null;
        }
        ef0 ef0VarD = d(str);
        if (ef0VarD != null) {
            int i = ef0VarD.a;
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                gf0[] gf0VarArr = (gf0[]) ef0VarD.k(this.h);
                if (gf0VarArr == null || gf0VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(gf0VarArr));
                    return null;
                }
                gf0 gf0Var = gf0VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (gf0Var.a / gf0Var.b));
                gf0 gf0Var2 = gf0VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (gf0Var2.a / gf0Var2.b));
                gf0 gf0Var3 = gf0VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (gf0Var3.a / gf0Var3.b)));
            }
            boolean zContains = Z.contains(str);
            ByteOrder byteOrder = this.h;
            if (!zContains) {
                return ef0VarD.j(byteOrder);
            }
            try {
                return Double.toString(ef0VarD.h(byteOrder));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int c() {
        ef0 ef0VarD = d("Orientation");
        if (ef0VarD == null) {
            return 1;
        }
        try {
            return ef0VarD.i(this.h);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    public final ef0 d(String str) {
        ef0 ef0Var;
        int i;
        ef0 ef0Var2;
        if (str == null) {
            yz0.j("tag shouldn't be null");
            return null;
        }
        if ("ISOSpeedRatings".equals(str)) {
            if (v) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i = this.d) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (ef0Var2 = this.t) != null)) {
            return ef0Var2;
        }
        for (int i2 = 0; i2 < V.length; i2++) {
            ef0 ef0Var3 = (ef0) this.f[i2].get(str);
            if (ef0Var3 != null) {
                return ef0Var3;
            }
        }
        if (!"Xmp".equals(str) || (ef0Var = this.t) == null) {
            return null;
        }
        return ef0Var;
    }

    public final void e(hf0 hf0Var, int i) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i2;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIC files is supported from SDK 28 and above");
        }
        if (i == 15 && i3 < 31) {
            throw new UnsupportedOperationException("Reading EXIF from AVIF files is supported from SDK 31 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new bf0(hf0Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.f;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", ef0.f(Integer.parseInt(strExtractMetadata), this.h));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", ef0.f(Integer.parseInt(strExtractMetadata3), this.h));
                }
                if (strExtractMetadata2 != null) {
                    int i4 = Integer.parseInt(strExtractMetadata2);
                    if (i4 == 90) {
                        i2 = 6;
                    } else if (i4 != 180) {
                        i2 = i4 != 270 ? 1 : 8;
                    } else {
                        i2 = 3;
                    }
                    mapArr[0].put("Orientation", ef0.f(i2, this.h));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i5 = Integer.parseInt(strExtractMetadata4);
                    int i6 = Integer.parseInt(strExtractMetadata5);
                    if (i6 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    hf0Var.k(i5);
                    byte[] bArr = new byte[6];
                    hf0Var.readFully(bArr);
                    int i7 = i5 + 6;
                    int i8 = i6 - 6;
                    if (!Arrays.equals(bArr, c0)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i8];
                    hf0Var.readFully(bArr2);
                    this.p = i7;
                    x(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i9 = Integer.parseInt(strExtractMetadata8);
                    int i10 = Integer.parseInt(strExtractMetadata9);
                    long j = i9;
                    hf0Var.k(j);
                    byte[] bArr3 = new byte[i10];
                    hf0Var.readFully(bArr3);
                    this.t = new ef0(j, bArr3, 1, i10);
                    this.u = true;
                }
                if (v) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
            }
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (IOException unused2) {
            }
            throw th;
        }
    }

    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void f(defpackage.cf0 r22, int r23, int r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.if0.f(cf0, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:147:0x01ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:149:0x01ae A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:151:0x01b1  */
    public final int g(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        cf0 cf0Var;
        int i2;
        cf0 cf0Var2;
        int i3;
        int i4;
        int i5;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i6 = 0;
        while (true) {
            byte[] bArr2 = y;
            if (i6 >= bArr2.length) {
                return 4;
            }
            if (bArr[i6] != bArr2[i6]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i7 = 0; i7 < bytes.length; i7++) {
                    if (bArr[i7] != bytes[i7]) {
                        cf0 cf0Var3 = null;
                        int i8 = 1;
                        try {
                            cf0Var = new cf0(bArr);
                            try {
                                try {
                                    long j2 = cf0Var.readInt();
                                    byte[] bArr3 = new byte[4];
                                    cf0Var.readFully(bArr3);
                                    if (Arrays.equals(bArr3, z)) {
                                        if (j2 == 1) {
                                            j2 = cf0Var.readLong();
                                            j = 16;
                                            if (j2 < 16) {
                                            }
                                            cf0Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            j = 8;
                                        }
                                        if (j2 > 5000) {
                                            j2 = 5000;
                                        }
                                        long j3 = j2 - j;
                                        if (j3 < 8) {
                                            cf0Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            byte[] bArr4 = new byte[4];
                                            long j4 = 0;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            boolean z4 = false;
                                            while (true) {
                                                if (j4 < j3 / 4) {
                                                    try {
                                                        cf0Var.readFully(bArr4);
                                                        if (j4 != 1) {
                                                            i = 0;
                                                            try {
                                                                if (Arrays.equals(bArr4, A)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr4, B)) {
                                                                    z3 = true;
                                                                } else if (Arrays.equals(bArr4, C) || Arrays.equals(bArr4, D)) {
                                                                    z4 = true;
                                                                }
                                                                if (!z2) {
                                                                    continue;
                                                                } else if (z3) {
                                                                    cf0Var.close();
                                                                    i2 = 12;
                                                                } else if (z4) {
                                                                    cf0Var.close();
                                                                    i2 = 15;
                                                                }
                                                            } catch (Exception e) {
                                                                e = e;
                                                                if (v) {
                                                                    Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                                }
                                                                if (cf0Var != null) {
                                                                    cf0Var.close();
                                                                }
                                                                i2 = i;
                                                            }
                                                        }
                                                        j4++;
                                                    } catch (EOFException unused) {
                                                        i = 0;
                                                        cf0Var.close();
                                                        i2 = i;
                                                    }
                                                } else {
                                                    i = 0;
                                                }
                                                cf0Var.close();
                                                i2 = i;
                                            }
                                        }
                                    } else {
                                        cf0Var.close();
                                        i = 0;
                                        i2 = 0;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                cf0Var3 = cf0Var;
                                if (cf0Var3 != null) {
                                    cf0Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            i = 0;
                            cf0Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (cf0Var3 != null) {
                                cf0Var3.close();
                            }
                            throw th;
                        }
                        if (i2 != 0) {
                            return i2;
                        }
                        try {
                            cf0Var2 = new cf0(bArr);
                            try {
                                ByteOrder byteOrderW = w(cf0Var2);
                                this.h = byteOrderW;
                                cf0Var2.y = byteOrderW;
                                short s = cf0Var2.readShort();
                                i3 = (s == 20306 || s == 21330) ? 1 : i;
                                cf0Var2.close();
                            } catch (Exception unused2) {
                                if (cf0Var2 != null) {
                                    cf0Var2.close();
                                }
                                i3 = i;
                            } catch (Throwable th3) {
                                th = th3;
                                cf0Var3 = cf0Var2;
                                if (cf0Var3 != null) {
                                    cf0Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused3) {
                            cf0Var2 = null;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                        if (i3 != 0) {
                            return 7;
                        }
                        try {
                            cf0 cf0Var4 = new cf0(bArr);
                            try {
                                ByteOrder byteOrderW2 = w(cf0Var4);
                                this.h = byteOrderW2;
                                cf0Var4.y = byteOrderW2;
                                i4 = cf0Var4.readShort() == 85 ? 1 : i;
                                cf0Var4.close();
                            } catch (Exception unused4) {
                                cf0Var3 = cf0Var4;
                                if (cf0Var3 != null) {
                                    cf0Var3.close();
                                }
                                i4 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                cf0Var3 = cf0Var4;
                                if (cf0Var3 != null) {
                                    cf0Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused5) {
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i4 != 0) {
                            return 10;
                        }
                        int i9 = i;
                        while (true) {
                            byte[] bArr5 = G;
                            if (i9 >= bArr5.length) {
                                i5 = 1;
                                break;
                            }
                            if (bArr[i9] != bArr5[i9]) {
                                i5 = i;
                                break;
                            }
                            i9++;
                        }
                        if (i5 != 0) {
                            return 13;
                        }
                        int i10 = i;
                        while (true) {
                            byte[] bArr6 = I;
                            if (i10 >= bArr6.length) {
                                int i11 = i;
                                while (true) {
                                    byte[] bArr7 = J;
                                    if (i11 >= bArr7.length) {
                                        break;
                                    }
                                    if (bArr[bArr6.length + i11 + 4] != bArr7[i11]) {
                                        break;
                                    }
                                    i11++;
                                }
                                if (i8 != 0) {
                                    return 14;
                                }
                                return i;
                            }
                            if (bArr[i10] != bArr6[i10]) {
                                break;
                            }
                            i10++;
                        }
                        i8 = i;
                        if (i8 != 0) {
                            return 14;
                        }
                        return i;
                    }
                }
                return 9;
            }
            i6++;
        }
    }

    public final void h(hf0 hf0Var) throws Throwable {
        int i;
        int i2;
        k(hf0Var);
        HashMap[] mapArr = this.f;
        ef0 ef0Var = (ef0) mapArr[1].get("MakerNote");
        if (ef0Var != null) {
            hf0 hf0Var2 = new hf0(ef0Var.d);
            hf0Var2.y = this.h;
            byte[] bArr = E;
            byte[] bArr2 = new byte[bArr.length];
            hf0Var2.readFully(bArr2);
            hf0Var2.k(0L);
            byte[] bArr3 = F;
            byte[] bArr4 = new byte[bArr3.length];
            hf0Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                hf0Var2.k(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                hf0Var2.k(12L);
            }
            y(hf0Var2, 6);
            ef0 ef0Var2 = (ef0) mapArr[7].get("PreviewImageStart");
            ef0 ef0Var3 = (ef0) mapArr[7].get("PreviewImageLength");
            if (ef0Var2 != null && ef0Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", ef0Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", ef0Var3);
            }
            ef0 ef0Var4 = (ef0) mapArr[8].get("AspectFrame");
            if (ef0Var4 != null) {
                int[] iArr = (int[]) ef0Var4.k(this.h);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                ef0 ef0VarF = ef0.f(i5, this.h);
                ef0 ef0VarF2 = ef0.f(i6, this.h);
                mapArr[0].put("ImageWidth", ef0VarF);
                mapArr[0].put("ImageLength", ef0VarF2);
            }
        }
    }

    public final void i(cf0 cf0Var) throws Throwable {
        if (v) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + cf0Var);
        }
        cf0Var.y = ByteOrder.BIG_ENDIAN;
        int i = cf0Var.x;
        cf0Var.g(G.length);
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (z2 && z3) {
                break;
            }
            try {
                int i2 = cf0Var.readInt();
                int i3 = cf0Var.readInt();
                int i4 = cf0Var.x;
                int i5 = i4 + i2 + 4;
                int i6 = i4 - i;
                if (i6 == 16 && i3 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i3 == 1229278788) {
                    break;
                }
                if (i3 == 1700284774 && !z2) {
                    this.p = i6;
                    byte[] bArr = new byte[i2];
                    cf0Var.readFully(bArr);
                    int i7 = cf0Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i3 >>> 24);
                    crc32.update(i3 >>> 16);
                    crc32.update(i3 >>> 8);
                    crc32.update(i3);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i7) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                    }
                    x(0, bArr);
                    J();
                    G(new cf0(bArr));
                    z2 = true;
                } else if (i3 == 1767135348 && !z3) {
                    byte[] bArr2 = H;
                    if (i2 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        cf0Var.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i8 = cf0Var.x - i;
                            int i9 = i2 - length;
                            byte[] bArr4 = new byte[i9];
                            cf0Var.readFully(bArr4);
                            this.t = new ef0(i8, bArr4, 1, i9);
                            z3 = true;
                        }
                    }
                }
                cf0Var.g(i5 - cf0Var.x);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt PNG file.", e);
            }
        }
        this.u = z3;
    }

    public final void j(cf0 cf0Var) throws Throwable {
        boolean z2 = v;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + cf0Var);
        }
        cf0Var.g(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        cf0Var.readFully(bArr);
        cf0Var.readFully(bArr2);
        cf0Var.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        cf0Var.g(i - cf0Var.x);
        cf0Var.readFully(bArr4);
        f(new cf0(bArr4), i, 5);
        cf0Var.g(i3 - cf0Var.x);
        cf0Var.y = ByteOrder.BIG_ENDIAN;
        int i4 = cf0Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i4);
        }
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = cf0Var.readUnsignedShort();
            int unsignedShort2 = cf0Var.readUnsignedShort();
            if (unsignedShort == U.a) {
                short s = cf0Var.readShort();
                short s2 = cf0Var.readShort();
                ef0 ef0VarF = ef0.f(s, this.h);
                ef0 ef0VarF2 = ef0.f(s2, this.h);
                HashMap[] mapArr = this.f;
                mapArr[0].put("ImageLength", ef0VarF);
                mapArr[0].put("ImageWidth", ef0VarF2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s) + ", width: " + ((int) s2));
                    return;
                }
                return;
            }
            cf0Var.g(unsignedShort2);
        }
    }

    public final void k(hf0 hf0Var) throws Throwable {
        u(hf0Var);
        y(hf0Var, 0);
        I(hf0Var, 0);
        I(hf0Var, 5);
        I(hf0Var, 4);
        J();
        if (this.d == 8) {
            HashMap[] mapArr = this.f;
            ef0 ef0Var = (ef0) mapArr[1].get("MakerNote");
            if (ef0Var != null) {
                hf0 hf0Var2 = new hf0(ef0Var.d);
                hf0Var2.y = this.h;
                hf0Var2.g(6);
                y(hf0Var2, 9);
                ef0 ef0Var2 = (ef0) mapArr[9].get("ColorSpace");
                if (ef0Var2 != null) {
                    mapArr[1].put("ColorSpace", ef0Var2);
                }
            }
        }
    }

    public final int l() {
        switch (c()) {
            case 3:
            case 4:
                return 180;
            case 5:
            case 8:
                return 270;
            case 6:
            case 7:
                return 90;
            default:
                return 0;
        }
    }

    public final void m(hf0 hf0Var) throws Throwable {
        if (v) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + hf0Var);
        }
        k(hf0Var);
        HashMap[] mapArr = this.f;
        ef0 ef0Var = (ef0) mapArr[0].get("JpgFromRaw");
        if (ef0Var != null) {
            f(new cf0(ef0Var.d), (int) ef0Var.c, 5);
        }
        ef0 ef0Var2 = (ef0) mapArr[0].get("ISO");
        ef0 ef0Var3 = (ef0) mapArr[1].get("PhotographicSensitivity");
        if (ef0Var2 == null || ef0Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", ef0Var2);
    }

    public final boolean n(hf0 hf0Var) throws IOException {
        byte[] bArr = c0;
        byte[] bArr2 = new byte[bArr.length];
        hf0Var.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i = 0;
        while (true) {
            if (i == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
            }
            int i2 = hf0Var.w.read(bArrCopyOf, i, bArrCopyOf.length - i);
            if (i2 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i);
                this.p = bArr.length;
                x(0, bArrCopyOf2);
                return true;
            }
            i += i2;
            hf0Var.x += i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final byte[] o() throws Throwable {
        FileDescriptor fileDescriptor;
        InputStream fileInputStream;
        byte[] bArr;
        InputStream inputStream = null;
        if (this.i) {
            byte[] bArr2 = this.n;
            if (bArr2 != null) {
                return bArr2;
            }
            try {
                fileInputStream = this.c;
                if (fileInputStream != null) {
                    try {
                        if (!fileInputStream.markSupported()) {
                            Log.d("ExifInterface", "Cannot read thumbnail from inputstream without mark/reset support");
                            mu0.d(fileInputStream);
                            return null;
                        }
                        fileInputStream.reset();
                        fileDescriptor = null;
                        try {
                            try {
                                cf0 cf0Var = new cf0(fileInputStream);
                                cf0Var.g(this.l + this.p);
                                bArr = new byte[this.m];
                                cf0Var.readFully(bArr);
                                this.n = bArr;
                                mu0.d(fileInputStream);
                                if (fileDescriptor != null) {
                                    try {
                                        Os.close(fileDescriptor);
                                        return bArr;
                                    } catch (ErrnoException e) {
                                        Log.e("ExifInterfaceUtils", "Error closing fd.", e);
                                    }
                                }
                                return bArr;
                            } catch (Exception e2) {
                                e = e2;
                                Log.d("ExifInterface", "Encountered exception while getting thumbnail", e);
                                mu0.d(fileInputStream);
                                if (fileDescriptor != null) {
                                    try {
                                        Os.close(fileDescriptor);
                                    } catch (ErrnoException e3) {
                                        Log.e("ExifInterfaceUtils", "Error closing fd.", e3);
                                    }
                                }
                                return null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            inputStream = fileInputStream;
                            mu0.d(inputStream);
                            if (fileDescriptor != null) {
                                try {
                                    Os.close(fileDescriptor);
                                } catch (ErrnoException e4) {
                                    Log.e("ExifInterfaceUtils", "Error closing fd.", e4);
                                }
                            }
                            throw th;
                        }
                    } catch (Exception e5) {
                        e = e5;
                        fileDescriptor = null;
                    } catch (Throwable th2) {
                        th = th2;
                        fileDescriptor = null;
                        inputStream = fileInputStream;
                        mu0.d(inputStream);
                        if (fileDescriptor != null) {
                            Os.close(fileDescriptor);
                        }
                        throw th;
                    }
                } else {
                    String str = this.a;
                    if (str != null) {
                        fileInputStream = new FileInputStream(str);
                        fileDescriptor = null;
                        cf0 cf0Var2 = new cf0(fileInputStream);
                        cf0Var2.g(this.l + this.p);
                        bArr = new byte[this.m];
                        cf0Var2.readFully(bArr);
                        this.n = bArr;
                        mu0.d(fileInputStream);
                        if (fileDescriptor != null) {
                            Os.close(fileDescriptor);
                            return bArr;
                        }
                        return bArr;
                    }
                    FileDescriptor fileDescriptorDup = Os.dup(this.b);
                    try {
                        Os.lseek(fileDescriptorDup, 0L, OsConstants.SEEK_SET);
                        fileDescriptor = fileDescriptorDup;
                        fileInputStream = new FileInputStream(fileDescriptorDup);
                        cf0 cf0Var3 = new cf0(fileInputStream);
                        cf0Var3.g(this.l + this.p);
                        bArr = new byte[this.m];
                        cf0Var3.readFully(bArr);
                        this.n = bArr;
                        mu0.d(fileInputStream);
                        if (fileDescriptor != null) {
                            Os.close(fileDescriptor);
                            return bArr;
                        }
                        return bArr;
                    } catch (Exception e6) {
                        e = e6;
                        fileDescriptor = fileDescriptorDup;
                        fileInputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        fileDescriptor = fileDescriptorDup;
                        mu0.d(inputStream);
                        if (fileDescriptor != null) {
                            Os.close(fileDescriptor);
                        }
                        throw th;
                    }
                }
            } catch (Exception e7) {
                e = e7;
                fileInputStream = null;
                fileDescriptor = null;
            } catch (Throwable th4) {
                th = th4;
                fileDescriptor = null;
            }
            Log.d("ExifInterface", "Encountered exception while getting thumbnail", e);
            mu0.d(fileInputStream);
            if (fileDescriptor != null) {
                Os.close(fileDescriptor);
            }
        }
        return null;
    }

    public final void p(cf0 cf0Var) throws Throwable {
        if (v) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + cf0Var);
        }
        cf0Var.y = ByteOrder.LITTLE_ENDIAN;
        cf0Var.g(I.length);
        int i = cf0Var.readInt() + 8;
        byte[] bArr = J;
        cf0Var.g(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                cf0Var.readFully(bArr2);
                int i2 = cf0Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(K, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i2];
                    cf0Var.readFully(bArrCopyOfRange);
                    byte[] bArr3 = c0;
                    if (mu0.D(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i2);
                    }
                    this.p = i3;
                    x(0, bArrCopyOfRange);
                    G(new cf0(bArrCopyOfRange));
                    return;
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                cf0Var.g(i2);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt WebP file.", e);
            }
        }
    }

    public final void r(cf0 cf0Var, HashMap map) throws Throwable {
        ef0 ef0Var = (ef0) map.get("JPEGInterchangeFormat");
        ef0 ef0Var2 = (ef0) map.get("JPEGInterchangeFormatLength");
        if (ef0Var == null || ef0Var2 == null) {
            return;
        }
        int i = ef0Var.i(this.h);
        int i2 = ef0Var2.i(this.h);
        if (this.d == 7) {
            i += this.q;
        }
        if (i > 0 && i2 > 0) {
            this.i = true;
            if (this.a == null && this.c == null && this.b == null) {
                byte[] bArr = new byte[i2];
                cf0Var.g(i);
                cf0Var.readFully(bArr);
                this.n = bArr;
            }
            this.l = i;
            this.m = i2;
        }
        if (v) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + i + ", length: " + i2);
        }
    }

    public final boolean s(HashMap map) {
        ef0 ef0Var = (ef0) map.get("ImageLength");
        ef0 ef0Var2 = (ef0) map.get("ImageWidth");
        if (ef0Var == null || ef0Var2 == null) {
            return false;
        }
        return ef0Var.i(this.h) <= 512 && ef0Var2.i(this.h) <= 512;
    }

    public final void t(InputStream inputStream) {
        boolean z2 = v;
        for (int i = 0; i < V.length; i++) {
            try {
                try {
                    this.f[i] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z2) {
                        v();
                    }
                    throw th;
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (z2) {
                    v();
                    return;
                }
                return;
            }
        }
        boolean z3 = this.e;
        if (!z3) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
            this.d = g(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i2 = this.d;
        if (i2 == 4 || i2 == 9 || i2 == 13 || i2 == 14) {
            cf0 cf0Var = new cf0(inputStream);
            int i3 = this.d;
            if (i3 == 4) {
                f(cf0Var, 0, 0);
            } else if (i3 == 13) {
                i(cf0Var);
            } else if (i3 == 9) {
                j(cf0Var);
            } else if (i3 == 14) {
                p(cf0Var);
            }
        } else {
            hf0 hf0Var = new hf0(inputStream);
            if (!z3) {
                int i4 = this.d;
                if (i4 == 12 || i4 == 15) {
                    e(hf0Var, i4);
                } else if (i4 == 7) {
                    h(hf0Var);
                } else if (i4 == 10) {
                    m(hf0Var);
                } else {
                    k(hf0Var);
                }
            } else if (!n(hf0Var)) {
                a();
                if (z2) {
                    v();
                    return;
                }
                return;
            }
            hf0Var.k(this.p);
            G(hf0Var);
        }
        a();
        if (z2) {
            v();
        }
    }

    public final void u(hf0 hf0Var) throws IOException {
        ByteOrder byteOrderW = w(hf0Var);
        this.h = byteOrderW;
        hf0Var.y = byteOrderW;
        int unsignedShort = hf0Var.readUnsignedShort();
        int i = this.d;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            af0.j(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = hf0Var.readInt();
        if (i2 < 8) {
            af0.k(gv1.g(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            hf0Var.g(i3);
        }
    }

    public final void v() {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.f;
            if (i >= mapArr.length) {
                return;
            }
            StringBuilder sbR = ae0.r(i, "The size of tag group[", "]: ");
            sbR.append(mapArr[i].size());
            Log.d("ExifInterface", sbR.toString());
            for (Map.Entry entry : mapArr[i].entrySet()) {
                ef0 ef0Var = (ef0) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + ef0Var.toString() + ", tagValue: '" + ef0Var.j(this.h) + "'");
            }
            i++;
        }
    }

    public final void x(int i, byte[] bArr) throws IOException {
        hf0 hf0Var = new hf0(bArr);
        u(hf0Var);
        y(hf0Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0210  */
    /* JADX WARN: Code duplicated, block: B:103:0x0214  */
    /* JADX WARN: Code duplicated, block: B:108:0x0221  */
    /* JADX WARN: Code duplicated, block: B:109:0x0226  */
    /* JADX WARN: Code duplicated, block: B:110:0x0232  */
    /* JADX WARN: Code duplicated, block: B:112:0x0239  */
    /* JADX WARN: Code duplicated, block: B:115:0x0253 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:119:0x025b  */
    /* JADX WARN: Code duplicated, block: B:127:0x0299  */
    /* JADX WARN: Code duplicated, block: B:129:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:139:0x0301  */
    /* JADX WARN: Code duplicated, block: B:148:0x032b  */
    /* JADX WARN: Code duplicated, block: B:175:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0158  */
    /* JADX WARN: Code duplicated, block: B:74:0x0160  */
    /* JADX WARN: Code duplicated, block: B:76:0x0166  */
    /* JADX WARN: Code duplicated, block: B:77:0x017a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0181  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:83:0x018d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0191  */
    /* JADX WARN: Code duplicated, block: B:86:0x0194  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:95:0x0206  */
    /* JADX WARN: Code duplicated, block: B:97:0x0209  */
    /* JADX WARN: Code duplicated, block: B:99:0x020c  */
    /* JADX WARN: Instruction removed from duplicated block: B:129:0x02a1, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0166, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:93:0x01eb, please report this as an issue */
    public final void y(hf0 hf0Var, int i) throws IOException {
        HashMap[] mapArr;
        long j;
        long j2;
        boolean z2;
        int i2;
        long j3;
        Integer num;
        HashSet hashSet;
        long j4;
        String str;
        int unsignedShort;
        long j5;
        String strN;
        int i3;
        int i4 = hf0Var.x;
        int i5 = hf0Var.A;
        Integer numValueOf = Integer.valueOf(i4);
        HashSet hashSet2 = this.g;
        hashSet2.add(numValueOf);
        short s = hf0Var.readShort();
        boolean z3 = v;
        if (z3) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s));
        }
        if (s <= 0) {
            return;
        }
        short s2 = 0;
        while (true) {
            mapArr = this.f;
            if (s2 >= s) {
                break;
            }
            int unsignedShort2 = hf0Var.readUnsignedShort();
            int unsignedShort3 = hf0Var.readUnsignedShort();
            int i6 = hf0Var.readInt();
            long j6 = ((long) hf0Var.x) + 4;
            short s3 = s;
            ff0 ff0Var = (ff0) X[i].get(Integer.valueOf(unsignedShort2));
            if (z3) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), ff0Var != null ? ff0Var.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i6)));
            }
            if (ff0Var != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = S;
                    if (unsignedShort3 < iArr.length) {
                        int i7 = ff0Var.c;
                        if (i7 == 7 || unsignedShort3 == 7 || i7 == unsignedShort3 || (i2 = ff0Var.d) == unsignedShort3 || (((i7 == 4 || i2 == 4) && unsignedShort3 == 3) || (((i7 == 9 || i2 == 9) && unsignedShort3 == 8) || ((i7 == 12 || i2 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i7;
                            }
                            j = j6;
                            j2 = ((long) i6) * ((long) iArr[unsignedShort3]);
                            if (j2 < 0 || j2 > 2147483647L) {
                                if (z3 != 0) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i6);
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else if (z3 != 0) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + R[unsignedShort3] + ") is unexpected for tag: " + ff0Var.b);
                        }
                    }
                    if (z2) {
                        j3 = j;
                        if (j2 > 4) {
                            i3 = hf0Var.readInt();
                            if (z3 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i3);
                            }
                            if (this.d == 7) {
                                if ("MakerNote".equals(ff0Var.b)) {
                                    this.q = i3;
                                } else if (i != 6 && "ThumbnailImage".equals(ff0Var.b)) {
                                    this.r = i3;
                                    this.s = i6;
                                    ef0 ef0VarF = ef0.f(6, this.h);
                                    ef0 ef0VarC = ef0.c(this.r, this.h);
                                    ef0 ef0VarC2 = ef0.c(this.s, this.h);
                                    mapArr[4].put("Compression", ef0VarF);
                                    mapArr[4].put("JPEGInterchangeFormat", ef0VarC);
                                    mapArr[4].put("JPEGInterchangeFormatLength", ef0VarC2);
                                }
                            }
                            hf0Var.k(i3);
                        } else {
                            j3 = j3;
                            unsignedShort2 = unsignedShort2;
                            ff0Var = ff0Var;
                        }
                        num = (Integer) a0.get(Integer.valueOf(unsignedShort2));
                        if (z3 != 0) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                        }
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j5 = ((long) hf0Var.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    unsignedShort = hf0Var.readShort();
                                } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                    unsignedShort = hf0Var.readInt();
                                } else {
                                    j5 = -1;
                                }
                                if (z3 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), ff0Var.b));
                                }
                                if (j5 > 0 || (i5 != -1 && j5 >= i5)) {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i5 != -1) {
                                            strN = strN + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strN);
                                    }
                                } else {
                                    hashSet = hashSet2;
                                    if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                        hf0Var.k(j5);
                                        y(hf0Var, num.intValue());
                                    } else if (z3 != 0) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                                    }
                                }
                                hf0Var.k(j3);
                            } else {
                                unsignedShort = hf0Var.readUnsignedShort();
                            }
                            j5 = unsignedShort;
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), ff0Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strN = strN + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strN);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strN = strN + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strN);
                                }
                            }
                            hf0Var.k(j3);
                        } else {
                            hashSet = hashSet2;
                            j4 = j3;
                            int i8 = hf0Var.x + this.p;
                            byte[] bArr = new byte[(int) j2];
                            hf0Var.readFully(bArr);
                            ef0 ef0Var = new ef0(i8, bArr, unsignedShort3, i6);
                            HashMap map = mapArr[i];
                            str = ff0Var.b;
                            map.put(str, ef0Var);
                            if ("DNGVersion".equals(str)) {
                                this.d = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && ef0Var.j(this.h).contains("PENTAX")) || ("Compression".equals(str) && ef0Var.i(this.h) == 65535)) {
                                this.d = 8;
                            }
                            if (hf0Var.x != j4) {
                                hf0Var.k(j4);
                            }
                        }
                    } else {
                        hf0Var.k(j);
                        hashSet = hashSet2;
                    }
                    s2 = (short) (s2 + 1);
                    hashSet2 = hashSet;
                    s = s3;
                    z3 = z3;
                }
                j = j6;
                if (z3 != 0) {
                    Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                j2 = 0;
                z2 = false;
                if (z2) {
                    hf0Var.k(j);
                    hashSet = hashSet2;
                } else {
                    j3 = j;
                    if (j2 > 4) {
                        i3 = hf0Var.readInt();
                        if (z3 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i3);
                        }
                        if (this.d == 7) {
                            if ("MakerNote".equals(ff0Var.b)) {
                                this.q = i3;
                            } else if (i != 6) {
                            }
                        }
                        hf0Var.k(i3);
                    } else {
                        j3 = j3;
                        unsignedShort2 = unsignedShort2;
                        ff0Var = ff0Var;
                    }
                    num = (Integer) a0.get(Integer.valueOf(unsignedShort2));
                    if (z3 != 0) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                    }
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j5 = ((long) hf0Var.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = hf0Var.readInt();
                            } else {
                                unsignedShort = hf0Var.readShort();
                            }
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), ff0Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strN = strN + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strN);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strN = strN + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strN);
                                }
                            }
                            hf0Var.k(j3);
                        } else {
                            unsignedShort = hf0Var.readUnsignedShort();
                        }
                        j5 = unsignedShort;
                        if (z3 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), ff0Var.b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strN = strN + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strN);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strN = strN + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strN);
                            }
                        }
                        hf0Var.k(j3);
                    } else {
                        hashSet = hashSet2;
                        j4 = j3;
                        int i9 = hf0Var.x + this.p;
                        byte[] bArr2 = new byte[(int) j2];
                        hf0Var.readFully(bArr2);
                        ef0 ef0Var2 = new ef0(i9, bArr2, unsignedShort3, i6);
                        HashMap map2 = mapArr[i];
                        str = ff0Var.b;
                        map2.put(str, ef0Var2);
                        if ("DNGVersion".equals(str)) {
                            this.d = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.d = 8;
                        if (hf0Var.x != j4) {
                            hf0Var.k(j4);
                        }
                    }
                }
                s2 = (short) (s2 + 1);
                hashSet2 = hashSet;
                s = s3;
                z3 = z3;
            } else if (z3) {
                Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
            }
            j = j6;
            j2 = 0;
            z2 = false;
            if (z2) {
                hf0Var.k(j);
                hashSet = hashSet2;
            } else {
                j3 = j;
                if (j2 > 4) {
                    i3 = hf0Var.readInt();
                    if (z3 != 0) {
                        Log.d("ExifInterface", "seek to data offset: " + i3);
                    }
                    if (this.d == 7) {
                        if ("MakerNote".equals(ff0Var.b)) {
                            this.q = i3;
                        } else if (i != 6) {
                        }
                    }
                    hf0Var.k(i3);
                } else {
                    j3 = j3;
                    unsignedShort2 = unsignedShort2;
                    ff0Var = ff0Var;
                }
                num = (Integer) a0.get(Integer.valueOf(unsignedShort2));
                if (z3 != 0) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                }
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j5 = ((long) hf0Var.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            if (unsignedShort3 != 9) {
                            }
                            unsignedShort = hf0Var.readInt();
                        } else {
                            unsignedShort = hf0Var.readShort();
                        }
                        if (z3 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), ff0Var.b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strN = strN + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strN);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strN = strN + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strN);
                            }
                        }
                        hf0Var.k(j3);
                    } else {
                        unsignedShort = hf0Var.readUnsignedShort();
                    }
                    j5 = unsignedShort;
                    if (z3 != 0) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), ff0Var.b));
                    }
                    if (j5 > 0) {
                        hashSet = hashSet2;
                        if (z3 != 0) {
                            strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                            if (i5 != -1) {
                                strN = strN + " (total length: " + i5 + ")";
                            }
                            Log.d("ExifInterface", strN);
                        }
                    } else {
                        hashSet = hashSet2;
                        if (z3 != 0) {
                            strN = ae0.n(j5, "Skip jump into the IFD since its offset is invalid: ");
                            if (i5 != -1) {
                                strN = strN + " (total length: " + i5 + ")";
                            }
                            Log.d("ExifInterface", strN);
                        }
                    }
                    hf0Var.k(j3);
                } else {
                    hashSet = hashSet2;
                    j4 = j3;
                    int i10 = hf0Var.x + this.p;
                    byte[] bArr3 = new byte[(int) j2];
                    hf0Var.readFully(bArr3);
                    ef0 ef0Var3 = new ef0(i10, bArr3, unsignedShort3, i6);
                    HashMap map3 = mapArr[i];
                    str = ff0Var.b;
                    map3.put(str, ef0Var3);
                    if ("DNGVersion".equals(str)) {
                        this.d = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.d = 8;
                    if (hf0Var.x != j4) {
                        hf0Var.k(j4);
                    }
                }
            }
            s2 = (short) (s2 + 1);
            hashSet2 = hashSet;
            s = s3;
            z3 = z3;
        }
        HashSet hashSet3 = hashSet2;
        boolean z4 = z3;
        int i11 = hf0Var.readInt();
        if (z4) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i11)));
        }
        long j7 = i11;
        if (j7 <= 0) {
            if (z4) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i11);
                return;
            }
            return;
        }
        if (hashSet3.contains(Integer.valueOf(i11))) {
            if (z4) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i11);
                return;
            }
            return;
        }
        hf0Var.k(j7);
        if (mapArr[4].isEmpty()) {
            y(hf0Var, 4);
        } else if (mapArr[5].isEmpty()) {
            y(hf0Var, 5);
        }
    }

    public final void z(String str) {
        for (int i = 0; i < V.length; i++) {
            this.f[i].remove(str);
        }
    }

    public if0(InputStream inputStream) throws IOException {
        ff0[][] ff0VarArr = V;
        this.f = new HashMap[ff0VarArr.length];
        this.g = new HashSet(ff0VarArr.length);
        this.h = ByteOrder.BIG_ENDIAN;
        this.a = null;
        this.e = false;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.c = (AssetManager.AssetInputStream) inputStream;
            this.b = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.c = null;
                this.b = fileInputStream.getFD();
            } catch (Exception unused) {
                if (v) {
                    Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                }
                this.c = null;
                this.b = null;
            }
        } else {
            this.c = null;
            this.b = null;
        }
        t(inputStream);
    }
}
