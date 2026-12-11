package defpackage;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ExifInterface;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class op1 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;

    public op1(ig0 ig0Var, dg0 dg0Var, rj2 rj2Var, int i, int i2, int i3, int i4) {
        this.a = ig0Var;
        this.c = dg0Var;
        this.d = rj2Var;
        this.e = new wl2();
        this.f = rj2Var.a(ig0Var.u, new sr(2, this));
        this.g = new bi2(this, i);
        this.h = new ci2(this, i2);
        this.i = new di2(this, i3);
        this.j = new ei2(this, i4);
        ai2 ai2Var = new ai2(this);
        this.b = ai2Var;
        ig0Var.n.a(ai2Var);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static up2 a(long j, String str, int i) {
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        if (i == 0 || str.equals("none")) {
            return new up2(fValueOf2, fValueOf2, fValueOf);
        }
        switch (str.hashCode()) {
            case 3135100:
                if (str.equals("fade")) {
                    return new up2(Float.valueOf(b(j, 260000L)), fValueOf2, fValueOf);
                }
                break;
            case 3744723:
                if (str.equals("zoom")) {
                    float fB = b(j, 320000L);
                    return new up2(Float.valueOf((0.45f * fB) + 0.55f), Float.valueOf(((1.0f - fB) * 0.16f) + 1.0f), fValueOf);
                }
                break;
            case 97513456:
                if (str.equals("flash")) {
                    return new up2(Float.valueOf(((1.0f - b(j, 200000L)) * 0.85f) + 1.0f), fValueOf2, fValueOf);
                }
                break;
            case 109526449:
                if (str.equals("slide")) {
                    float fB2 = b(j, 300000L);
                    return new up2(Float.valueOf((0.6f * fB2) + 0.4f), fValueOf2, Float.valueOf((1.0f - fB2) * 0.7f));
                }
                break;
        }
        return new up2(fValueOf2, fValueOf2, fValueOf);
    }

    public static final float b(long j, long j2) {
        float fH = 1.0f - g00.h(j / j2);
        return 1.0f - ((fH * fH) * fH);
    }

    public static lm e(float f) {
        SparseArray sparseArray;
        float fH = g00.h(f);
        lm lmVar = new lm();
        Iterator it = hp.Z(1, 2).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            sparseArray = lmVar.i;
            if (!zHasNext) {
                break;
            }
            int iIntValue = ((Number) it.next()).intValue();
            mm mmVarA = mm.a(iIntValue, iIntValue);
            float[] fArr = mmVarA.c;
            float[] fArr2 = new float[fArr.length];
            for (int i = 0; i < fArr.length; i++) {
                fArr2[i] = fArr[i] * fH;
            }
            mm mmVar = new mm(mmVarA.a, mmVarA.b, fArr2);
            sparseArray.put(mmVar.a, mmVar);
        }
        for (int i2 = 3; i2 < 9; i2++) {
            float[] fArr3 = new float[i2 * 2];
            float fSqrt = fH / ((float) Math.sqrt(i2 / 2.0f));
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = i3 * 2;
                int i5 = i3 % 2;
                fArr3[i4] = i5 == 0 ? fSqrt : fSqrt * 0.5f;
                fArr3[i4 + 1] = i5 == 1 ? fSqrt : 0.5f * fSqrt;
            }
            mm mmVar2 = new mm(i2, 2, fArr3);
            sparseArray.put(mmVar2.a, mmVar2);
        }
        return lmVar;
    }

    public static ze1 h(long j, String str, long j2) {
        long j3 = j < 0 ? 0L : j;
        re1 re1Var = new re1();
        long jR = it2.R(j3);
        a41.g(jR >= 0);
        re1Var.a = jR;
        if (j2 > j3 + 200) {
            long jR2 = it2.R(j2);
            a41.g(jR2 == Long.MIN_VALUE || jR2 >= 0);
            re1Var.b = jR2;
        }
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        xe1 xe1Var = xe1.a;
        Uri uriFromFile = Uri.fromFile(new File(str));
        return new ze1("", new te1(new se1(re1Var).a()), uriFromFile != null ? new we1(uriFromFile, null, null, list, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var);
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0263 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x025e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x01b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0101  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b A[Catch: all -> 0x00c5, TryCatch #0 {all -> 0x00c5, blocks: (B:33:0x0075, B:40:0x0097, B:42:0x009e, B:47:0x00b7, B:54:0x00e3, B:56:0x00ea, B:58:0x00f7, B:64:0x0107, B:66:0x010b, B:68:0x0141, B:69:0x0147, B:71:0x014d, B:78:0x0189, B:80:0x019c, B:73:0x0167, B:74:0x0171, B:76:0x0177, B:84:0x01ba, B:50:0x00c9, B:85:0x01c8, B:87:0x01ce, B:89:0x01d2, B:91:0x01dd, B:94:0x01e5, B:96:0x01e9, B:97:0x01ef, B:108:0x0211, B:110:0x0218, B:112:0x021f, B:114:0x0225, B:116:0x0229, B:117:0x0233, B:100:0x01f7, B:103:0x0200, B:105:0x0208, B:106:0x020b), top: B:138:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0141 A[Catch: all -> 0x00c5, TryCatch #0 {all -> 0x00c5, blocks: (B:33:0x0075, B:40:0x0097, B:42:0x009e, B:47:0x00b7, B:54:0x00e3, B:56:0x00ea, B:58:0x00f7, B:64:0x0107, B:66:0x010b, B:68:0x0141, B:69:0x0147, B:71:0x014d, B:78:0x0189, B:80:0x019c, B:73:0x0167, B:74:0x0171, B:76:0x0177, B:84:0x01ba, B:50:0x00c9, B:85:0x01c8, B:87:0x01ce, B:89:0x01d2, B:91:0x01dd, B:94:0x01e5, B:96:0x01e9, B:97:0x01ef, B:108:0x0211, B:110:0x0218, B:112:0x021f, B:114:0x0225, B:116:0x0229, B:117:0x0233, B:100:0x01f7, B:103:0x0200, B:105:0x0208, B:106:0x020b), top: B:138:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x014d A[Catch: all -> 0x00c5, LOOP:2: B:69:0x0147->B:71:0x014d, LOOP_END, TryCatch #0 {all -> 0x00c5, blocks: (B:33:0x0075, B:40:0x0097, B:42:0x009e, B:47:0x00b7, B:54:0x00e3, B:56:0x00ea, B:58:0x00f7, B:64:0x0107, B:66:0x010b, B:68:0x0141, B:69:0x0147, B:71:0x014d, B:78:0x0189, B:80:0x019c, B:73:0x0167, B:74:0x0171, B:76:0x0177, B:84:0x01ba, B:50:0x00c9, B:85:0x01c8, B:87:0x01ce, B:89:0x01d2, B:91:0x01dd, B:94:0x01e5, B:96:0x01e9, B:97:0x01ef, B:108:0x0211, B:110:0x0218, B:112:0x021f, B:114:0x0225, B:116:0x0229, B:117:0x0233, B:100:0x01f7, B:103:0x0200, B:105:0x0208, B:106:0x020b), top: B:138:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0167 A[Catch: all -> 0x00c5, TryCatch #0 {all -> 0x00c5, blocks: (B:33:0x0075, B:40:0x0097, B:42:0x009e, B:47:0x00b7, B:54:0x00e3, B:56:0x00ea, B:58:0x00f7, B:64:0x0107, B:66:0x010b, B:68:0x0141, B:69:0x0147, B:71:0x014d, B:78:0x0189, B:80:0x019c, B:73:0x0167, B:74:0x0171, B:76:0x0177, B:84:0x01ba, B:50:0x00c9, B:85:0x01c8, B:87:0x01ce, B:89:0x01d2, B:91:0x01dd, B:94:0x01e5, B:96:0x01e9, B:97:0x01ef, B:108:0x0211, B:110:0x0218, B:112:0x021f, B:114:0x0225, B:116:0x0229, B:117:0x0233, B:100:0x01f7, B:103:0x0200, B:105:0x0208, B:106:0x020b), top: B:138:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0177 A[Catch: all -> 0x00c5, LOOP:3: B:74:0x0171->B:76:0x0177, LOOP_END, TryCatch #0 {all -> 0x00c5, blocks: (B:33:0x0075, B:40:0x0097, B:42:0x009e, B:47:0x00b7, B:54:0x00e3, B:56:0x00ea, B:58:0x00f7, B:64:0x0107, B:66:0x010b, B:68:0x0141, B:69:0x0147, B:71:0x014d, B:78:0x0189, B:80:0x019c, B:73:0x0167, B:74:0x0171, B:76:0x0177, B:84:0x01ba, B:50:0x00c9, B:85:0x01c8, B:87:0x01ce, B:89:0x01d2, B:91:0x01dd, B:94:0x01e5, B:96:0x01e9, B:97:0x01ef, B:108:0x0211, B:110:0x0218, B:112:0x021f, B:114:0x0225, B:116:0x0229, B:117:0x0233, B:100:0x01f7, B:103:0x0200, B:105:0x0208, B:106:0x020b), top: B:138:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0196  */
    /* JADX WARN: Multi-variable type inference failed */
    public static vp1 j(int i, String str) throws Throwable {
        MediaFormat trackFormat;
        int i2;
        Double dValueOf;
        int i3;
        int iDequeueOutputBuffer;
        MediaFormat outputFormat;
        String str2;
        int i4;
        double[] dArr;
        boolean z;
        ByteBuffer byteBufferOrder;
        ShortBuffer shortBufferAsShortBuffer;
        int i5;
        int i6;
        int i7;
        FloatBuffer floatBufferAsFloatBuffer;
        int i8;
        String str3 = "pcm-encoding";
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaCodec mediaCodec = null;
        try {
            mediaExtractor.setDataSource(str);
            int trackCount = mediaExtractor.getTrackCount();
            int i9 = 0;
            int i10 = 0;
            while (true) {
                if (i10 >= trackCount) {
                    i10 = -1;
                    trackFormat = null;
                    break;
                }
                try {
                    trackFormat = mediaExtractor.getTrackFormat(i10);
                    trackFormat.getClass();
                    String string = trackFormat.getString("mime");
                    if (string == null) {
                        string = "";
                    }
                    if (zh2.L(string, "audio/", false)) {
                        break;
                    }
                    i10++;
                } catch (Throwable th) {
                    th = th;
                    if (mediaCodec != null) {
                        try {
                            mediaCodec.stop();
                        } catch (Exception unused) {
                        }
                    }
                    if (mediaCodec != null) {
                        try {
                            mediaCodec.release();
                        } catch (Exception unused2) {
                        }
                    }
                    mediaExtractor.release();
                    throw th;
                }
            }
            if (i10 < 0 || trackFormat == null) {
                throw new IllegalArgumentException("No sound in this file");
            }
            long j = trackFormat.containsKey("durationUs") ? trackFormat.getLong("durationUs") : 0L;
            if (j <= 0) {
                throw new IllegalArgumentException("Unknown sound length");
            }
            long jMin = Math.min(j, 300000000L);
            int i11 = jMin > 90000000 ? 8 : 4;
            mediaExtractor.selectTrack(i10);
            String string2 = trackFormat.getString("mime");
            string2.getClass();
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
            mediaCodecCreateDecoderByType.getClass();
            try {
                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                double[] dArr2 = new double[i];
                int[] iArr = new int[i];
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                int i12 = 0;
                boolean z2 = false;
                boolean z3 = false;
                int i13 = 0;
                while (true) {
                    double d = 0.0d;
                    if (z2 || i12 >= 400) {
                        break;
                    }
                    if (z3) {
                        i3 = i12;
                    } else {
                        int i14 = i12;
                        int iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(2000L);
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer);
                            inputBuffer.getClass();
                            int sampleData = mediaExtractor.readSampleData(inputBuffer, i9);
                            long sampleTime = mediaExtractor.getSampleTime();
                            if (sampleData < 0 || sampleTime > jMin) {
                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                i12 = i14;
                                z3 = true;
                            } else {
                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, 0);
                                mediaExtractor.advance();
                                i12 = i9;
                            }
                        } else {
                            i3 = i14;
                        }
                        iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, 2000L);
                        if (iDequeueOutputBuffer == -2) {
                            outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                            outputFormat.getClass();
                            if (outputFormat.containsKey(str3) || outputFormat.getInteger(str3) != 4) {
                                i13 = i9;
                            } else {
                                i13 = 1;
                            }
                        } else if (iDequeueOutputBuffer >= 0) {
                            if (bufferInfo.size > 0) {
                                dArr = dArr2;
                                int i15 = g00.i((int) ((g00.j(bufferInfo.presentationTimeUs, 0L, jMin - 1) * ((long) i)) / jMin), 0, i - 1);
                                ByteBuffer outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                outputBuffer.getClass();
                                outputBuffer.position(bufferInfo.offset);
                                outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                byteBufferOrder = outputBuffer.order(ByteOrder.nativeOrder());
                                if (i13 != 0) {
                                    floatBufferAsFloatBuffer = byteBufferOrder.asFloatBuffer();
                                    i8 = 0;
                                    i7 = 0;
                                    while (i8 < floatBufferAsFloatBuffer.limit()) {
                                        String str4 = str3;
                                        int i16 = i11;
                                        double d2 = floatBufferAsFloatBuffer.get(i8);
                                        d = (d2 * d2) + d;
                                        i7++;
                                        i8 += i16;
                                        str3 = str4;
                                        i11 = i16;
                                    }
                                    str2 = str3;
                                    i4 = i11;
                                } else {
                                    str2 = str3;
                                    i4 = i11;
                                    shortBufferAsShortBuffer = byteBufferOrder.asShortBuffer();
                                    i5 = 0;
                                    for (i6 = 0; i6 < shortBufferAsShortBuffer.limit(); i6 += i4) {
                                        double d3 = ((double) shortBufferAsShortBuffer.get(i6)) / 32768.0d;
                                        d = (d3 * d3) + d;
                                        i5++;
                                    }
                                    i7 = i5;
                                }
                                dArr[i15] = dArr[i15] + d;
                                iArr[i15] = iArr[i15] + i7;
                                z = 0;
                            } else {
                                str2 = str3;
                                i4 = i11;
                                dArr = dArr2;
                                z = i9;
                            }
                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z);
                            dArr2 = dArr;
                            if ((bufferInfo.flags & 4) != 0) {
                                str3 = str2;
                                i11 = i4;
                                i9 = 0;
                                i12 = 0;
                                z2 = true;
                            } else {
                                str3 = str2;
                                i11 = i4;
                                i9 = 0;
                                i12 = 0;
                            }
                        } else {
                            i12++;
                            i11 = i11;
                            i9 = 0;
                        }
                    }
                    i12 = i3;
                    iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, 2000L);
                    if (iDequeueOutputBuffer == -2) {
                        outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                        outputFormat.getClass();
                        if (outputFormat.containsKey(str3)) {
                            i13 = i9;
                        } else {
                            i13 = i9;
                        }
                    } else if (iDequeueOutputBuffer >= 0) {
                        if (bufferInfo.size > 0) {
                            dArr = dArr2;
                            int i17 = g00.i((int) ((g00.j(bufferInfo.presentationTimeUs, 0L, jMin - 1) * ((long) i)) / jMin), 0, i - 1);
                            ByteBuffer outputBuffer2 = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                            outputBuffer2.getClass();
                            outputBuffer2.position(bufferInfo.offset);
                            outputBuffer2.limit(bufferInfo.offset + bufferInfo.size);
                            byteBufferOrder = outputBuffer2.order(ByteOrder.nativeOrder());
                            if (i13 != 0) {
                                floatBufferAsFloatBuffer = byteBufferOrder.asFloatBuffer();
                                i8 = 0;
                                i7 = 0;
                                while (i8 < floatBufferAsFloatBuffer.limit()) {
                                    String str5 = str3;
                                    int i18 = i11;
                                    double d4 = floatBufferAsFloatBuffer.get(i8);
                                    d = (d4 * d4) + d;
                                    i7++;
                                    i8 += i18;
                                    str3 = str5;
                                    i11 = i18;
                                }
                                str2 = str3;
                                i4 = i11;
                            } else {
                                str2 = str3;
                                i4 = i11;
                                shortBufferAsShortBuffer = byteBufferOrder.asShortBuffer();
                                i5 = 0;
                                while (i6 < shortBufferAsShortBuffer.limit()) {
                                    double d5 = ((double) shortBufferAsShortBuffer.get(i6)) / 32768.0d;
                                    d = (d5 * d5) + d;
                                    i5++;
                                }
                                i7 = i5;
                            }
                            dArr[i17] = dArr[i17] + d;
                            iArr[i17] = iArr[i17] + i7;
                            z = 0;
                        } else {
                            str2 = str3;
                            i4 = i11;
                            dArr = dArr2;
                            z = i9;
                        }
                        mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z);
                        dArr2 = dArr;
                        if ((bufferInfo.flags & 4) != 0) {
                            str3 = str2;
                            i11 = i4;
                            i9 = 0;
                            i12 = 0;
                            z2 = true;
                        } else {
                            str3 = str2;
                            i11 = i4;
                            i9 = 0;
                            i12 = 0;
                        }
                    } else {
                        i12++;
                        i11 = i11;
                        i9 = 0;
                    }
                }
                double[] dArr3 = dArr2;
                double[] dArr4 = new double[i];
                for (int i19 = 0; i19 < i; i19++) {
                    int i20 = iArr[i19];
                    dArr4[i19] = i20 > 0 ? Math.sqrt(dArr3[i19] / ((double) i20)) : 0.0d;
                }
                for (int i21 = 1; i21 < i; i21++) {
                    if (iArr[i21] == 0) {
                        dArr4[i21] = dArr4[i21 - 1];
                    }
                }
                if (i == 0) {
                    dValueOf = null;
                    i2 = 0;
                } else {
                    i2 = 0;
                    double dMax = dArr4[0];
                    int i22 = i - 1;
                    if (1 <= i22) {
                        int i23 = 1;
                        while (true) {
                            dMax = Math.max(dMax, dArr4[i23]);
                            if (i23 == i22) {
                                break;
                            }
                            i23++;
                        }
                    }
                    dValueOf = Double.valueOf(dMax);
                }
                double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 0.0d;
                ArrayList arrayList = new ArrayList(i);
                while (i2 < i) {
                    arrayList.add(Double.valueOf(dDoubleValue > 0.0d ? dArr4[i2] / dDoubleValue : 0.0d));
                    i2++;
                }
                vp1 vp1Var = new vp1(arrayList, Long.valueOf(jMin / 1000));
                try {
                    mediaCodecCreateDecoderByType.stop();
                } catch (Exception unused3) {
                }
                try {
                    mediaCodecCreateDecoderByType.release();
                } catch (Exception unused4) {
                }
                mediaExtractor.release();
                return vp1Var;
            } catch (Throwable th2) {
                th = th2;
                mediaCodec = mediaCodecCreateDecoderByType;
                if (mediaCodec != null) {
                    mediaCodec.stop();
                }
                if (mediaCodec != null) {
                    mediaCodec.release();
                }
                mediaExtractor.release();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            mediaCodec = null;
        }
    }

    public void c(Map map, gi1 gi1Var, boolean z) throws IOException {
        int iMax;
        List listI;
        Integer numM;
        String str = "path";
        mm0 mm0Var = (mm0) this.a;
        Object obj = map.get("clips");
        obj.getClass();
        List list = (List) obj;
        if (list.isEmpty() || list.size() > 10) {
            gj.h("Failed requirement.");
            return;
        }
        long jLongValue = 0;
        for (Object obj2 : list) {
            obj2.getClass();
            Map map2 = (Map) obj2;
            Object obj3 = map2.get("endMs");
            obj3.getClass();
            long jLongValue2 = ((Number) obj3).longValue();
            Object obj4 = map2.get("startMs");
            obj4.getClass();
            jLongValue += jLongValue2 - ((Number) obj4).longValue();
        }
        if (jLongValue < 1000) {
            gj.h("Video must be at least 1 second");
            return;
        }
        Object obj5 = map.get("width");
        obj5.getClass();
        int iIntValue = ((Number) obj5).intValue();
        Object obj6 = map.get("height");
        obj6.getClass();
        int iIntValue2 = ((Number) obj6).intValue();
        if (2 > iIntValue || iIntValue >= 8193 || 2 > iIntValue2 || iIntValue2 >= 8193) {
            gj.h("Unsupported original resolution");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            Object objE0 = gp.e0(list);
            objE0.getClass();
            Object obj7 = ((Map) objE0).get("path");
            obj7.getClass();
            mediaMetadataRetriever.setDataSource((String) obj7);
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(20);
            int iIntValue3 = (strExtractMetadata == null || (numM = zh2.M(strExtractMetadata)) == null) ? 0 : numM.intValue();
            mediaMetadataRetriever.release();
            Object obj8 = map.get("playback");
            Boolean bool = Boolean.TRUE;
            boolean zD = y41.d(obj8, bool);
            if (zD) {
                Object obj9 = map.get("bitrate");
                obj9.getClass();
                iMax = g00.i(((Number) obj9).intValue(), 1000000, 8000000);
            } else {
                long j = ((long) iIntValue2) * ((long) iIntValue) * 5;
                if (j > 100000000) {
                    j = 100000000;
                }
                iMax = Math.max(iIntValue3, (int) j);
            }
            int i = iMax;
            ArrayList arrayListA0 = hp.a0(rv1.g(iIntValue, iIntValue2, 0));
            Object obj10 = map.get("overlay");
            byte[] bArr = obj10 instanceof byte[] ? (byte[]) obj10 : null;
            if (bArr != null) {
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                if (bitmapDecodeByteArray == null) {
                    gj.h("Invalid text overlay");
                    return;
                } else {
                    int i2 = ph.f;
                    arrayListA0.add(new np1(d11.I(new ph(bitmapDecodeByteArray))));
                }
            }
            Object obj11 = map.get("musicPath");
            String str2 = obj11 instanceof String ? (String) obj11 : null;
            boolean z2 = str2 == null || str2.length() == 0;
            boolean z3 = !z2;
            Object obj12 = map.get("originalVolume");
            obj12.getClass();
            float fH = g00.h(((Number) obj12).floatValue());
            boolean z4 = y41.d(map.get("dropAudio"), bool) || (!z2 && fH <= 0.001f);
            ArrayList arrayList = new ArrayList(ip.c0(list));
            Iterator it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                Iterator it2 = it;
                listI = xc0.w;
                if (!zHasNext) {
                    break;
                }
                Object next = it2.next();
                next.getClass();
                Map map3 = (Map) next;
                if (!z4) {
                    listI = d11.I(e(fH));
                }
                boolean z5 = zD;
                Object obj13 = map3.get(str);
                obj13.getClass();
                String str3 = str;
                String str4 = (String) obj13;
                Object obj14 = map3.get("startMs");
                obj14.getClass();
                long jLongValue3 = ((Number) obj14).longValue();
                Object obj15 = map3.get("endMs");
                obj15.getClass();
                ab0 ab0Var = new ab0(h(jLongValue3, str4, ((Number) obj15).longValue()));
                ab0Var.f = new jb0(listI, arrayListA0);
                ab0Var.b = z4;
                arrayList.add(new bb0(ab0Var));
                it = it2;
                zD = z5;
                z2 = z2;
                str = str3;
                mm0Var = mm0Var;
            }
            mm0 mm0Var2 = mm0Var;
            boolean z6 = zD;
            boolean z7 = z2;
            md2 md2Var = new md2(arrayList);
            md2Var.d(z3);
            ArrayList arrayListA1 = hp.a0(new cb0(md2Var));
            if (!z7) {
                str2.getClass();
                Object obj16 = map.get("musicStartMs");
                obj16.getClass();
                long jLongValue4 = ((Number) obj16).longValue();
                Object obj17 = map.get("musicEndMs");
                obj17.getClass();
                ab0 ab0Var2 = new ab0(h(jLongValue4, str2, ((Number) obj17).longValue()));
                ab0Var2.c = true;
                Object obj18 = map.get("musicVolume");
                obj18.getClass();
                lm lmVarE = e(((Number) obj18).floatValue());
                long j2 = jLongValue * 1000;
                Object obj19 = map.get("musicFadeInMs");
                Number number = obj19 instanceof Number ? (Number) obj19 : null;
                long jLongValue5 = number != null ? number.longValue() * 1000 : 0L;
                Object obj20 = map.get("musicFadeOutMs");
                Number number2 = obj20 instanceof Number ? (Number) obj20 : null;
                ab0Var2.f = new jb0(hp.Z(lmVarE, new bi0(j2, jLongValue5, number2 != null ? number2.longValue() * 1000 : 0L)), listI);
                md2 md2Var2 = new md2(d11.I(new bb0(ab0Var2)));
                md2Var2.x = true;
                arrayListA1.add(new cb0(md2Var2));
            }
            nr nrVar = new nr(arrayListA1);
            if (z6) {
                nrVar.f = 2;
            }
            nr nrVarA = nrVar.a();
            File file = new File(mm0Var2.getCacheDir(), "tiniky-export-" + System.nanoTime() + ".mp4");
            this.h = file;
            this.g = gi1Var;
            ep2 ep2Var = new ep2(mm0Var2);
            ep2Var.m = new x21();
            String strN = mi1.n("video/avc");
            a41.j(mi1.m(strN), "Not a video MIME type: %s", strN);
            ep2Var.c = strN;
            String strN2 = mi1.n("audio/mp4a-latm");
            a41.j(mi1.i(strN2), "Not an audio MIME type: %s", strN2);
            ep2Var.b = strN2;
            o20 o20Var = new o20(mm0Var2);
            o20Var.A = z;
            Object obj21 = map.get("keyframeSeconds");
            Number number3 = obj21 instanceof Number ? (Number) obj21 : null;
            o20Var.y = new iu2(i, 1, -1, -1, number3 != null ? number3.floatValue() : 2.0f, -1, -1, -1L, -1, -1, -1);
            ep2Var.l = new o20(o20Var);
            ep2Var.i.a(new hu2(this, file, z, map, gi1Var));
            hp2 hp2VarA = ep2Var.a();
            this.f = hp2VarA;
            hp2VarA.h(nrVarA, file.getAbsolutePath());
            l();
            u3 u3Var = new u3(11, this);
            this.j = u3Var;
            ((Handler) this.c).post(u3Var);
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    public void d(String str, String str2, ii1 ii1Var) {
        l();
        hp2 hp2Var = (hp2) this.f;
        if (hp2Var != null) {
            hp2Var.c();
        }
        this.f = null;
        File file = (File) this.h;
        if (file != null) {
            file.delete();
        }
        this.h = null;
        gi1 gi1Var = (gi1) this.g;
        if (gi1Var != null) {
            ii1Var = gi1Var;
        }
        ii1Var.error(str, str2, null);
        this.g = null;
    }

    public float[] f(pd2 pd2Var, pp1 pp1Var) {
        Object obj = this.b;
        float[] fArr = (float[]) obj;
        Matrix.setIdentityM(fArr, 0);
        Object obj2 = this.a;
        float[] fArr2 = (float[]) obj2;
        Matrix.setIdentityM(fArr2, 0);
        Object obj3 = this.e;
        float[] fArr3 = (float[]) obj3;
        Matrix.setIdentityM(fArr3, 0);
        Object obj4 = this.c;
        float[] fArr4 = (float[]) obj4;
        Matrix.setIdentityM(fArr4, 0);
        Object obj5 = this.d;
        float[] fArr5 = (float[]) obj5;
        Matrix.setIdentityM(fArr5, 0);
        Matrix.setIdentityM((float[]) this.f, 0);
        float[] fArr6 = (float[]) this.g;
        Matrix.setIdentityM(fArr6, 0);
        float[] fArr7 = (float[]) this.h;
        Matrix.setIdentityM(fArr7, 0);
        float[] fArr8 = (float[]) this.i;
        Matrix.setIdentityM(fArr8, 0);
        Pair pair = pp1.l;
        Matrix.translateM(fArr2, 0, ((Float) pair.first).floatValue(), ((Float) pair.second).floatValue(), 0.0f);
        ((pd2) this.j).getClass();
        int i = pd2Var.a;
        pd2 pd2Var2 = (pd2) this.j;
        float f = i / pd2Var2.a;
        float f2 = pd2Var.b;
        Matrix.scaleM(fArr, 0, f, f2 / pd2Var2.b, 1.0f);
        Pair pair2 = pp1.n;
        Matrix.scaleM(fArr4, 0, ((Float) pair2.first).floatValue(), ((Float) pair2.second).floatValue(), 1.0f);
        Matrix.invertM(fArr5, 0, fArr4, 0);
        Pair pair3 = pp1.m;
        Matrix.translateM(fArr3, 0, ((Float) pair3.first).floatValue() * (-1.0f), ((Float) pair3.second).floatValue() * (-1.0f), 0.0f);
        Matrix.rotateM((float[]) this.f, 0, 0.0f, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr6, 0, f2 / i, 1.0f, 1.0f);
        Matrix.invertM(fArr7, 0, fArr6, 0);
        float[] fArr9 = (float[]) this.i;
        Matrix.multiplyMM(fArr9, 0, fArr9, 0, (float[]) obj2, 0);
        float[] fArr10 = (float[]) this.i;
        Matrix.multiplyMM(fArr10, 0, fArr10, 0, (float[]) obj, 0);
        float[] fArr11 = (float[]) this.i;
        Matrix.multiplyMM(fArr11, 0, fArr11, 0, (float[]) obj4, 0);
        float[] fArr12 = (float[]) this.i;
        Matrix.multiplyMM(fArr12, 0, fArr12, 0, (float[]) obj3, 0);
        float[] fArr13 = (float[]) this.i;
        Matrix.multiplyMM(fArr13, 0, fArr13, 0, (float[]) obj5, 0);
        float[] fArr14 = (float[]) this.i;
        Matrix.multiplyMM(fArr14, 0, fArr14, 0, (float[]) this.g, 0);
        float[] fArr15 = (float[]) this.i;
        Matrix.multiplyMM(fArr15, 0, fArr15, 0, (float[]) this.f, 0);
        float[] fArr16 = (float[]) this.i;
        Matrix.multiplyMM(fArr16, 0, fArr16, 0, (float[]) this.h, 0);
        float[] fArr17 = (float[]) this.i;
        Matrix.multiplyMM(fArr17, 0, fArr17, 0, (float[]) obj4, 0);
        return fArr8;
    }

    public boolean g(int i, int i2, Intent intent) {
        if (i != 8411) {
            return false;
        }
        gi1 gi1Var = (gi1) this.i;
        this.i = null;
        Uri data = intent != null ? intent.getData() : null;
        if (i2 == -1 && data != null) {
            new Thread(new kb(this, data, gi1Var, 20)).start();
            return true;
        }
        if (gi1Var != null) {
            gi1Var.success(null);
        }
        return true;
    }

    public ArrayList i(Map map) throws IOException {
        float f;
        float f2;
        Map map2 = map;
        Object obj = map2.get("photos");
        obj.getClass();
        List list = (List) obj;
        if (list.isEmpty() || list.size() > 30) {
            gj.h("1 to 30 photos");
            return null;
        }
        ArrayList arrayList = new ArrayList(ip.c0(list));
        int i = 0;
        for (Iterator it = list.iterator(); it.hasNext(); it = it) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                hp.b0();
                throw null;
            }
            next.getClass();
            Map map3 = (Map) next;
            Object obj2 = map3.get("path");
            obj2.getClass();
            String str = (String) obj2;
            Object obj3 = map3.get("durationMs");
            obj3.getClass();
            long j = g00.j(((Number) obj3).longValue(), 500L, 15000L);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            if (options.outWidth <= 0 || options.outHeight <= 0) {
                gj.g(gv1.g(i2, "Cannot read photo "));
                return null;
            }
            int i3 = 1;
            while (true) {
                int i4 = i3 * 2;
                if (Math.max(options.outWidth, options.outHeight) / i4 < 2160) {
                    break;
                }
                i3 = i4;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i3;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
            if (bitmapDecodeFile == null) {
                gj.h(gv1.g(i2, "Cannot read photo "));
                return null;
            }
            try {
                int attributeInt = new ExifInterface(str).getAttributeInt("Orientation", 1);
                if (attributeInt == 3) {
                    f = 180.0f;
                } else if (attributeInt != 6) {
                    f = attributeInt != 8 ? 0.0f : 270.0f;
                } else {
                    f = 90.0f;
                }
            } catch (Exception unused) {
            }
            float fMin = Math.min(1.0f, 2160.0f / Math.max(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight()));
            if (f != 0.0f || fMin < 1.0f) {
                android.graphics.Matrix matrix = new android.graphics.Matrix();
                matrix.postScale(fMin, fMin);
                matrix.postRotate(f);
                f2 = 1.0f;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                bitmapCreateBitmap.getClass();
                if (bitmapCreateBitmap != bitmapDecodeFile) {
                    bitmapDecodeFile.recycle();
                }
                bitmapDecodeFile = bitmapCreateBitmap;
            } else {
                f2 = 1.0f;
            }
            if (y41.d(map2.get("fit"), Boolean.FALSE)) {
                i2 = i2;
                j = j;
            } else {
                Object obj4 = map2.get("width");
                Number number = obj4 instanceof Number ? (Number) obj4 : null;
                int iIntValue = number != null ? number.intValue() : 1080;
                Object obj5 = map2.get("height");
                float f3 = f2;
                Number number2 = obj5 instanceof Number ? (Number) obj5 : null;
                int iIntValue2 = number2 != null ? number2.intValue() : 1920;
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iIntValue, iIntValue2, config);
                bitmapCreateBitmap2.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                Paint paint = new Paint(3);
                float width = bitmapDecodeFile.getWidth();
                float height = bitmapDecodeFile.getHeight();
                float f4 = iIntValue;
                float f5 = iIntValue2;
                if (Math.abs(((width / height) / (f4 / f5)) - f3) < 0.04f) {
                    canvas.drawBitmap(bitmapDecodeFile, (Rect) null, new RectF(0.0f, 0.0f, f4, f5), paint);
                } else {
                    int i5 = iIntValue2;
                    float fMax = Math.max(f4 / width, f5 / height);
                    float f6 = width * fMax;
                    float f7 = fMax * height;
                    int iMax = Math.max(8, iIntValue / 28);
                    int iMax2 = Math.max(8, i5 / 28);
                    Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(iMax, iMax2, config);
                    bitmapCreateBitmap3.getClass();
                    float f8 = iMax;
                    float f9 = (f6 * f8) / f4;
                    float f10 = iMax2;
                    float f11 = (f7 * f10) / f5;
                    new Canvas(bitmapCreateBitmap3).drawBitmap(bitmapDecodeFile, (Rect) null, new RectF((f8 - f9) / 2.0f, (f10 - f11) / 2.0f, (f8 + f9) / 2.0f, (f10 + f11) / 2.0f), paint);
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap3, iMax * 3, iMax2 * 3, true);
                    bitmapCreateScaledBitmap.getClass();
                    canvas.drawBitmap(bitmapCreateScaledBitmap, (Rect) null, new RectF(0.0f, 0.0f, f4, f5), paint);
                    bitmapCreateScaledBitmap.recycle();
                    bitmapCreateBitmap3.recycle();
                    canvas.drawColor(939524096);
                    float fMin2 = Math.min((f4 * 0.92f) / width, (0.92f * f5) / height);
                    float f12 = width * fMin2;
                    float f13 = height * fMin2;
                    float f14 = (f4 - f12) / 2.0f;
                    float f15 = (f5 - f13) / 2.0f;
                    Paint paint2 = new Paint(1);
                    paint2.setColor(1073741824);
                    float f16 = f12 + f14;
                    float f17 = f13 + f15;
                    canvas.drawRect(new RectF(f14 + 2.0f, 8.0f + f15, f16 + 2.0f, f17 + 12.0f), paint2);
                    canvas.drawBitmap(bitmapDecodeFile, (Rect) null, new RectF(f14, f15, f16, f17), paint);
                }
                if (bitmapCreateBitmap2 != bitmapDecodeFile) {
                    bitmapDecodeFile.recycle();
                }
                bitmapDecodeFile = bitmapCreateBitmap2;
            }
            File file = new File(((mm0) this.a).getCacheDir(), "tiniky-slide-" + System.nanoTime() + "-" + i + ".jpg");
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 92, fileOutputStream);
                fileOutputStream.close();
                bitmapDecodeFile.recycle();
                arrayList.add(new vp1(file, Long.valueOf(j)));
                map2 = map;
                i = i2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    g00.g(fileOutputStream, th);
                    throw th2;
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v6 */
    public void k(Map map, ArrayList arrayList) {
        String str;
        ?? r18;
        ArrayList arrayList2;
        float f;
        float f2;
        ArrayList arrayList3 = arrayList;
        mm0 mm0Var = (mm0) this.a;
        gi1 gi1Var = (gi1) this.g;
        if (gi1Var == null) {
            return;
        }
        Object obj = map.get("width");
        Number number = obj instanceof Number ? (Number) obj : null;
        int iIntValue = number != null ? number.intValue() : 1080;
        Object obj2 = map.get("height");
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        int iIntValue2 = number2 != null ? number2.intValue() : 1920;
        Object obj3 = map.get("motion");
        String str2 = obj3 instanceof String ? (String) obj3 : null;
        if (str2 == null) {
            str2 = "zoom";
        }
        String str3 = str2;
        Object obj4 = map.get("transition");
        String str4 = obj4 instanceof String ? (String) obj4 : null;
        String str5 = "none";
        final String str6 = str4 == null ? "none" : str4;
        boolean zD = y41.d(map.get("fit"), Boolean.FALSE);
        int size = arrayList3.size();
        long jLongValue = 0;
        int i = 0;
        while (i < size) {
            Object obj5 = arrayList3.get(i);
            i++;
            jLongValue = ((Number) ((vp1) obj5).x).longValue() + jLongValue;
        }
        ArrayList arrayList4 = new ArrayList(ip.c0(arrayList3));
        int size2 = arrayList3.size();
        final long j = 0;
        int i2 = 0;
        final int i3 = 0;
        ?? r10 = zD;
        while (true) {
            xc0 xc0Var = xc0.w;
            ArrayList arrayList5 = arrayList4;
            if (i2 >= size2) {
                String str7 = str3;
                String str8 = str5;
                mm0 mm0Var2 = mm0Var;
                Object obj6 = map.get("musicPath");
                String str9 = obj6 instanceof String ? (String) obj6 : null;
                md2 md2Var = new md2(arrayList5);
                md2Var.d(!(str9 == null || str9.length() == 0));
                ArrayList arrayListA0 = hp.a0(new cb0(md2Var));
                if (str9 != null && str9.length() != 0) {
                    Object obj7 = map.get("musicStartMs");
                    obj7.getClass();
                    long jLongValue2 = ((Number) obj7).longValue();
                    Object obj8 = map.get("musicEndMs");
                    obj8.getClass();
                    ab0 ab0Var = new ab0(h(jLongValue2, str9, ((Number) obj8).longValue()));
                    ab0Var.c = true;
                    ab0Var.f = new jb0(d11.I(new bi0(jLongValue * 1000, 400000L, 1500000L)), xc0Var);
                    md2 md2Var2 = new md2(d11.I(new bb0(ab0Var)));
                    md2Var2.x = true;
                    arrayListA0.add(new cb0(md2Var2));
                }
                File file = new File(mm0Var2.getCacheDir(), "tiniky-slideshow-" + System.nanoTime() + ".mp4");
                this.h = file;
                ep2 ep2Var = new ep2(mm0Var2);
                ep2Var.m = new x21();
                String strN = mi1.n("video/avc");
                a41.j(mi1.m(strN), "Not a video MIME type: %s", strN);
                ep2Var.c = strN;
                String strN2 = mi1.n("audio/mp4a-latm");
                a41.j(mi1.i(strN2), "Not an audio MIME type: %s", strN2);
                ep2Var.b = strN2;
                o20 o20Var = new o20(mm0Var2);
                o20Var.A = true;
                o20Var.y = new iu2(str7.equals(str8) ? 2500000 : 5000000, 1, -1, -1, 2.0f, -1, -1, -1L, -1, -1, -1);
                ep2Var.l = new o20(o20Var);
                ep2Var.i.a(new gu2(this, arrayList, file, gi1Var));
                hp2 hp2VarA = ep2Var.a();
                this.f = hp2VarA;
                hp2VarA.h(new nr(arrayListA0).a(), file.getAbsolutePath());
                l();
                u3 u3Var = new u3(11, this);
                this.j = u3Var;
                ((Handler) this.c).post(u3Var);
                return;
            }
            Object obj9 = arrayList3.get(i2);
            int i4 = i2 + 1;
            int i5 = i3 + 1;
            if (i3 < 0) {
                hp.b0();
                throw null;
            }
            vp1 vp1Var = (vp1) obj9;
            File file2 = (File) vp1Var.w;
            long jLongValue3 = ((Number) vp1Var.x).longValue();
            re1 re1Var = new re1();
            il0 il0Var = p21.x;
            p02 p02Var = p02.A;
            List list = Collections.EMPTY_LIST;
            p02 p02Var2 = p02.A;
            int i6 = size2;
            ue1 ue1Var = new ue1();
            xe1 xe1Var = xe1.a;
            Uri uriFromFile = Uri.fromFile(file2);
            a41.g(jLongValue3 > 0 || jLongValue3 == -9223372036854775807L);
            ze1 ze1Var = new ze1("", new te1(re1Var), uriFromFile != null ? new we1(uriFromFile, null, null, list, null, p02Var2, null, jLongValue3) : null, new ve1(ue1Var), df1.B, xe1Var);
            ArrayList arrayListA1 = hp.a0(rv1.g(iIntValue, iIntValue2, r10));
            if (str3.equals(str5) && !str6.equals(str5) && !str6.equals("fade") && !str6.equals("flash")) {
                arrayListA1.add(new fd1() { // from class: du2
                    @Override // defpackage.fd1
                    public final android.graphics.Matrix e(long j2) {
                        long j3 = j;
                        if (j2 >= j3) {
                            j2 -= j3;
                        }
                        this.a.getClass();
                        up2 up2VarA = op1.a(j2, str6, i3);
                        float fFloatValue = up2VarA.x.floatValue();
                        float fFloatValue2 = up2VarA.y.floatValue();
                        android.graphics.Matrix matrix = new android.graphics.Matrix();
                        matrix.postScale(fFloatValue, fFloatValue);
                        matrix.postTranslate(fFloatValue2, 0.0f);
                        return matrix;
                    }
                });
            }
            if (str3.equals(str5)) {
                str = str5;
                r18 = r10;
                arrayList2 = arrayListA1;
            } else {
                ?? r0 = r10;
                final long j2 = j;
                final String str10 = str6;
                String str11 = str5;
                final long j3 = jLongValue3 * 1000;
                final boolean z = i3 % 2 == 0;
                if (str3.equals("beat")) {
                    f = 0.06f;
                } else {
                    f = r0 == 0 ? 0.07f : 0.1f;
                }
                if (jLongValue3 >= 6000) {
                    f2 = z ? 0.03f : -0.03f;
                } else {
                    f2 = 0.0f;
                }
                float f3 = f2 == 0.0f ? 1.0f : 1.04f;
                final float f4 = f;
                str = str11;
                arrayList2 = arrayListA1;
                final float f5 = f2;
                final int i7 = i3;
                r18 = r0 == true ? 1 : 0;
                final float f6 = f3;
                fd1 fd1Var = new fd1() { // from class: eu2
                    @Override // defpackage.fd1
                    public final android.graphics.Matrix e(long j4) {
                        long j5 = j2;
                        if (j4 >= j5) {
                            j4 -= j5;
                        }
                        float fH = g00.h(j4 / j3);
                        float f7 = (3.0f - (fH * 2.0f)) * fH * fH;
                        this.getClass();
                        up2 up2VarA = op1.a(j4, str10, i7);
                        float fFloatValue = up2VarA.x.floatValue();
                        float fFloatValue2 = up2VarA.y.floatValue();
                        boolean z2 = z;
                        float f8 = f4;
                        float f9 = (f6 + (z2 ? f8 * f7 : f8 * (1.0f - f7))) * fFloatValue;
                        android.graphics.Matrix matrix = new android.graphics.Matrix();
                        matrix.postScale(f9, f9);
                        matrix.postTranslate((((2.0f * f7) - 1.0f) * f5) + fFloatValue2, 0.0f);
                        return matrix;
                    }
                };
                str6 = str10;
                i3 = i7;
                j = j2;
                arrayList2.add(fd1Var);
            }
            if (!str6.equals(str) && i3 > 0) {
                arrayList2.add(new fu2(this, str6, i3, j));
            }
            j = (jLongValue3 * 1000) + j;
            ab0 ab0Var2 = new ab0(ze1Var);
            ab0Var2.e = 30;
            ab0Var2.f = new jb0(xc0Var, arrayList2);
            arrayList5.add(new bb0(ab0Var2));
            arrayList4 = arrayList5;
            str5 = str;
            iIntValue = iIntValue;
            iIntValue2 = iIntValue2;
            r10 = r18;
            mm0Var = mm0Var;
            str3 = str3;
            i2 = i4;
            i3 = i5;
            size2 = i6;
            arrayList3 = arrayList;
        }
    }

    public void l() {
        u3 u3Var = (u3) this.j;
        if (u3Var != null) {
            ((Handler) this.c).removeCallbacks(u3Var);
        }
        this.j = null;
    }

    public op1(mm0 mm0Var, gc1 gc1Var) {
        gc1Var.getClass();
        this.a = mm0Var;
        ji1 ji1Var = new ji1(gc1Var, "tiniky/editor");
        this.b = ji1Var;
        this.c = new Handler(Looper.getMainLooper());
        this.d = Executors.newSingleThreadExecutor();
        this.e = new LinkedHashSet();
        ji1Var.b(new os0(22, this));
    }

    public op1() {
        this.b = xx.k();
        this.a = xx.k();
        this.e = xx.k();
        this.f = xx.k();
        this.c = xx.k();
        this.d = xx.k();
        this.g = xx.k();
        this.h = xx.k();
        this.i = xx.k();
    }
}
