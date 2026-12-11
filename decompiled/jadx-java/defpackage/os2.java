package defpackage;

import android.content.Context;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import java.io.IOException;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class os2 implements ny {
    public static final AtomicInteger n = new AtomicInteger(0);
    public final rn0 a = new rn0("DefaultDataSource(" + n.getAndIncrement() + ")", 1);
    public final to b = new to((Object) null, (Object) null);
    public final to c = new to((Object) null, (Object) null);
    public final HashSet d = new HashSet();
    public final to e = new to((Object) 0L, (Object) 0L);
    public MediaMetadataRetriever f = null;
    public MediaExtractor g = null;
    public long h = Long.MIN_VALUE;
    public boolean i = false;
    public long j = -1;
    public long k = -1;
    public final Context l;
    public final Uri m;

    public os2(Context context, Uri uri) {
        this.l = context.getApplicationContext();
        this.m = uri;
    }

    @Override // defpackage.ny
    public final void a() {
        MediaExtractor mediaExtractor;
        Uri uri = this.m;
        Context context = this.l;
        rn0 rn0Var = this.a;
        rn0Var.a("initialize(): initializing...");
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        this.g = mediaExtractor2;
        try {
            mediaExtractor2.setDataSource(context, uri, (Map<String, String>) null);
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            this.f = mediaMetadataRetriever;
            mediaMetadataRetriever.setDataSource(context, uri);
            int trackCount = this.g.getTrackCount();
            for (int i = 0; i < trackCount; i++) {
                MediaFormat trackFormat = this.g.getTrackFormat(i);
                po2 po2VarL = of1.l(trackFormat);
                if (po2VarL != null) {
                    to toVar = this.c;
                    if (!toVar.d(po2VarL)) {
                        ((LinkedHashMap) toVar.x).put(po2VarL, Integer.valueOf(i));
                        to toVar2 = this.b;
                        toVar2.getClass();
                        ((LinkedHashMap) toVar2.x).put(po2VarL, trackFormat);
                    }
                }
            }
            int i2 = 0;
            while (true) {
                int trackCount2 = this.g.getTrackCount();
                mediaExtractor = this.g;
                if (i2 >= trackCount2) {
                    break;
                }
                mediaExtractor.selectTrack(i2);
                i2++;
            }
            this.h = mediaExtractor.getSampleTime();
            rn0Var.c("initialize(): found origin=" + this.h);
            for (int i3 = 0; i3 < this.g.getTrackCount(); i3++) {
                this.g.unselectTrack(i3);
            }
            this.i = true;
        } catch (IOException e) {
            rn0Var.b(3, e, "Got IOException while trying to open MediaExtractor.");
            yz0.k(e);
        }
    }

    @Override // defpackage.ny
    public final long b() {
        if (!this.i) {
            return 0L;
        }
        po2 po2Var = po2.w;
        to toVar = this.e;
        return Math.max(((Long) toVar.e(po2Var)).longValue(), ((Long) toVar.e(po2.x)).longValue()) - this.h;
    }

    @Override // defpackage.ny
    public final long c() {
        try {
            return Long.parseLong(this.f.extractMetadata(9)) * 1000;
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    @Override // defpackage.ny
    public final boolean d(po2 po2Var) {
        return this.g.getSampleTrackIndex() == ((Integer) this.c.e(po2Var)).intValue();
    }

    @Override // defpackage.ny
    public final void e(po2 po2Var) {
        this.a.a("selectTrack(" + po2Var + ")");
        HashSet hashSet = this.d;
        if (hashSet.contains(po2Var)) {
            return;
        }
        hashSet.add(po2Var);
        this.g.selectTrack(((Integer) this.c.e(po2Var)).intValue());
    }

    @Override // defpackage.ny
    public final void f(po2 po2Var) {
        this.a.a("releaseTrack(" + po2Var + ")");
        HashSet hashSet = this.d;
        if (hashSet.contains(po2Var)) {
            hashSet.remove(po2Var);
            this.g.unselectTrack(((Integer) this.c.e(po2Var)).intValue());
        }
    }

    @Override // defpackage.ny
    public final int g() {
        this.a.a("getOrientation()");
        try {
            return Integer.parseInt(this.f.extractMetadata(24));
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    @Override // defpackage.ny
    public final boolean h() {
        return this.g.getSampleTrackIndex() < 0;
    }

    @Override // defpackage.ny
    public final MediaFormat i(po2 po2Var) {
        this.a.a("getTrackFormat(" + po2Var + ")");
        return (MediaFormat) this.b.k(po2Var);
    }

    @Override // defpackage.ny
    public final boolean isInitialized() {
        return this.i;
    }

    @Override // defpackage.ny
    public final void j() {
        rn0 rn0Var = this.a;
        rn0Var.a("deinitialize(): deinitializing...");
        try {
            this.g.release();
        } catch (Exception e) {
            rn0Var.b(2, e, "Could not release extractor:");
        }
        try {
            this.f.release();
        } catch (Exception e2) {
            rn0Var.b(2, e2, "Could not release metadata:");
        }
        this.d.clear();
        this.h = Long.MIN_VALUE;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.e.x;
        po2 po2Var = po2.x;
        linkedHashMap.put(po2Var, 0L);
        po2 po2Var2 = po2.w;
        linkedHashMap.put(po2Var2, 0L);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.b.x;
        linkedHashMap2.put(po2Var, null);
        linkedHashMap2.put(po2Var2, null);
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) this.c.x;
        linkedHashMap3.put(po2Var, null);
        linkedHashMap3.put(po2Var2, null);
        this.j = -1L;
        this.k = -1L;
        this.i = false;
    }

    @Override // defpackage.ny
    public final void k(ly lyVar) {
        int sampleTrackIndex = this.g.getSampleTrackIndex();
        int iPosition = lyVar.a.position();
        int iLimit = lyVar.a.limit();
        int sampleData = this.g.readSampleData(lyVar.a, iPosition);
        if (sampleData < 0) {
            gj.i("No samples available! Forgot to call canReadTrack / isDrained?");
            return;
        }
        int i = sampleData + iPosition;
        if (i > iLimit) {
            gj.i("MediaExtractor is not respecting the buffer limit. This might cause other issues down the pipeline.");
            return;
        }
        lyVar.a.limit(i);
        lyVar.a.position(iPosition);
        lyVar.b = (this.g.getSampleFlags() & 1) != 0;
        long sampleTime = this.g.getSampleTime();
        lyVar.c = sampleTime;
        lyVar.d = sampleTime < this.j || sampleTime >= this.k;
        String str = "readTrack(): time=" + lyVar.c + ", render=" + lyVar.d + ", end=" + this.k;
        rn0 rn0Var = this.a;
        rn0Var.c(str);
        to toVar = this.c;
        po2 po2Var = po2.w;
        if (!toVar.d(po2Var) || ((Integer) toVar.e(po2Var)).intValue() != sampleTrackIndex) {
            po2Var = po2.x;
            if (!toVar.d(po2Var) || ((Integer) toVar.e(po2Var)).intValue() != sampleTrackIndex) {
                po2Var = null;
            }
        }
        if (po2Var == null) {
            af0.g(gv1.g(sampleTrackIndex, "Unknown type: "));
            return;
        }
        Long lValueOf = Long.valueOf(lyVar.c);
        to toVar2 = this.e;
        toVar2.getClass();
        ((LinkedHashMap) toVar2.x).put(po2Var, lValueOf);
        this.g.advance();
        if (lyVar.d || !h()) {
            return;
        }
        rn0Var.b(2, null, "Force rendering the last frame. timeUs=" + lyVar.c);
        lyVar.d = true;
    }

    @Override // defpackage.ny
    public final double[] l() {
        float[] fArr;
        this.a.a("getLocation()");
        String strExtractMetadata = this.f.extractMetadata(23);
        if (strExtractMetadata != null) {
            Matcher matcher = Pattern.compile("([+\\-][0-9.]+)([+\\-][0-9.]+)").matcher(strExtractMetadata);
            if (matcher.find() && matcher.groupCount() == 2) {
                try {
                    fArr = new float[]{Float.parseFloat(matcher.group(1)), Float.parseFloat(matcher.group(2))};
                } catch (NumberFormatException unused) {
                    fArr = null;
                }
            } else {
                fArr = null;
            }
            if (fArr != null) {
                return new double[]{fArr[0], fArr[1]};
            }
        }
        return null;
    }
}
