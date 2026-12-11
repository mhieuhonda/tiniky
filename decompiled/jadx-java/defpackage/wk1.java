package defpackage;

import android.util.SparseArray;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 {
    public static final long t = it2.R(500);
    public final String a;
    public final rk1 b;
    public final ok2 c;
    public final SparseArray d;
    public final lo0 e;
    public boolean f;
    public boolean g;
    public int h;
    public long i;
    public long j;
    public long k;
    public sk1 l;
    public int m;
    public boolean n;
    public boolean o;
    public long p;
    public long q;
    public volatile int r;
    public volatile int s;

    public wk1(String str, rk1 rk1Var, ok2 ok2Var, int i, lo0 lo0Var) {
        this.a = str;
        this.b = rk1Var;
        this.c = ok2Var;
        boolean z = false;
        a41.g(i == 0 || i == 1);
        this.m = i;
        if ((i == 0 && lo0Var == null) || (i == 1 && lo0Var != null)) {
            z = true;
        }
        a41.f("appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL.", z);
        this.e = lo0Var;
        this.d = new SparseArray();
        this.h = -2;
        this.p = -9223372036854775807L;
        this.j = Long.MAX_VALUE;
    }

    public static vk1 c(SparseArray sparseArray) {
        if (sparseArray.size() == 0) {
            return null;
        }
        vk1 vk1Var = (vk1) sparseArray.valueAt(0);
        for (int i = 1; i < sparseArray.size(); i++) {
            vk1 vk1Var2 = (vk1) sparseArray.valueAt(i);
            if (vk1Var2.f < vk1Var.f) {
                vk1Var = vk1Var2;
            }
        }
        return vk1Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0072 A[EDGE_INSN: B:27:0x0072->B:59:0x00bf BREAK  A[LOOP:0: B:35:0x008b->B:41:0x0097]] */
    public final void a(lo0 lo0Var) {
        int i;
        String str = lo0Var.n;
        int iH = mi1.h(str);
        int i2 = 0;
        a41.j(iH == 1 || iH == 2, "Unsupported track format: %s", str);
        if (iH == 2) {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.y = (lo0Var.z + this.r) % 360;
            lo0Var = new lo0(ko0VarA);
            if (this.m == 1) {
                lo0 lo0Var2 = this.e;
                lo0Var2.getClass();
                boolean zC = lo0Var.c(lo0Var2);
                List list = lo0Var.q;
                List list2 = lo0Var2.q;
                if (!zC) {
                    if (!Objects.equals(lo0Var2.n, "video/avc") || !Objects.equals(lo0Var.n, "video/avc") || list2.size() != 2 || list.size() != 2 || !Arrays.equals((byte[]) list2.get(1), (byte[]) list.get(1))) {
                        list = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list2.get(0);
                    byte[] bArr2 = (byte[]) list.get(0);
                    if (7 >= bArr.length || bArr.length != bArr2.length) {
                        list = null;
                        break;
                    }
                    int i3 = 0;
                    while (true) {
                        if (i3 >= bArr.length) {
                            int i4 = 0;
                            while (true) {
                                byte[] bArr3 = h03.b;
                                if (i4 >= 4) {
                                    if ((bArr[4] & 31) == 7 && bArr[5] != 0) {
                                        if (bArr2[7] >= bArr[7]) {
                                            break;
                                        }
                                        list = list2;
                                        break;
                                    }
                                } else if (bArr[i4] == bArr3[i4]) {
                                    i4++;
                                }
                            }
                        } else if (i3 == 7 || bArr[i3] == bArr2[i3]) {
                            i3++;
                        }
                        list = null;
                        break;
                    }
                }
                if (list == null) {
                    throw new uk1("Switching to MUXER_MODE_APPEND will fail.");
                }
                ko0 ko0VarA2 = lo0Var.a();
                ko0VarA2.p = list;
                lo0Var = new lo0(ko0VarA2);
            }
        }
        if (this.m != 2) {
            int i5 = this.s;
            a41.r("The track count should be set before the formats are added.", i5 > 0);
            a41.r("All track formats have already been added.", this.d.size() < i5);
            a41.q(iH, "There is already a track of type %s", !it2.l(this.d, iH));
            if (this.l == null) {
                this.l = this.b.b(this.a);
            }
            vk1 vk1Var = new vk1(this.l.q(lo0Var), lo0Var);
            if (iH == 1 && (i = lo0Var.I) > 0) {
                this.q = it2.a0(i, 1000000L, lo0Var.G, RoundingMode.FLOOR);
            }
            this.d.put(iH, vk1Var);
            it2.H(iH);
            LinkedHashMap linkedHashMap = h00.a;
            synchronized (h00.class) {
            }
            if (lo0Var.l != null) {
                while (true) {
                    lh1[] lh1VarArr = lo0Var.l.a;
                    if (i2 >= lh1VarArr.length) {
                        break;
                    }
                    this.l.e(lh1VarArr[i2]);
                    i2++;
                }
            }
            if (this.d.size() == i5) {
                this.f = true;
                return;
            }
            return;
        }
        if (iH != 2) {
            if (iH == 1) {
                a41.s(it2.l(this.d, 1));
                lo0 lo0Var3 = ((vk1) this.d.get(1)).a;
                if (!Objects.equals(lo0Var3.n, lo0Var.n)) {
                    throw new uk1("Audio format mismatch - sampleMimeType: " + lo0Var3.n + " != " + lo0Var.n);
                }
                if (lo0Var3.F != lo0Var.F) {
                    throw new uk1("Audio format mismatch - channelCount: " + lo0Var3.F + " != " + lo0Var.F);
                }
                if (lo0Var3.G == lo0Var.G) {
                    if (!lo0Var3.c(lo0Var)) {
                        throw new uk1("Audio format mismatch - initializationData.");
                    }
                    return;
                }
                throw new uk1("Audio format mismatch - sampleRate: " + lo0Var3.G + " != " + lo0Var.G);
            }
            return;
        }
        a41.s(it2.l(this.d, 2));
        lo0 lo0Var4 = ((vk1) this.d.get(2)).a;
        if (!Objects.equals(lo0Var4.n, lo0Var.n)) {
            throw new uk1("Video format mismatch - sampleMimeType: " + lo0Var4.n + " != " + lo0Var.n);
        }
        if (lo0Var4.u != lo0Var.u) {
            throw new uk1("Video format mismatch - width: " + lo0Var4.u + " != " + lo0Var.u);
        }
        if (lo0Var4.v != lo0Var.v) {
            throw new uk1("Video format mismatch - height: " + lo0Var4.v + " != " + lo0Var.v);
        }
        if (lo0Var4.z == lo0Var.z) {
            lo0 lo0Var5 = this.e;
            lo0Var5.getClass();
            if (!lo0Var.c(lo0Var5)) {
                throw new uk1("The initialization data of the newly added track format doesn't match appendVideoFormat.");
            }
            return;
        }
        throw new uk1("Video format mismatch - rotationDegrees: " + lo0Var4.z + " != " + lo0Var.z);
    }

    public final void b(int i) {
        if (i == 0 && this.m == 1) {
            return;
        }
        this.f = false;
        sk1 sk1Var = this.l;
        if (sk1Var != null) {
            try {
                sk1Var.close();
            } catch (tk1 e) {
                if (i == 1) {
                    String message = e.getMessage();
                    message.getClass();
                    if (message.equals("Failed to stop the MediaMuxer")) {
                        return;
                    }
                }
                throw e;
            }
        }
    }

    public final boolean d(String str) {
        return this.b.a(mi1.h(str)).contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x0049  */
    /* JADX WARN: Code duplicated, block: B:4:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean e(int i, ByteBuffer byteBuffer, boolean z, long j) {
        Object[] objArr;
        a41.g(it2.l(this.d, i));
        vk1 vk1Var = (vk1) this.d.get(i);
        SparseArray sparseArray = this.d;
        if (this.f) {
            if (sparseArray.size() != 1) {
                long j2 = j - ((vk1) sparseArray.get(i)).f;
                long j3 = t;
                if (j2 > j3) {
                    vk1 vk1VarC = c(sparseArray);
                    vk1VarC.getClass();
                    if (mi1.h(vk1VarC.a.n) != i) {
                        if (i != this.h) {
                            vk1 vk1VarC2 = c(sparseArray);
                            vk1VarC2.getClass();
                            this.i = vk1VarC2.f;
                        }
                        if (j - this.i <= j3) {
                            objArr = false;
                        }
                    }
                } else {
                    if (i != this.h) {
                        vk1 vk1VarC3 = c(sparseArray);
                        vk1VarC3.getClass();
                        this.i = vk1VarC3.f;
                    }
                    if (j - this.i <= j3) {
                        objArr = false;
                    }
                }
            }
            objArr = true;
        } else {
            objArr = false;
        }
        it2.H(i);
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
        }
        if (i == 2) {
            if (this.p == -9223372036854775807L) {
                this.p = j;
            }
        } else if (i == 1) {
            j -= this.q;
        }
        if (objArr != true) {
            return false;
        }
        if (vk1Var.e == 0) {
            if (i == 2 && it2.l(this.d, 1) && j > 0) {
                a41.s(this.p != -9223372036854775807L);
                d11.T("MuxerWrapper", "Shifting first video timestamp from " + j + " to zero.");
                j = 0L;
            }
            vk1Var.c = j;
        }
        vk1Var.e++;
        vk1Var.d += (long) byteBuffer.remaining();
        vk1Var.f = Math.max(vk1Var.f, j);
        hp2 hp2Var = (hp2) this.c.w;
        cx2 cx2Var = hp2Var.z;
        if (cx2Var != null) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) cx2Var.d;
            scheduledFuture.getClass();
            scheduledFuture.cancel(false);
            cx2Var.d = ((ScheduledExecutorService) cx2Var.c).schedule(new wn0(29, (os0) cx2Var.b), cx2Var.a, TimeUnit.MILLISECONDS);
        } else {
            a41.s(hp2Var.e == -9223372036854775807L);
        }
        this.l.getClass();
        this.l.h(vk1Var.b, byteBuffer, new vi(byteBuffer.remaining(), j, z ? 1 : 0));
        it2.H(i);
        synchronized (h00.class) {
        }
        this.h = i;
        return true;
    }
}
