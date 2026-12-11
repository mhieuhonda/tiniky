package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pj1 implements sk1 {
    public static final p02 C;
    public static final p02 D;
    public final ArrayList A;
    public int B;
    public final xi0 w;
    public final l92 x;
    public final sj1 y;
    public final ArrayList z;

    static {
        il0 il0Var = p21.x;
        Object[] objArr = {"video/av01", "video/3gpp", "video/avc", "video/hevc", "video/mp4v-es", "video/x-vnd.on2.vp9", "video/apv", "video/dolby-vision"};
        jq2.e(8, objArr);
        C = p21.r(8, objArr);
        D = p21.A("audio/mp4a-latm", "audio/3gpp", "audio/amr-wb", "audio/opus", "audio/vorbis", "audio/raw");
    }

    public pj1(xi0 xi0Var) {
        this.w = xi0Var;
        l92 l92Var = new l92(17);
        this.x = l92Var;
        this.y = new sj1(xi0Var, l92Var);
        this.z = new ArrayList();
        this.A = new ArrayList();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        tk1 tk1Var;
        try {
            byte[] bArr = new byte[8];
            int i = 7;
            while (true) {
                if (i < 0) {
                    break;
                }
                bArr[i] = 0;
                i--;
            }
            a41.g(bArr.length == 8);
            this.y.b();
            tk1Var = null;
        } catch (IOException e) {
            tk1Var = new tk1("Failed to finish writing data", e);
        }
        try {
            this.w.close();
        } catch (IOException e2) {
            if (tk1Var == null) {
                tk1Var = new tk1("Failed to close output stream", e2);
            } else {
                d11.v("Mp4Muxer", "Failed to close output stream", e2);
            }
        }
        if (tk1Var != null) {
            throw tk1Var;
        }
    }

    @Override // defpackage.sk1
    public final void e(lh1 lh1Var) {
        a41.f("Unsupported metadata", y41.C(lh1Var));
        this.x.r(lh1Var);
    }

    @Override // defpackage.sk1
    public final void h(int i, ByteBuffer byteBuffer, vi viVar) {
        ArrayList arrayList = this.z;
        a41.f("Track id is invalid", i < arrayList.size());
        byteBuffer.getClass();
        int i2 = viVar.b;
        a41.g(byteBuffer.remaining() == i2);
        wn2 wn2Var = (wn2) arrayList.get(i);
        try {
            if (this.A.contains(wn2Var)) {
                throw null;
            }
            this.y.h(wn2Var, byteBuffer, viVar);
        } catch (IOException e) {
            throw new tk1("Failed to write sample for presentationTimeUs=" + viVar.a + ", size=" + i2, e);
        }
    }

    @Override // defpackage.sk1
    public final int q(lo0 lo0Var) {
        int i = this.B;
        this.B = i + 1;
        sj1 sj1Var = this.y;
        sj1Var.getClass();
        wn2 wn2Var = new wn2(i, lo0Var);
        ArrayList arrayList = sj1Var.c;
        arrayList.add(wn2Var);
        Collections.sort(arrayList, new yf(13));
        this.z.add(wn2Var);
        return i;
    }
}
