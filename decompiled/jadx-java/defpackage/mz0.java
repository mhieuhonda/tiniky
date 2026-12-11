package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mz0 implements Closeable {
    public static final Logger z;
    public final dj w;
    public final lz0 x;
    public final oy0 y;

    static {
        Logger logger = Logger.getLogger(yy0.class.getName());
        logger.getClass();
        z = logger;
    }

    public mz0(dj djVar) {
        djVar.getClass();
        this.w = djVar;
        lz0 lz0Var = new lz0(djVar);
        this.x = lz0Var;
        this.y = new oy0(lz0Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.w.close();
    }

    /* JADX WARN: Code duplicated, block: B:185:0x0299  */
    /* JADX WARN: Code duplicated, block: B:193:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:196:0x02d4 A[Catch: all -> 0x02da, TRY_LEAVE, TryCatch #5 {, blocks: (B:194:0x02ce, B:196:0x02d4), top: B:237:0x02ce }] */
    /* JADX WARN: Code duplicated, block: B:205:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:228:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x02ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:68:0x0102  */
    /* JADX WARN: Code duplicated, block: B:75:0x0126  */
    /* JADX WARN: Code duplicated, block: B:95:0x0154  */
    public final boolean g(boolean z2, iz0 iz0Var) throws Exception {
        jz0 jz0Var;
        qz0 qz0VarL;
        ik ikVarB;
        jz0 jz0Var2;
        try {
            this.w.r(9L);
            int iL = k03.l(this.w);
            if (iL > 16384) {
                af0.k(gv1.g(iL, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int i = this.w.readByte() & 255;
            byte b = this.w.readByte();
            int i2 = b & 255;
            int i3 = this.w.readInt();
            int i4 = Integer.MAX_VALUE & i3;
            int i5 = 1;
            if (i != 8) {
                Logger logger = z;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(yy0.b(true, i4, iL, i, i2));
                }
            }
            if (z2 && i != 4) {
                af0.j(yy0.a(i), "Expected a SETTINGS frame but was ");
                return false;
            }
            yd0 yd0Var = null;
            int i6 = 2;
            switch (i) {
                case 0:
                    k(iz0Var, iL, i2, i4);
                    return true;
                case 1:
                    n(iz0Var, iL, i2, i4);
                    return true;
                case 2:
                    if (iL != 5) {
                        af0.k(gv1.h(iL, "TYPE_PRIORITY length: ", " != 5"));
                        return false;
                    }
                    if (i4 == 0) {
                        af0.k("TYPE_PRIORITY streamId == 0");
                        return false;
                    }
                    dj djVar = this.w;
                    djVar.readInt();
                    djVar.readByte();
                    return true;
                case 3:
                    if (iL != 4) {
                        af0.k(gv1.h(iL, "TYPE_RST_STREAM length: ", " != 4"));
                        return false;
                    }
                    if (i4 == 0) {
                        af0.k("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int i7 = this.w.readInt();
                    yd0.x.getClass();
                    for (yd0 yd0Var2 : yd0.values()) {
                        if (yd0Var2.w == i7) {
                            yd0Var = yd0Var2;
                            if (yd0Var != null) {
                                af0.k(gv1.g(i7, "TYPE_RST_STREAM unexpected error code: "));
                                return false;
                            }
                            jz0Var = iz0Var.x;
                            if (i4 == 0 && (i3 & 1) == 0) {
                                ck2.b(jz0Var.E, jz0Var.y + '[' + i4 + "] onReset", new dz0(jz0Var, i4, yd0Var, i5));
                                return true;
                            }
                            qz0VarL = jz0Var.l(i4);
                            if (qz0VarL != null) {
                                synchronized (qz0VarL) {
                                    if (qz0VarL.f() == null) {
                                        qz0VarL.l = yd0Var;
                                        qz0VarL.notifyAll();
                                    }
                                    break;
                                }
                                return true;
                            }
                            return true;
                        }
                    }
                    if (yd0Var != null) {
                        af0.k(gv1.g(i7, "TYPE_RST_STREAM unexpected error code: "));
                        return false;
                    }
                    jz0Var = iz0Var.x;
                    if (i4 == 0) {
                    }
                    qz0VarL = jz0Var.l(i4);
                    if (qz0VarL != null) {
                        synchronized (qz0VarL) {
                            if (qz0VarL.f() == null) {
                                qz0VarL.l = yd0Var;
                                qz0VarL.notifyAll();
                                break;
                            }
                            return true;
                        }
                    }
                    return true;
                case 4:
                    dj djVar2 = this.w;
                    if (i4 != 0) {
                        af0.k("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((b & 1) != 0) {
                        if (iL != 0) {
                            af0.k("FRAME_SIZE_ERROR ack frame should be empty!");
                            return false;
                        }
                        return true;
                    }
                    if (iL % 6 != 0) {
                        af0.k(gv1.g(iL, "TYPE_SETTINGS length % 6 != 0: "));
                        return false;
                    }
                    u92 u92Var = new u92();
                    d41 d41VarD = g00.D(g00.F(0, iL), 6);
                    int i8 = d41VarD.w;
                    int i9 = d41VarD.x;
                    int i10 = d41VarD.y;
                    if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                        while (true) {
                            short s = djVar2.readShort();
                            byte[] bArr = k03.a;
                            int i11 = s & 65535;
                            int i12 = djVar2.readInt();
                            if (i11 != 2) {
                                if (i11 != 4) {
                                    if (i11 == 5 && (i12 < 16384 || i12 > 16777215)) {
                                        af0.k(gv1.g(i12, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                                        return false;
                                    }
                                } else if (i12 < 0) {
                                    af0.k("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                    return false;
                                }
                            } else if (i12 != 0 && i12 != 1) {
                                af0.k("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                return false;
                            }
                            u92Var.b(i11, i12);
                            if (i8 != i9) {
                                i8 += i10;
                            }
                        }
                    }
                    jz0 jz0Var3 = iz0Var.x;
                    ck2.b(jz0Var3.D, gv1.l(new StringBuilder(), jz0Var3.y, " applyAndAckSettings"), new gv(i6, iz0Var, u92Var));
                    return true;
                case 5:
                    u(iz0Var, iL, i2, i4);
                    return true;
                case 6:
                    if (iL != 8) {
                        af0.k(gv1.g(iL, "TYPE_PING length != 8: "));
                        return false;
                    }
                    if (i4 != 0) {
                        af0.k("TYPE_PING streamId != 0");
                        return false;
                    }
                    final int i13 = this.w.readInt();
                    final int i14 = this.w.readInt();
                    i = (b & 1) != 0 ? 1 : 0;
                    jz0 jz0Var4 = iz0Var.x;
                    if (i == 0) {
                        ck2 ck2Var = jz0Var4.D;
                        String strL = gv1.l(new StringBuilder(), iz0Var.x.y, " ping");
                        final jz0 jz0Var5 = iz0Var.x;
                        ck2.b(ck2Var, strL, new lq0() { // from class: hz0
                            @Override // defpackage.lq0
                            public final Object a() {
                                jz0 jz0Var6 = jz0Var5;
                                try {
                                    jz0Var6.T.v(i13, i14, true);
                                } catch (IOException e) {
                                    yd0 yd0Var3 = yd0.PROTOCOL_ERROR;
                                    jz0Var6.g(yd0Var3, yd0Var3, e);
                                }
                                return hr2.a;
                            }
                        });
                        return true;
                    }
                    synchronized (jz0Var4) {
                        try {
                            if (i13 == 1) {
                                jz0Var4.I++;
                            } else if (i13 == 2) {
                                jz0Var4.K++;
                            } else if (i13 == 3) {
                                jz0Var4.notifyAll();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return true;
                case 7:
                    if (iL < 8) {
                        af0.k(gv1.g(iL, "TYPE_GOAWAY length < 8: "));
                        return false;
                    }
                    if (i4 != 0) {
                        af0.k("TYPE_GOAWAY streamId != 0");
                        return false;
                    }
                    int i15 = this.w.readInt();
                    int i16 = this.w.readInt();
                    int i17 = iL - 8;
                    yd0.x.getClass();
                    for (yd0 yd0Var3 : yd0.values()) {
                        if (yd0Var3.w == i16) {
                            yd0Var = yd0Var3;
                            if (yd0Var != null) {
                                af0.k(gv1.g(i16, "TYPE_GOAWAY unexpected error code: "));
                                return false;
                            }
                            ikVarB = ik.z;
                            if (i17 > 0) {
                                ikVarB = this.w.b(i17);
                            }
                            ikVarB.getClass();
                            ikVarB.a();
                            jz0Var2 = iz0Var.x;
                            synchronized (jz0Var2) {
                                Object[] array = jz0Var2.x.values().toArray(new qz0[0]);
                                jz0Var2.B = true;
                            }
                            for (qz0 qz0Var : (qz0[]) array) {
                                if (qz0Var.a <= i15 && qz0Var.g()) {
                                    yd0 yd0Var4 = yd0.REFUSED_STREAM;
                                    synchronized (qz0Var) {
                                        if (qz0Var.f() == null) {
                                            qz0Var.l = yd0Var4;
                                            qz0Var.notifyAll();
                                        }
                                        break;
                                    }
                                    iz0Var.x.l(qz0Var.a);
                                }
                            }
                            return true;
                        }
                    }
                    if (yd0Var != null) {
                        af0.k(gv1.g(i16, "TYPE_GOAWAY unexpected error code: "));
                        return false;
                    }
                    ikVarB = ik.z;
                    if (i17 > 0) {
                        ikVarB = this.w.b(i17);
                    }
                    ikVarB.getClass();
                    ikVarB.a();
                    jz0Var2 = iz0Var.x;
                    synchronized (jz0Var2) {
                        Object[] array2 = jz0Var2.x.values().toArray(new qz0[0]);
                        jz0Var2.B = true;
                        while (i < r13) {
                            if (qz0Var.a <= i15) {
                            }
                        }
                        return true;
                    }
                case 8:
                    try {
                        if (iL != 4) {
                            throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + iL);
                        }
                        long j = ((long) this.w.readInt()) & 2147483647L;
                        if (j == 0) {
                            throw new IOException("windowSizeIncrement was 0");
                        }
                        Logger logger2 = z;
                        if (logger2.isLoggable(Level.FINE)) {
                            logger2.fine(yy0.c(i4, iL, j, true));
                        }
                        jz0 jz0Var6 = iz0Var.x;
                        if (i4 == 0) {
                            synchronized (jz0Var6) {
                                jz0Var6.R += j;
                                jz0Var6.notifyAll();
                            }
                            return true;
                        }
                        qz0 qz0VarK = jz0Var6.k(i4);
                        if (qz0VarK != null) {
                            synchronized (qz0VarK) {
                                qz0VarK.e += j;
                                if (j > 0) {
                                    qz0VarK.notifyAll();
                                }
                                break;
                            }
                            return true;
                        }
                        return true;
                    } catch (Exception e) {
                        z.fine(yy0.b(true, i4, iL, 8, i2));
                        throw e;
                    }
                default:
                    this.w.skip(iL);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    public final void k(iz0 iz0Var, int i, int i2, final int i3) throws IOException {
        int i4;
        boolean z2;
        boolean z3;
        if (i3 == 0) {
            af0.k("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        final boolean z4 = true;
        if ((i2 & 1) == 0) {
            z4 = false;
        }
        if ((i2 & 32) != 0) {
            af0.k("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.w.readByte();
            byte[] bArr = k03.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        final int iK = h03.K(i, i2, i4);
        dj djVar = this.w;
        djVar.getClass();
        final jz0 jz0Var = iz0Var.x;
        if (i3 != 0 && (i3 & 1) == 0) {
            final ti tiVar = new ti();
            long j = iK;
            djVar.r(j);
            djVar.m(j, tiVar);
            ck2.b(jz0Var.E, jz0Var.y + '[' + i3 + "] onData", new lq0(i3, tiVar, iK, z4) { // from class: cz0
                public final /* synthetic */ int x;
                public final /* synthetic */ ti y;
                public final /* synthetic */ int z;

                @Override // defpackage.lq0
                public final Object a() {
                    jz0 jz0Var2 = this.w;
                    int i5 = this.x;
                    ti tiVar2 = this.y;
                    int i6 = this.z;
                    try {
                        jz0Var2.G.getClass();
                        tiVar2.skip(i6);
                        jz0Var2.T.w(i5, yd0.CANCEL);
                        synchronized (jz0Var2) {
                            jz0Var2.V.remove(Integer.valueOf(i5));
                        }
                    } catch (IOException unused) {
                    }
                    return hr2.a;
                }
            });
        } else {
            qz0 qz0VarK = jz0Var.k(i3);
            if (qz0VarK == null) {
                iz0Var.x.w(i3, yd0.PROTOCOL_ERROR);
                long j2 = iK;
                iz0Var.x.u(j2);
                djVar.skip(j2);
            } else {
                TimeZone timeZone = m03.a;
                oz0 oz0Var = qz0VarK.h;
                long j3 = iK;
                oz0Var.getClass();
                long j4 = j3;
                while (true) {
                    qz0 qz0Var = oz0Var.B;
                    if (j4 <= 0) {
                        TimeZone timeZone2 = m03.a;
                        qz0Var.b.u(j3);
                        oz0Var.B.b.M.getClass();
                        break;
                    }
                    synchronized (qz0Var) {
                        z2 = oz0Var.x;
                        z3 = oz0Var.z.x + j4 > oz0Var.w;
                    }
                    if (z3) {
                        djVar.skip(j4);
                        oz0Var.B.e(yd0.FLOW_CONTROL_ERROR);
                        break;
                    }
                    if (z2) {
                        djVar.skip(j4);
                        break;
                    }
                    long jM = djVar.m(j4, oz0Var.y);
                    if (jM == -1) {
                        throw new EOFException();
                    }
                    j4 -= jM;
                    qz0 qz0Var2 = oz0Var.B;
                    synchronized (qz0Var2) {
                        try {
                            if (oz0Var.A) {
                                ti tiVar2 = oz0Var.y;
                                tiVar2.skip(tiVar2.x);
                            } else {
                                ti tiVar3 = oz0Var.z;
                                boolean z5 = tiVar3.x == 0;
                                tiVar3.A(oz0Var.y);
                                if (z5) {
                                    qz0Var2.notifyAll();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (z4) {
                    qz0VarK.i(rw0.x, true);
                }
            }
        }
        this.w.skip(i4);
    }

    public final List l(int i, int i2, int i3, int i4) throws IOException {
        lz0 lz0Var = this.x;
        lz0Var.A = i;
        lz0Var.x = i;
        lz0Var.B = i2;
        lz0Var.y = i3;
        lz0Var.z = i4;
        oy0 oy0Var = this.y;
        mz1 mz1Var = oy0Var.c;
        ArrayList arrayList = oy0Var.b;
        while (!mz1Var.c()) {
            byte b = mz1Var.readByte();
            byte[] bArr = k03.a;
            int i5 = b & 255;
            if (i5 == 128) {
                af0.k("index == 0");
                return null;
            }
            if ((b & 128) == 128) {
                int iE = oy0Var.e(i5, 127);
                int i6 = iE - 1;
                if (i6 >= 0) {
                    qw0[] qw0VarArr = qy0.a;
                    if (i6 <= qw0VarArr.length - 1) {
                        arrayList.add(qw0VarArr[i6]);
                    }
                }
                int length = oy0Var.e + 1 + (i6 - qy0.a.length);
                if (length >= 0) {
                    qw0[] qw0VarArr2 = oy0Var.d;
                    if (length < qw0VarArr2.length) {
                        qw0 qw0Var = qw0VarArr2[length];
                        qw0Var.getClass();
                        arrayList.add(qw0Var);
                    }
                }
                af0.k(gv1.g(iE, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                qw0[] qw0VarArr3 = qy0.a;
                ik ikVarD = oy0Var.d();
                qy0.a(ikVarD);
                oy0Var.c(new qw0(ikVarD, oy0Var.d()));
            } else if ((b & 64) == 64) {
                oy0Var.c(new qw0(oy0Var.b(oy0Var.e(i5, 63) - 1), oy0Var.d()));
            } else if ((b & 32) == 32) {
                int iE2 = oy0Var.e(i5, 31);
                oy0Var.a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + oy0Var.a);
                }
                int i7 = oy0Var.g;
                if (iE2 < i7) {
                    if (iE2 == 0) {
                        qw0[] qw0VarArr4 = oy0Var.d;
                        a8.c0(qw0VarArr4, 0, qw0VarArr4.length);
                        oy0Var.e = oy0Var.d.length - 1;
                        oy0Var.f = 0;
                        oy0Var.g = 0;
                    } else {
                        oy0Var.a(i7 - iE2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                qw0[] qw0VarArr5 = qy0.a;
                ik ikVarD2 = oy0Var.d();
                qy0.a(ikVarD2);
                arrayList.add(new qw0(ikVarD2, oy0Var.d()));
            } else {
                arrayList.add(new qw0(oy0Var.b(oy0Var.e(i5, 15) - 1), oy0Var.d()));
            }
        }
        List listM0 = gp.m0(arrayList);
        arrayList.clear();
        return listM0;
    }

    public final void n(iz0 iz0Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            af0.k("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z2 = false;
        int i5 = 1;
        boolean z3 = (i2 & 1) != 0;
        if ((i2 & 8) != 0) {
            byte b = this.w.readByte();
            byte[] bArr = k03.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            dj djVar = this.w;
            djVar.readInt();
            djVar.readByte();
            byte[] bArr2 = k03.a;
            i -= 5;
        }
        List listL = l(h03.K(i, i2, i4), i4, i2, i3);
        jz0 jz0Var = iz0Var.x;
        if (i3 != 0 && (i3 & 1) == 0) {
            z2 = true;
        }
        if (z2) {
            ck2.b(jz0Var.E, jz0Var.y + '[' + i3 + "] onHeaders", new dz0(jz0Var, i3, listL, z3));
            return;
        }
        synchronized (jz0Var) {
            qz0 qz0VarK = jz0Var.k(i3);
            if (qz0VarK != null) {
                qz0VarK.i(m03.g(listL), z3);
                return;
            }
            if (jz0Var.B) {
                return;
            }
            if (i3 <= jz0Var.z) {
                return;
            }
            if (i3 % 2 == jz0Var.A % 2) {
                return;
            }
            qz0 qz0Var = new qz0(i3, jz0Var, false, z3, m03.g(listL));
            jz0Var.z = i3;
            jz0Var.x.put(Integer.valueOf(i3), qz0Var);
            ck2.b(jz0Var.C.d(), jz0Var.y + '[' + i3 + "] onStream", new gv(i5, jz0Var, qz0Var));
        }
    }

    public final void u(iz0 iz0Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            af0.k("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        int i5 = 0;
        if ((i2 & 8) != 0) {
            byte b = this.w.readByte();
            byte[] bArr = k03.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int i6 = this.w.readInt() & Integer.MAX_VALUE;
        List listL = l(h03.K(i - 4, i2, i4), i4, i2, i3);
        jz0 jz0Var = iz0Var.x;
        synchronized (jz0Var) {
            if (jz0Var.V.contains(Integer.valueOf(i6))) {
                jz0Var.w(i6, yd0.PROTOCOL_ERROR);
                return;
            }
            jz0Var.V.add(Integer.valueOf(i6));
            ck2.b(jz0Var.E, jz0Var.y + '[' + i6 + "] onRequest", new dz0(jz0Var, i6, listL, i5));
        }
    }
}
