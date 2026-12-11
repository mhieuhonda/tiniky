package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.view.KeyCharacterMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class du0 implements la0 {
    public int w;

    public du0(int i) {
        switch (i) {
            case 2:
                this.w = 0;
                break;
            default:
                int[] iArr = {iArr[0]};
                GLES20.glGenTextures(1, iArr, 0);
                int[] iArr2 = {iArr[0]};
                wb0.b("glGenTextures");
                this.w = iArr2[0];
                b();
                GLES20.glTexParameterf(36197, 10241, 9728.0f);
                GLES20.glTexParameterf(36197, 10240, 9729.0f);
                GLES20.glTexParameteri(36197, 10242, 33071);
                GLES20.glTexParameteri(36197, 10243, 33071);
                wb0.b("glTexParameter");
                c();
                break;
        }
    }

    public Character a(int i) {
        char c = (char) i;
        int i2 = Integer.MIN_VALUE & i;
        int i3 = this.w;
        if (i2 != 0) {
            int i4 = i & Integer.MAX_VALUE;
            if (i3 != 0) {
                this.w = KeyCharacterMap.getDeadChar(i3, i4);
            } else {
                this.w = i4;
            }
        } else if (i3 != 0) {
            int deadChar = KeyCharacterMap.getDeadChar(i3, i);
            if (deadChar > 0) {
                c = (char) deadChar;
            }
            this.w = 0;
        }
        return Character.valueOf(c);
    }

    public void b() {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.w);
        wb0.b("bind");
    }

    public void c() {
        GLES20.glBindTexture(36197, 0);
        GLES20.glActiveTexture(33984);
        wb0.b("unbind");
    }

    @Override // defpackage.la0
    public int g(Context context, boolean z) {
        return 0;
    }

    @Override // defpackage.la0
    public int k(Context context) {
        return this.w;
    }

    public /* synthetic */ du0(int i, boolean z) {
        this.w = i;
    }

    public du0(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        wb0.b(y41.N(Integer.valueOf(i), "glCreateShader type="));
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            this.w = iGlCreateShader;
            return;
        }
        StringBuilder sbR = ae0.r(i, "Could not compile shader ", ": '");
        sbR.append((Object) GLES20.glGetShaderInfoLog(iGlCreateShader));
        sbR.append("' source: ");
        sbR.append(str);
        String string = sbR.toString();
        GLES20.glDeleteShader(iGlCreateShader);
        af0.g(string);
        throw null;
    }
}
