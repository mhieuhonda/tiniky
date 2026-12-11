package defpackage;

import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bb0 {
    public final ze1 a;
    public final boolean b;
    public final boolean c;
    public final long d;
    public final int e;
    public final jb0 f;
    public final ka1 g;
    public final boolean h;
    public long i;

    public bb0(ab0 ab0Var) {
        ka1 ka1Var = ka1.K;
        boolean z = ab0Var.b;
        ka1 ka1Var2 = ab0Var.g;
        a41.r("Audio and video cannot both be removed", (z && ab0Var.c) ? false : true);
        if (d(ab0Var.a)) {
            a41.g(ab0Var.d != -9223372036854775807L);
            a41.g(!ab0Var.b);
            a41.g(ab0Var.f.a.isEmpty());
            a41.g(ka1Var2 == ka1Var);
        }
        if (ka1Var2 != ka1Var) {
            boolean z2 = ab0Var.h;
            jb0 jb0Var = ab0Var.f;
            if (z2) {
                a41.s(h03.k0(jb0Var, ka1Var2));
                a41.s(!h03.j(ab0Var.f, true));
            } else {
                a41.s(!h03.j(jb0Var, false));
            }
        }
        this.a = ab0Var.a;
        this.b = ab0Var.b;
        this.c = ab0Var.c;
        this.d = ab0Var.d;
        this.e = ab0Var.e;
        this.f = ab0Var.f;
        this.g = ka1Var2;
        this.h = ab0Var.h;
        this.i = -9223372036854775807L;
    }

    public static boolean d(ze1 ze1Var) {
        return Objects.equals(ze1Var.a, "androidx-media3-GapMediaItem");
    }

    public static JSONObject e(ze1 ze1Var) throws JSONException {
        String string;
        int iLastIndexOf;
        JSONObject jSONObject = new JSONObject();
        we1 we1Var = ze1Var.b;
        te1 te1Var = ze1Var.e;
        jSONObject.put("extension", (we1Var == null || (iLastIndexOf = (string = we1Var.a.toString()).lastIndexOf(46)) <= 0 || iLastIndexOf >= string.length() + (-1)) ? "UNSET" : string.substring(iLastIndexOf + 1));
        if (te1Var.equals(se1.f)) {
            jSONObject.put("clipping", "UNSET");
            return jSONObject;
        }
        long j = te1Var.c;
        String strValueOf = j == Long.MIN_VALUE ? "END_OF_SOURCE" : String.valueOf(j);
        jSONObject.put("clippingStartMs", te1Var.a);
        jSONObject.put("clippingEndMs", strValueOf);
        return jSONObject;
    }

    public final ab0 a() {
        ab0 ab0Var = new ab0();
        ab0Var.a = this.a;
        ab0Var.b = this.b;
        ab0Var.c = this.c;
        ab0Var.d = this.d;
        ab0Var.e = this.e;
        ab0Var.f = this.f;
        ab0Var.g = this.g;
        ab0Var.h = this.h;
        return ab0Var;
    }

    public final long b(long j) {
        long j2;
        ka1 ka1Var = ka1.K;
        ka1 ka1Var2 = this.g;
        if (ka1Var2 != ka1Var) {
            return d11.y(ka1Var2, j);
        }
        boolean z = this.b;
        jb0 jb0Var = this.f;
        long j3 = -9223372036854775807L;
        if (z) {
            j2 = -9223372036854775807L;
        } else {
            il0 il0VarListIterator = jb0Var.a.listIterator(0);
            j2 = j;
            while (il0VarListIterator.hasNext()) {
                j2 = ((cb) il0VarListIterator.next()).j(j2);
            }
        }
        if (!this.c) {
            il0 il0VarListIterator2 = jb0Var.b.listIterator(0);
            while (il0VarListIterator2.hasNext()) {
                j = ((ib0) il0VarListIterator2.next()).f(j);
            }
            j3 = j;
        }
        return Math.max(j2, j3);
    }

    public final long c() {
        if (this.i == -9223372036854775807L) {
            ze1 ze1Var = this.a;
            boolean zEquals = ze1Var.e.equals(se1.f);
            long j = this.d;
            if (zEquals || j == -9223372036854775807L) {
                this.i = j;
            } else {
                te1 te1Var = ze1Var.e;
                long j2 = te1Var.b;
                long j3 = te1Var.d;
                if (j3 == Long.MIN_VALUE) {
                    this.i = j - j2;
                } else {
                    a41.g(j3 <= j);
                    this.i = j3 - j2;
                }
            }
            this.i = b(this.i);
        }
        return this.i;
    }

    public final JSONObject f() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mediaItem", e(this.a));
            jSONObject.put("effects", this.f.a());
            jSONObject.put("removeAudio", this.b);
            jSONObject.put("removeVideo", this.c);
            jSONObject.put("durationUs", this.d);
            jSONObject.put("presentationDuration", c());
            return jSONObject;
        } catch (JSONException e) {
            d11.U("EditedMediaItem", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    public final String toString() {
        return f().toString();
    }
}
