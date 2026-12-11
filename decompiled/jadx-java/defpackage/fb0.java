package defpackage;

import android.hardware.DataSpace;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.MediaItemInfo;
import android.os.SystemClock;
import android.util.Size;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fb0 {
    public static final SparseIntArray f;
    public static final SparseIntArray g;
    public static final SparseIntArray h;
    public static final SparseIntArray i;
    public final long a = SystemClock.elapsedRealtime();
    public final boolean b;
    public final boolean c;
    public final String d;
    public final eb0 e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        g = sparseIntArray2;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        h = sparseIntArray3;
        SparseIntArray sparseIntArray4 = new SparseIntArray();
        i = sparseIntArray4;
        sparseIntArray.put(1000, 1);
        sparseIntArray.put(1001, 2);
        sparseIntArray.put(2000, 3);
        sparseIntArray.put(2001, 4);
        sparseIntArray.put(2002, 5);
        sparseIntArray.put(2003, 3);
        sparseIntArray.put(2004, 6);
        sparseIntArray.put(2005, 7);
        sparseIntArray.put(2006, 8);
        sparseIntArray.put(2007, 9);
        sparseIntArray.put(2008, 10);
        sparseIntArray.put(3001, 11);
        sparseIntArray.put(3002, 12);
        sparseIntArray.put(3003, 13);
        sparseIntArray.put(4001, 14);
        sparseIntArray.put(4002, 15);
        sparseIntArray.put(4003, 16);
        sparseIntArray.put(5001, 17);
        sparseIntArray.put(6001, 18);
        sparseIntArray.put(7001, 19);
        sparseIntArray.put(7002, 2);
        sparseIntArray2.put(-1, 0);
        sparseIntArray2.put(2, 131072);
        sparseIntArray2.put(1, 65536);
        sparseIntArray2.put(6, 393216);
        sparseIntArray3.put(-1, 0);
        sparseIntArray3.put(2, 268435456);
        sparseIntArray3.put(1, 134217728);
        sparseIntArray4.put(-1, 0);
        sparseIntArray4.put(1, 4194304);
        sparseIntArray4.put(3, 12582912);
        sparseIntArray4.put(2, 8388608);
        sparseIntArray4.put(10, 16777216);
        sparseIntArray4.put(6, 29360128);
        sparseIntArray4.put(7, 33554432);
    }

    public fb0(eb0 eb0Var, String str, boolean z, boolean z2) {
        this.e = eb0Var;
        this.d = str;
        this.b = z;
        this.c = z2;
    }

    public static long b(String str) {
        long j = mi1.i(str) ? 4L : 0L;
        if (mi1.m(str)) {
            j |= 2;
        }
        return mi1.k(str) ? j | 1 : j;
    }

    public static ArrayList c(p21 p21Var) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < p21Var.size(); i2++) {
            wg0 wg0Var = (wg0) p21Var.get(i2);
            MediaItemInfo.Builder builderD = r8.d();
            builderD.setClipDurationMillis(it2.g0(wg0Var.a));
            String str = wg0Var.e;
            if (str != null) {
                builderD.addCodecName(str);
            }
            String str2 = wg0Var.d;
            if (str2 != null) {
                builderD.addCodecName(str2);
            }
            lo0 lo0Var = wg0Var.c;
            if (lo0Var != null) {
                String str3 = lo0Var.n;
                String str4 = lo0Var.m;
                if (str4 != null) {
                    builderD.setContainerMimeType(str4);
                }
                if (str3 != null) {
                    builderD.addSampleMimeType(str3);
                    builderD.addDataType(b(str3));
                }
                float f2 = lo0Var.y;
                if (f2 != -1.0f) {
                    builderD.setVideoFrameRate(f2);
                }
                int i3 = lo0Var.u;
                if (i3 == -1) {
                    i3 = -1;
                }
                int i4 = lo0Var.v;
                if (i4 == -1) {
                    i4 = -1;
                }
                builderD.setVideoSize(new Size(i3, i4));
                mp mpVar = lo0Var.D;
                if (mpVar != null) {
                    builderD.setVideoDataSpace(DataSpace.pack(g.get(mpVar.a, 0), i.get(mpVar.c, 0), h.get(mpVar.b, 0)));
                }
            }
            lo0 lo0Var2 = wg0Var.b;
            if (lo0Var2 != null) {
                String str5 = lo0Var2.n;
                if (str5 != null) {
                    builderD.addSampleMimeType(str5);
                    builderD.addDataType(b(str5));
                }
                int i5 = lo0Var2.F;
                if (i5 != -1) {
                    builderD.setAudioChannelCount(i5);
                }
                int i6 = lo0Var2.G;
                if (i6 != -1) {
                    builderD.setAudioSampleRateHz(i6);
                }
            }
            arrayList.add(builderD.build());
        }
        return arrayList;
    }

    public static MediaItemInfo d(xg0 xg0Var) {
        MediaItemInfo.Builder builderD = r8.d();
        long j = xg0Var.a;
        String str = xg0Var.n;
        String str2 = xg0Var.g;
        if (j != -9223372036854775807L) {
            builderD.setDurationMillis(j);
        }
        if (str2 != null) {
            builderD.addSampleMimeType(str2);
            builderD.addDataType(b(str2));
        }
        if (str != null) {
            builderD.addSampleMimeType(str);
            builderD.addDataType(b(str));
        }
        int i2 = xg0Var.d;
        if (i2 != -1) {
            builderD.setAudioChannelCount(i2);
        }
        int i3 = xg0Var.e;
        if (i3 != -2147483647) {
            builderD.setAudioSampleRateHz(i3);
        }
        String str3 = xg0Var.f;
        if (str3 != null) {
            builderD.addCodecName(str3);
        }
        String str4 = xg0Var.m;
        if (str4 != null) {
            builderD.addCodecName(str4);
        }
        builderD.setVideoSampleCount(xg0Var.l);
        int i4 = xg0Var.k;
        if (i4 == -1) {
            i4 = -1;
        }
        int i5 = xg0Var.j;
        builderD.setVideoSize(new Size(i4, i5 != -1 ? i5 : -1));
        mp mpVar = xg0Var.i;
        if (mpVar != null) {
            builderD.setVideoDataSpace(DataSpace.pack(g.get(mpVar.a, 0), i.get(mpVar.c, 0), h.get(mpVar.b, 0)));
        }
        return builderD.build();
    }

    public final EditingEndedEvent.Builder a(int i2) {
        EditingEndedEvent.Builder exporterName = r8.a(i2).setTimeSinceCreatedMillis(SystemClock.elapsedRealtime() - this.a).setExporterName("androidx.media3:media3-transformer:1.9.2");
        String str = this.d;
        if (str != null) {
            exporterName.setMuxerName(str);
        }
        return exporterName;
    }

    public final void e(int i2) {
        EditingSession editingSession;
        EditingEndedEvent.Builder builderA = a(2);
        if (i2 != -1) {
            builderA.setFinalProgressPercent(i2);
        }
        if (this.b) {
            builderA.addOperationType(8L);
        }
        if (this.c) {
            builderA.addOperationType(4L);
        }
        EditingEndedEvent editingEndedEventBuild = builderA.build();
        eb0 eb0Var = this.e;
        if (!eb0Var.x && (editingSession = eb0Var.w) != null) {
            editingSession.reportEditingEndedEvent(editingEndedEventBuild);
            eb0Var.x = true;
        }
        try {
            gv1.u(eb0Var);
        } catch (Exception e) {
            d11.v("EditingMetricsCollector", "error while closing the metrics reporter", e);
        }
    }

    public final void f(EditingEndedEvent.Builder builder, xg0 xg0Var, boolean z) {
        p21 p21Var = xg0Var.q;
        if (z) {
            builder.addOperationType(128L);
        }
        boolean zB = a41.b(p21Var, new f30(3));
        boolean zB2 = a41.b(p21Var, new f30(4));
        if (zB) {
            if (xg0Var.f != null) {
                builder.addOperationType(2L);
            } else {
                builder.addOperationType(32L);
            }
        }
        if (zB2) {
            if (xg0Var.m != null) {
                builder.addOperationType(1L);
            } else {
                builder.addOperationType(16L);
            }
        }
        if (this.b) {
            builder.addOperationType(8L);
        }
        if (this.c) {
            builder.addOperationType(4L);
        }
    }
}
