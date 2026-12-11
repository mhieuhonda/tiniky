package defpackage;

import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u9 extends d71 implements cr0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ ShortBuffer x;
    public final /* synthetic */ w9 y;
    public final /* synthetic */ ByteBuffer z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9(ShortBuffer shortBuffer, w9 w9Var, ByteBuffer byteBuffer, int i) {
        super(3);
        this.x = shortBuffer;
        this.y = w9Var;
        this.z = byteBuffer;
        this.A = i;
    }

    @Override // defpackage.cr0
    public final Object e(Object obj, Object obj2, Object obj3) {
        long j;
        ShortBuffer shortBuffer = (ShortBuffer) obj;
        long jLongValue = ((Number) obj2).longValue();
        double dDoubleValue = ((Number) obj3).doubleValue();
        shortBuffer.getClass();
        ShortBuffer shortBuffer2 = this.x;
        int iRemaining = shortBuffer2.remaining();
        int iRemaining2 = shortBuffer.remaining();
        double d = iRemaining2;
        double dCeil = Math.ceil(d * dDoubleValue);
        w9 w9Var = this.y;
        db dbVar = w9Var.E;
        dn dnVar = w9Var.B;
        MediaFormat mediaFormat = w9Var.y;
        if (dbVar == null) {
            y41.O("remixer");
            throw null;
        }
        double dO = ((double) dbVar.o((int) dCeil)) * ((double) mediaFormat.getInteger("sample-rate"));
        MediaFormat mediaFormat2 = w9Var.C;
        if (mediaFormat2 == null) {
            y41.O("rawFormat");
            throw null;
        }
        double dCeil2 = Math.ceil(dO / ((double) mediaFormat2.getInteger("sample-rate")));
        double d2 = iRemaining;
        int iFloor = dCeil2 <= d2 ? iRemaining2 : (int) Math.floor(d2 / (dCeil2 / d));
        shortBuffer.limit(shortBuffer.position() + iFloor);
        int iCeil = (int) Math.ceil(((double) iFloor) * dDoubleValue);
        ShortBuffer shortBufferA = dnVar.a(iCeil, "stretch");
        MediaFormat mediaFormat3 = w9Var.C;
        if (mediaFormat3 == null) {
            y41.O("rawFormat");
            throw null;
        }
        int integer = mediaFormat3.getInteger("channel-count");
        if (shortBuffer.remaining() < shortBufferA.remaining()) {
            ub.e.getClass();
            if (shortBuffer.remaining() >= shortBufferA.remaining()) {
                j = jLongValue;
                gj.h("Illegal use of AudioStretcher.INSERT");
            } else if (integer == 1 || integer == 2) {
                int iRemaining3 = shortBuffer.remaining() / integer;
                j = jLongValue;
                int iFloor2 = (int) Math.floor(((double) (shortBufferA.remaining() - shortBuffer.remaining())) / ((double) integer));
                float f = iRemaining3;
                float f2 = f / f;
                float f3 = iFloor2;
                float f4 = f3 / f3;
                while (iRemaining3 > 0 && iFloor2 > 0) {
                    if (f2 >= f4) {
                        shortBufferA.put(shortBuffer.get());
                        if (integer == 2) {
                            shortBufferA.put(shortBuffer.get());
                        }
                        iRemaining3--;
                        f2 = iRemaining3 / f;
                    } else {
                        Random random = x31.w;
                        int i = iFloor2;
                        float f5 = f;
                        shortBufferA.put((short) random.nextInt(300));
                        if (integer == 2) {
                            shortBufferA.put((short) random.nextInt(300));
                        }
                        iFloor2 = i - 1;
                        f4 = iFloor2 / f5;
                        f = f5;
                    }
                }
            } else {
                gj.h(gv1.g(integer, "Illegal use of AudioStretcher.INSERT. Channels:"));
                j = jLongValue;
            }
        } else {
            j = jLongValue;
            if (shortBuffer.remaining() > shortBufferA.remaining()) {
                if (shortBuffer.remaining() < shortBufferA.remaining()) {
                    gj.h("Illegal use of CutAudioStretcher");
                    return null;
                }
                int iRemaining4 = shortBuffer.remaining() - shortBufferA.remaining();
                shortBuffer.limit(shortBuffer.limit() - iRemaining4);
                shortBufferA.put(shortBuffer);
                shortBuffer.limit(shortBuffer.limit() + iRemaining4);
                shortBuffer.position(shortBuffer.limit());
            } else {
                if (shortBuffer.remaining() > shortBufferA.remaining()) {
                    gj.h("Illegal use of PassThroughAudioStretcher");
                    return null;
                }
                shortBufferA.put(shortBuffer);
            }
        }
        shortBufferA.flip();
        db dbVar2 = w9Var.E;
        if (dbVar2 == null) {
            y41.O("remixer");
            throw null;
        }
        ShortBuffer shortBufferA2 = dnVar.a(dbVar2.o(iCeil), "remix");
        db dbVar3 = w9Var.E;
        if (dbVar3 == null) {
            y41.O("remixer");
            throw null;
        }
        dbVar3.d(shortBufferA, shortBufferA2);
        shortBufferA2.flip();
        MediaFormat mediaFormat4 = w9Var.C;
        if (mediaFormat4 == null) {
            y41.O("rawFormat");
            throw null;
        }
        int integer2 = mediaFormat4.getInteger("sample-rate");
        int integer3 = mediaFormat.getInteger("sample-rate");
        int integer4 = mediaFormat.getInteger("channel-count");
        if (integer2 < integer3) {
            if (integer2 > integer3) {
                gj.h("Illegal use of UpsampleAudioResampler");
            } else if (integer4 == 1 || integer4 == 2) {
                int iRemaining5 = shortBufferA2.remaining() / integer4;
                int iCeil2 = ((int) Math.ceil((((double) integer3) / ((double) integer2)) * ((double) iRemaining5))) - iRemaining5;
                float f6 = iRemaining5;
                float f7 = f6 / f6;
                float f8 = iCeil2;
                float f9 = f8 / f8;
                while (iRemaining5 > 0 && iCeil2 > 0) {
                    if (f7 >= f9) {
                        shortBuffer2.put(shortBufferA2.get());
                        if (integer4 == 2) {
                            shortBuffer2.put(shortBufferA2.get());
                        }
                        iRemaining5--;
                        f7 = iRemaining5 / f6;
                    } else {
                        shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - integer4));
                        if (integer4 == 2) {
                            shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - integer4));
                        }
                        iCeil2--;
                        f9 = iCeil2 / f8;
                    }
                }
            } else {
                gj.h(gv1.g(integer4, "Illegal use of UpsampleAudioResampler. Channels:"));
            }
        } else if (integer2 > integer3) {
            if (integer2 < integer3) {
                gj.h("Illegal use of DownsampleAudioResampler");
            } else if (integer4 == 1 || integer4 == 2) {
                int iRemaining6 = shortBufferA2.remaining() / integer4;
                int iCeil3 = (int) Math.ceil((((double) integer3) / ((double) integer2)) * ((double) iRemaining6));
                int i2 = iRemaining6 - iCeil3;
                float f10 = iCeil3;
                float f11 = f10 / f10;
                float f12 = i2;
                float f13 = f12 / f12;
                while (iCeil3 > 0 && i2 > 0) {
                    if (f11 >= f13) {
                        shortBuffer2.put(shortBufferA2.get());
                        if (integer4 == 2) {
                            shortBuffer2.put(shortBufferA2.get());
                        }
                        iCeil3--;
                        f11 = iCeil3 / f10;
                    } else {
                        shortBufferA2.position(shortBufferA2.position() + integer4);
                        i2--;
                        f13 = i2 / f12;
                    }
                }
            } else {
                gj.h(gv1.g(integer4, "Illegal use of DownsampleAudioResampler. Channels:"));
            }
        } else {
            if (integer2 != integer3) {
                gj.h("Illegal use of PassThroughAudioResampler");
                return null;
            }
            shortBuffer2.put(shortBufferA2);
        }
        shortBuffer2.flip();
        ByteBuffer byteBuffer = this.z;
        byteBuffer.clear();
        byteBuffer.limit(shortBuffer2.limit() * 2);
        byteBuffer.position(shortBuffer2.position() * 2);
        return new og2(new jd0(j, byteBuffer, this.A));
    }
}
