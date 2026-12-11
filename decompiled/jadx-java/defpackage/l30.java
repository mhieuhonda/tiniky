package defpackage;

import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l30 implements o11 {
    public static final byte[] a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));
    public static final int[] b = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    public static int e(k30 k30Var, q10 q10Var) {
        try {
            int iB = k30Var.b();
            if ((iB & 65496) == 65496 || iB == 19789 || iB == 18761) {
                int iG = g(k30Var);
                if (iG != -1) {
                    byte[] bArr = (byte[]) q10Var.e(iG, byte[].class);
                    try {
                        return h(k30Var, bArr, iG);
                    } finally {
                        q10Var.i(bArr);
                    }
                }
                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Failed to parse exif segment length, or exif segment not found");
                    return -1;
                }
            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Parser doesn't handle magic number: " + iB);
                return -1;
            }
        } catch (j30 unused) {
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType f(k30 k30Var) {
        try {
            int iB = k30Var.b();
            if (iB == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int iD = (iB << 8) | k30Var.d();
            if (iD == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int iD2 = (iD << 8) | k30Var.d();
            if (iD2 == -1991225785) {
                k30Var.skip(21L);
                try {
                    return k30Var.d() >= 3 ? ImageHeaderParser$ImageType.PNG_A : ImageHeaderParser$ImageType.PNG;
                } catch (j30 unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (iD2 == 1380533830) {
                k30Var.skip(4L);
                if (((k30Var.b() << 16) | k30Var.b()) != 1464156752) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int iB2 = (k30Var.b() << 16) | k30Var.b();
                if ((iB2 & (-256)) != 1448097792) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int i = iB2 & 255;
                if (i != 88) {
                    if (i != 76) {
                        return ImageHeaderParser$ImageType.WEBP;
                    }
                    k30Var.skip(4L);
                    return (k30Var.d() & 8) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
                }
                k30Var.skip(4L);
                short sD = k30Var.d();
                if ((sD & 2) != 0) {
                    return ImageHeaderParser$ImageType.ANIMATED_WEBP;
                }
                return (sD & 16) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
            }
            if (((k30Var.b() << 16) | k30Var.b()) != 1718909296) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int iB3 = (k30Var.b() << 16) | k30Var.b();
            if (iB3 == 1635150195) {
                return ImageHeaderParser$ImageType.ANIMATED_AVIF;
            }
            int i2 = 0;
            boolean z = iB3 == 1635150182;
            k30Var.skip(4L);
            int i3 = iD2 - 16;
            if (i3 % 4 == 0) {
                while (i2 < 5 && i3 > 0) {
                    int iB4 = (k30Var.b() << 16) | k30Var.b();
                    if (iB4 == 1635150195) {
                        return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                    }
                    if (iB4 == 1635150182) {
                        z = true;
                    }
                    i2++;
                    i3 -= 4;
                }
            }
            return z ? ImageHeaderParser$ImageType.AVIF : ImageHeaderParser$ImageType.UNKNOWN;
        } catch (j30 unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public static int g(k30 k30Var) {
        short sD;
        int iB;
        long j;
        long jSkip;
        do {
            short sD2 = k30Var.d();
            if (sD2 == 255) {
                sD = k30Var.d();
                if (sD != 218) {
                    if (sD != 217) {
                        iB = k30Var.b() - 2;
                        if (sD == 225) {
                            return iB;
                        }
                        j = iB;
                        jSkip = k30Var.skip(j);
                    } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Found MARKER_EOI in exif segment");
                        return -1;
                    }
                }
            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Unknown segmentId=" + ((int) sD2));
                return -1;
            }
            return -1;
        } while (jSkip == j);
        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            StringBuilder sbN = gv1.n("Unable to skip enough data, type: ", sD, ", wanted to skip: ", iB, ", but actually skipped: ");
            sbN.append(jSkip);
            Log.d("DfltImageHeaderParser", sbN.toString());
        }
        return -1;
    }

    public static int h(k30 k30Var, byte[] bArr, int i) {
        ByteOrder byteOrder;
        int iH = k30Var.h(i, bArr);
        short s = -1;
        if (iH == i) {
            int i2 = 0;
            byte[] bArr2 = a;
            boolean z = bArr != null && i > bArr2.length;
            if (z) {
                for (int i3 = 0; i3 < bArr2.length; i3++) {
                    if (bArr[i3] != bArr2[i3]) {
                        z = false;
                        break;
                    }
                }
            }
            if (!z) {
                if (!Log.isLoggable("DfltImageHeaderParser", 3)) {
                    return -1;
                }
                Log.d("DfltImageHeaderParser", "Missing jpeg exif preamble");
                return -1;
            }
            ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i);
            short s2 = byteBuffer.remaining() - 6 >= 2 ? byteBuffer.getShort(6) : (short) -1;
            if (s2 != 18761) {
                if (s2 != 19789 && Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Unknown endianness = " + ((int) s2));
                }
                byteOrder = ByteOrder.BIG_ENDIAN;
            } else {
                byteOrder = ByteOrder.LITTLE_ENDIAN;
            }
            byteBuffer.order(byteOrder);
            int i4 = byteBuffer.remaining() - 10 >= 4 ? byteBuffer.getInt(10) : -1;
            int i5 = i4 + 6;
            short s3 = byteBuffer.remaining() - i5 >= 2 ? byteBuffer.getShort(i5) : (short) -1;
            while (i2 < s3) {
                int i6 = (i2 * 12) + i4 + 8;
                short s4 = byteBuffer.remaining() - i6 >= 2 ? byteBuffer.getShort(i6) : s;
                if (s4 != 274) {
                    s = s;
                } else {
                    int i7 = i6 + 2;
                    short s5 = byteBuffer.remaining() - i7 >= 2 ? byteBuffer.getShort(i7) : s;
                    if (s5 < 1 || s5 > 12) {
                        s = s;
                        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            Log.d("DfltImageHeaderParser", "Got invalid format code = " + ((int) s5));
                        }
                    } else {
                        int i8 = i6 + 4;
                        int i9 = byteBuffer.remaining() - i8 >= 4 ? byteBuffer.getInt(i8) : s;
                        if (i9 < 0) {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                Log.d("DfltImageHeaderParser", "Negative tiff component count");
                            }
                            s = s;
                        } else {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                StringBuilder sbN = gv1.n("Got tagIndex=", i2, " tagType=", s4, " formatCode=");
                                sbN.append((int) s5);
                                sbN.append(" componentCount=");
                                sbN.append(i9);
                                Log.d("DfltImageHeaderParser", sbN.toString());
                            }
                            int i10 = i9 + b[s5];
                            if (i10 <= 4) {
                                int i11 = i6 + 8;
                                if (i11 >= 0 && i11 <= byteBuffer.remaining()) {
                                    if (i10 >= 0 && i10 + i11 <= byteBuffer.remaining()) {
                                        return byteBuffer.remaining() - i11 >= 2 ? byteBuffer.getShort(i11) : s;
                                    }
                                    if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                        Log.d("DfltImageHeaderParser", "Illegal number of bytes for TI tag data tagType=" + ((int) s4));
                                    }
                                } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                    Log.d("DfltImageHeaderParser", "Illegal tagValueOffset=" + i11 + " tagType=" + ((int) s4));
                                }
                            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                Log.d("DfltImageHeaderParser", "Got byte count > 4, not orientation, continuing, formatCode=" + ((int) s5));
                            }
                        }
                    }
                }
                i2++;
                s = s;
            }
        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            Log.d("DfltImageHeaderParser", "Unable to read exif segment data, length: " + i + ", actually read: " + iH);
            return -1;
        }
        return s;
    }

    @Override // defpackage.o11
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        nu0.f(byteBuffer, "Argument must not be null");
        return f(new i30(byteBuffer));
    }

    @Override // defpackage.o11
    public final int b(InputStream inputStream, q10 q10Var) {
        q32 q32Var = new q32(11, inputStream);
        nu0.f(q10Var, "Argument must not be null");
        return e(q32Var, q10Var);
    }

    @Override // defpackage.o11
    public final int c(ByteBuffer byteBuffer, q10 q10Var) {
        i30 i30Var = new i30(byteBuffer);
        nu0.f(q10Var, "Argument must not be null");
        return e(i30Var, q10Var);
    }

    @Override // defpackage.o11
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return f(new q32(11, inputStream));
    }
}
