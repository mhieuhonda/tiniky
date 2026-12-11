package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kh2 extends ByteArrayOutputStream {
    public final /* synthetic */ lh2 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh2(lh2 lh2Var, int i) {
        super(i);
        this.w = lh2Var;
    }

    @Override // java.io.ByteArrayOutputStream
    public final String toString() {
        int i = ((ByteArrayOutputStream) this).count;
        if (i > 0) {
            int i2 = i - 1;
            if (((ByteArrayOutputStream) this).buf[i2] == 13) {
                i = i2;
            }
        }
        try {
            return new String(((ByteArrayOutputStream) this).buf, 0, i, this.w.x.name());
        } catch (UnsupportedEncodingException e) {
            gj.d(e);
            return null;
        }
    }
}
