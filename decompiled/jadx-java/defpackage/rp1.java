package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.IOException;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rp1 extends nf {
    public final u8 h;
    public final l62 i;
    public final p21 j;
    public final int[] k;
    public final SparseArray l;
    public final SparseIntArray m;

    public rp1(Context context, boolean z, p21 p21Var) throws ku2 {
        super(1, z);
        int i = 15;
        if (z) {
            int[] iArr = new int[p21Var.size()];
            for (int i2 = 0; i2 < p21Var.size(); i2++) {
                ph phVar = (ph) p21Var.get(i2);
                if (phVar == null) {
                    yz0.g(phVar, " is not supported on HDR content.");
                    throw null;
                }
                a41.s(Build.VERSION.SDK_INT >= 34);
                iArr[i2] = 1;
                i -= 2;
                if (i < 0) {
                    gj.h("Too many HDR overlays in the same OverlayShaderProgram instance.");
                    throw null;
                }
            }
            this.k = iArr;
        } else {
            this.k = null;
            a41.f("OverlayShaderProgram does not support more than 15 SDR overlays in the same instance.", p21Var.size() <= 15);
        }
        this.j = p21Var;
        this.i = new l62();
        this.l = new SparseArray();
        this.m = new SparseIntArray();
        try {
            u8 u8Var = new u8(k(p21Var.size()), j(context, p21Var.size(), this.k));
            this.h = u8Var;
            u8Var.h(xx.J());
        } catch (IOException | lu0 e) {
            throw new ku2(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x01ad  */
    public static String j(Context context, int i, int[] iArr) {
        String str;
        StringBuilder sb = new StringBuilder("#version 100\nprecision mediump float;\nuniform sampler2D uVideoTexSampler0;\nvarying vec2 vVideoTexSamplingCoord0;\n\n");
        sb.append(it2.Q(context, "shaders/insert_overlay_fragment_shader_methods.glsl"));
        if (iArr != null) {
            sb.append(it2.Q(context, "shaders/insert_ultra_hdr.glsl"));
        }
        for (int i2 = 1; i2 <= i; i2++) {
            Locale locale = Locale.US;
            sb.append("uniform sampler2D uOverlayTexSampler" + i2 + ";\n");
            sb.append("uniform float uOverlayAlphaScale" + i2 + ";\n");
            sb.append("varying vec2 vOverlayTexSamplingCoord" + i2 + ";\n");
            sb.append("\n");
            if (iArr != null) {
                int i3 = iArr[i2 - 1];
                if (i3 == 1) {
                    sb.append("// Uniforms for applying the gainmap to the base.\n");
                    sb.append("uniform sampler2D uGainmapTexSampler" + i2 + ";\n");
                    sb.append("uniform int uGainmapIsAlpha" + i2 + ";\n");
                    sb.append("uniform int uNoGamma" + i2 + ";\n");
                    sb.append("uniform int uSingleChannel" + i2 + ";\n");
                    sb.append("uniform vec4 uLogRatioMin" + i2 + ";\n");
                    sb.append("uniform vec4 uLogRatioMax" + i2 + ";\n");
                    sb.append("uniform vec4 uEpsilonSdr" + i2 + ";\n");
                    sb.append("uniform vec4 uEpsilonHdr" + i2 + ";\n");
                    sb.append("uniform vec4 uGainmapGamma" + i2 + ";\n");
                    sb.append("uniform float uDisplayRatioHdr" + i2 + ";\n");
                    sb.append("uniform float uDisplayRatioSdr" + i2 + ";\n");
                    sb.append("\n");
                } else if (i3 == 2) {
                    sb.append("uniform mat4 uLuminanceMatrix" + i2 + ";\n");
                }
            }
        }
        sb.append("void main() {\n vec4 videoColor = vec4(texture2D(uVideoTexSampler0, vVideoTexSamplingCoord0));\n vec4 fragColor = videoColor;\n");
        for (int i4 = 1; i4 <= i; i4++) {
            sb.append("        vec4 electricalOverlayColor% = getClampToBorderOverlayColor(\n      uOverlayTexSampler%, vOverlayTexSamplingCoord%, uOverlayAlphaScale%);\n".replace("%", Integer.toString(i4)));
            if (iArr == null) {
                str = "electricalOverlayColor";
            } else {
                int i5 = iArr[i4 - 1];
                if (i5 == 1) {
                    sb.append("        vec4 gainmap% = texture2D(uGainmapTexSampler%, vOverlayTexSamplingCoord%);\n  vec3 opticalBt709Color% = applyGainmap(\n      srgbEotf(electricalOverlayColor%), gainmap%, uGainmapIsAlpha%, uNoGamma%,\n      uSingleChannel%, uLogRatioMin%, uLogRatioMax%, uEpsilonSdr%, uEpsilonHdr%,\n      uGainmapGamma%, uDisplayRatioHdr%, uDisplayRatioSdr%);\n  vec4 opticalBt2020OverlayColor% =\n      vec4(scaleHdrLuminance(bt709ToBt2020(opticalBt709Color%)),           electricalOverlayColor%.a);".replace("%", Integer.toString(i4)));
                    str = "opticalBt2020OverlayColor";
                } else if (i5 == 2) {
                    sb.append("vec4 opticalOverlayColor% = uLuminanceMatrix% * srgbEotf(electricalOverlayColor%);\n".replace("%", Integer.toString(i4)));
                    str = "opticalOverlayColor";
                } else {
                    str = "electricalOverlayColor";
                }
            }
            Locale locale2 = Locale.US;
            sb.append("  fragColor = getMixColor(fragColor, " + str + i4 + ");\n");
        }
        sb.append("  gl_FragColor = fragColor;\n}\n");
        return sb.toString();
    }

    public static String k(int i) {
        StringBuilder sb = new StringBuilder("#version 100\nattribute vec4 aFramePosition;\nvarying vec2 vVideoTexSamplingCoord0;\n");
        for (int i2 = 1; i2 <= i; i2++) {
            String str = it2.a;
            Locale locale = Locale.US;
            sb.append("uniform mat4 uTransformationMatrix" + i2 + ";\n");
            sb.append("uniform mat4 uVertexTransformationMatrix" + i2 + ";\n");
            sb.append("varying vec2 vOverlayTexSamplingCoord" + i2 + ";\n");
        }
        sb.append("vec2 getTexSamplingCoord(vec2 ndcPosition){\n  return vec2(ndcPosition.x * 0.5 + 0.5, ndcPosition.y * 0.5 + 0.5);\n}\nvoid main() {\n  gl_Position = aFramePosition;\n  vVideoTexSamplingCoord0 = getTexSamplingCoord(aFramePosition.xy);\n");
        for (int i3 = 1; i3 <= i; i3++) {
            sb.append("      vec4 aOverlayPosition% =\n  uVertexTransformationMatrix% * uTransformationMatrix% * aFramePosition;\nvOverlayTexSamplingCoord% = getTexSamplingCoord(aOverlayPosition%.xy);".replace("%", Integer.toString(i3)));
        }
        sb.append("}\n");
        return sb.toString();
    }

    @Override // defpackage.nf
    public final pd2 a(int i, int i2) {
        pd2 pd2Var = new pd2(i, i2);
        this.i.j = pd2Var;
        il0 il0VarListIterator = this.j.listIterator(0);
        while (il0VarListIterator.hasNext()) {
            ((ph) il0VarListIterator.next()).getClass();
        }
        return pd2Var;
    }

    @Override // defpackage.nf
    public final void h(int i, long j) throws ku2 {
        SparseIntArray sparseIntArray = this.m;
        SparseArray sparseArray = this.l;
        p21 p21Var = this.j;
        u8 u8Var = this.h;
        try {
            GLES20.glUseProgram(u8Var.w);
            xx.f();
            for (int i2 = 1; i2 <= p21Var.size(); i2++) {
                int i3 = i2 - 1;
                ph phVar = (ph) p21Var.get(i3);
                int[] iArr = this.k;
                if (iArr != null) {
                    int i4 = iArr[i3];
                    if (i4 == 1) {
                        a41.g(Objects.nonNull(phVar));
                        Bitmap bitmap = phVar.e;
                        a41.g(bitmap.hasGainmap());
                        Gainmap gainmap = bitmap.getGainmap();
                        gainmap.getClass();
                        Gainmap gainmapN = x1.n(gainmap);
                        Gainmap gainmapC = qp1.c(sparseArray.get(i2));
                        if (gainmapC == null || !g00.r(gainmapC, gainmapN)) {
                            sparseArray.put(i2, gainmapN);
                            if (sparseIntArray.get(i2, -1) == -1) {
                                Bitmap gainmapContents = gainmapN.getGainmapContents();
                                int iD = xx.D();
                                xx.a0(iD, gainmapContents);
                                sparseIntArray.put(i2, iD);
                            } else {
                                xx.a0(sparseIntArray.get(i2), gainmapN.getGainmapContents());
                            }
                            u8Var.l("uGainmapTexSampler" + i2, sparseIntArray.get(i2), p21Var.size() + i2);
                            g00.C(u8Var, qp1.c(sparseArray.get(i2)), i2);
                        }
                    } else if (i4 == 2) {
                        float[] fArrK = xx.k();
                        phVar.getClass();
                        Matrix.scaleM(fArrK, 0, 1.0f, 1.0f, 1.0f);
                        String str = it2.a;
                        Locale locale = Locale.US;
                        u8Var.j("uLuminanceMatrix" + i2, fArrK);
                    }
                }
                String str2 = it2.a;
                Locale locale2 = Locale.US;
                u8Var.l("uOverlayTexSampler" + i2, phVar.a(), i2);
                u8Var.j("uVertexTransformationMatrix" + i2, phVar.a);
                a02 a02Var = new a02(14);
                Bitmap bitmap2 = phVar.d;
                bitmap2.getClass();
                int width = bitmap2.getWidth();
                Bitmap bitmap3 = phVar.d;
                bitmap3.getClass();
                u8Var.j("uTransformationMatrix" + i2, this.i.f(new pd2(width, bitmap3.getHeight()), a02Var));
                u8Var.i(1.0f, "uOverlayAlphaScale" + i2);
            }
            u8Var.l("uVideoTexSampler0", i, 0);
            u8Var.e();
            GLES20.glDrawArrays(5, 0, 4);
            xx.f();
        } catch (lu0 e) {
            throw new ku2(e, j);
        }
    }

    @Override // defpackage.hu0
    public final void release() throws ku2 {
        int i;
        p21 p21Var = this.j;
        try {
            this.a.d();
            try {
                GLES20.glDeleteProgram(this.h.w);
                xx.f();
                for (int i2 = 0; i2 < p21Var.size(); i2++) {
                    ph phVar = (ph) p21Var.get(i2);
                    phVar.d = null;
                    int i3 = phVar.b;
                    if (i3 != -1) {
                        try {
                            GLES20.glDeleteTextures(1, new int[]{i3}, 0);
                            xx.f();
                        } catch (lu0 e) {
                            throw new ku2(e);
                        }
                    }
                    phVar.b = -1;
                    int[] iArr = this.k;
                    if (iArr != null && iArr[i2] == 1 && (i = this.m.get(i2, -1)) != -1) {
                        GLES20.glDeleteTextures(1, new int[]{i}, 0);
                        xx.f();
                    }
                }
            } catch (lu0 e2) {
                throw new ku2(e2);
            }
        } catch (lu0 e3) {
            throw new ku2(e3);
        }
    }
}
