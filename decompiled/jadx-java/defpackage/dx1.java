package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dx1 {
    public static final float[] i = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public static final float[] j = {1.0f, 0.0f, 0.0f, 0.0f, -0.5f, 0.0f, 0.0f, 0.5f, 1.0f};
    public static final float[] k = {0.5f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public int a;
    public t6 b;
    public u8 c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    public static boolean b(cx1 cx1Var) {
        bx1 bx1Var = cx1Var.a;
        bx1 bx1Var2 = cx1Var.b;
        t6[] t6VarArr = bx1Var.a;
        if (t6VarArr.length == 1 && t6VarArr[0].a == 0) {
            t6[] t6VarArr2 = bx1Var2.a;
            if (t6VarArr2.length == 1 && t6VarArr2[0].a == 0) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        try {
            u8 u8Var = new u8("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n");
            this.c = u8Var;
            this.d = GLES20.glGetUniformLocation(u8Var.w, "uMvpMatrix");
            this.e = GLES20.glGetUniformLocation(this.c.w, "uTexMatrix");
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.c.w, "aPosition");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
            xx.f();
            this.f = iGlGetAttribLocation;
            int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.c.w, "aTexCoords");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
            xx.f();
            this.g = iGlGetAttribLocation2;
            this.h = GLES20.glGetUniformLocation(this.c.w, "uTexture");
        } catch (lu0 e) {
            d11.v("ProjectionRenderer", "Failed to initialize the program", e);
        }
    }
}
