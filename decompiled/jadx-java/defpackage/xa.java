package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.media.audiofx.AudioEffect;
import android.media.audiofx.Equalizer;
import android.media.audiofx.LoudnessEnhancer;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import defpackage.a41;
import defpackage.d30;
import defpackage.ey0;
import defpackage.f10;
import defpackage.jx;
import defpackage.jy;
import defpackage.lj;
import defpackage.me0;
import defpackage.mj;
import defpackage.ml2;
import defpackage.my;
import defpackage.qf1;
import defpackage.qx;
import defpackage.v90;
import defpackage.xx0;
import defpackage.yi2;
import defpackage.z10;
import defpackage.z20;
import defpackage.ze1;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xa implements hi1, tt1, th1 {
    public static final Random c0 = new Random();
    public long A;
    public long B;
    public Long C;
    public long D;
    public Integer E;
    public gi1 F;
    public gi1 G;
    public gi1 H;
    public y01 J;
    public x01 K;
    public int L;
    public d9 M;
    public final s30 N;
    public final boolean O;
    public final p30 P;
    public final List Q;
    public HashMap U;
    public ig0 V;
    public Integer W;
    public sf X;
    public Integer Y;
    public int b0;
    public final Context w;
    public final rg x;
    public final rg y;
    public long z;
    public final HashMap I = new HashMap();
    public final ArrayList R = new ArrayList();
    public final HashMap S = new HashMap();
    public int T = 0;
    public final Handler Z = new Handler(Looper.getMainLooper());
    public final u3 a0 = new u3(1, this);

    public xa(Context context, dh dhVar, String str, Map map, List list, Boolean bool) {
        boolean z = false;
        this.w = context;
        this.Q = list;
        this.O = bool != null ? bool.booleanValue() : false;
        new ji1(dhVar, ae0.o("com.ryanheise.just_audio.methods.", str)).b(this);
        this.x = new rg(dhVar, ae0.o("com.ryanheise.just_audio.events.", str));
        this.y = new rg(dhVar, ae0.o("com.ryanheise.just_audio.data.", str));
        this.b0 = 1;
        if (map != null) {
            Map map2 = (Map) map.get("androidLoadControl");
            if (map2 != null) {
                q30 q30Var = new q30();
                q30Var.b((int) (T(map2.get("minBufferDuration")).longValue() / 1000), (int) (T(map2.get("maxBufferDuration")).longValue() / 1000), (int) (T(map2.get("bufferForPlaybackDuration")).longValue() / 1000), (int) (T(map2.get("bufferForPlaybackAfterRebufferDuration")).longValue() / 1000));
                q30Var.c(((Boolean) map2.get("prioritizeTimeOverSizeThresholds")).booleanValue());
                int iLongValue = (int) (T(map2.get("backBufferDuration")).longValue() / 1000);
                a41.s(!q30Var.p);
                s30.a(iLongValue, 0, "backBufferDurationMs", "0");
                q30Var.n = iLongValue;
                q30Var.o = false;
                if (map2.get("targetBufferBytes") != null) {
                    int iIntValue = ((Integer) map2.get("targetBufferBytes")).intValue();
                    a41.s(!q30Var.p);
                    q30Var.k = iIntValue;
                }
                this.N = q30Var.a();
            }
            Map map3 = (Map) map.get("androidLivePlaybackSpeedControl");
            if (map3 != null) {
                String str2 = it2.a;
                float fDoubleValue = (float) ((Double) map3.get("fallbackMinPlaybackSpeed")).doubleValue();
                a41.g(0.0f < fDoubleValue && fDoubleValue <= 1.0f);
                float fDoubleValue2 = (float) ((Double) map3.get("fallbackMaxPlaybackSpeed")).doubleValue();
                a41.g(fDoubleValue2 >= 1.0f);
                long jLongValue = T(map3.get("minUpdateInterval")).longValue() / 1000;
                a41.g(jLongValue > 0);
                float fDoubleValue3 = (float) ((Double) map3.get("proportionalControlFactor")).doubleValue();
                a41.g(fDoubleValue3 > 0.0f);
                float f = fDoubleValue3 / 1000000.0f;
                long jLongValue2 = T(map3.get("maxLiveOffsetErrorForUnitSpeed")).longValue() / 1000;
                a41.g(jLongValue2 > 0);
                long jR = it2.R(jLongValue2);
                long jLongValue3 = T(map3.get("targetLiveOffsetIncrementOnRebuffer")).longValue() / 1000;
                a41.g(jLongValue3 >= 0);
                long jR2 = it2.R(jLongValue3);
                float fDoubleValue4 = (float) ((Double) map3.get("minPossibleLiveOffsetSmoothingFactor")).doubleValue();
                if (fDoubleValue4 >= 0.0f && fDoubleValue4 < 1.0f) {
                    z = true;
                }
                a41.g(z);
                this.P = new p30(fDoubleValue, fDoubleValue2, jLongValue, f, jR, jR2, fDoubleValue4);
            }
        }
    }

    public static sb2 J(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Integer) list.get(i)).intValue();
        }
        return new sb2(Arrays.copyOf(iArr, size), new Random(c0.nextLong()));
    }

    public static Long T(Object obj) {
        return (obj == null || (obj instanceof Long)) ? (Long) obj : Long.valueOf(((Integer) obj).intValue());
    }

    public static Object W(Object obj, String str) {
        if (obj instanceof Map) {
            return ((Map) obj).get(str);
        }
        return null;
    }

    public static HashMap X(Object... objArr) {
        HashMap map = new HashMap();
        for (int i = 0; i < objArr.length; i += 2) {
            map.put((String) objArr[i], objArr[i + 1]);
        }
        return map;
    }

    @Override // defpackage.tt1
    public final void A(pf0 pf0Var) {
        int iE;
        Integer num;
        int iIntValue;
        boolean z = pf0Var instanceof pf0;
        rg rgVar = this.x;
        if (z) {
            int i = pf0Var.y;
            if (i == 0) {
                StringBuilder sb = new StringBuilder("TYPE_SOURCE: ");
                a41.s(i == 0);
                Throwable cause = pf0Var.getCause();
                cause.getClass();
                sb.append(((IOException) cause).getMessage());
                Log.e("AudioPlayer", sb.toString());
            } else if (i == 1) {
                StringBuilder sb2 = new StringBuilder("TYPE_RENDERER: ");
                a41.s(i == 1);
                Throwable cause2 = pf0Var.getCause();
                cause2.getClass();
                sb2.append(((Exception) cause2).getMessage());
                Log.e("AudioPlayer", sb2.toString());
            } else if (i != 2) {
                StringBuilder sb3 = new StringBuilder("default ExoPlaybackException: ");
                a41.s(i == 2);
                Throwable cause3 = pf0Var.getCause();
                cause3.getClass();
                sb3.append(((RuntimeException) cause3).getMessage());
                Log.e("AudioPlayer", sb3.toString());
            } else {
                StringBuilder sb4 = new StringBuilder("TYPE_UNEXPECTED: ");
                a41.s(i == 2);
                Throwable cause4 = pf0Var.getCause();
                cause4.getClass();
                sb4.append(((RuntimeException) cause4).getMessage());
                Log.e("AudioPlayer", sb4.toString());
            }
            String strValueOf = String.valueOf(i);
            String message = pf0Var.getMessage();
            HashMap mapX = X("index", this.Y);
            gi1 gi1Var = this.F;
            if (gi1Var != null) {
                gi1Var.error(strValueOf, message, mapX);
                this.F = null;
            }
            rgVar.error(strValueOf, message, mapX);
        } else {
            Log.e("AudioPlayer", "default PlaybackException: " + pf0Var.getMessage());
            String strValueOf2 = String.valueOf(pf0Var.w);
            String message2 = pf0Var.getMessage();
            HashMap mapX2 = X("index", this.Y);
            gi1 gi1Var2 = this.F;
            if (gi1Var2 != null) {
                gi1Var2.error(strValueOf2, message2, mapX2);
                this.F = null;
            }
            rgVar.error(strValueOf2, message2, mapX2);
        }
        this.L++;
        ig0 ig0Var = this.V;
        yl2 yl2VarK = ig0Var.k();
        if (yl2VarK.p()) {
            iE = -1;
        } else {
            int iG = ig0Var.g();
            ig0Var.P();
            int i2 = ig0Var.I;
            if (i2 == 1) {
                i2 = 0;
            }
            ig0Var.P();
            iE = yl2VarK.e(iG, i2, ig0Var.J);
        }
        if (!(iE != -1) || (num = this.Y) == null || this.L > 5 || (iIntValue = num.intValue() + 1) >= this.V.k().o()) {
            return;
        }
        ig0 ig0Var2 = this.V;
        sf sfVar = this.X;
        ig0Var2.P();
        List listSingletonList = Collections.singletonList(sfVar);
        ig0Var2.P();
        ig0Var2.D(listSingletonList);
        this.V.x();
        this.V.z(iIntValue, 0L, false);
    }

    public final yr H(Object obj) {
        return (yr) this.I.get((String) obj);
    }

    public final void K() {
        int i = this.b0;
        rg rgVar = this.x;
        if (i == 2) {
            gi1 gi1Var = this.F;
            if (gi1Var != null) {
                gi1Var.error("abort", "Connection aborted", null);
                this.F = null;
            }
            rgVar.error("abort", "Connection aborted", null);
        }
        gi1 gi1Var2 = this.G;
        if (gi1Var2 != null) {
            gi1Var2.success(new HashMap());
            this.G = null;
        }
        this.I.clear();
        this.X = null;
        s();
        ig0 ig0Var = this.V;
        if (ig0Var != null) {
            ig0Var.y();
            this.V = null;
            this.b0 = 1;
            i();
        }
        rgVar.endOfStream();
        this.y.endOfStream();
    }

    public final void L() {
        new HashMap();
        HashMap map = new HashMap();
        Long lValueOf = S() == -9223372036854775807L ? null : Long.valueOf(S() * 1000);
        ig0 ig0Var = this.V;
        this.B = ig0Var != null ? ig0Var.c() : 0L;
        map.put("processingState", Integer.valueOf(gv1.z(this.b0)));
        map.put("updatePosition", Long.valueOf(this.z * 1000));
        map.put("updateTime", Long.valueOf(this.A));
        map.put("bufferedPosition", Long.valueOf(Math.max(this.z, this.B) * 1000));
        HashMap map2 = new HashMap();
        if (this.J != null) {
            HashMap map3 = new HashMap();
            map3.put("title", this.J.b);
            map3.put("url", this.J.c);
            map2.put("info", map3);
        }
        if (this.K != null) {
            HashMap map4 = new HashMap();
            map4.put("bitrate", Integer.valueOf(this.K.a));
            map4.put("genre", this.K.b);
            map4.put("name", this.K.c);
            map4.put("metadataInterval", Integer.valueOf(this.K.f));
            map4.put("url", this.K.d);
            map4.put("isPublic", Boolean.valueOf(this.K.e));
            map2.put("headers", map4);
        }
        map.put("icyMetadata", map2);
        map.put("duration", lValueOf);
        map.put("currentIndex", this.Y);
        map.put("androidAudioSessionId", this.W);
        this.U = map;
    }

    public final void M() {
        jo2 jo2VarA;
        Object obj;
        if (this.V == null) {
            qf0 qf0Var = new qf0(this.w);
            s30 s30Var = this.N;
            if (s30Var != null) {
                qf0Var.b(s30Var);
            }
            p30 p30Var = this.P;
            if (p30Var != null) {
                a41.s(!qf0Var.y);
                qf0Var.p = p30Var;
            }
            ig0 ig0VarA = qf0Var.a();
            x50 x50Var = ig0VarA.j;
            this.V = ig0VarA;
            ig0VarA.P();
            r50 r50VarD = x50Var.d();
            if (ig0VarA.N) {
                r50VarD.getClass();
                q50 q50Var = new q50(r50VarD);
                q50Var.f(ig0VarA.O);
                r50VarD = new r50(q50Var);
            }
            r50VarD.getClass();
            q50 q50Var2 = new q50(r50VarD);
            qk2 qk2Var = new qk2();
            boolean z = !this.O;
            qk2Var.b = z;
            qk2Var.c = z;
            qk2Var.a = 1;
            q50Var2.q = new ho2(qk2Var);
            r50 r50Var = new r50(q50Var2);
            ig0VarA.P();
            x50Var.getClass();
            ig0VarA.P();
            r50 r50VarD2 = x50Var.d();
            if (ig0VarA.N) {
                r50VarD2.getClass();
                q50 q50Var3 = new q50(r50VarD2);
                q50Var3.f(ig0VarA.O);
                r50VarD2 = new r50(q50Var3);
            }
            if (ig0VarA.N) {
                ig0VarA.O = r50Var.w;
                u21 u21Var = ig0VarA.P.a;
                io2 io2VarA = r50Var.a();
                pr2 it = u21Var.iterator();
                while (it.hasNext()) {
                    io2VarA.d(((Integer) it.next()).intValue(), true);
                }
                jo2VarA = io2VarA.a();
            } else {
                jo2VarA = r50Var;
            }
            if (!jo2VarA.equals(x50Var.d())) {
                x50Var.k(jo2VarA);
            }
            if (!r50VarD2.equals(r50Var)) {
                ig0VarA.n.e(19, new gc(17, r50Var));
            }
            ig0 ig0Var = this.V;
            ig0Var.P();
            o6 o6Var = ig0Var.D;
            o6Var.getClass();
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == ((tj2) o6Var.c).a.getLooper()) {
                obj = o6Var.e;
            } else {
                a41.s(looperMyLooper == ((tj2) o6Var.b).a.getLooper());
                obj = o6Var.f;
            }
            c0(((Integer) obj).intValue());
            this.V.n.a(this);
        }
    }

    public final HashMap N() {
        Equalizer equalizer = (Equalizer) this.S.get("AndroidEqualizer");
        ArrayList arrayList = new ArrayList();
        for (short s = 0; s < equalizer.getNumberOfBands(); s = (short) (s + 1)) {
            arrayList.add(X("index", Short.valueOf(s), "lowerFrequency", Double.valueOf(((double) equalizer.getBandFreqRange(s)[0]) / 1000.0d), "upperFrequency", Double.valueOf(((double) equalizer.getBandFreqRange(s)[1]) / 1000.0d), "centerFrequency", Double.valueOf(((double) equalizer.getCenterFreq(s)) / 1000.0d), "gain", Double.valueOf(((double) equalizer.getBandLevel(s)) / 1000.0d)));
        }
        return X("parameters", X("minDecibels", Double.valueOf(((double) equalizer.getBandLevelRange()[0]) / 1000.0d), "maxDecibels", Double.valueOf(((double) equalizer.getBandLevelRange()[1]) / 1000.0d), "bands", arrayList));
    }

    public final void O(int i, double d) {
        ((Equalizer) this.S.get("AndroidEqualizer")).setBandLevel((short) i, (short) Math.round(d * 1000.0d));
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [androidx.media3.exoplayer.hls.HlsMediaSource$Factory] */
    /* JADX WARN: Type inference failed for: r4v13, types: [androidx.media3.exoplayer.dash.DashMediaSource$Factory] */
    public final sf P(Object obj) {
        sf yrVar;
        int iIntValue;
        Map map;
        Map map2 = (Map) obj;
        String str = (String) map2.get("id");
        HashMap map3 = this.I;
        sf sfVar = (sf) map3.get(str);
        if (sfVar != null) {
            return sfVar;
        }
        Map map4 = map2;
        String str2 = (String) map4.get("id");
        String str3 = (String) map4.get("type");
        str3.getClass();
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = true;
        switch (str3) {
            case "concatenating":
                ArrayList arrayListQ = Q(map4.get("children"));
                sf[] sfVarArr = new sf[arrayListQ.size()];
                arrayListQ.toArray(sfVarArr);
                yrVar = new yr(((Boolean) map4.get("useLazyPreparation")).booleanValue(), J((List) W(map4, "shuffleOrder")), sfVarArr);
                break;
            case "hls":
                final rk rkVarQ = q((Map) W(map4, "headers"));
                ?? r4 = new qf1(rkVarQ) { // from class: androidx.media3.exoplayer.hls.HlsMediaSource$Factory
                    public final ml2 a;
                    public z20 b;
                    public lj c;
                    public jy h = new jy();
                    public final lj e = new lj(16);
                    public final f10 f = d30.L;
                    public final mj i = new mj(16);
                    public final mj g = new mj(14);
                    public yi2 j = null;
                    public final int l = 1;
                    public final long m = -9223372036854775807L;
                    public final boolean k = true;
                    public boolean d = true;

                    {
                        this.a = new ml2(7, rkVarQ);
                    }

                    @Override // defpackage.qf1
                    public final void a(lj ljVar) {
                        this.c = ljVar;
                    }

                    @Override // defpackage.qf1
                    public final void c(boolean z) {
                        this.d = z;
                    }

                    @Override // defpackage.qf1
                    public final qf1 e(jy jyVar) {
                        a41.n(jyVar, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
                        this.h = jyVar;
                        return this;
                    }

                    @Override // defpackage.qf1
                    public final void f(yi2 yi2Var) {
                        this.j = yi2Var;
                    }

                    @Override // defpackage.qf1
                    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
                    public final xx0 d(ze1 ze1Var) {
                        ze1Var.b.getClass();
                        if (this.b == null) {
                            z20 z20Var = new z20();
                            z20Var.a = new lj(18);
                            this.b = z20Var;
                        }
                        lj ljVar = this.c;
                        if (ljVar != null) {
                            this.b.a = ljVar;
                        }
                        z20 z20Var2 = this.b;
                        z20Var2.b = this.d;
                        z20Var2.getClass();
                        List list = ze1Var.b.c;
                        boolean zIsEmpty = list.isEmpty();
                        ey0 me0Var = this.e;
                        if (!zIsEmpty) {
                            me0Var = new me0(2, me0Var, list);
                        }
                        v90 v90VarC = this.h.c(ze1Var);
                        yi2 yi2Var = this.j;
                        this.f.getClass();
                        ml2 ml2Var = this.a;
                        mj mjVar = this.i;
                        return new xx0(ze1Var, ml2Var, z20Var2, this.g, v90VarC, mjVar, new d30(ml2Var, mjVar, me0Var, yi2Var), this.m, this.k, this.l, this.j);
                    }

                    @Override // defpackage.qf1
                    public final void b() {
                    }
                };
                re1 re1Var = new re1();
                il0 il0Var = p21.x;
                p02 p02Var = p02.A;
                List list = Collections.EMPTY_LIST;
                p02 p02Var2 = p02.A;
                ue1 ue1Var = new ue1();
                xe1 xe1Var = xe1.a;
                Uri uri = Uri.parse((String) map4.get("uri"));
                yrVar = r4.d(new ze1("", new te1(re1Var), uri != null ? new we1(uri, "application/x-mpegURL", null, list, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var));
                break;
            case "dash":
                final rk rkVarQ2 = q((Map) W(map4, "headers"));
                ?? r5 = new qf1(rkVarQ2) { // from class: androidx.media3.exoplayer.dash.DashMediaSource$Factory
                    public final z10 a;
                    public final my b;
                    public jy c;
                    public final mj d;
                    public final mj e;
                    public final long f;
                    public final long g;
                    public yi2 h;

                    {
                        z10 z10Var = new z10(rkVarQ2);
                        this.a = z10Var;
                        this.b = rkVarQ2;
                        this.c = new jy();
                        this.e = new mj(16);
                        this.f = 30000L;
                        this.g = 5000000L;
                        this.d = new mj(14);
                        ((z20) z10Var.z).b = true;
                        this.h = null;
                    }

                    @Override // defpackage.qf1
                    public final void a(lj ljVar) {
                        z20 z20Var = (z20) this.a.z;
                        z20Var.getClass();
                        z20Var.a = ljVar;
                    }

                    @Override // defpackage.qf1
                    public final void b() {
                        ((z20) this.a.z).getClass();
                    }

                    @Override // defpackage.qf1
                    public final void c(boolean z) {
                        ((z20) this.a.z).b = z;
                    }

                    @Override // defpackage.qf1
                    public final qf1 e(jy jyVar) {
                        a41.n(jyVar, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
                        this.c = jyVar;
                        return this;
                    }

                    @Override // defpackage.qf1
                    public final void f(yi2 yi2Var) {
                        this.h = yi2Var;
                    }

                    @Override // defpackage.qf1
                    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
                    public final qx d(ze1 ze1Var) {
                        ze1Var.b.getClass();
                        jx jxVar = new jx();
                        List list2 = ze1Var.b.c;
                        return new qx(ze1Var, this.b, !list2.isEmpty() ? new me0(3, jxVar, list2) : jxVar, this.a, this.d, this.c.c(ze1Var), this.e, this.f, this.g, this.h);
                    }
                };
                re1 re1Var2 = new re1();
                il0 il0Var2 = p21.x;
                p02 p02Var3 = p02.A;
                List list2 = Collections.EMPTY_LIST;
                p02 p02Var4 = p02.A;
                ue1 ue1Var2 = new ue1();
                xe1 xe1Var2 = xe1.a;
                Uri uri2 = Uri.parse((String) map4.get("uri"));
                yrVar = r5.d(new ze1("", new te1(re1Var2), uri2 != null ? new we1(uri2, "application/dash+xml", null, list2, null, p02Var4, str2, -9223372036854775807L) : null, new ve1(ue1Var2), df1.B, xe1Var2));
                break;
            case "looping":
                Integer num = (Integer) map4.get("count");
                sf sfVarP = P(map4.get("child"));
                int iIntValue2 = num.intValue();
                sf[] sfVarArr2 = new sf[iIntValue2];
                for (int i = 0; i < iIntValue2; i++) {
                    sfVarArr2[i] = sfVarP;
                }
                yrVar = new yr(false, new sb2(), sfVarArr2);
                break;
            case "clipping":
                Long lT = T(map4.get("start"));
                Long lT2 = T(map4.get("end"));
                sf sfVarP2 = P(map4.get("child"));
                long jLongValue = lT != null ? lT.longValue() : 0L;
                long jLongValue2 = lT2 != null ? lT2.longValue() : Long.MIN_VALUE;
                fo foVar = new fo(sfVarP2);
                a41.g(jLongValue >= 0);
                a41.s(!foVar.e);
                foVar.b = jLongValue;
                a41.s(!foVar.e);
                foVar.c = jLongValue2;
                yrVar = new io(foVar);
                break;
            case "progressive":
                rk rkVarQ3 = q((Map) W(map4, "headers"));
                Map map5 = (Map) W(map4, "options");
                u20 u20Var = new u20();
                if (map5 == null || (map = (Map) map5.get("androidExtractorOptions")) == null) {
                    iIntValue = 0;
                } else {
                    zBooleanValue2 = ((Boolean) map.get("constantBitrateSeekingEnabled")).booleanValue();
                    zBooleanValue = ((Boolean) map.get("constantBitrateSeekingAlwaysEnabled")).booleanValue();
                    iIntValue = ((Integer) map.get("mp3Flags")).intValue();
                }
                synchronized (u20Var) {
                    u20Var.a = zBooleanValue2;
                }
                synchronized (u20Var) {
                    u20Var.b = zBooleanValue;
                }
                synchronized (u20Var) {
                    u20Var.c = iIntValue;
                }
                os0 os0Var = new os0(10, u20Var);
                mj mjVar = new mj(16);
                re1 re1Var3 = new re1();
                il0 il0Var3 = p21.x;
                p02 p02Var5 = p02.A;
                List list3 = Collections.EMPTY_LIST;
                p02 p02Var6 = p02.A;
                ue1 ue1Var3 = new ue1();
                xe1 xe1Var3 = xe1.a;
                Uri uri3 = Uri.parse((String) map4.get("uri"));
                we1 we1Var = uri3 != null ? new we1(uri3, null, null, list3, null, p02Var6, str2, -9223372036854775807L) : null;
                ze1 ze1Var = new ze1("", new te1(re1Var3), we1Var, new ve1(ue1Var3), df1.B, xe1Var3);
                we1Var.getClass();
                ze1Var.b.getClass();
                ze1Var.b.getClass();
                yrVar = new ax1(ze1Var, rkVarQ3, os0Var, v90.a, mjVar, 1048576, null, null);
                break;
            case "silence":
                long jLongValue3 = T(map4.get("duration")).longValue();
                a41.s(jLongValue3 > 0);
                qe1 qe1VarA = lc2.G.a();
                qe1VarA.i = str2;
                yrVar = new lc2(jLongValue3, qe1VarA.a());
                break;
            default:
                yz0.r(map4.get("type"), "Unknown AudioSource type: ");
                yrVar = null;
                break;
        }
        map3.put(str, yrVar);
        return yrVar;
    }

    public final ArrayList Q(Object obj) {
        if (!(obj instanceof List)) {
            throw new RuntimeException("List expected: " + obj);
        }
        List list = (List) obj;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(P(list.get(i)));
        }
        return arrayList;
    }

    public final long R() {
        long j = this.D;
        if (j != -9223372036854775807L) {
            return j;
        }
        int i = this.b0;
        if (i != 1 && i != 2) {
            Long l = this.C;
            return (l == null || l.longValue() == -9223372036854775807L) ? this.V.i() : this.C.longValue();
        }
        long jI = this.V.i();
        if (jI < 0) {
            return 0L;
        }
        return jI;
    }

    public final long S() {
        ig0 ig0Var;
        int i = this.b0;
        if (i == 1 || i == 2 || (ig0Var = this.V) == null) {
            return -9223372036854775807L;
        }
        return ig0Var.n();
    }

    public final void U(sf sfVar, long j, Integer num, gi1 gi1Var) {
        this.D = j;
        this.E = num;
        this.Y = Integer.valueOf(num != null ? num.intValue() : 0);
        int iZ = gv1.z(this.b0);
        if (iZ != 0) {
            if (iZ != 1) {
                ig0 ig0Var = this.V;
                ig0Var.P();
                ig0Var.K(null);
                p02 p02Var = p02.A;
                long j2 = ig0Var.j0.s;
                new gw(p02Var);
            } else {
                gi1 gi1Var2 = this.F;
                if (gi1Var2 != null) {
                    gi1Var2.error("abort", "Connection aborted", null);
                    this.F = null;
                }
                this.x.error("abort", "Connection aborted", null);
                ig0 ig0Var2 = this.V;
                ig0Var2.P();
                ig0Var2.K(null);
                p02 p02Var2 = p02.A;
                long j3 = ig0Var2.j0.s;
                new gw(p02Var2);
            }
        }
        this.L = 0;
        this.F = gi1Var;
        k0();
        this.b0 = 2;
        L();
        this.X = sfVar;
        ig0 ig0Var3 = this.V;
        ig0Var3.P();
        List listSingletonList = Collections.singletonList(sfVar);
        ig0Var3.P();
        ig0Var3.D(listSingletonList);
        this.V.x();
    }

    public final void V(double d) {
        ((LoudnessEnhancer) this.S.get("AndroidLoudnessEnhancer")).setTargetGain((int) Math.round(d * 1000.0d));
    }

    public final void Y() {
        if (this.V.o()) {
            this.V.E(false);
            k0();
            gi1 gi1Var = this.G;
            if (gi1Var != null) {
                gi1Var.success(new HashMap());
                this.G = null;
            }
        }
    }

    public final void Z(gi1 gi1Var) {
        gi1 gi1Var2;
        if (this.V.o()) {
            gi1Var.success(new HashMap());
            return;
        }
        gi1 gi1Var3 = this.G;
        if (gi1Var3 != null) {
            gi1Var3.success(new HashMap());
        }
        this.G = gi1Var;
        this.V.E(true);
        k0();
        if (this.b0 != 5 || (gi1Var2 = this.G) == null) {
            return;
        }
        gi1Var2.success(new HashMap());
        this.G = null;
    }

    public final void a0(long j, Integer num, gi1 gi1Var) {
        int i = this.b0;
        if (i == 1 || i == 2) {
            gi1Var.success(new HashMap());
            return;
        }
        gi1 gi1Var2 = this.H;
        if (gi1Var2 != null) {
            try {
                gi1Var2.success(new HashMap());
            } catch (RuntimeException unused) {
            }
            this.H = null;
            this.C = null;
        }
        this.C = Long.valueOf(j);
        this.H = gi1Var;
        try {
            this.V.z(num != null ? num.intValue() : this.V.g(), j, false);
        } catch (RuntimeException e) {
            this.H = null;
            this.C = null;
            throw e;
        }
    }

    public final void b(String str, boolean z) {
        ((AudioEffect) this.S.get(str)).setEnabled(z);
    }

    public final void b0(int i, int i2, int i3) {
        d9 d9Var = new d9(i, i2, i3);
        if (this.b0 == 2) {
            this.M = d9Var;
        } else {
            this.V.B(d9Var, false);
        }
    }

    @Override // defpackage.tt1
    public final void c(int i) {
        c0(i);
        o();
    }

    public final void c0(int i) {
        AudioEffect equalizer;
        if (i == 0) {
            this.W = null;
        } else {
            this.W = Integer.valueOf(i);
        }
        s();
        if (this.W != null) {
            for (Map map : this.Q) {
                int iIntValue = this.W.intValue();
                String str = (String) map.get("type");
                str.getClass();
                if (str.equals("AndroidEqualizer")) {
                    equalizer = new Equalizer(0, iIntValue);
                } else {
                    if (!str.equals("AndroidLoudnessEnhancer")) {
                        yz0.r(map.get("type"), "Unknown AudioEffect type: ");
                        return;
                    }
                    int iRound = (int) Math.round(((Double) map.get("targetGain")).doubleValue() * 1000.0d);
                    LoudnessEnhancer loudnessEnhancer = new LoudnessEnhancer(iIntValue);
                    loudnessEnhancer.setTargetGain(iRound);
                    equalizer = loudnessEnhancer;
                }
                if (((Boolean) map.get("enabled")).booleanValue()) {
                    equalizer.setEnabled(true);
                }
                this.R.add(equalizer);
                this.S.put((String) map.get("type"), equalizer);
            }
        }
        L();
    }

    public final void d0(int i) {
        this.V.G(i);
    }

    public final void e0(float f) {
        ig0 ig0Var = this.V;
        ig0Var.P();
        it1 it1Var = ig0Var.j0.o;
        if (it1Var.b == f) {
            return;
        }
        this.V.F(new it1(it1Var.a, f));
        L();
    }

    public final void f0(boolean z) {
        ig0 ig0Var = this.V;
        j91 j91Var = ig0Var.n;
        ig0Var.P();
        if (ig0Var.J != z) {
            ig0Var.J = z;
            tj2 tj2Var = ig0Var.m.D;
            tj2Var.getClass();
            sj2 sj2VarB = tj2.b();
            sj2VarB.a = tj2Var.a.obtainMessage(12, z ? 1 : 0, 0);
            sj2VarB.b();
            j91Var.c(9, new yf0(1, z));
            ig0Var.L();
            j91Var.b();
        }
    }

    @Override // defpackage.tt1
    public final void g(oh1 oh1Var) {
        int i = 0;
        while (true) {
            lh1[] lh1VarArr = oh1Var.a;
            if (i >= lh1VarArr.length) {
                return;
            }
            lh1 lh1Var = lh1VarArr[i];
            if (lh1Var instanceof y01) {
                this.J = (y01) lh1Var;
                i();
            }
            i++;
        }
    }

    public final void g0(Object obj) {
        Map map = (Map) obj;
        sf sfVar = (sf) this.I.get((String) W(map, "id"));
        if (sfVar == null) {
            return;
        }
        String str = (String) W(map, "type");
        str.getClass();
        if (!str.equals("concatenating")) {
            if (str.equals("looping")) {
                g0(W(map, "child"));
            }
        } else {
            ((yr) sfVar).N(J((List) W(map, "shuffleOrder")));
            Iterator it = ((List) W(map, "children")).iterator();
            while (it.hasNext()) {
                g0(it.next());
            }
        }
    }

    public final void h0(boolean z) {
        ig0 ig0Var = this.V;
        ig0Var.P();
        if (ig0Var.c0 == z) {
            return;
        }
        ig0Var.c0 = z;
        ig0Var.A(1, 9, Boolean.valueOf(z));
        ig0Var.n.e(23, new yf0(0, z));
    }

    public final void i() {
        L();
        o();
    }

    public final void i0(float f) {
        ig0 ig0Var = this.V;
        ig0Var.P();
        it1 it1Var = ig0Var.j0.o;
        if (it1Var.a == f) {
            return;
        }
        this.V.F(new it1(f, it1Var.b));
        if (this.V.o()) {
            k0();
        }
        L();
    }

    public final void j0(float f) {
        this.V.J(f);
    }

    public final void k0() {
        this.z = R();
        this.A = System.currentTimeMillis();
    }

    public final void o() {
        HashMap map = this.U;
        if (map != null) {
            this.x.success(map);
            this.U = null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:90:0x03b4 A[Catch: all -> 0x0052, Exception -> 0x0055, IllegalStateException -> 0x0058, Merged into TryCatch #0 {all -> 0x0052, IllegalStateException -> 0x0058, Exception -> 0x0055, blocks: (B:3:0x000c, B:7:0x0027, B:9:0x002f, B:16:0x005b, B:18:0x0063, B:19:0x0071, B:21:0x0079, B:22:0x0086, B:24:0x008e, B:25:0x009c, B:27:0x00a4, B:28:0x00c2, B:30:0x00ca, B:31:0x00e8, B:33:0x00f0, B:34:0x0134, B:36:0x013c, B:37:0x017f, B:39:0x0187, B:40:0x01a5, B:42:0x01ad, B:43:0x01be, B:45:0x01c6, B:49:0x01e4, B:48:0x01de, B:50:0x01ed, B:52:0x01f5, B:53:0x01fe, B:55:0x0206, B:59:0x0230, B:58:0x0229, B:60:0x023a, B:62:0x0242, B:63:0x025f, B:65:0x0267, B:66:0x029c, B:68:0x02a4, B:69:0x02c1, B:71:0x02c9, B:72:0x02d7, B:74:0x02df, B:75:0x02f4, B:77:0x02fc, B:78:0x033b, B:80:0x0343, B:81:0x035d, B:83:0x0365, B:86:0x0374, B:87:0x0384, B:89:0x038c, B:90:0x03b4, B:93:0x03bf, B:95:0x03dd), top: B:100:0x000c }, TRY_LEAVE] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.hi1
    public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        M();
        try {
            String str = wh1Var.a;
            int iHashCode = str.hashCode();
            Handler handler = this.Z;
            switch (iHashCode) {
                case -2058172951:
                    if (!str.equals("androidEqualizerBandSetGain")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        O(((Integer) wh1Var.a("bandIndex")).intValue(), ((Double) wh1Var.a("gain")).doubleValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case -1987605894:
                    if (!str.equals("setShuffleMode")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        f0(((Integer) wh1Var.a("shuffleMode")).intValue() == 1);
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case -1875704736:
                    if (!str.equals("setSkipSilence")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        h0(((Boolean) wh1Var.a("enabled")).booleanValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case -1540835818:
                    if (!str.equals("concatenatingInsertAll")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        H(wh1Var.a("id")).C(((Integer) wh1Var.a("index")).intValue(), Q(wh1Var.a("children")), handler, new wa((gi1) ii1Var, 0));
                        H(wh1Var.a("id")).N(J((List) wh1Var.a("shuffleOrder")));
                    }
                    break;
                case -1484304041:
                    if (!str.equals("setShuffleOrder")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        g0(wh1Var.a("audioSource"));
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case -704119678:
                    if (!str.equals("setCanUseNetworkResourcesForLiveStreamingWhilePaused")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case -345307082:
                    if (!str.equals("androidLoudnessEnhancerSetTargetGain")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        V(((Double) wh1Var.a("targetGain")).doubleValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case -104999328:
                    if (!str.equals("setAndroidAudioAttributes")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        b0(((Integer) wh1Var.a("contentType")).intValue(), ((Integer) wh1Var.a("flags")).intValue(), ((Integer) wh1Var.a("usage")).intValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case -48357143:
                    if (!str.equals("setLoopMode")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        d0(((Integer) wh1Var.a("loopMode")).intValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case 3327206:
                    if (!str.equals("load")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        Long lT = T(wh1Var.a("initialPosition"));
                        U(P(wh1Var.a("audioSource")), lT == null ? -9223372036854775807L : lT.longValue() / 1000, (Integer) wh1Var.a("initialIndex"), (gi1) ii1Var);
                    }
                    break;
                case 3443508:
                    if (!str.equals("play")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        Z((gi1) ii1Var);
                    }
                    break;
                case 3526264:
                    if (!str.equals("seek")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        Long lT2 = T(wh1Var.a("position"));
                        a0(lT2 == null ? -9223372036854775807L : lT2.longValue() / 1000, (Integer) wh1Var.a("index"), (gi1) ii1Var);
                    }
                    break;
                case 106440182:
                    if (!str.equals("pause")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        Y();
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case 670514716:
                    if (!str.equals("setVolume")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        j0((float) ((Double) wh1Var.a("volume")).doubleValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case 845471111:
                    if (!str.equals("concatenatingRemoveRange")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        H(wh1Var.a("id")).K(((Integer) wh1Var.a("startIndex")).intValue(), ((Integer) wh1Var.a("endIndex")).intValue(), handler, new wa((gi1) ii1Var, 1));
                        H(wh1Var.a("id")).N(J((List) wh1Var.a("shuffleOrder")));
                    }
                    break;
                case 986980643:
                    if (!str.equals("concatenatingMove")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        H(wh1Var.a("id")).J(((Integer) wh1Var.a("currentIndex")).intValue(), ((Integer) wh1Var.a("newIndex")).intValue(), handler, new wa((gi1) ii1Var, 2));
                        H(wh1Var.a("id")).N(J((List) wh1Var.a("shuffleOrder")));
                    }
                    break;
                case 1401390078:
                    if (!str.equals("setPitch")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        e0((float) ((Double) wh1Var.a("pitch")).doubleValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case 1404354821:
                    if (!str.equals("setSpeed")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        i0((float) ((Double) wh1Var.a("speed")).doubleValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case 1454606831:
                    if (!str.equals("setPreferredPeakBitRate")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case 1624925565:
                    if (!str.equals("androidEqualizerGetParameters")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        ((gi1) ii1Var).success(N());
                    }
                    break;
                case 1631191096:
                    if (!str.equals("setAutomaticallyWaitsToMinimizeStalling")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                case 2117606630:
                    if (!str.equals("audioEffectSetEnabled")) {
                        ((gi1) ii1Var).notImplemented();
                    } else {
                        b((String) wh1Var.a("type"), ((Boolean) wh1Var.a("enabled")).booleanValue());
                        ((gi1) ii1Var).success(new HashMap());
                    }
                    break;
                default:
                    ((gi1) ii1Var).notImplemented();
                    break;
            }
        } catch (IllegalStateException e) {
            e.printStackTrace();
            ((gi1) ii1Var).error("Illegal state: " + e.getMessage(), e.toString(), null);
        } catch (Exception e2) {
            e2.printStackTrace();
            ((gi1) ii1Var).error("Error: " + e2, e2.toString(), null);
        } finally {
            o();
        }
    }

    @Override // defpackage.tt1
    public final void p(int i) {
        if (i == 2) {
            if (R() != this.z) {
                this.z = R();
                this.A = System.currentTimeMillis();
            }
            int i2 = this.b0;
            if (i2 != 3 && i2 != 2) {
                this.b0 = 3;
                i();
            }
            Handler handler = this.Z;
            u3 u3Var = this.a0;
            handler.removeCallbacks(u3Var);
            handler.post(u3Var);
            return;
        }
        if (i != 3) {
            if (i != 4) {
                return;
            }
            if (this.b0 != 5) {
                k0();
                this.b0 = 5;
                i();
            }
            if (this.F != null) {
                this.F.success(new HashMap());
                this.F = null;
                d9 d9Var = this.M;
                if (d9Var != null) {
                    this.V.B(d9Var, false);
                    this.M = null;
                }
            }
            gi1 gi1Var = this.G;
            if (gi1Var != null) {
                gi1Var.success(new HashMap());
                this.G = null;
                return;
            }
            return;
        }
        if (this.V.o()) {
            k0();
        }
        this.b0 = 4;
        i();
        if (this.F != null) {
            HashMap map = new HashMap();
            map.put("duration", S() == -9223372036854775807L ? null : Long.valueOf(S() * 1000));
            this.F.success(map);
            this.F = null;
            d9 d9Var2 = this.M;
            if (d9Var2 != null) {
                this.V.B(d9Var2, false);
                this.M = null;
            }
        }
        gi1 gi1Var2 = this.H;
        if (gi1Var2 != null) {
            this.C = null;
            gi1Var2.success(new HashMap());
            this.H = null;
        }
    }

    public final rk q(Map map) {
        HashMap map2;
        String str;
        String strL = null;
        if (map == null) {
            map2 = null;
        } else {
            map2 = new HashMap();
            for (Object obj : map.keySet()) {
                map2.put((String) obj, (String) map.get(obj));
            }
        }
        if (map2 != null && (strL = (String) map2.remove("User-Agent")) == null) {
            strL = (String) map2.remove("user-agent");
        }
        Context context = this.w;
        if (strL == null) {
            String str2 = it2.a;
            try {
                str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            } catch (PackageManager.NameNotFoundException unused) {
                str = "?";
            }
            StringBuilder sb = new StringBuilder("just_audio/");
            sb.append(str);
            sb.append(" (Linux;Android ");
            strL = gv1.l(sb, Build.VERSION.RELEASE, ") AndroidXMedia3/1.9.2");
        }
        e30 e30Var = new e30(0);
        e30Var.A = strL;
        e30Var.y = true;
        if (map2 != null && map2.size() > 0) {
            ((me0) e30Var.z).g(map2);
        }
        return new rk(context, (my) e30Var);
    }

    public final void s() {
        Iterator it = this.R.iterator();
        while (it.hasNext()) {
            ((AudioEffect) it.next()).release();
            it.remove();
        }
        this.S.clear();
    }

    @Override // defpackage.tt1
    public final void t(ro2 ro2Var) {
        for (int i = 0; i < ro2Var.a.size(); i++) {
            ao2 ao2Var = ((qo2) ro2Var.a.get(i)).b;
            for (int i2 = 0; i2 < ao2Var.a; i2++) {
                oh1 oh1Var = ao2Var.d[i2].l;
                if (oh1Var != null) {
                    int i3 = 0;
                    while (true) {
                        lh1[] lh1VarArr = oh1Var.a;
                        if (i3 < lh1VarArr.length) {
                            lh1 lh1Var = lh1VarArr[i3];
                            if (lh1Var instanceof x01) {
                                this.K = (x01) lh1Var;
                                i();
                            }
                            i3++;
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.tt1
    public final void u(int i, ut1 ut1Var, ut1 ut1Var2) {
        k0();
        if (i == 0 || i == 1) {
            Integer numValueOf = Integer.valueOf(this.V.g());
            if (!numValueOf.equals(this.Y)) {
                this.Y = numValueOf;
            }
        }
        i();
    }

    @Override // defpackage.tt1
    public final void x(yl2 yl2Var, int i) {
        int iE;
        int iE2;
        if (this.D != -9223372036854775807L || this.E != null) {
            Integer num = this.E;
            this.V.z(num != null ? num.intValue() : 0, this.D, false);
            this.E = null;
            this.D = -9223372036854775807L;
        }
        Integer numValueOf = Integer.valueOf(this.V.g());
        if (!numValueOf.equals(this.Y)) {
            this.Y = numValueOf;
            i();
        }
        if (this.V.p() == 4) {
            try {
                if (this.V.o()) {
                    if (this.T != 0 || this.V.k().o() <= 0) {
                        ig0 ig0Var = this.V;
                        yl2 yl2VarK = ig0Var.k();
                        if (yl2VarK.p()) {
                            iE = -1;
                        } else {
                            int iG = ig0Var.g();
                            ig0Var.P();
                            int i2 = ig0Var.I;
                            if (i2 == 1) {
                                i2 = 0;
                            }
                            ig0Var.P();
                            iE = yl2VarK.e(iG, i2, ig0Var.J);
                        }
                        if (iE != -1) {
                            ig0 ig0Var2 = this.V;
                            yl2 yl2VarK2 = ig0Var2.k();
                            if (yl2VarK2.p()) {
                                iE2 = -1;
                            } else {
                                int iG2 = ig0Var2.g();
                                ig0Var2.P();
                                int i3 = ig0Var2.I;
                                if (i3 == 1) {
                                    i3 = 0;
                                }
                                ig0Var2.P();
                                iE2 = yl2VarK2.e(iG2, i3, ig0Var2.J);
                            }
                            if (iE2 == -1) {
                                ig0Var2.P();
                            } else if (iE2 == ig0Var2.g()) {
                                ig0Var2.z(ig0Var2.g(), -9223372036854775807L, true);
                            } else {
                                ig0Var2.z(iE2, -9223372036854775807L, false);
                            }
                        }
                    } else {
                        this.V.z(0, 0L, false);
                    }
                } else if (this.V.g() < this.V.k().o()) {
                    ig0 ig0Var3 = this.V;
                    ig0Var3.z(ig0Var3.g(), 0L, false);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        this.T = this.V.k().o();
    }
}
