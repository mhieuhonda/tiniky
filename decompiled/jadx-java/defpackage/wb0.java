package defpackage;

import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.opengl.Matrix;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class wb0 {
    public static final float[] a;

    static {
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        a = fArr;
    }

    public static final void a(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == nb0.d) {
            return;
        }
        StringBuilder sb = new StringBuilder("Error during ");
        sb.append(str);
        sb.append(": EGL error 0x");
        String hexString = Integer.toHexString(iEglGetError);
        hexString.getClass();
        sb.append(hexString);
        String string = sb.toString();
        Log.e("Egloo", string);
        af0.g(string);
    }

    public static final void b(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        StringBuilder sb = new StringBuilder("Error during ");
        sb.append(str);
        sb.append(": glError 0x");
        String hexString = Integer.toHexString(iGlGetError);
        hexString.getClass();
        sb.append(hexString);
        sb.append(": ");
        String strGluErrorString = GLU.gluErrorString(iGlGetError);
        strGluErrorString.getClass();
        sb.append(strGluErrorString);
        String string = sb.toString();
        Log.e("Egloo", string);
        af0.g(string);
    }
}
