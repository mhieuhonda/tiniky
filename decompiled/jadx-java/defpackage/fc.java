package defpackage;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Build;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fc {
    public static final Object r = new Object();
    public static ScheduledExecutorService s;
    public static int t;
    public final AudioTrack a;
    public final va b;
    public final vu0 c;
    public l92 d;
    public final kc e;
    public final boolean f;
    public final int g;
    public final m7 h;
    public final j91 i;
    public boolean j;
    public long k;
    public long l;
    public long m;
    public ByteBuffer n;
    public int o;
    public int p;
    public int q;

    public fc(AudioTrack audioTrack, va vaVar, vu0 vu0Var, rj2 rj2Var) {
        this.a = audioTrack;
        this.b = vaVar;
        this.c = vu0Var;
        j91 j91Var = new j91(Thread.currentThread());
        this.i = j91Var;
        j91Var.i = false;
        boolean zL = it2.L(vaVar.a);
        this.f = zL;
        if (zL) {
            this.g = it2.u(vaVar.a) * Integer.bitCount(vaVar.c);
        } else {
            this.g = -1;
        }
        this.e = new kc(new gc1(2, this), rj2Var, audioTrack, vaVar.a, this.g, vaVar.f);
        if (vu0Var != null) {
            this.d = new l92(audioTrack, vu0Var);
        }
        this.h = c() ? new m7(this) : null;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:109:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:111:0x0301  */
    /* JADX WARN: Code duplicated, block: B:112:0x031d  */
    /* JADX WARN: Code duplicated, block: B:115:0x032a  */
    /* JADX WARN: Code duplicated, block: B:116:0x032c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0334  */
    /* JADX WARN: Code duplicated, block: B:124:0x0342  */
    /* JADX WARN: Code duplicated, block: B:126:0x035b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0377  */
    /* JADX WARN: Code duplicated, block: B:132:0x037a  */
    public final long a() {
        long j;
        long j2;
        boolean z;
        long jNanoTime;
        boolean z2;
        kc kcVar;
        long jB;
        int playState;
        long j3;
        long j4;
        long jC;
        long j5;
        int i;
        boolean z3;
        AudioTimestamp audioTimestamp;
        float f;
        ac acVar;
        int i2;
        long j6;
        Method method;
        long j7;
        Method method2;
        kc kcVar2 = this.e;
        rj2 rj2Var = kcVar2.b;
        bc bcVar = kcVar2.h;
        AudioTrack audioTrack = kcVar2.d;
        if (audioTrack.getPlayState() == 3) {
            long[] jArr = kcVar2.c;
            rj2Var.getClass();
            long jNanoTime2 = System.nanoTime() / 1000;
            if (jNanoTime2 - kcVar2.l >= 30000) {
                j = 1000;
                long jY = it2.Y(kcVar2.e, kcVar2.a());
                if (jY != 0) {
                    jArr[kcVar2.s] = it2.F(jY, kcVar2.i) - jNanoTime2;
                    kcVar2.s = (kcVar2.s + 1) % 10;
                    int i3 = kcVar2.t;
                    if (i3 < 10) {
                        kcVar2.t = i3 + 1;
                    }
                    kcVar2.l = jNanoTime2;
                    kcVar2.k = 0L;
                    int i4 = 0;
                    while (true) {
                        int i5 = kcVar2.t;
                        if (i4 >= i5) {
                            break;
                        }
                        int i6 = i4;
                        kcVar2.k = (jArr[i6] / ((long) i5)) + kcVar2.k;
                        i4 = i6 + 1;
                    }
                }
            } else {
                j = 1000;
            }
            long j8 = kcVar2.n;
            if (kcVar2.g && (method = kcVar2.m) != null && jNanoTime2 - kcVar2.o >= 500000) {
                try {
                    Integer num = (Integer) method.invoke(audioTrack, null);
                    String str = it2.a;
                    j7 = jNanoTime2;
                    try {
                        long jIntValue = (((long) num.intValue()) * j) - kcVar2.f;
                        kcVar2.n = jIntValue;
                        long jMax = Math.max(jIntValue, 0L);
                        kcVar2.n = jMax;
                        if (jMax > 10000000) {
                            d11.T("AudioTrackAudioOutput", "Ignoring impossibly large audio latency: " + jMax);
                            kcVar2.n = 0L;
                        }
                    } catch (Exception unused) {
                        method2 = null;
                        kcVar2.m = method2;
                    }
                } catch (Exception unused2) {
                    j7 = jNanoTime2;
                    method2 = null;
                }
                jNanoTime2 = j7;
                kcVar2.o = jNanoTime2;
            }
            boolean z4 = j8 != kcVar2.n;
            float f2 = kcVar2.i;
            long jB2 = kcVar2.b(jNanoTime2);
            ac acVar2 = bcVar.a;
            ac acVar3 = bcVar.a;
            j2 = 0;
            int i7 = bcVar.b;
            if (z4 || jNanoTime2 - bcVar.g >= bcVar.f) {
                bcVar.g = jNanoTime2;
                AudioTrack audioTrack2 = acVar2.a;
                AudioTimestamp audioTimestamp2 = acVar2.b;
                boolean timestamp = audioTrack2.getTimestamp(audioTimestamp2);
                if (timestamp) {
                    long j9 = audioTimestamp2.framePosition;
                    long j10 = acVar2.d;
                    if (j10 > j9) {
                        if (acVar2.f) {
                            acVar2.g += j10;
                            acVar2.f = false;
                        } else {
                            acVar2.c++;
                        }
                    }
                    acVar2.d = j9;
                    acVar2.e = j9 + acVar2.g + (acVar2.c << 32);
                }
                if (timestamp) {
                    gc1 gc1Var = bcVar.c;
                    long j11 = audioTimestamp2.nanoTime / j;
                    audioTrack = audioTrack;
                    acVar = acVar3;
                    long jC2 = it2.C(jNanoTime2 - (acVar3.b.nanoTime / j), f2) + it2.Y(i7, acVar3.e);
                    if (Math.abs(j11 - jNanoTime2) > 5000000) {
                        long j12 = acVar2.e;
                        gc1Var.getClass();
                        d11.T("AudioTrackAudioOutput", "Spurious audio timestamp (system clock mismatch): " + j12 + ", " + j11 + ", " + jNanoTime2 + ", " + jB2 + ", " + ((fc) gc1Var.x).b());
                        i2 = 4;
                        bcVar.a(4);
                        z3 = timestamp;
                        audioTimestamp = audioTimestamp2;
                        f = f2;
                    } else if (Math.abs(jC2 - jB2) > 5000000) {
                        z3 = timestamp;
                        long j13 = acVar2.e;
                        gc1Var.getClass();
                        audioTimestamp = audioTimestamp2;
                        f = f2;
                        d11.T("AudioTrackAudioOutput", "Spurious audio timestamp (frame position mismatch): " + j13 + ", " + j11 + ", " + jNanoTime2 + ", " + jB2 + ", " + ((fc) gc1Var.x).b());
                        i2 = 4;
                        bcVar.a(4);
                    } else {
                        z3 = timestamp;
                        audioTimestamp = audioTimestamp2;
                        f = f2;
                        i2 = 4;
                        if (bcVar.d == 4) {
                            bcVar.a(0);
                        }
                    }
                } else {
                    z3 = timestamp;
                    audioTimestamp = audioTimestamp2;
                    f = f2;
                    audioTrack = r9;
                    acVar = acVar3;
                    i2 = 4;
                }
                int i8 = bcVar.d;
                if (i8 == 0) {
                    long j14 = jNanoTime2;
                    AudioTimestamp audioTimestamp3 = audioTimestamp;
                    z = false;
                    if (z3) {
                        long j15 = audioTimestamp3.nanoTime;
                        if (j15 / j >= bcVar.e) {
                            bcVar.h = acVar2.e;
                            bcVar.i = j15 / j;
                            bcVar.a(1);
                        }
                    } else if (j14 - bcVar.e > 500000) {
                        bcVar.a(3);
                    }
                } else if (i8 == 1) {
                    ac acVar4 = acVar;
                    if (z3) {
                        long j16 = acVar2.e;
                        long j17 = bcVar.h;
                        if (j16 <= j17) {
                            j6 = jNanoTime2;
                        } else {
                            float f3 = f;
                            j6 = jNanoTime2;
                            if (Math.abs((it2.C(j6 - (acVar4.b.nanoTime / j), f3) + it2.Y(i7, acVar4.e)) - (it2.C(jNanoTime2 - bcVar.i, f3) + it2.Y(i7, j17))) < j) {
                                bcVar.a(2);
                            }
                        }
                        if (j6 - bcVar.e > 2000000) {
                            bcVar.a(3);
                        } else {
                            bcVar.h = acVar2.e;
                            bcVar.i = audioTimestamp.nanoTime / j;
                        }
                    } else {
                        z = false;
                        bcVar.a(0);
                    }
                } else if (i8 != 2) {
                    if (i8 != 3) {
                        if (i8 != i2) {
                            g62.g();
                            return 0L;
                        }
                    } else if (z3) {
                        z = false;
                        bcVar.a(0);
                    }
                } else if (!z3) {
                    bcVar.a(0);
                }
                rj2Var.getClass();
                jNanoTime = System.nanoTime() / j;
                if (bcVar.d == 2) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                if (z2) {
                    kcVar = kcVar2;
                    float f4 = kcVar.i;
                    ac acVar5 = bcVar.a;
                    jB = it2.C(jNanoTime - (acVar5.b.nanoTime / j), f4) + it2.Y(bcVar.b, acVar5.e);
                } else {
                    kcVar = kcVar2;
                    jB = kcVar.b(jNanoTime);
                }
                playState = audioTrack.getPlayState();
                if (playState == 3) {
                    if (z2 || ((i = bcVar.d) != 0 && i != 1)) {
                        kcVar.d(jB);
                    }
                    j3 = kcVar.z;
                    if (j3 != -9223372036854775807L) {
                        j4 = jB - kcVar.y;
                        jC = it2.C(jNanoTime - j3, kcVar.i);
                        j5 = kcVar.y + jC;
                        long jAbs = Math.abs(j5 - jB);
                        if (j4 != j2 && jAbs < 1000000) {
                            long j18 = (jC * 10) / 100;
                            jB = it2.k(jB, j5 - j18, j5 + j18);
                        }
                    }
                    kcVar.z = jNanoTime;
                    kcVar.y = jB;
                } else if (playState == 1) {
                    kcVar.d(jB);
                }
                return jB;
            }
            kcVar2 = kcVar2;
            rj2Var = rj2Var;
            audioTrack = audioTrack;
            z = false;
            rj2Var.getClass();
            jNanoTime = System.nanoTime() / j;
            if (bcVar.d == 2) {
                z2 = true;
            } else {
                z2 = z;
            }
            if (z2) {
                kcVar = kcVar2;
                float f5 = kcVar.i;
                ac acVar6 = bcVar.a;
                jB = it2.C(jNanoTime - (acVar6.b.nanoTime / j), f5) + it2.Y(bcVar.b, acVar6.e);
            } else {
                kcVar = kcVar2;
                jB = kcVar.b(jNanoTime);
            }
            playState = audioTrack.getPlayState();
            if (playState == 3) {
                if (z2) {
                    kcVar.d(jB);
                } else {
                    kcVar.d(jB);
                }
                j3 = kcVar.z;
                if (j3 != -9223372036854775807L) {
                    j4 = jB - kcVar.y;
                    jC = it2.C(jNanoTime - j3, kcVar.i);
                    j5 = kcVar.y + jC;
                    long jAbs2 = Math.abs(j5 - jB);
                    if (j4 != j2) {
                        long j19 = (jC * 10) / 100;
                        jB = it2.k(jB, j5 - j19, j5 + j19);
                    }
                }
                kcVar.z = jNanoTime;
                kcVar.y = jB;
            } else if (playState == 1) {
                kcVar.d(jB);
            }
            return jB;
        }
        j = 1000;
        j2 = 0;
        z = false;
        rj2Var.getClass();
        jNanoTime = System.nanoTime() / j;
        if (bcVar.d == 2) {
            z2 = true;
        } else {
            z2 = z;
        }
        if (z2) {
            kcVar = kcVar2;
            float f6 = kcVar.i;
            ac acVar7 = bcVar.a;
            jB = it2.C(jNanoTime - (acVar7.b.nanoTime / j), f6) + it2.Y(bcVar.b, acVar7.e);
        } else {
            kcVar = kcVar2;
            jB = kcVar.b(jNanoTime);
        }
        playState = audioTrack.getPlayState();
        if (playState == 3) {
            if (z2) {
                kcVar.d(jB);
            } else {
                kcVar.d(jB);
            }
            j3 = kcVar.z;
            if (j3 != -9223372036854775807L) {
                j4 = jB - kcVar.y;
                jC = it2.C(jNanoTime - j3, kcVar.i);
                j5 = kcVar.y + jC;
                long jAbs3 = Math.abs(j5 - jB);
                if (j4 != j2) {
                    long j110 = (jC * 10) / 100;
                    jB = it2.k(jB, j5 - j110, j5 + j110);
                }
            }
            kcVar.z = jNanoTime;
            kcVar.y = jB;
        } else if (playState == 1) {
            kcVar.d(jB);
        }
        return jB;
    }

    public final long b() {
        if (!this.f) {
            return this.l;
        }
        long j = this.k;
        long j2 = this.g;
        String str = it2.a;
        return ((j + j2) - 1) / j2;
    }

    public final boolean c() {
        return Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    public final boolean d(long j, ByteBuffer byteBuffer, int i) {
        int iWrite;
        boolean z;
        vu0 vu0Var;
        hc hcVar;
        l9 l9Var;
        va vaVar = this.b;
        boolean z2 = this.f;
        if (!z2 && this.p == 0) {
            this.p = s10.i(vaVar.a, byteBuffer);
        }
        b();
        AudioTrack audioTrack = this.a;
        int underrunCount = audioTrack.getUnderrunCount();
        boolean z3 = underrunCount > this.q;
        this.q = underrunCount;
        if (z3) {
            this.i.e(-1, new gj(9));
        }
        int iRemaining = byteBuffer.remaining();
        if (vaVar.d) {
            if (j == Long.MIN_VALUE) {
                j = this.m;
            } else {
                this.m = j;
            }
            int iRemaining2 = byteBuffer.remaining();
            if (Build.VERSION.SDK_INT >= 26) {
                iWrite = audioTrack.write(byteBuffer, iRemaining2, 1, 1000 * j);
            } else {
                if (this.n == null) {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                    this.n = byteBufferAllocate;
                    byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                    this.n.putInt(1431633921);
                }
                if (this.o == 0) {
                    this.n.putInt(4, iRemaining2);
                    this.n.putLong(8, j * 1000);
                    this.n.position(0);
                    this.o = iRemaining2;
                }
                int iRemaining3 = this.n.remaining();
                if (iRemaining3 <= 0) {
                    iWrite = audioTrack.write(byteBuffer, iRemaining2, 1);
                    if (iWrite < 0) {
                        this.o = 0;
                    } else {
                        this.o -= iWrite;
                    }
                } else {
                    int iWrite2 = audioTrack.write(this.n, iRemaining3, 1);
                    if (iWrite2 < 0) {
                        this.o = 0;
                        iWrite = iWrite2;
                    } else if (iWrite2 < iRemaining3) {
                        iWrite = 0;
                    } else {
                        iWrite = audioTrack.write(byteBuffer, iRemaining2, 1);
                        if (iWrite < 0) {
                            this.o = 0;
                        } else {
                            this.o -= iWrite;
                        }
                    }
                }
            }
        } else {
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (iWrite >= 0) {
            z = iWrite == iRemaining;
            if (z2) {
                this.k += (long) iWrite;
                return z;
            }
            if (z) {
                this.l = (((long) this.p) * ((long) i)) + this.l;
            }
            return z;
        }
        z = iWrite == -6 || iWrite == -32;
        if (z && (vu0Var = this.c) != null && (l9Var = (hcVar = (hc) vu0Var.x).h) != null) {
            i9 i9Var = i9.c;
            hcVar.g = i9Var;
            l9Var.a(i9Var);
        }
        throw new oa(iWrite, z);
    }
}
