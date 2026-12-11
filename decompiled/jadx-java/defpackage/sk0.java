package defpackage;

import java.nio.ByteOrder;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sk0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final me0 k;
    public final oh1 l;

    public sk0(int i, byte[] bArr) {
        vl vlVar = new vl(bArr.length, bArr);
        vlVar.q(i * 8);
        this.a = vlVar.i(16);
        this.b = vlVar.i(16);
        this.c = vlVar.i(24);
        this.d = vlVar.i(24);
        int i2 = vlVar.i(20);
        this.e = i2;
        this.f = d(i2);
        this.g = vlVar.i(3) + 1;
        int i3 = vlVar.i(5) + 1;
        this.h = i3;
        this.i = a(i3);
        this.j = vlVar.k(36);
        this.k = null;
        this.l = null;
    }

    public static int a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public static int d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long b() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    public final lo0 c(byte[] bArr, oh1 oh1Var) {
        bArr[4] = -128;
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        oh1 oh1Var2 = this.l;
        if (oh1Var2 != null) {
            oh1Var = oh1Var2.b(oh1Var);
        }
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("audio/flac");
        ko0Var.n = i;
        ko0Var.E = this.g;
        ko0Var.F = this.e;
        String str = it2.a;
        ko0Var.G = it2.E(this.h, ByteOrder.LITTLE_ENDIAN);
        ko0Var.p = Collections.singletonList(bArr);
        ko0Var.k = oh1Var;
        return new lo0(ko0Var);
    }

    public sk0(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, me0 me0Var, oh1 oh1Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = d(i5);
        this.g = i6;
        this.h = i7;
        this.i = a(i7);
        this.j = j;
        this.k = me0Var;
        this.l = oh1Var;
    }
}
