package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e03 implements zg2, gm {
    public final MediaCodec.BufferInfo A;
    public final m7 w;
    public final po2 x;
    public final e03 y;
    public final rn0 z;

    public e03(m7 m7Var, po2 po2Var) {
        po2Var.getClass();
        this.w = m7Var;
        this.x = po2Var;
        this.y = this;
        this.z = new rn0("Writer", 1);
        this.A = new MediaCodec.BufferInfo();
    }

    @Override // defpackage.zg2
    public final void c(gm gmVar) {
        gmVar.getClass();
    }

    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        og2Var.getClass();
        f03 f03Var = (f03) og2Var.j;
        ByteBuffer byteBuffer = f03Var.a;
        long j = f03Var.b;
        int i = f03Var.c;
        boolean z2 = og2Var instanceof ng2;
        int iPosition = byteBuffer.position();
        int iRemaining = byteBuffer.remaining();
        if (z2) {
            i &= 4;
        }
        this.A.set(iPosition, iRemaining, j, i);
        m7 m7Var = this.w;
        e20 e20Var = (e20) m7Var.x;
        po2 po2Var = this.x;
        po2Var.getClass();
        byteBuffer.getClass();
        MediaCodec.BufferInfo bufferInfo = this.A;
        bufferInfo.getClass();
        if (((Boolean) ((y50) m7Var.y).a()).booleanValue()) {
            int i2 = bufferInfo.flags & (-5);
            int i3 = bufferInfo.size;
            if (i3 > 0 || i2 != 0) {
                ((MediaCodec.BufferInfo) m7Var.z).set(bufferInfo.offset, i3, bufferInfo.presentationTimeUs, i2);
                e20Var.j(po2Var, byteBuffer, (MediaCodec.BufferInfo) m7Var.z);
            }
        } else {
            e20Var.j(po2Var, byteBuffer, bufferInfo);
        }
        f03Var.d.a();
        hr2 hr2Var = hr2.a;
        return z2 ? new ng2(hr2Var) : new og2(hr2Var);
    }

    public final void f(MediaFormat mediaFormat) {
        String strH;
        this.z.a("handleFormat(" + mediaFormat + ')');
        po2 po2Var = this.x;
        po2Var.getClass();
        e20 e20Var = (e20) this.w.x;
        to toVar = (to) e20Var.f;
        rn0 rn0Var = e20.i;
        rn0Var.a("setTrackFormat(" + po2Var + ") format=" + mediaFormat);
        to toVar2 = (to) e20Var.e;
        Object objE = toVar2.e(po2Var);
        no2 no2Var = no2.z;
        po2 po2Var2 = po2.w;
        po2 po2Var3 = po2.x;
        if (objE == no2Var) {
            ((tw0) e20Var.h).getClass();
            if (po2Var == po2Var3) {
                rn0 rn0Var2 = tw0.D;
                String string = mediaFormat.getString("mime");
                if (!"video/avc".equals(string)) {
                    throw new iq(ae0.o("Video codecs other than AVC is not supported, actual mime type: ", string));
                }
                ByteBuffer byteBufferAsReadOnlyBuffer = mediaFormat.getByteBuffer("csd-0").asReadOnlyBuffer();
                ByteBuffer byteBufferOrder = ByteBuffer.allocate(byteBufferAsReadOnlyBuffer.limit()).order(byteBufferAsReadOnlyBuffer.order());
                byteBufferOrder.put(byteBufferAsReadOnlyBuffer);
                byteBufferOrder.flip();
                byte[] bArr = new byte[3];
                byteBufferOrder.get(bArr);
                if (!Arrays.equals(bArr, g00.a)) {
                    byte[] bArrCopyOf = Arrays.copyOf(bArr, 4);
                    bArrCopyOf[3] = byteBufferOrder.get();
                    if (!Arrays.equals(bArrCopyOf, g00.b)) {
                        gj.i("AVC NAL start code not found in csd.");
                        return;
                    }
                }
                byte b = byteBufferOrder.get();
                if (b != 103 && b != 39 && b != 71) {
                    gj.i("Got non SPS NAL data.");
                    return;
                }
                byte b2 = byteBufferOrder.slice().get(0);
                if (b2 == 66) {
                    strH = "Baseline Profile";
                } else if (b2 == 77) {
                    strH = "Main Profile";
                } else if (b2 != 88) {
                    strH = b2 != 100 ? gv1.h(b2, "Unknown Profile (", ")") : "High Profile";
                } else {
                    strH = "Extended Profile";
                }
                if (b2 == 66) {
                    rn0Var2.a("Output H.264 profile: ".concat(strH));
                } else {
                    rn0Var2.b(2, null, gv1.x("Output H.264 profile: ", strH, ". This might not be supported."));
                }
            } else if (po2Var == po2Var2) {
                String string2 = mediaFormat.getString("mime");
                if (!"audio/mp4a-latm".equals(string2)) {
                    throw new iq(ae0.o("Audio codecs other than AAC is not supported, actual mime type: ", string2));
                }
            }
        }
        toVar.getClass();
        ((LinkedHashMap) toVar.x).put(po2Var, mediaFormat);
        to toVar3 = (to) e20Var.g;
        MediaMuxer mediaMuxer = (MediaMuxer) e20Var.b;
        if (e20Var.a) {
            return;
        }
        boolean zA = ((no2) toVar2.e(po2Var3)).a();
        boolean zA2 = ((no2) toVar2.e(po2Var2)).a();
        MediaFormat mediaFormat2 = (MediaFormat) a41.y(toVar, po2Var3);
        MediaFormat mediaFormat3 = (MediaFormat) a41.y(toVar, po2Var2);
        boolean z = (mediaFormat2 == null && zA) ? false : true;
        boolean z2 = (mediaFormat3 == null && zA2) ? false : true;
        if (z && z2) {
            if (zA) {
                int iAddTrack = mediaMuxer.addTrack(mediaFormat2);
                ((LinkedHashMap) toVar3.x).put(po2Var3, Integer.valueOf(iAddTrack));
                rn0Var.c("Added track #" + iAddTrack + " with " + mediaFormat2.getString("mime") + " to muxer");
            }
            if (zA2) {
                int iAddTrack2 = mediaMuxer.addTrack(mediaFormat3);
                ((LinkedHashMap) toVar3.x).put(po2Var2, Integer.valueOf(iAddTrack2));
                rn0Var.c("Added track #" + iAddTrack2 + " with " + mediaFormat3.getString("mime") + " to muxer");
            }
            mediaMuxer.start();
            e20Var.a = true;
            ArrayList arrayList = (ArrayList) e20Var.c;
            if (arrayList.isEmpty()) {
                return;
            }
            ((ByteBuffer) e20Var.d).flip();
            rn0Var.a("Output format determined, writing pending data into the muxer. samples:" + arrayList.size() + " bytes:" + ((ByteBuffer) e20Var.d).limit());
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            int size = arrayList.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                d20 d20Var = (d20) arrayList.get(i2);
                bufferInfo.set(i, d20Var.b, d20Var.c, d20Var.d);
                e20Var.j(d20Var.a, (ByteBuffer) e20Var.d, bufferInfo);
                i += d20Var.b;
            }
            arrayList.clear();
            e20Var.d = null;
        }
    }

    @Override // defpackage.zg2
    public final gm getChannel() {
        return this.y;
    }

    @Override // defpackage.zg2
    public final void release() {
    }
}
