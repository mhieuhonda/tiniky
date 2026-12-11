package defpackage;

import android.opengl.GLES20;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class bu0 {
    public int a;
    public int b;

    public bu0(String str, int i, int i2) {
        int iGlGetAttribLocation;
        int iZ = gv1.z(i2);
        if (iZ == 0) {
            iGlGetAttribLocation = GLES20.glGetAttribLocation(i, str);
        } else {
            if (iZ != 1) {
                throw new iq();
            }
            iGlGetAttribLocation = GLES20.glGetUniformLocation(i, str);
        }
        this.a = iGlGetAttribLocation;
        float[] fArr = wb0.a;
        if (iGlGetAttribLocation >= 0) {
            this.b = iGlGetAttribLocation;
            return;
        }
        String str2 = "Unable to locate " + str + " in program";
        Log.e("Egloo", str2);
        af0.g(str2);
        throw null;
    }

    public int a() {
        int i = this.b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public /* synthetic */ bu0(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
    }

    public bu0(int i, int i2) {
        this.a = Math.max(i, i2);
        this.b = Math.min(i, i2);
    }
}
