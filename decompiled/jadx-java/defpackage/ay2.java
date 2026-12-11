package defpackage;

import android.text.TextUtils;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ay2 implements sh0 {
    public static final Pattern i = Pattern.compile("LOCAL:([^,]+)");
    public static final Pattern j = Pattern.compile("MPEGTS:(-?\\d+)");
    public final String a;
    public final em2 b;
    public final pi2 d;
    public final boolean e;
    public uh0 f;
    public int h;
    public final xp1 c = new xp1();
    public byte[] g = new byte[1024];

    public ay2(String str, em2 em2Var, pi2 pi2Var, boolean z) {
        this.a = str;
        this.b = em2Var;
        this.d = pi2Var;
        this.e = z;
    }

    @Override // defpackage.sh0
    public final void a(long j2, long j3) {
        throw new IllegalStateException();
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        String strN;
        this.f.getClass();
        int length = (int) th0Var.getLength();
        int i2 = this.h;
        byte[] bArr = this.g;
        if (i2 == bArr.length) {
            this.g = Arrays.copyOf(bArr, ((length != -1 ? length : bArr.length) * 3) / 2);
        }
        byte[] bArr2 = this.g;
        int i3 = this.h;
        int i4 = th0Var.read(bArr2, i3, bArr2.length - i3);
        if (i4 != -1) {
            int i5 = this.h + i4;
            this.h = i5;
            if (length == -1 || i5 != length) {
                return 0;
            }
        }
        xp1 xp1Var = new xp1(this.g);
        by2.d(xp1Var);
        String strN2 = xp1Var.n(StandardCharsets.UTF_8);
        long jA0 = 0;
        long jC = 0;
        while (true) {
            Matcher matcher = null;
            if (TextUtils.isEmpty(strN2)) {
                while (true) {
                    String strN3 = xp1Var.n(StandardCharsets.UTF_8);
                    if (strN3 == null) {
                        break;
                    }
                    if (by2.a.matcher(strN3).matches()) {
                        do {
                            strN = xp1Var.n(StandardCharsets.UTF_8);
                            if (strN == null) {
                                break;
                            }
                        } while (!strN.isEmpty());
                    } else {
                        Matcher matcher2 = zx2.a.matcher(strN3);
                        if (matcher2.matches()) {
                            matcher = matcher2;
                            break;
                        }
                    }
                }
                if (matcher == null) {
                    f(0L);
                    return -1;
                }
                String strGroup = matcher.group(1);
                strGroup.getClass();
                long jC2 = by2.c(strGroup);
                String str = it2.a;
                long jB = this.b.b(it2.a0((jA0 + jC2) - jC, 90000L, 1000000L, RoundingMode.DOWN) % 8589934592L);
                eo2 eo2VarF = f(jB - jC2);
                byte[] bArr3 = this.g;
                int i6 = this.h;
                xp1 xp1Var2 = this.c;
                xp1Var2.K(i6, bArr3);
                eo2VarF.e(this.h, xp1Var2);
                eo2VarF.a(jB, 1, this.h, 0, null);
                return -1;
            }
            if (strN2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher3 = i.matcher(strN2);
                if (!matcher3.find()) {
                    throw aq1.a(null, "X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(strN2));
                }
                Matcher matcher4 = j.matcher(strN2);
                if (!matcher4.find()) {
                    throw aq1.a(null, "X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(strN2));
                }
                String strGroup2 = matcher3.group(1);
                strGroup2.getClass();
                jC = by2.c(strGroup2);
                String strGroup3 = matcher4.group(1);
                strGroup3.getClass();
                long j2 = Long.parseLong(strGroup3);
                String str2 = it2.a;
                jA0 = it2.a0(j2, 1000000L, 90000L, RoundingMode.DOWN);
            }
            strN2 = xp1Var.n(StandardCharsets.UTF_8);
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        t20 t20Var = (t20) th0Var;
        t20Var.r(this.g, 0, 6, false);
        byte[] bArr = this.g;
        xp1 xp1Var = this.c;
        xp1Var.K(6, bArr);
        if (by2.a(xp1Var)) {
            return true;
        }
        t20Var.r(this.g, 6, 3, false);
        xp1Var.K(9, this.g);
        return by2.a(xp1Var);
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        if (this.e) {
            uh0Var = new g9(uh0Var, this.d);
        }
        this.f = uh0Var;
        uh0Var.O(new oe(-9223372036854775807L));
    }

    public final eo2 f(long j2) {
        eo2 eo2VarM = this.f.M(0, 3);
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("text/vtt");
        ko0Var.d = this.a;
        ko0Var.r = j2;
        rk2.g(ko0Var, eo2VarM);
        this.f.A();
        return eo2VarM;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
